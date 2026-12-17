import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban534_1256 (_rows : Prices q) : hit534 q → hit1256 q → False :=
  fun h534 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1256 h1256))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban534_1245 (_rows : Prices q) : hit534 q → hit1245 q → False :=
  fun h534 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban534_1043 (_rows : Prices q) : hit534 q → hit1043 q → False :=
  fun h534 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban534_n569 (_rows : Prices q) : hit534 q → ¬ hit569 q → False :=
  fun h534 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down569 h569)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban534_n614 (_rows : Prices q) : hit534 q → ¬ hit614 q → False :=
  fun h534 h614 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down614 h614)) (rowBound71 _rows)) rfl

theorem ban534_n625 (_rows : Prices q) : hit534 q → ¬ hit625 q → False :=
  fun h534 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban534_n657 (_rows : Prices q) : hit534 q → ¬ hit657 q → False :=
  fun h534 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down657 h657)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban534_n715 (_rows : Prices q) : hit534 q → ¬ hit715 q → False :=
  fun h534 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban534_n1117 (_rows : Prices q) : hit534 q → ¬ hit1117 q → False :=
  fun h534 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1117 h1117)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban534_n1563 (_rows : Prices q) : hit534 q → ¬ hit1563 q → False :=
  fun h534 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban533_n569 (_rows : Prices q) : hit533 q → ¬ hit569 q → False :=
  fun h533 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down569 h569)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban533_n573 (_rows : Prices q) : hit533 q → ¬ hit573 q → False :=
  fun h533 h573 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down573 h573)) (rowBound66 _rows)) rfl

theorem ban533_n738 (_rows : Prices q) : hit533 q → ¬ hit738 q → False :=
  fun h533 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down738 h738)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban533_n1473 (_rows : Prices q) : hit533 q → ¬ hit1473 q → False :=
  fun h533 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban533_n1585 (_rows : Prices q) : hit533 q → ¬ hit1585 q → False :=
  fun h533 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1585 h1585)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban533_n1714 (_rows : Prices q) : hit533 q → ¬ hit1714 q → False :=
  fun h533 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1714 h1714)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban532_1227 (_rows : Prices q) : hit532 q → hit1227 q → False :=
  fun h532 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1227 h1227))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban532_n573 (_rows : Prices q) : hit532 q → ¬ hit573 q → False :=
  fun h532 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down573 h573)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban532_n1082 (_rows : Prices q) : hit532 q → ¬ hit1082 q → False :=
  fun h532 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1082 h1082)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban532_n1713 (_rows : Prices q) : hit532 q → ¬ hit1713 q → False :=
  fun h532 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1713 h1713)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban528_1109 (_rows : Prices q) : hit528 q → hit1109 q → False :=
  fun h528 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1109 h1109))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban528_1050_1245 (_rows : Prices q) : hit528 q → hit1050 q → hit1245 q → False :=
  fun h528 h1050 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1050 h1050))) (Strict.weak (up1245 h1245))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban528_n557 (_rows : Prices q) : hit528 q → ¬ hit557 q → False :=
  fun h528 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down557 h557)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban528_n565 (_rows : Prices q) : hit528 q → ¬ hit565 q → False :=
  fun h528 h565 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down565 h565)) (rowBound66 _rows)) rfl

theorem ban528_n603 (_rows : Prices q) : hit528 q → ¬ hit603 q → False :=
  fun h528 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban528_n611 (_rows : Prices q) : hit528 q → ¬ hit611 q → False :=
  fun h528 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban528_n1186 (_rows : Prices q) : hit528 q → ¬ hit1186 q → False :=
  fun h528 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1186 h1186)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban528_n1315 (_rows : Prices q) : hit528 q → ¬ hit1315 q → False :=
  fun h528 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban528_n1521 (_rows : Prices q) : hit528 q → ¬ hit1521 q → False :=
  fun h528 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1521 h1521)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban528_n1524 (_rows : Prices q) : hit528 q → ¬ hit1524 q → False :=
  fun h528 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban528_n1530 (_rows : Prices q) : hit528 q → ¬ hit1530 q → False :=
  fun h528 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban528_n1610 (_rows : Prices q) : hit528 q → ¬ hit1610 q → False :=
  fun h528 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban528_n1704 (_rows : Prices q) : hit528 q → ¬ hit1704 q → False :=
  fun h528 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1704 h1704)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban528_n1722 (_rows : Prices q) : hit528 q → ¬ hit1722 q → False :=
  fun h528 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1722 h1722)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban528_n1728 (_rows : Prices q) : hit528 q → ¬ hit1728 q → False :=
  fun h528 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound79 _rows)) rfl

theorem ban527_n584 (_rows : Prices q) : hit527 q → ¬ hit584 q → False :=
  fun h527 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down584 h584)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban527_n1313 (_rows : Prices q) : hit527 q → ¬ hit1313 q → False :=
  fun h527 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1313 h1313)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban527_n1703 (_rows : Prices q) : hit527 q → ¬ hit1703 q → False :=
  fun h527 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1703 h1703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban527_n1727 (_rows : Prices q) : hit527 q → ¬ hit1727 q → False :=
  fun h527 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1727 h1727)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban526_1631 (_rows : Prices q) : hit526 q → hit1631 q → False :=
  fun h526 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1631 h1631))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban526_1143 (_rows : Prices q) : hit526 q → hit1143 q → False :=
  fun h526 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1143 h1143))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban526_1132 (_rows : Prices q) : hit526 q → hit1132 q → False :=
  fun h526 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1132 h1132))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban526_1109 (_rows : Prices q) : hit526 q → hit1109 q → False :=
  fun h526 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1109 h1109))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban526_n557 (_rows : Prices q) : hit526 q → ¬ hit557 q → False :=
  fun h526 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down557 h557)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban526_n563 (_rows : Prices q) : hit526 q → ¬ hit563 q → False :=
  fun h526 h563 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down563 h563)) (rowBound66 _rows)) rfl

theorem ban526_n715 (_rows : Prices q) : hit526 q → ¬ hit715 q → False :=
  fun h526 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban525_1117_1530 (_rows : Prices q) : hit525 q → hit1117 q → hit1530 q → False :=
  fun h525 h1117 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1117 h1117))) (Strict.weak (up1530 h1530))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban525_977_1675 (_rows : Prices q) : hit525 q → hit977 q → hit1675 q → False :=
  fun h525 h977 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up977 h977))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban525_n557 (_rows : Prices q) : hit525 q → ¬ hit557 q → False :=
  fun h525 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down557 h557)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban525_n562 (_rows : Prices q) : hit525 q → ¬ hit562 q → False :=
  fun h525 h562 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down562 h562)) (rowBound66 _rows)) rfl

theorem ban525_n1590 (_rows : Prices q) : hit525 q → ¬ hit1590 q → False :=
  fun h525 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban525_n1701 (_rows : Prices q) : hit525 q → ¬ hit1701 q → False :=
  fun h525 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1701 h1701)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban524_n507 (_rows : Prices q) : hit524 q → ¬ hit507 q → False :=
  fun h524 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down507 h507)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban524_n526 (_rows : Prices q) : hit524 q → ¬ hit526 q → False :=
  fun h524 h526 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down526 h526)) (rowBound79 _rows)) rfl

theorem ban524_n557 (_rows : Prices q) : hit524 q → ¬ hit557 q → False :=
  fun h524 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down557 h557)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban524_n562 (_rows : Prices q) : hit524 q → ¬ hit562 q → False :=
  fun h524 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down562 h562)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban524_n563 (_rows : Prices q) : hit524 q → ¬ hit563 q → False :=
  fun h524 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down563 h563)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban524_n583 (_rows : Prices q) : hit524 q → ¬ hit583 q → False :=
  fun h524 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down583 h583)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban524_n625 (_rows : Prices q) : hit524 q → ¬ hit625 q → False :=
  fun h524 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down625 h625)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban524_n726 (_rows : Prices q) : hit524 q → ¬ hit726 q → False :=
  fun h524 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down726 h726)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban524_n1309 (_rows : Prices q) : hit524 q → ¬ hit1309 q → False :=
  fun h524 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban524_n1473 (_rows : Prices q) : hit524 q → ¬ hit1473 q → False :=
  fun h524 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban524_n1571 (_rows : Prices q) : hit524 q → ¬ hit1571 q → False :=
  fun h524 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban524_n1585 (_rows : Prices q) : hit524 q → ¬ hit1585 q → False :=
  fun h524 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1585 h1585)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban524_n1639 (_rows : Prices q) : hit524 q → ¬ hit1639 q → False :=
  fun h524 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1639 h1639)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban524_n1665 (_rows : Prices q) : hit524 q → ¬ hit1665 q → False :=
  fun h524 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1665 h1665)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban524_n1689 (_rows : Prices q) : hit524 q → ¬ hit1689 q → False :=
  fun h524 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1689 h1689)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban524_n1700 (_rows : Prices q) : hit524 q → ¬ hit1700 q → False :=
  fun h524 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1700 h1700)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban524_n1701 (_rows : Prices q) : hit524 q → ¬ hit1701 q → False :=
  fun h524 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1701 h1701)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban524_n1726 (_rows : Prices q) : hit524 q → ¬ hit1726 q → False :=
  fun h524 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1726 h1726)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban524_n1732 (_rows : Prices q) : hit524 q → ¬ hit1732 q → False :=
  fun h524 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban520_1646 (_rows : Prices q) : hit520 q → hit1646 q → False :=
  fun h520 h1646 => Strict.close (Strict.combine (up520 h520) (Strict.weak (up1646 h1646))) rfl

theorem ban520_1501_1726 (_rows : Prices q) : hit520 q → hit1501 q → hit1726 q → False :=
  fun h520 h1501 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) rfl

theorem ban520_1047_1650 (_rows : Prices q) : hit520 q → hit1047 q → hit1650 q → False :=
  fun h520 h1047 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1047 h1047))) (Strict.weak (up1650 h1650))) (rowBound60 _rows)) rfl

theorem ban520_1047_1348 (_rows : Prices q) : hit520 q → hit1047 q → hit1348 q → False :=
  fun h520 h1047 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1047 h1047))) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban520_954_1323 (_rows : Prices q) : hit520 q → hit954 q → hit1323 q → False :=
  fun h520 h954 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up954 h954))) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban520_954_1047_1322 (_rows : Prices q) : hit520 q → hit954 q → hit1047 q → hit1322 q → False :=
  fun h520 h954 h1047 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1322 h1322))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban520_942_1341_1722 (_rows : Prices q) : hit520 q → hit942 q → hit1341 q → hit1722 q → False :=
  fun h520 h942 h1341 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up942 h942))) (Strict.weak (up1341 h1341))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban520_924_1673 (_rows : Prices q) : hit520 q → hit924 q → hit1673 q → False :=
  fun h520 h924 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up924 h924))) (Strict.weak (up1673 h1673))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban520_904_1291 (_rows : Prices q) : hit520 q → hit904 q → hit1291 q → False :=
  fun h520 h904 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up904 h904))) (Strict.weak (up1291 h1291))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_771_1668 (_rows : Prices q) : hit520 q → hit771 q → hit1668 q → False :=
  fun h520 h771 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up771 h771))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban520_760_1663 (_rows : Prices q) : hit520 q → hit760 q → hit1663 q → False :=
  fun h520 h760 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up760 h760))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_669_916 (_rows : Prices q) : hit520 q → hit669 q → hit916 q → False :=
  fun h520 h669 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up669 h669))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban520_665_1050_1691 (_rows : Prices q) : hit520 q → hit665 q → hit1050 q → hit1691 q → False :=
  fun h520 h665 h1050 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up665 h665))) (Strict.weak (up1050 h1050))) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_625_1047_1691 (_rows : Prices q) : hit520 q → hit625 q → hit1047 q → hit1691 q → False :=
  fun h520 h625 h1047 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up625 h625))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1691 h1691))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_576_625 (_rows : Prices q) : hit520 q → hit576 q → hit625 q → False :=
  fun h520 h576 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up576 h576))) (Strict.weak (up625 h625))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban520_571_1448 (_rows : Prices q) : hit520 q → hit571 q → hit1448 q → False :=
  fun h520 h571 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up571 h571))) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban520_570_1348 (_rows : Prices q) : hit520 q → hit570 q → hit1348 q → False :=
  fun h520 h570 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up570 h570))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_552_1064_1218 (_rows : Prices q) : hit520 q → hit552 q → hit1064 q → hit1218 q → False :=
  fun h520 h552 h1064 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up552 h552))) (Strict.weak (up1064 h1064))) (Strict.weak (up1218 h1218))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban520_n636 (_rows : Prices q) : hit520 q → ¬ hit636 q → False :=
  fun h520 h636 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down636 h636)) (rowBound55 _rows)) rfl

theorem ban520_n738 (_rows : Prices q) : hit520 q → ¬ hit738 q → False :=
  fun h520 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down738 h738)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban520_n1473 (_rows : Prices q) : hit520 q → ¬ hit1473 q → False :=
  fun h520 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1473 h1473)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban520_n1590 (_rows : Prices q) : hit520 q → ¬ hit1590 q → False :=
  fun h520 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down1590 h1590)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban519_n580 (_rows : Prices q) : hit519 q → ¬ hit580 q → False :=
  fun h519 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down580 h580)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban519_n584 (_rows : Prices q) : hit519 q → ¬ hit584 q → False :=
  fun h519 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down584 h584)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban518_n507 (_rows : Prices q) : hit518 q → ¬ hit507 q → False :=
  fun h518 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down507 h507)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban518_n520 (_rows : Prices q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban518_n583 (_rows : Prices q) : hit518 q → ¬ hit583 q → False :=
  fun h518 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down583 h583)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban518_n1309 (_rows : Prices q) : hit518 q → ¬ hit1309 q → False :=
  fun h518 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1309 h1309)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban518_n1380 (_rows : Prices q) : hit518 q → ¬ hit1380 q → False :=
  fun h518 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1380 h1380)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban518_n1468 (_rows : Prices q) : hit518 q → ¬ hit1468 q → False :=
  fun h518 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1468 h1468)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban518_n1726 (_rows : Prices q) : hit518 q → ¬ hit1726 q → False :=
  fun h518 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1726 h1726)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban509_n585 (_rows : Prices q) : hit509 q → ¬ hit585 q → False :=
  fun h509 h585 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down585 h585)) (rowBound55 _rows)) rfl

theorem ban509_n1729 (_rows : Prices q) : hit509 q → ¬ hit1729 q → False :=
  fun h509 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down1729 h1729)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban508_n584 (_rows : Prices q) : hit508 q → ¬ hit584 q → False :=
  fun h508 h584 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down584 h584)) (rowBound55 _rows)) rfl

theorem ban507_1536 (_rows : Prices q) : hit507 q → hit1536 q → False :=
  fun h507 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1536 h1536))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1534 (_rows : Prices q) : hit507 q → hit1534 q → False :=
  fun h507 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1534 h1534))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1533 (_rows : Prices q) : hit507 q → hit1533 q → False :=
  fun h507 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1533 h1533))) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1521 (_rows : Prices q) : hit507 q → hit1521 q → False :=
  fun h507 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1521 h1521))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban507_1415_1571 (_rows : Prices q) : hit507 q → hit1415 q → hit1571 q → False :=
  fun h507 h1415 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1415 h1415))) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban507_1332_1631 (_rows : Prices q) : hit507 q → hit1332 q → hit1631 q → False :=
  fun h507 h1332 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1332 h1332))) (Strict.weak (up1631 h1631))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban507_1332_1610 (_rows : Prices q) : hit507 q → hit1332 q → hit1610 q → False :=
  fun h507 h1332 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1332 h1332))) (Strict.weak (up1610 h1610))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban507_1271_1618 (_rows : Prices q) : hit507 q → hit1271 q → hit1618 q → False :=
  fun h507 h1271 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1271 h1271))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban507_1218_1285 (_rows : Prices q) : hit507 q → hit1218 q → hit1285 q → False :=
  fun h507 h1218 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1218 h1218))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban507_1134 (_rows : Prices q) : hit507 q → hit1134 q → False :=
  fun h507 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1134 h1134))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban507_1132_1694 (_rows : Prices q) : hit507 q → hit1132 q → hit1694 q → False :=
  fun h507 h1132 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1132 h1132))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1132_1376 (_rows : Prices q) : hit507 q → hit1132 q → hit1376 q → False :=
  fun h507 h1132 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1132 h1132))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1132_1348 (_rows : Prices q) : hit507 q → hit1132 q → hit1348 q → False :=
  fun h507 h1132 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1132 h1132))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_1079 (_rows : Prices q) : hit507 q → hit1079 q → False :=
  fun h507 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1079 h1079))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban507_1050_1610 (_rows : Prices q) : hit507 q → hit1050 q → hit1610 q → False :=
  fun h507 h1050 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1050 h1050))) (Strict.weak (up1610 h1610))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban507_1047_1694 (_rows : Prices q) : hit507 q → hit1047 q → hit1694 q → False :=
  fun h507 h1047 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1047 h1047))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban507_1047_1376 (_rows : Prices q) : hit507 q → hit1047 q → hit1376 q → False :=
  fun h507 h1047 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1047 h1047))) (Strict.weak (up1376 h1376))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban507_1047_1348 (_rows : Prices q) : hit507 q → hit1047 q → hit1348 q → False :=
  fun h507 h1047 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1047 h1047))) (Strict.weak (up1348 h1348))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_995_1047_1644 (_rows : Prices q) : hit507 q → hit995 q → hit1047 q → hit1644 q → False :=
  fun h507 h995 h1047 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban507_987_1646 (_rows : Prices q) : hit507 q → hit987 q → hit1646 q → False :=
  fun h507 h987 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up987 h987))) (Strict.weak (up1646 h1646))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban507_987_1415 (_rows : Prices q) : hit507 q → hit987 q → hit1415 q → False :=
  fun h507 h987 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up987 h987))) (Strict.weak (up1415 h1415))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban507_987_1064 (_rows : Prices q) : hit507 q → hit987 q → hit1064 q → False :=
  fun h507 h987 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up987 h987))) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban507_977_1711 (_rows : Prices q) : hit507 q → hit977 q → hit1711 q → False :=
  fun h507 h977 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up977 h977))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban507_977_1371 (_rows : Prices q) : hit507 q → hit977 q → hit1371 q → False :=
  fun h507 h977 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up977 h977))) (Strict.weak (up1371 h1371))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban507_977_1061 (_rows : Prices q) : hit507 q → hit977 q → hit1061 q → False :=
  fun h507 h977 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up977 h977))) (Strict.weak (up1061 h1061))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban507_942_1407 (_rows : Prices q) : hit507 q → hit942 q → hit1407 q → False :=
  fun h507 h942 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up942 h942))) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban507_924_1405 (_rows : Prices q) : hit507 q → hit924 q → hit1405 q → False :=
  fun h507 h924 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up924 h924))) (Strict.weak (up1405 h1405))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban507_924_1071_1403_1598 (_rows : Prices q) : hit507 q → hit924 q → hit1071 q → hit1403 q → hit1598 q → False :=
  fun h507 h924 h1071 h1403 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1403 h1403))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507_787_1365 (_rows : Prices q) : hit507 q → hit787 q → hit1365 q → False :=
  fun h507 h787 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up787 h787))) (Strict.weak (up1365 h1365))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban507_787_1336 (_rows : Prices q) : hit507 q → hit787 q → hit1336 q → False :=
  fun h507 h787 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up787 h787))) (Strict.weak (up1336 h1336))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban507_787_1282 (_rows : Prices q) : hit507 q → hit787 q → hit1282 q → False :=
  fun h507 h787 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up787 h787))) (Strict.weak (up1282 h1282))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban507_787_1132_1339_1346 (_rows : Prices q) : hit507 q → hit787 q → hit1132 q → hit1339 q → hit1346 q → False :=
  fun h507 h787 h1132 h1339 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up787 h787))) (Strict.weak (up1132 h1132))) (Strict.weak (up1339 h1339))) (Strict.weak (up1346 h1346))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban507_776 (_rows : Prices q) : hit507 q → hit776 q → False :=
  fun h507 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up776 h776))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban507_682_954 (_rows : Prices q) : hit507 q → hit682 q → hit954 q → False :=
  fun h507 h682 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up682 h682))) (Strict.weak (up954 h954))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban507_677_954_1143 (_rows : Prices q) : hit507 q → hit677 q → hit954 q → hit1143 q → False :=
  fun h507 h677 h954 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up677 h677))) (Strict.weak (up954 h954))) (Strict.weak (up1143 h1143))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban507_571 (_rows : Prices q) : hit507 q → hit571 q → False :=
  fun h507 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up571 h571))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban507_550_1143 (_rows : Prices q) : hit507 q → hit550 q → hit1143 q → False :=
  fun h507 h550 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up550 h550))) (Strict.weak (up1143 h1143))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban507_549_1132 (_rows : Prices q) : hit507 q → hit549 q → hit1132 q → False :=
  fun h507 h549 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up549 h549))) (Strict.weak (up1132 h1132))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban507_n583 (_rows : Prices q) : hit507 q → ¬ hit583 q → False :=
  fun h507 h583 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down583 h583)) (rowBound55 _rows)) rfl

theorem ban507_n709 (_rows : Prices q) : hit507 q → ¬ hit709 q → False :=
  fun h507 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down709 h709)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban507_n732 (_rows : Prices q) : hit507 q → ¬ hit732 q → False :=
  fun h507 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down732 h732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban507_n1437 (_rows : Prices q) : hit507 q → ¬ hit1437 q → False :=
  fun h507 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1437 h1437)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban507_n1459 (_rows : Prices q) : hit507 q → ¬ hit1459 q → False :=
  fun h507 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1459 h1459)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban507_n1639 (_rows : Prices q) : hit507 q → ¬ hit1639 q → False :=
  fun h507 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1639 h1639)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban507_n1726 (_rows : Prices q) : hit507 q → ¬ hit1726 q → False :=
  fun h507 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1726 h1726)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n581 (_rows : Prices q) : hit505 q → ¬ hit581 q → False :=
  fun h505 h581 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down581 h581)) (rowBound55 _rows)) rfl

theorem ban505_n1149 (_rows : Prices q) : hit505 q → ¬ hit1149 q → False :=
  fun h505 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1149 h1149)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban505_n1222 (_rows : Prices q) : hit505 q → ¬ hit1222 q → False :=
  fun h505 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1222 h1222)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban505_n1263 (_rows : Prices q) : hit505 q → ¬ hit1263 q → False :=
  fun h505 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1263 h1263)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban505_n1501 (_rows : Prices q) : hit505 q → ¬ hit1501 q → False :=
  fun h505 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down1501 h1501)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban505_n1530 (_rows : Prices q) : hit505 q → ¬ hit1530 q → False :=
  fun h505 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban505_n1644 (_rows : Prices q) : hit505 q → ¬ hit1644 q → False :=
  fun h505 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n1647 (_rows : Prices q) : hit505 q → ¬ hit1647 q → False :=
  fun h505 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1647 h1647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban505_n1722 (_rows : Prices q) : hit505 q → ¬ hit1722 q → False :=
  fun h505 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1722 h1722)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban505_n1723 (_rows : Prices q) : hit505 q → ¬ hit1723 q → False :=
  fun h505 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1723 h1723)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban504_1469_1709 (_rows : Prices q) : hit504 q → hit1469 q → hit1709 q → False :=
  fun h504 h1469 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1469 h1469))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban504_1003_1058 (_rows : Prices q) : hit504 q → hit1003 q → hit1058 q → False :=
  fun h504 h1003 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1003 h1003))) (Strict.weak (up1058 h1058))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban504_987_1670 (_rows : Prices q) : hit504 q → hit987 q → hit1670 q → False :=
  fun h504 h987 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up987 h987))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban504_987_1394 (_rows : Prices q) : hit504 q → hit987 q → hit1394 q → False :=
  fun h504 h987 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up987 h987))) (Strict.weak (up1394 h1394))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban504_726_1050 (_rows : Prices q) : hit504 q → hit726 q → hit1050 q → False :=
  fun h504 h726 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up726 h726))) (Strict.weak (up1050 h1050))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban504_726_1047_1151 (_rows : Prices q) : hit504 q → hit726 q → hit1047 q → hit1151 q → False :=
  fun h504 h726 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up726 h726))) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban504_666_999 (_rows : Prices q) : hit504 q → hit666 q → hit999 q → False :=
  fun h504 h666 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up666 h666))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban504_636_942_1341 (_rows : Prices q) : hit504 q → hit636 q → hit942 q → hit1341 q → False :=
  fun h504 h636 h942 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up636 h636))) (Strict.weak (up942 h942))) (Strict.weak (up1341 h1341))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban504_625_999_1061 (_rows : Prices q) : hit504 q → hit625 q → hit999 q → hit1061 q → False :=
  fun h504 h625 h999 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up625 h625))) (Strict.weak (up999 h999))) (Strict.weak (up1061 h1061))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban504_n559 (_rows : Prices q) : hit504 q → ¬ hit559 q → False :=
  fun h504 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down559 h559)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban504_n571 (_rows : Prices q) : hit504 q → ¬ hit571 q → False :=
  fun h504 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down571 h571)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban504_n1222 (_rows : Prices q) : hit504 q → ¬ hit1222 q → False :=
  fun h504 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1222 h1222)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban504_n1530 (_rows : Prices q) : hit504 q → ¬ hit1530 q → False :=
  fun h504 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound100 _rows)) rfl

theorem ban504_n1610 (_rows : Prices q) : hit504 q → ¬ hit1610 q → False :=
  fun h504 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban504_n1722 (_rows : Prices q) : hit504 q → ¬ hit1722 q → False :=
  fun h504 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1722 h1722)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban503_n558 (_rows : Prices q) : hit503 q → ¬ hit558 q → False :=
  fun h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down558 h558)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban503_n570 (_rows : Prices q) : hit503 q → ¬ hit570 q → False :=
  fun h503 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down570 h570)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban503_n571 (_rows : Prices q) : hit503 q → ¬ hit571 q → False :=
  fun h503 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down571 h571)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban503_n580 (_rows : Prices q) : hit503 q → ¬ hit580 q → False :=
  fun h503 h580 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down580 h580)) (rowBound55 _rows)) rfl

theorem ban503_n1043 (_rows : Prices q) : hit503 q → ¬ hit1043 q → False :=
  fun h503 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban503_n1148 (_rows : Prices q) : hit503 q → ¬ hit1148 q → False :=
  fun h503 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1148 h1148)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban503_n1222 (_rows : Prices q) : hit503 q → ¬ hit1222 q → False :=
  fun h503 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1222 h1222)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban503_n1264 (_rows : Prices q) : hit503 q → ¬ hit1264 q → False :=
  fun h503 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1264 h1264)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban503_n1530 (_rows : Prices q) : hit503 q → ¬ hit1530 q → False :=
  fun h503 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1530 h1530)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban503_n1610 (_rows : Prices q) : hit503 q → ¬ hit1610 q → False :=
  fun h503 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1610 h1610)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban503_n1628 (_rows : Prices q) : hit503 q → ¬ hit1628 q → False :=
  fun h503 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (down1628 h1628)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban503_n1694 (_rows : Prices q) : hit503 q → ¬ hit1694 q → False :=
  fun h503 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1694 h1694)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban503_n1721 (_rows : Prices q) : hit503 q → ¬ hit1721 q → False :=
  fun h503 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1721 h1721)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban503_n1722 (_rows : Prices q) : hit503 q → ¬ hit1722 q → False :=
  fun h503 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1722 h1722)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban501_n509 (_rows : Prices q) : hit501 q → ¬ hit509 q → False :=
  fun h501 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down509 h509)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban501_n581 (_rows : Prices q) : hit501 q → ¬ hit581 q → False :=
  fun h501 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down581 h581)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban501_n585 (_rows : Prices q) : hit501 q → ¬ hit585 q → False :=
  fun h501 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down585 h585)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban500_n557 (_rows : Prices q) : hit500 q → ¬ hit557 q → False :=
  fun h500 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down557 h557)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban500_n565 (_rows : Prices q) : hit500 q → ¬ hit565 q → False :=
  fun h500 h565 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down565 h565)) (rowBound55 _rows)) rfl

theorem ban500_n611 (_rows : Prices q) : hit500 q → ¬ hit611 q → False :=
  fun h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban500_n1186 (_rows : Prices q) : hit500 q → ¬ hit1186 q → False :=
  fun h500 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1186 h1186)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban500_n1222 (_rows : Prices q) : hit500 q → ¬ hit1222 q → False :=
  fun h500 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1222 h1222)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban500_n1315 (_rows : Prices q) : hit500 q → ¬ hit1315 q → False :=
  fun h500 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban500_n1610 (_rows : Prices q) : hit500 q → ¬ hit1610 q → False :=
  fun h500 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban500_n1667 (_rows : Prices q) : hit500 q → ¬ hit1667 q → False :=
  fun h500 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1667 h1667)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban500_n1728 (_rows : Prices q) : hit500 q → ¬ hit1728 q → False :=
  fun h500 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban499_n584 (_rows : Prices q) : hit499 q → ¬ hit584 q → False :=
  fun h499 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down584 h584)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban498_n552 (_rows : Prices q) : hit498 q → ¬ hit552 q → False :=
  fun h498 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down552 h552)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban498_n557 (_rows : Prices q) : hit498 q → ¬ hit557 q → False :=
  fun h498 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down557 h557)) (rowBound55 _rows)) (rowBound70 _rows)) rfl

theorem ban498_n562 (_rows : Prices q) : hit498 q → ¬ hit562 q → False :=
  fun h498 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down562 h562)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban498_n563 (_rows : Prices q) : hit498 q → ¬ hit563 q → False :=
  fun h498 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down563 h563)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban498_n583 (_rows : Prices q) : hit498 q → ¬ hit583 q → False :=
  fun h498 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down583 h583)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban498_n1309 (_rows : Prices q) : hit498 q → ¬ hit1309 q → False :=
  fun h498 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban498_n1689 (_rows : Prices q) : hit498 q → ¬ hit1689 q → False :=
  fun h498 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1689 h1689)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban498_n1700 (_rows : Prices q) : hit498 q → ¬ hit1700 q → False :=
  fun h498 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1700 h1700)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban498_n1702 (_rows : Prices q) : hit498 q → ¬ hit1702 q → False :=
  fun h498 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1702 h1702)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban498_n1726 (_rows : Prices q) : hit498 q → ¬ hit1726 q → False :=
  fun h498 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1726 h1726)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban498_n1732 (_rows : Prices q) : hit498 q → ¬ hit1732 q → False :=
  fun h498 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban496_n550 (_rows : Prices q) : hit496 q → ¬ hit550 q → False :=
  fun h496 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down550 h550)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban496_n559 (_rows : Prices q) : hit496 q → ¬ hit559 q → False :=
  fun h496 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down559 h559)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban496_n1644 (_rows : Prices q) : hit496 q → ¬ hit1644 q → False :=
  fun h496 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban496_n1695 (_rows : Prices q) : hit496 q → ¬ hit1695 q → False :=
  fun h496 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1695 h1695)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban495_n549 (_rows : Prices q) : hit495 q → ¬ hit549 q → False :=
  fun h495 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down549 h549)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban495_n558 (_rows : Prices q) : hit495 q → ¬ hit558 q → False :=
  fun h495 h558 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down558 h558)) (rowBound55 _rows)) rfl

theorem ban495_n559 (_rows : Prices q) : hit495 q → ¬ hit559 q → False :=
  fun h495 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down559 h559)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban495_n1694 (_rows : Prices q) : hit495 q → ¬ hit1694 q → False :=
  fun h495 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down1694 h1694)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban493_1644 (_rows : Prices q) : hit493 q → hit1644 q → False :=
  fun h493 h1644 => Strict.close (Strict.combine (up493 h493) (Strict.weak (up1644 h1644))) rfl

theorem ban493_1501_1732 (_rows : Prices q) : hit493 q → hit1501 q → hit1732 q → False :=
  fun h493 h1501 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1501 h1501))) (Strict.weak (up1732 h1732))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban493_1501_1726 (_rows : Prices q) : hit493 q → hit1501 q → hit1726 q → False :=
  fun h493 h1501 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) rfl

theorem ban493_1151_1646 (_rows : Prices q) : hit493 q → hit1151 q → hit1646 q → False :=
  fun h493 h1151 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1151 h1151))) (Strict.weak (up1646 h1646))) (rowBound60 _rows)) rfl

theorem ban493_1147_1650 (_rows : Prices q) : hit493 q → hit1147 q → hit1650 q → False :=
  fun h493 h1147 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1147 h1147))) (Strict.weak (up1650 h1650))) (rowBound60 _rows)) rfl

theorem ban493_1147_1348 (_rows : Prices q) : hit493 q → hit1147 q → hit1348 q → False :=
  fun h493 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban493_954_1322 (_rows : Prices q) : hit493 q → hit954 q → hit1322 q → False :=
  fun h493 h954 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up954 h954))) (Strict.weak (up1322 h1322))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban493_954_1147_1323 (_rows : Prices q) : hit493 q → hit954 q → hit1147 q → hit1323 q → False :=
  fun h493 h954 h1147 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up954 h954))) (Strict.weak (up1147 h1147))) (Strict.weak (up1323 h1323))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban493_942_1339_1722 (_rows : Prices q) : hit493 q → hit942 q → hit1339 q → hit1722 q → False :=
  fun h493 h942 h1339 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up942 h942))) (Strict.weak (up1339 h1339))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban493_924_1667 (_rows : Prices q) : hit493 q → hit924 q → hit1667 q → False :=
  fun h493 h924 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up924 h924))) (Strict.weak (up1667 h1667))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban493_771_1339_1697 (_rows : Prices q) : hit493 q → hit771 q → hit1339 q → hit1697 q → False :=
  fun h493 h771 h1339 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up771 h771))) (Strict.weak (up1339 h1339))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban493_625_1147_1691 (_rows : Prices q) : hit493 q → hit625 q → hit1147 q → hit1691 q → False :=
  fun h493 h625 h1147 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up625 h625))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban493_583_1501 (_rows : Prices q) : hit493 q → hit583 q → hit1501 q → False :=
  fun h493 h583 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up583 h583))) (Strict.weak (up1501 h1501))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban493_583_1151_1407 (_rows : Prices q) : hit493 q → hit583 q → hit1151 q → hit1407 q → False :=
  fun h493 h583 h1151 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up583 h583))) (Strict.weak (up1151 h1151))) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban493_580_668_924 (_rows : Prices q) : hit493 q → hit580 q → hit668 q → hit924 q → False :=
  fun h493 h580 h668 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up668 h668))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban493_565_625 (_rows : Prices q) : hit493 q → hit565 q → hit625 q → False :=
  fun h493 h565 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up565 h565))) (Strict.weak (up625 h625))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban493_558_1348 (_rows : Prices q) : hit493 q → hit558 q → hit1348 q → False :=
  fun h493 h558 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up558 h558))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban493_558_771_1339 (_rows : Prices q) : hit493 q → hit558 q → hit771 q → hit1339 q → False :=
  fun h493 h558 h771 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban493_557_1147_1646 (_rows : Prices q) : hit493 q → hit557 q → hit1147 q → hit1646 q → False :=
  fun h493 h557 h1147 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up557 h557))) (Strict.weak (up1147 h1147))) (Strict.weak (up1646 h1646))) rfl

theorem ban493_550_1147 (_rows : Prices q) : hit493 q → hit550 q → hit1147 q → False :=
  fun h493 h550 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up550 h550))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban493_n636 (_rows : Prices q) : hit493 q → ¬ hit636 q → False :=
  fun h493 h636 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down636 h636)) (rowBound54 _rows)) rfl

theorem ban493_n738 (_rows : Prices q) : hit493 q → ¬ hit738 q → False :=
  fun h493 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down738 h738)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban493_n1125 (_rows : Prices q) : hit493 q → ¬ hit1125 q → False :=
  fun h493 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1125 h1125)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban493_n1473 (_rows : Prices q) : hit493 q → ¬ hit1473 q → False :=
  fun h493 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1473 h1473)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban493_n1590 (_rows : Prices q) : hit493 q → ¬ hit1590 q → False :=
  fun h493 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1590 h1590)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban492_n580 (_rows : Prices q) : hit492 q → ¬ hit580 q → False :=
  fun h492 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down580 h580)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban492_n584 (_rows : Prices q) : hit492 q → ¬ hit584 q → False :=
  fun h492 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down584 h584)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban492_n1721 (_rows : Prices q) : hit492 q → ¬ hit1721 q → False :=
  fun h492 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down1721 h1721)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban491_1697 (_rows : Prices q) : hit491 q → hit1697 q → False :=
  fun h491 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban491_n479 (_rows : Prices q) : hit491 q → ¬ hit479 q → False :=
  fun h491 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down479 h479)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound99 _rows)) rfl

theorem ban491_n583 (_rows : Prices q) : hit491 q → ¬ hit583 q → False :=
  fun h491 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down583 h583)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban491_n630 (_rows : Prices q) : hit491 q → ¬ hit630 q → False :=
  fun h491 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down630 h630)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban491_n1082 (_rows : Prices q) : hit491 q → ¬ hit1082 q → False :=
  fun h491 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1082 h1082)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban491_n1125 (_rows : Prices q) : hit491 q → ¬ hit1125 q → False :=
  fun h491 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1125 h1125)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem ban491_n1309 (_rows : Prices q) : hit491 q → ¬ hit1309 q → False :=
  fun h491 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1309 h1309)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban491_n1380 (_rows : Prices q) : hit491 q → ¬ hit1380 q → False :=
  fun h491 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1380 h1380)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban491_n1468 (_rows : Prices q) : hit491 q → ¬ hit1468 q → False :=
  fun h491 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1468 h1468)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban491_n1571 (_rows : Prices q) : hit491 q → ¬ hit1571 q → False :=
  fun h491 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1571 h1571)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban491_n1726 (_rows : Prices q) : hit491 q → ¬ hit1726 q → False :=
  fun h491 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1726 h1726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban491_n1732 (_rows : Prices q) : hit491 q → ¬ hit1732 q → False :=
  fun h491 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1732 h1732)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban482_n585 (_rows : Prices q) : hit482 q → ¬ hit585 q → False :=
  fun h482 h585 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down585 h585)) (rowBound54 _rows)) rfl

theorem ban481_1563_1701 (_rows : Prices q) : hit481 q → hit1563 q → hit1701 q → False :=
  fun h481 h1563 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1563 h1563))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban481_1003_1675 (_rows : Prices q) : hit481 q → hit1003 q → hit1675 q → False :=
  fun h481 h1003 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1003 h1003))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban481_1003_1282 (_rows : Prices q) : hit481 q → hit1003 q → hit1282 q → False :=
  fun h481 h1003 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1003 h1003))) (Strict.weak (up1282 h1282))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban481_1003_1159 (_rows : Prices q) : hit481 q → hit1003 q → hit1159 q → False :=
  fun h481 h1003 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1003 h1003))) (Strict.weak (up1159 h1159))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban481_726_1151 (_rows : Prices q) : hit481 q → hit726 q → hit1151 q → False :=
  fun h481 h726 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up726 h726))) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban481_n1071 (_rows : Prices q) : hit481 q → ¬ hit1071 q → False :=
  fun h481 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1071 h1071)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban481_n1410 (_rows : Prices q) : hit481 q → ¬ hit1410 q → False :=
  fun h481 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban481_n1423 (_rows : Prices q) : hit481 q → ¬ hit1423 q → False :=
  fun h481 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1423 h1423)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban481_n1610 (_rows : Prices q) : hit481 q → ¬ hit1610 q → False :=
  fun h481 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1610 h1610)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban481_n1728 (_rows : Prices q) : hit481 q → ¬ hit1728 q → False :=
  fun h481 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1728 h1728)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban480_n584 (_rows : Prices q) : hit480 q → ¬ hit584 q → False :=
  fun h480 h584 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down584 h584)) (rowBound54 _rows)) rfl

theorem ban479_1256_1348 (_rows : Prices q) : hit479 q → hit1256 q → hit1348 q → False :=
  fun h479 h1256 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1256 h1256))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban479_1245_1415_1732 (_rows : Prices q) : hit479 q → hit1245 q → hit1415 q → hit1732 q → False :=
  fun h479 h1245 h1415 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1245 h1245))) (Strict.weak (up1415 h1415))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban479_1235_1376 (_rows : Prices q) : hit479 q → hit1235 q → hit1376 q → False :=
  fun h479 h1235 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1235 h1235))) (Strict.weak (up1376 h1376))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban479_1217 (_rows : Prices q) : hit479 q → hit1217 q → False :=
  fun h479 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1217 h1217))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban479_995_1644 (_rows : Prices q) : hit479 q → hit995 q → hit1644 q → False :=
  fun h479 h995 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up995 h995))) (Strict.weak (up1644 h1644))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban479_995_1501 (_rows : Prices q) : hit479 q → hit995 q → hit1501 q → False :=
  fun h479 h995 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up995 h995))) (Strict.weak (up1501 h1501))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban479_987_1339 (_rows : Prices q) : hit479 q → hit987 q → hit1339 q → False :=
  fun h479 h987 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up987 h987))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban479_977_1697 (_rows : Prices q) : hit479 q → hit977 q → hit1697 q → False :=
  fun h479 h977 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up977 h977))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban479_977_1369 (_rows : Prices q) : hit479 q → hit977 q → hit1369 q → False :=
  fun h479 h977 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up977 h977))) (Strict.weak (up1369 h1369))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban479_954_1282 (_rows : Prices q) : hit479 q → hit954 q → hit1282 q → False :=
  fun h479 h954 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up954 h954))) (Strict.weak (up1282 h1282))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban479_947 (_rows : Prices q) : hit479 q → hit947 q → False :=
  fun h479 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up947 h947))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban479_836_1365 (_rows : Prices q) : hit479 q → hit836 q → hit1365 q → False :=
  fun h479 h836 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up836 h836))) (Strict.weak (up1365 h1365))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban479_836_1336 (_rows : Prices q) : hit479 q → hit836 q → hit1336 q → False :=
  fun h479 h836 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up836 h836))) (Strict.weak (up1336 h1336))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban479_559 (_rows : Prices q) : hit479 q → hit559 q → False :=
  fun h479 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up559 h559))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban479_n583 (_rows : Prices q) : hit479 q → ¬ hit583 q → False :=
  fun h479 h583 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down583 h583)) (rowBound54 _rows)) rfl

theorem ban479_n709 (_rows : Prices q) : hit479 q → ¬ hit709 q → False :=
  fun h479 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down709 h709)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban479_n726 (_rows : Prices q) : hit479 q → ¬ hit726 q → False :=
  fun h479 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down726 h726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban479_n732 (_rows : Prices q) : hit479 q → ¬ hit732 q → False :=
  fun h479 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down732 h732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban479_n1117 (_rows : Prices q) : hit479 q → ¬ hit1117 q → False :=
  fun h479 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1117 h1117)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1125 (_rows : Prices q) : hit479 q → ¬ hit1125 q → False :=
  fun h479 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1125 h1125)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1394 (_rows : Prices q) : hit479 q → ¬ hit1394 q → False :=
  fun h479 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1394 h1394)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban479_n1437 (_rows : Prices q) : hit479 q → ¬ hit1437 q → False :=
  fun h479 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1437 h1437)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1459 (_rows : Prices q) : hit479 q → ¬ hit1459 q → False :=
  fun h479 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1459 h1459)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1473 (_rows : Prices q) : hit479 q → ¬ hit1473 q → False :=
  fun h479 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1473 h1473)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1639 (_rows : Prices q) : hit479 q → ¬ hit1639 q → False :=
  fun h479 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1639 h1639)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban479_n1726 (_rows : Prices q) : hit479 q → ¬ hit1726 q → False :=
  fun h479 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1726 h1726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban477_1473 (_rows : Prices q) : hit477 q → hit1473 q → False :=
  fun h477 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up1473 h1473))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban477_636 (_rows : Prices q) : hit477 q → hit636 q → False :=
  fun h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up636 h636))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban477_n550 (_rows : Prices q) : hit477 q → ¬ hit550 q → False :=
  fun h477 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down550 h550)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban477_n581 (_rows : Prices q) : hit477 q → ¬ hit581 q → False :=
  fun h477 h581 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down581 h581)) (rowBound54 _rows)) rfl

theorem ban477_n1263 (_rows : Prices q) : hit477 q → ¬ hit1263 q → False :=
  fun h477 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1263 h1263)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban477_n1524 (_rows : Prices q) : hit477 q → ¬ hit1524 q → False :=
  fun h477 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban477_n1530 (_rows : Prices q) : hit477 q → ¬ hit1530 q → False :=
  fun h477 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban477_n1618 (_rows : Prices q) : hit477 q → ¬ hit1618 q → False :=
  fun h477 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1618 h1618)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban477_n1647 (_rows : Prices q) : hit477 q → ¬ hit1647 q → False :=
  fun h477 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1647 h1647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban477_n1709 (_rows : Prices q) : hit477 q → ¬ hit1709 q → False :=
  fun h477 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1709 h1709)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban477_n1722 (_rows : Prices q) : hit477 q → ¬ hit1722 q → False :=
  fun h477 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down1722 h1722)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban476_1003_1282 (_rows : Prices q) : hit476 q → hit1003 q → hit1282 q → False :=
  fun h476 h1003 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1003 h1003))) (Strict.weak (up1282 h1282))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban476_1003_1159 (_rows : Prices q) : hit476 q → hit1003 q → hit1159 q → False :=
  fun h476 h1003 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1003 h1003))) (Strict.weak (up1159 h1159))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban476_828_1469_1663 (_rows : Prices q) : hit476 q → hit828 q → hit1469 q → hit1663 q → False :=
  fun h476 h828 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up828 h828))) (Strict.weak (up1469 h1469))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban476_715_1360 (_rows : Prices q) : hit476 q → hit715 q → hit1360 q → False :=
  fun h476 h715 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up715 h715))) (Strict.weak (up1360 h1360))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban476_520_1348 (_rows : Prices q) : hit476 q → hit520 q → hit1348 q → False :=
  fun h476 h520 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up1348 h1348))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban476_520_942_1339 (_rows : Prices q) : hit476 q → hit520 q → hit942 q → hit1339 q → False :=
  fun h476 h520 h942 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up520 h520))) (Strict.weak (up942 h942))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban476_520_726_1651 (_rows : Prices q) : hit476 q → hit520 q → hit726 q → hit1651 q → False :=
  fun h476 h520 h726 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up520 h520))) (Strict.weak (up726 h726))) (Strict.weak (up1651 h1651))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban476_n559 (_rows : Prices q) : hit476 q → ¬ hit559 q → False :=
  fun h476 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down559 h559)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban476_n571 (_rows : Prices q) : hit476 q → ¬ hit571 q → False :=
  fun h476 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down571 h571)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban476_n1530 (_rows : Prices q) : hit476 q → ¬ hit1530 q → False :=
  fun h476 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound100 _rows)) rfl

theorem ban476_n1722 (_rows : Prices q) : hit476 q → ¬ hit1722 q → False :=
  fun h476 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down1722 h1722)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n464 (_rows : Prices q) : hit475 q → ¬ hit464 q → False :=
  fun h475 h464 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down464 h464)) (rowBound55 _rows)) rfl

theorem ban475_n476 (_rows : Prices q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound79 _rows)) rfl

theorem ban475_n558 (_rows : Prices q) : hit475 q → ¬ hit558 q → False :=
  fun h475 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down558 h558)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban475_n570 (_rows : Prices q) : hit475 q → ¬ hit570 q → False :=
  fun h475 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down570 h570)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban475_n580 (_rows : Prices q) : hit475 q → ¬ hit580 q → False :=
  fun h475 h580 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down580 h580)) (rowBound54 _rows)) rfl

theorem ban475_n1048 (_rows : Prices q) : hit475 q → ¬ hit1048 q → False :=
  fun h475 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1048 h1048)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban475_n1264 (_rows : Prices q) : hit475 q → ¬ hit1264 q → False :=
  fun h475 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1264 h1264)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban475_n1530 (_rows : Prices q) : hit475 q → ¬ hit1530 q → False :=
  fun h475 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1530 h1530)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban475_n1533 (_rows : Prices q) : hit475 q → ¬ hit1533 q → False :=
  fun h475 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban475_n1694 (_rows : Prices q) : hit475 q → ¬ hit1694 q → False :=
  fun h475 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1694 h1694)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n1708 (_rows : Prices q) : hit475 q → ¬ hit1708 q → False :=
  fun h475 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1708 h1708)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n1721 (_rows : Prices q) : hit475 q → ¬ hit1721 q → False :=
  fun h475 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1721 h1721)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban475_n1722 (_rows : Prices q) : hit475 q → ¬ hit1722 q → False :=
  fun h475 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down1722 h1722)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban472_n585 (_rows : Prices q) : hit472 q → ¬ hit585 q → False :=
  fun h472 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down585 h585)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban471_n481 (_rows : Prices q) : hit471 q → ¬ hit481 q → False :=
  fun h471 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down481 h481)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban471_n576 (_rows : Prices q) : hit471 q → ¬ hit576 q → False :=
  fun h471 h576 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down576 h576)) (rowBound54 _rows)) rfl

theorem ban471_n611 (_rows : Prices q) : hit471 q → ¬ hit611 q → False :=
  fun h471 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban471_n1078 (_rows : Prices q) : hit471 q → ¬ hit1078 q → False :=
  fun h471 h1078 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down1078 h1078)) (rowBound52 _rows)) rfl

theorem ban471_n1610 (_rows : Prices q) : hit471 q → ¬ hit1610 q → False :=
  fun h471 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban471_n1728 (_rows : Prices q) : hit471 q → ¬ hit1728 q → False :=
  fun h471 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban470_n584 (_rows : Prices q) : hit470 q → ¬ hit584 q → False :=
  fun h470 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down584 h584)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban469_n1076 (_rows : Prices q) : hit469 q → ¬ hit1076 q → False :=
  fun h469 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1076 h1076)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban469_n1305 (_rows : Prices q) : hit469 q → ¬ hit1305 q → False :=
  fun h469 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1305 h1305)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban469_n1309 (_rows : Prices q) : hit469 q → ¬ hit1309 q → False :=
  fun h469 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban469_n1689 (_rows : Prices q) : hit469 q → ¬ hit1689 q → False :=
  fun h469 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1689 h1689)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban469_n1713 (_rows : Prices q) : hit469 q → ¬ hit1713 q → False :=
  fun h469 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1713 h1713)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban469_n1714 (_rows : Prices q) : hit469 q → ¬ hit1714 q → False :=
  fun h469 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1714 h1714)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban469_n1715 (_rows : Prices q) : hit469 q → ¬ hit1715 q → False :=
  fun h469 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1715 h1715)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban469_n1732 (_rows : Prices q) : hit469 q → ¬ hit1732 q → False :=
  fun h469 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban468_1256_1732 (_rows : Prices q) : hit468 q → hit1256 q → hit1732 q → False :=
  fun h468 h1256 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1256 h1256))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban468_1245_1694 (_rows : Prices q) : hit468 q → hit1245 q → hit1694 q → False :=
  fun h468 h1245 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1245 h1245))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban468_1147_1585 (_rows : Prices q) : hit468 q → hit1147 q → hit1585 q → False :=
  fun h468 h1147 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1147 h1147))) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban468_916_1631_1726 (_rows : Prices q) : hit468 q → hit916 q → hit1631 q → hit1726 q → False :=
  fun h468 h916 h1631 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up916 h916))) (Strict.weak (up1631 h1631))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban468_636_1147 (_rows : Prices q) : hit468 q → hit636 q → hit1147 q → False :=
  fun h468 h636 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up636 h636))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban468_n1064 (_rows : Prices q) : hit468 q → ¬ hit1064 q → False :=
  fun h468 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1064 h1064)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban468_n1646 (_rows : Prices q) : hit468 q → ¬ hit1646 q → False :=
  fun h468 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban467_1245_1732 (_rows : Prices q) : hit467 q → hit1245 q → hit1732 q → False :=
  fun h467 h1245 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1245 h1245))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban467_n1061 (_rows : Prices q) : hit467 q → ¬ hit1061 q → False :=
  fun h467 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1061 h1061)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban467_n1138 (_rows : Prices q) : hit467 q → ¬ hit1138 q → False :=
  fun h467 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1138 h1138)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban467_n1711 (_rows : Prices q) : hit467 q → ¬ hit1711 q → False :=
  fun h467 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down1711 h1711)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban465_1147_1473 (_rows : Prices q) : hit465 q → hit1147 q → hit1473 q → False :=
  fun h465 h1147 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up1147 h1147))) (Strict.weak (up1473 h1473))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban465_836_1463 (_rows : Prices q) : hit465 q → hit836 q → hit1463 q → False :=
  fun h465 h836 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up836 h836))) (Strict.weak (up1463 h1463))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban465_n550 (_rows : Prices q) : hit465 q → ¬ hit550 q → False :=
  fun h465 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down550 h550)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban465_n571 (_rows : Prices q) : hit465 q → ¬ hit571 q → False :=
  fun h465 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down571 h571)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban465_n1646 (_rows : Prices q) : hit465 q → ¬ hit1646 q → False :=
  fun h465 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban465_n1709 (_rows : Prices q) : hit465 q → ¬ hit1709 q → False :=
  fun h465 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down1709 h1709)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban464_715_1151 (_rows : Prices q) : hit464 q → hit715 q → hit1151 q → False :=
  fun h464 h715 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up715 h715))) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban464_n549 (_rows : Prices q) : hit464 q → ¬ hit549 q → False :=
  fun h464 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down549 h549)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban464_n570 (_rows : Prices q) : hit464 q → ¬ hit570 q → False :=
  fun h464 h570 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down570 h570)) (rowBound54 _rows)) rfl

theorem ban464_n571 (_rows : Prices q) : hit464 q → ¬ hit571 q → False :=
  fun h464 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down571 h571)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban464_n1708 (_rows : Prices q) : hit464 q → ¬ hit1708 q → False :=
  fun h464 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down1708 h1708)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Other.F42321T
