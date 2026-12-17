import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban762_802_1668 (_rows : Prices q) : hit762 q → hit802 q → hit1668 q → False :=
  fun h762 h802 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up802 h802))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound88 _rows)) rfl

theorem ban762_n764 (_rows : Prices q) : hit762 q → ¬ hit764 q → False :=
  fun h762 h764 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down764 h764)) (rowBound89 _rows)) rfl

theorem ban762_n1103 (_rows : Prices q) : hit762 q → ¬ hit1103 q → False :=
  fun h762 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1103 h1103)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban762_n1111 (_rows : Prices q) : hit762 q → ¬ hit1111 q → False :=
  fun h762 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1111 h1111)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban762_n1986 (_rows : Prices q) : hit762 q → ¬ hit1986 q → False :=
  fun h762 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1986 h1986)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban760_1608_1931 (_rows : Prices q) : hit760 q → hit1608 q → hit1931 q → False :=
  fun h760 h1608 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1608 h1608))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban760_1516_1637 (_rows : Prices q) : hit760 q → hit1516 q → hit1637 q → False :=
  fun h760 h1516 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1516 h1516))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban760_1508_1637 (_rows : Prices q) : hit760 q → hit1508 q → hit1637 q → False :=
  fun h760 h1508 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1508 h1508))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban760_885_1608 (_rows : Prices q) : hit760 q → hit885 q → hit1608 q → False :=
  fun h760 h885 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban760_854_1293_1417_1608 (_rows : Prices q) : hit760 q → hit854 q → hit1293 q → hit1417 q → hit1608 q → False :=
  fun h760 h854 h1293 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban760_807_941_1726_1955 (_rows : Prices q) : hit760 q → hit807 q → hit941 q → hit1726 q → hit1955 q → False :=
  fun h760 h807 h941 h1726 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up941 h941))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban760_n1545 (_rows : Prices q) : hit760 q → ¬ hit1545 q → False :=
  fun h760 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1545 h1545)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban760_n1777 (_rows : Prices q) : hit760 q → ¬ hit1777 q → False :=
  fun h760 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1777 h1777)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban759_1486_1669 (_rows : Prices q) : hit759 q → hit1486 q → hit1669 q → False :=
  fun h759 h1486 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1669 h1669))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban759_1486_1668 (_rows : Prices q) : hit759 q → hit1486 q → hit1668 q → False :=
  fun h759 h1486 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban759_1486_1637 (_rows : Prices q) : hit759 q → hit1486 q → hit1637 q → False :=
  fun h759 h1486 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1486 h1486))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban759_1486_1632 (_rows : Prices q) : hit759 q → hit1486 q → hit1632 q → False :=
  fun h759 h1486 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban759_1486_1548_1584_1859 (_rows : Prices q) : hit759 q → hit1486 q → hit1548 q → hit1584 q → hit1859 q → False :=
  fun h759 h1486 h1548 h1584 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (Strict.weak (up1584 h1584))) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban759_989_1955 (_rows : Prices q) : hit759 q → hit989 q → hit1955 q → False :=
  fun h759 h989 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up989 h989))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban759_941_1486_1611 (_rows : Prices q) : hit759 q → hit941 q → hit1486 q → hit1611 q → False :=
  fun h759 h941 h1486 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up941 h941))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban759_924_1613_1882 (_rows : Prices q) : hit759 q → hit924 q → hit1613 q → hit1882 q → False :=
  fun h759 h924 h1613 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up924 h924))) (Strict.weak (up1613 h1613))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban759_854_1637 (_rows : Prices q) : hit759 q → hit854 q → hit1637 q → False :=
  fun h759 h854 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up854 h854))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n763 (_rows : Prices q) : hit758 q → ¬ hit763 q → False :=
  fun h758 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (down763 h763)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n764 (_rows : Prices q) : hit758 q → ¬ hit764 q → False :=
  fun h758 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down764 h764)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n765 (_rows : Prices q) : hit758 q → ¬ hit765 q → False :=
  fun h758 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down765 h765)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n773 (_rows : Prices q) : hit758 q → ¬ hit773 q → False :=
  fun h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down773 h773)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban758_n777 (_rows : Prices q) : hit758 q → ¬ hit777 q → False :=
  fun h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down777 h777)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban758_n807 (_rows : Prices q) : hit758 q → ¬ hit807 q → False :=
  fun h758 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down807 h807)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban758_n831 (_rows : Prices q) : hit758 q → ¬ hit831 q → False :=
  fun h758 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down831 h831)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n833 (_rows : Prices q) : hit758 q → ¬ hit833 q → False :=
  fun h758 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down833 h833)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n841 (_rows : Prices q) : hit758 q → ¬ hit841 q → False :=
  fun h758 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down841 h841)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban758_n1542 (_rows : Prices q) : hit758 q → ¬ hit1542 q → False :=
  fun h758 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1542 h1542)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban758_n1986 (_rows : Prices q) : hit758 q → ¬ hit1986 q → False :=
  fun h758 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban758_n2002 (_rows : Prices q) : hit758 q → ¬ hit2002 q → False :=
  fun h758 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down2002 h2002)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban757_1985 (_rows : Prices q) : hit757 q → hit1985 q → False :=
  fun h757 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban757_1941 (_rows : Prices q) : hit757 q → hit1941 q → False :=
  fun h757 h1941 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) rfl

theorem ban757_1888_1967 (_rows : Prices q) : hit757 q → hit1888 q → hit1967 q → False :=
  fun h757 h1888 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban757_1851_1944 (_rows : Prices q) : hit757 q → hit1851 q → hit1944 q → False :=
  fun h757 h1851 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1851 h1851))) (Strict.weak (up1944 h1944))) (rowBound72 _rows)) rfl

theorem ban757_1849 (_rows : Prices q) : hit757 q → hit1849 q → False :=
  fun h757 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1849 h1849))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban757_1827_1891 (_rows : Prices q) : hit757 q → hit1827 q → hit1891 q → False :=
  fun h757 h1827 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1827 h1827))) (Strict.weak (up1891 h1891))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_1805_1986 (_rows : Prices q) : hit757 q → hit1805 q → hit1986 q → False :=
  fun h757 h1805 h1986 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1805 h1805))) (Strict.weak (up1986 h1986))) rfl

theorem ban757_1690_1965 (_rows : Prices q) : hit757 q → hit1690 q → hit1965 q → False :=
  fun h757 h1690 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1690 h1690))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban757_1629_1888 (_rows : Prices q) : hit757 q → hit1629 q → hit1888 q → False :=
  fun h757 h1629 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1629 h1629))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban757_1629_1874 (_rows : Prices q) : hit757 q → hit1629 q → hit1874 q → False :=
  fun h757 h1629 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1629 h1629))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_1609_1983 (_rows : Prices q) : hit757 q → hit1609 q → hit1983 q → False :=
  fun h757 h1609 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1609 h1609))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban757_1608_1986 (_rows : Prices q) : hit757 q → hit1608 q → hit1986 q → False :=
  fun h757 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) rfl

theorem ban757_1464 (_rows : Prices q) : hit757 q → hit1464 q → False :=
  fun h757 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1464 h1464))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban757_1437_1562_1874 (_rows : Prices q) : hit757 q → hit1437 q → hit1562 q → hit1874 q → False :=
  fun h757 h1437 h1562 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1437 h1437))) (Strict.weak (up1562 h1562))) (Strict.weak (up1874 h1874))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban757_1417_1686_1883_1983 (_rows : Prices q) : hit757 q → hit1417 q → hit1686 q → hit1883 q → hit1983 q → False :=
  fun h757 h1417 h1686 h1883 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1417 h1417))) (Strict.weak (up1686 h1686))) (Strict.weak (up1883 h1883))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound90 _rows)) rfl

theorem ban757_1417_1685_1859_1983 (_rows : Prices q) : hit757 q → hit1417 q → hit1685 q → hit1859 q → hit1983 q → False :=
  fun h757 h1417 h1685 h1859 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1417 h1417))) (Strict.weak (up1685 h1685))) (Strict.weak (up1859 h1859))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban757_1215 (_rows : Prices q) : hit757 q → hit1215 q → False :=
  fun h757 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1215 h1215))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban757_1176_1532_1770 (_rows : Prices q) : hit757 q → hit1176 q → hit1532 q → hit1770 q → False :=
  fun h757 h1176 h1532 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1176 h1176))) (Strict.weak (up1532 h1532))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban757_1168 (_rows : Prices q) : hit757 q → hit1168 q → False :=
  fun h757 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban757_1144 (_rows : Prices q) : hit757 q → hit1144 q → False :=
  fun h757 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1144 h1144))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_1142 (_rows : Prices q) : hit757 q → hit1142 q → False :=
  fun h757 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_993_1611 (_rows : Prices q) : hit757 q → hit993 q → hit1611 q → False :=
  fun h757 h993 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up993 h993))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban757_989_1946 (_rows : Prices q) : hit757 q → hit989 q → hit1946 q → False :=
  fun h757 h989 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up989 h989))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban757_989_1885_1997 (_rows : Prices q) : hit757 q → hit989 q → hit1885 q → hit1997 q → False :=
  fun h757 h989 h1885 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up989 h989))) (Strict.weak (up1885 h1885))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban757_963 (_rows : Prices q) : hit757 q → hit963 q → False :=
  fun h757 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up963 h963))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban757_961_1633_1885 (_rows : Prices q) : hit757 q → hit961 q → hit1633 q → hit1885 q → False :=
  fun h757 h961 h1633 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up961 h961))) (Strict.weak (up1633 h1633))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban757_961_1612 (_rows : Prices q) : hit757 q → hit961 q → hit1612 q → False :=
  fun h757 h961 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up961 h961))) (Strict.weak (up1612 h1612))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_951_1718 (_rows : Prices q) : hit757 q → hit951 q → hit1718 q → False :=
  fun h757 h951 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban757_950_1553 (_rows : Prices q) : hit757 q → hit950 q → hit1553 q → False :=
  fun h757 h950 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban757_941_1688_1885 (_rows : Prices q) : hit757 q → hit941 q → hit1688 q → hit1885 q → False :=
  fun h757 h941 h1688 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up941 h941))) (Strict.weak (up1688 h1688))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_941_1659_1955 (_rows : Prices q) : hit757 q → hit941 q → hit1659 q → hit1955 q → False :=
  fun h757 h941 h1659 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up941 h941))) (Strict.weak (up1659 h1659))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_858_1858 (_rows : Prices q) : hit757 q → hit858 q → hit1858 q → False :=
  fun h757 h858 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up858 h858))) (Strict.weak (up1858 h1858))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban757_854_1884 (_rows : Prices q) : hit757 q → hit854 q → hit1884 q → False :=
  fun h757 h854 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up854 h854))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban757_854_1608_1901 (_rows : Prices q) : hit757 q → hit854 q → hit1608 q → hit1901 q → False :=
  fun h757 h854 h1608 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up854 h854))) (Strict.weak (up1608 h1608))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_854_1417_1883 (_rows : Prices q) : hit757 q → hit854 q → hit1417 q → hit1883 q → False :=
  fun h757 h854 h1417 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up854 h854))) (Strict.weak (up1417 h1417))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban757_854_1212 (_rows : Prices q) : hit757 q → hit854 q → hit1212 q → False :=
  fun h757 h854 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban757_854_961_1885 (_rows : Prices q) : hit757 q → hit854 q → hit961 q → hit1885 q → False :=
  fun h757 h854 h961 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up854 h854))) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban757_853_1944 (_rows : Prices q) : hit757 q → hit853 q → hit1944 q → False :=
  fun h757 h853 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up853 h853))) (Strict.weak (up1944 h1944))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban757_807_1629_1796 (_rows : Prices q) : hit757 q → hit807 q → hit1629 q → hit1796 q → False :=
  fun h757 h807 h1629 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up807 h807))) (Strict.weak (up1629 h1629))) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban757_n777 (_rows : Prices q) : hit757 q → ¬ hit777 q → False :=
  fun h757 h777 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down777 h777)) (rowBound62 _rows)) rfl

theorem ban757_n1042 (_rows : Prices q) : hit757 q → ¬ hit1042 q → False :=
  fun h757 h1042 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down1042 h1042)) (rowBound59 _rows)) rfl

theorem ban756_1685_1983 (_rows : Prices q) : hit756 q → hit1685 q → hit1983 q → False :=
  fun h756 h1685 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1685 h1685))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban756_1669_1907 (_rows : Prices q) : hit756 q → hit1669 q → hit1907 q → False :=
  fun h756 h1669 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up1669 h1669))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban756_n742 (_rows : Prices q) : hit756 q → ¬ hit742 q → False :=
  fun h756 h742 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down742 h742)) (rowBound60 _rows)) rfl

theorem ban756_n755 (_rows : Prices q) : hit756 q → ¬ hit755 q → False :=
  fun h756 h755 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down755 h755)) (rowBound90 _rows)) rfl

theorem ban756_n757 (_rows : Prices q) : hit756 q → ¬ hit757 q → False :=
  fun h756 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down757 h757)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban756_n760 (_rows : Prices q) : hit756 q → ¬ hit760 q → False :=
  fun h756 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down760 h760)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban756_n775 (_rows : Prices q) : hit756 q → ¬ hit775 q → False :=
  fun h756 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down775 h775)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban756_n777 (_rows : Prices q) : hit756 q → ¬ hit777 q → False :=
  fun h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down777 h777)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban756_n859 (_rows : Prices q) : hit756 q → ¬ hit859 q → False :=
  fun h756 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down859 h859)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban756_n868 (_rows : Prices q) : hit756 q → ¬ hit868 q → False :=
  fun h756 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (down868 h868)) (down868 h868)) (down868 h868)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban756_n1042 (_rows : Prices q) : hit756 q → ¬ hit1042 q → False :=
  fun h756 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1042 h1042)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban756_n1264 (_rows : Prices q) : hit756 q → ¬ hit1264 q → False :=
  fun h756 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1264 h1264)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban756_n1390 (_rows : Prices q) : hit756 q → ¬ hit1390 q → False :=
  fun h756 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1390 h1390)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban756_n1551 (_rows : Prices q) : hit756 q → ¬ hit1551 q → False :=
  fun h756 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1551 h1551)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban756_n1714 (_rows : Prices q) : hit756 q → ¬ hit1714 q → False :=
  fun h756 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1714 h1714)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban756_n1785 (_rows : Prices q) : hit756 q → ¬ hit1785 q → False :=
  fun h756 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1785 h1785)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban755_1920 (_rows : Prices q) : hit755 q → hit1920 q → False :=
  fun h755 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban755_989_1885 (_rows : Prices q) : hit755 q → hit989 q → hit1885 q → False :=
  fun h755 h989 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up989 h989))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban755_961_1909 (_rows : Prices q) : hit755 q → hit961 q → hit1909 q → False :=
  fun h755 h961 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban755_n757 (_rows : Prices q) : hit755 q → ¬ hit757 q → False :=
  fun h755 h757 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down757 h757)) (rowBound116 _rows)) rfl

theorem ban755_n775 (_rows : Prices q) : hit755 q → ¬ hit775 q → False :=
  fun h755 h775 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down775 h775)) (rowBound62 _rows)) rfl

theorem ban755_n777 (_rows : Prices q) : hit755 q → ¬ hit777 q → False :=
  fun h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down777 h777)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n741 (_rows : Prices q) : hit754 q → ¬ hit741 q → False :=
  fun h754 h741 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down741 h741)) (rowBound60 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound91 _rows)) rfl

theorem ban754_n757 (_rows : Prices q) : hit754 q → ¬ hit757 q → False :=
  fun h754 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down757 h757)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n759 (_rows : Prices q) : hit754 q → ¬ hit759 q → False :=
  fun h754 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down759 h759)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban754_n774 (_rows : Prices q) : hit754 q → ¬ hit774 q → False :=
  fun h754 h774 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down774 h774)) (rowBound62 _rows)) rfl

theorem ban754_n775 (_rows : Prices q) : hit754 q → ¬ hit775 q → False :=
  fun h754 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down775 h775)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban754_n777 (_rows : Prices q) : hit754 q → ¬ hit777 q → False :=
  fun h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down777 h777)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n858 (_rows : Prices q) : hit754 q → ¬ hit858 q → False :=
  fun h754 h858 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down858 h858)) (rowBound80 _rows)) rfl

theorem ban754_n902 (_rows : Prices q) : hit754 q → ¬ hit902 q → False :=
  fun h754 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down902 h902)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n1042 (_rows : Prices q) : hit754 q → ¬ hit1042 q → False :=
  fun h754 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1042 h1042)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n1293 (_rows : Prices q) : hit754 q → ¬ hit1293 q → False :=
  fun h754 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1293 h1293)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban754_n1548 (_rows : Prices q) : hit754 q → ¬ hit1548 q → False :=
  fun h754 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1548 h1548)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban754_n1665 (_rows : Prices q) : hit754 q → ¬ hit1665 q → False :=
  fun h754 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1665 h1665)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban754_n1741 (_rows : Prices q) : hit754 q → ¬ hit1741 q → False :=
  fun h754 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1741 h1741)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban754_n1743 (_rows : Prices q) : hit754 q → ¬ hit1743 q → False :=
  fun h754 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down1743 h1743)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban754_n1750 (_rows : Prices q) : hit754 q → ¬ hit1750 q → False :=
  fun h754 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1750 h1750)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban753_1688_1925 (_rows : Prices q) : hit753 q → hit1688 q → hit1925 q → False :=
  fun h753 h1688 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1688 h1688))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban753_1668 (_rows : Prices q) : hit753 q → hit1668 q → False :=
  fun h753 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1668 h1668))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban753_1637_1941 (_rows : Prices q) : hit753 q → hit1637 q → hit1941 q → False :=
  fun h753 h1637 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban753_1227_1637 (_rows : Prices q) : hit753 q → hit1227 q → hit1637 q → False :=
  fun h753 h1227 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1227 h1227))) (Strict.weak (up1227 h1227))) (Strict.weak (up1637 h1637))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban753_961_1633_1884_1955 (_rows : Prices q) : hit753 q → hit961 q → hit1633 q → hit1884 q → hit1955 q → False :=
  fun h753 h961 h1633 h1884 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban753_n744 (_rows : Prices q) : hit753 q → ¬ hit744 q → False :=
  fun h753 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down744 h744)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban753_n750 (_rows : Prices q) : hit753 q → ¬ hit750 q → False :=
  fun h753 h750 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down750 h750)) (rowBound86 _rows)) rfl

theorem ban753_n763 (_rows : Prices q) : hit753 q → ¬ hit763 q → False :=
  fun h753 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down763 h763)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban753_n769 (_rows : Prices q) : hit753 q → ¬ hit769 q → False :=
  fun h753 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down769 h769)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban753_n770 (_rows : Prices q) : hit753 q → ¬ hit770 q → False :=
  fun h753 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down770 h770)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban753_n773 (_rows : Prices q) : hit753 q → ¬ hit773 q → False :=
  fun h753 h773 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down773 h773)) (rowBound62 _rows)) rfl

theorem ban753_n1036 (_rows : Prices q) : hit753 q → ¬ hit1036 q → False :=
  fun h753 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1036 h1036)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban753_n1039 (_rows : Prices q) : hit753 q → ¬ hit1039 q → False :=
  fun h753 h1039 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down1039 h1039)) (rowBound59 _rows)) rfl

theorem ban753_n1108 (_rows : Prices q) : hit753 q → ¬ hit1108 q → False :=
  fun h753 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down1108 h1108)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban753_n2002 (_rows : Prices q) : hit753 q → ¬ hit2002 q → False :=
  fun h753 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down2002 h2002)) (down2002 h2002)) (down2002 h2002)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n750 (_rows : Prices q) : hit751 q → ¬ hit750 q → False :=
  fun h751 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down750 h750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n753 (_rows : Prices q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down753 h753)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n757 (_rows : Prices q) : hit751 q → ¬ hit757 q → False :=
  fun h751 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down757 h757)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban751_n763 (_rows : Prices q) : hit751 q → ¬ hit763 q → False :=
  fun h751 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down763 h763)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n764 (_rows : Prices q) : hit751 q → ¬ hit764 q → False :=
  fun h751 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down764 h764)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n765 (_rows : Prices q) : hit751 q → ¬ hit765 q → False :=
  fun h751 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down765 h765)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n769 (_rows : Prices q) : hit751 q → ¬ hit769 q → False :=
  fun h751 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down769 h769)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n773 (_rows : Prices q) : hit751 q → ¬ hit773 q → False :=
  fun h751 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (down773 h773)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n777 (_rows : Prices q) : hit751 q → ¬ hit777 q → False :=
  fun h751 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down777 h777)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban751_n1042 (_rows : Prices q) : hit751 q → ¬ hit1042 q → False :=
  fun h751 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1042 h1042)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban751_n1986 (_rows : Prices q) : hit751 q → ¬ hit1986 q → False :=
  fun h751 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1986 h1986)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n1990 (_rows : Prices q) : hit751 q → ¬ hit1990 q → False :=
  fun h751 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1990 h1990)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban751_n2002 (_rows : Prices q) : hit751 q → ¬ hit2002 q → False :=
  fun h751 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down2002 h2002)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban750_1630_1750_1884_1983 (_rows : Prices q) : hit750 q → hit1630 q → hit1750 q → hit1884 q → hit1983 q → False :=
  fun h750 h1630 h1750 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1750 h1750))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban750_1629_1717_1884_1983 (_rows : Prices q) : hit750 q → hit1629 q → hit1717 q → hit1884 q → hit1983 q → False :=
  fun h750 h1629 h1717 h1884 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1717 h1717))) (Strict.weak (up1884 h1884))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban750_1486_1629_1859 (_rows : Prices q) : hit750 q → hit1486 q → hit1629 q → hit1859 q → False :=
  fun h750 h1486 h1629 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban750_1215 (_rows : Prices q) : hit750 q → hit1215 q → False :=
  fun h750 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1215 h1215))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban750_1176_1532_1770 (_rows : Prices q) : hit750 q → hit1176 q → hit1532 q → hit1770 q → False :=
  fun h750 h1176 h1532 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban750_989_1682_1883_1983 (_rows : Prices q) : hit750 q → hit989 q → hit1682 q → hit1883 q → hit1983 q → False :=
  fun h750 h989 h1682 h1883 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban750_961_1632_1912 (_rows : Prices q) : hit750 q → hit961 q → hit1632 q → hit1912 q → False :=
  fun h750 h961 h1632 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban750_961_1630_1885 (_rows : Prices q) : hit750 q → hit961 q → hit1630 q → hit1885 q → False :=
  fun h750 h961 h1630 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban750_961_1630_1883 (_rows : Prices q) : hit750 q → hit961 q → hit1630 q → hit1883 q → False :=
  fun h750 h961 h1630 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban750_961_1611 (_rows : Prices q) : hit750 q → hit961 q → hit1611 q → False :=
  fun h750 h961 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban750_961_1607 (_rows : Prices q) : hit750 q → hit961 q → hit1607 q → False :=
  fun h750 h961 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban750_959_1909 (_rows : Prices q) : hit750 q → hit959 q → hit1909 q → False :=
  fun h750 h959 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban750_943 (_rows : Prices q) : hit750 q → hit943 q → False :=
  fun h750 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban750_854_1856 (_rows : Prices q) : hit750 q → hit854 q → hit1856 q → False :=
  fun h750 h854 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban750_854_1669_1907 (_rows : Prices q) : hit750 q → hit854 q → hit1669 q → hit1907 q → False :=
  fun h750 h854 h1669 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1669 h1669))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban750_854_1212 (_rows : Prices q) : hit750 q → hit854 q → hit1212 q → False :=
  fun h750 h854 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban750_853_1944 (_rows : Prices q) : hit750 q → hit853 q → hit1944 q → False :=
  fun h750 h853 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban750_853_1860 (_rows : Prices q) : hit750 q → hit853 q → hit1860 q → False :=
  fun h750 h853 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban750_807_1608_1983 (_rows : Prices q) : hit750 q → hit807 q → hit1608 q → hit1983 q → False :=
  fun h750 h807 h1608 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up807 h807))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban750_762_1807 (_rows : Prices q) : hit750 q → hit762 q → hit1807 q → False :=
  fun h750 h762 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban750_n770 (_rows : Prices q) : hit750 q → ¬ hit770 q → False :=
  fun h750 h770 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down770 h770)) (rowBound62 _rows)) rfl

theorem ban748_n744 (_rows : Prices q) : hit748 q → ¬ hit744 q → False :=
  fun h748 h744 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down744 h744)) (rowBound87 _rows)) rfl

theorem ban748_n763 (_rows : Prices q) : hit748 q → ¬ hit763 q → False :=
  fun h748 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down763 h763)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban746_n750 (_rows : Prices q) : hit746 q → ¬ hit750 q → False :=
  fun h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down750 h750)) (down750 h750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban746_n757 (_rows : Prices q) : hit746 q → ¬ hit757 q → False :=
  fun h746 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down757 h757)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban746_n763 (_rows : Prices q) : hit746 q → ¬ hit763 q → False :=
  fun h746 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down763 h763)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban746_n764 (_rows : Prices q) : hit746 q → ¬ hit764 q → False :=
  fun h746 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down764 h764)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban746_n765 (_rows : Prices q) : hit746 q → ¬ hit765 q → False :=
  fun h746 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down765 h765)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban746_n769 (_rows : Prices q) : hit746 q → ¬ hit769 q → False :=
  fun h746 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down769 h769)) (down769 h769)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban746_n777 (_rows : Prices q) : hit746 q → ¬ hit777 q → False :=
  fun h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down777 h777)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban746_n1042 (_rows : Prices q) : hit746 q → ¬ hit1042 q → False :=
  fun h746 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1042 h1042)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban746_n1986 (_rows : Prices q) : hit746 q → ¬ hit1986 q → False :=
  fun h746 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban746_n2002 (_rows : Prices q) : hit746 q → ¬ hit2002 q → False :=
  fun h746 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down2002 h2002)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban745_n750 (_rows : Prices q) : hit745 q → ¬ hit750 q → False :=
  fun h745 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down750 h750)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban745_n764 (_rows : Prices q) : hit745 q → ¬ hit764 q → False :=
  fun h745 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down764 h764)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban745_n770 (_rows : Prices q) : hit745 q → ¬ hit770 q → False :=
  fun h745 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down770 h770)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban745_n2002 (_rows : Prices q) : hit745 q → ¬ hit2002 q → False :=
  fun h745 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down2002 h2002)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban744_1630_1884 (_rows : Prices q) : hit744 q → hit1630 q → hit1884 q → False :=
  fun h744 h1630 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1630 h1630))) (Strict.weak (up1884 h1884))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban744_1486_1632_1862_1983 (_rows : Prices q) : hit744 q → hit1486 q → hit1632 q → hit1862 q → hit1983 q → False :=
  fun h744 h1486 h1632 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban744_1470_1859 (_rows : Prices q) : hit744 q → hit1470 q → hit1859 q → False :=
  fun h744 h1470 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1470 h1470))) (Strict.weak (up1859 h1859))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban744_1417_1630_1883 (_rows : Prices q) : hit744 q → hit1417 q → hit1630 q → hit1883 q → False :=
  fun h744 h1417 h1630 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1417 h1417))) (Strict.weak (up1630 h1630))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban744_1417_1629_1859 (_rows : Prices q) : hit744 q → hit1417 q → hit1629 q → hit1859 q → False :=
  fun h744 h1417 h1629 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1417 h1417))) (Strict.weak (up1629 h1629))) (Strict.weak (up1859 h1859))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban744_1215 (_rows : Prices q) : hit744 q → hit1215 q → False :=
  fun h744 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban744_1176_1770_1955 (_rows : Prices q) : hit744 q → hit1176 q → hit1770 q → hit1955 q → False :=
  fun h744 h1176 h1770 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban744_989_1629_1885 (_rows : Prices q) : hit744 q → hit989 q → hit1629 q → hit1885 q → False :=
  fun h744 h989 h1629 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up989 h989))) (Strict.weak (up1629 h1629))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban744_961_1630_1885 (_rows : Prices q) : hit744 q → hit961 q → hit1630 q → hit1885 q → False :=
  fun h744 h961 h1630 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up961 h961))) (Strict.weak (up1630 h1630))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban744_961_1629_1885 (_rows : Prices q) : hit744 q → hit961 q → hit1629 q → hit1885 q → False :=
  fun h744 h961 h1629 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up961 h961))) (Strict.weak (up1629 h1629))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban744_943 (_rows : Prices q) : hit744 q → hit943 q → False :=
  fun h744 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban744_n763 (_rows : Prices q) : hit744 q → ¬ hit763 q → False :=
  fun h744 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down763 h763)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban742_1497_1637 (_rows : Prices q) : hit742 q → hit1497 q → hit1637 q → False :=
  fun h742 h1497 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1497 h1497))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban742_964_1907 (_rows : Prices q) : hit742 q → hit964 q → hit1907 q → False :=
  fun h742 h964 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up964 h964))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban742_961_1885 (_rows : Prices q) : hit742 q → hit961 q → hit1885 q → False :=
  fun h742 h961 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban742_961_1884 (_rows : Prices q) : hit742 q → hit961 q → hit1884 q → False :=
  fun h742 h961 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban742_961_1856 (_rows : Prices q) : hit742 q → hit961 q → hit1856 q → False :=
  fun h742 h961 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban742_961_1417_1883 (_rows : Prices q) : hit742 q → hit961 q → hit1417 q → hit1883 q → False :=
  fun h742 h961 h1417 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban742_943 (_rows : Prices q) : hit742 q → hit943 q → False :=
  fun h742 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up943 h943))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban742_n760 (_rows : Prices q) : hit742 q → ¬ hit760 q → False :=
  fun h742 h760 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down760 h760)) (rowBound62 _rows)) rfl

theorem ban742_n1545 (_rows : Prices q) : hit742 q → ¬ hit1545 q → False :=
  fun h742 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1545 h1545)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban742_n1703 (_rows : Prices q) : hit742 q → ¬ hit1703 q → False :=
  fun h742 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1703 h1703)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban742_n1707 (_rows : Prices q) : hit742 q → ¬ hit1707 q → False :=
  fun h742 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1707 h1707)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban742_n1777 (_rows : Prices q) : hit742 q → ¬ hit1777 q → False :=
  fun h742 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1777 h1777)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban741_964_1882 (_rows : Prices q) : hit741 q → hit964 q → hit1882 q → False :=
  fun h741 h964 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up964 h964))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban741_961_1885 (_rows : Prices q) : hit741 q → hit961 q → hit1885 q → False :=
  fun h741 h961 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban741_961_1527 (_rows : Prices q) : hit741 q → hit961 q → hit1527 q → False :=
  fun h741 h961 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban741_941_1532_1770 (_rows : Prices q) : hit741 q → hit941 q → hit1532 q → hit1770 q → False :=
  fun h741 h941 h1532 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban741_n759 (_rows : Prices q) : hit741 q → ¬ hit759 q → False :=
  fun h741 h759 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down759 h759)) (rowBound62 _rows)) rfl

theorem ban740_n757 (_rows : Prices q) : hit740 q → ¬ hit757 q → False :=
  fun h740 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down757 h757)) (down757 h757)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban739_n757 (_rows : Prices q) : hit739 q → ¬ hit757 q → False :=
  fun h739 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down757 h757)) (down757 h757)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban739_n841 (_rows : Prices q) : hit739 q → ¬ hit841 q → False :=
  fun h739 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down841 h841)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban739_n1542 (_rows : Prices q) : hit739 q → ¬ hit1542 q → False :=
  fun h739 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1542 h1542)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban739_n1986 (_rows : Prices q) : hit739 q → ¬ hit1986 q → False :=
  fun h739 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban738_n1542 (_rows : Prices q) : hit738 q → ¬ hit1542 q → False :=
  fun h738 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1542 h1542)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban738_n1948 (_rows : Prices q) : hit738 q → ¬ hit1948 q → False :=
  fun h738 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down1948 h1948)) (down1948 h1948)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban737_1909 (_rows : Prices q) : hit737 q → hit1909 q → False :=
  fun h737 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1909 h1909))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban737_1888 (_rows : Prices q) : hit737 q → hit1888 q → False :=
  fun h737 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban737_1885 (_rows : Prices q) : hit737 q → hit1885 q → False :=
  fun h737 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban737_1212_1564_1882 (_rows : Prices q) : hit737 q → hit1212 q → hit1564 q → hit1882 q → False :=
  fun h737 h1212 h1564 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1212 h1212))) (Strict.weak (up1564 h1564))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban737_n1000 (_rows : Prices q) : hit737 q → ¬ hit1000 q → False :=
  fun h737 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1000 h1000)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban737_n1472 (_rows : Prices q) : hit737 q → ¬ hit1472 q → False :=
  fun h737 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1472 h1472)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound116 _rows)) rfl

theorem ban736_1978 (_rows : Prices q) : hit736 q → hit1978 q → False :=
  fun h736 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban736_1660 (_rows : Prices q) : hit736 q → hit1660 q → False :=
  fun h736 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1660 h1660))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban736_1629 (_rows : Prices q) : hit736 q → hit1629 q → False :=
  fun h736 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban736_1548_1948 (_rows : Prices q) : hit736 q → hit1548 q → hit1948 q → False :=
  fun h736 h1548 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1548 h1548))) (Strict.weak (up1948 h1948))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound116 _rows)) rfl

theorem ban736_1293_1948 (_rows : Prices q) : hit736 q → hit1293 q → hit1948 q → False :=
  fun h736 h1293 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1293 h1293))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban736_789 (_rows : Prices q) : hit736 q → hit789 q → False :=
  fun h736 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up789 h789))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban735_1859 (_rows : Prices q) : hit735 q → hit1859 q → False :=
  fun h735 h1859 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1859 h1859))) (rowBound89 _rows)) rfl

theorem ban735_1543_1882 (_rows : Prices q) : hit735 q → hit1543 q → hit1882 q → False :=
  fun h735 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban735_1264_1948 (_rows : Prices q) : hit735 q → hit1264 q → hit1948 q → False :=
  fun h735 h1264 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1264 h1264))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban735_n885 (_rows : Prices q) : hit735 q → ¬ hit885 q → False :=
  fun h735 h885 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down885 h885)) (rowBound60 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound62 _rows)) rfl

theorem ban733_1882_1997 (_rows : Prices q) : hit733 q → hit1882 q → hit1997 q → False :=
  fun h733 h1882 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1882 h1882))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban733_1543_1882 (_rows : Prices q) : hit733 q → hit1543 q → hit1882 q → False :=
  fun h733 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban733_863_1882 (_rows : Prices q) : hit733 q → hit863 q → hit1882 q → False :=
  fun h733 h863 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up863 h863))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban733_n1000 (_rows : Prices q) : hit733 q → ¬ hit1000 q → False :=
  fun h733 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1000 h1000)) (rowBound59 _rows)) (rowBound108 _rows)) rfl

theorem ban733_n1986 (_rows : Prices q) : hit733 q → ¬ hit1986 q → False :=
  fun h733 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban731_1770_1944_1986 (_rows : Prices q) : hit731 q → hit1770 q → hit1944 q → hit1986 q → False :=
  fun h731 h1770 h1944 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1770 h1770))) (Strict.weak (up1944 h1944))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban731_1584_1909 (_rows : Prices q) : hit731 q → hit1584 q → hit1909 q → False :=
  fun h731 h1584 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban731_1584_1859 (_rows : Prices q) : hit731 q → hit1584 q → hit1859 q → False :=
  fun h731 h1584 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1584 h1584))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1580_1882 (_rows : Prices q) : hit731 q → hit1580 q → hit1882 q → False :=
  fun h731 h1580 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1564_1608_1986 (_rows : Prices q) : hit731 q → hit1564 q → hit1608 q → hit1986 q → False :=
  fun h731 h1564 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban731_1562_1946_1986 (_rows : Prices q) : hit731 q → hit1562 q → hit1946 q → hit1986 q → False :=
  fun h731 h1562 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1562 h1562))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban731_1562_1629_1882_1986 (_rows : Prices q) : hit731 q → hit1562 q → hit1629 q → hit1882 q → hit1986 q → False :=
  fun h731 h1562 h1629 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1562 h1562))) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban731_1561 (_rows : Prices q) : hit731 q → hit1561 q → False :=
  fun h731 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up1561 h1561))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1553 (_rows : Prices q) : hit731 q → hit1553 q → False :=
  fun h731 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1553 h1553))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban731_1548_1859 (_rows : Prices q) : hit731 q → hit1548 q → hit1859 q → False :=
  fun h731 h1548 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1548 h1548))) (Strict.weak (up1859 h1859))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1293_1551_1671 (_rows : Prices q) : hit731 q → hit1293 q → hit1551 q → hit1671 q → False :=
  fun h731 h1293 h1551 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_1264_1548_1808 (_rows : Prices q) : hit731 q → hit1264 q → hit1548 q → hit1808 q → False :=
  fun h731 h1264 h1548 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1264_1548_1671 (_rows : Prices q) : hit731 q → hit1264 q → hit1548 q → hit1671 q → False :=
  fun h731 h1264 h1548 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_1212_1529 (_rows : Prices q) : hit731 q → hit1212 q → hit1529 q → False :=
  fun h731 h1212 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1212 h1212))) (Strict.weak (up1529 h1529))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_1176_1564 (_rows : Prices q) : hit731 q → hit1176 q → hit1564 q → False :=
  fun h731 h1176 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1176 h1176))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_1073 (_rows : Prices q) : hit731 q → hit1073 q → False :=
  fun h731 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1073 h1073))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban731_868_1293_1671 (_rows : Prices q) : hit731 q → hit868 q → hit1293 q → hit1671 q → False :=
  fun h731 h868 h1293 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up868 h868))) (Strict.weak (up1293 h1293))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_854_1293_1672 (_rows : Prices q) : hit731 q → hit854 q → hit1293 q → hit1672 q → False :=
  fun h731 h854 h1293 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_777_1667 (_rows : Prices q) : hit731 q → hit777 q → hit1667 q → False :=
  fun h731 h777 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up777 h777))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_777_1607 (_rows : Prices q) : hit731 q → hit777 q → hit1607 q → False :=
  fun h731 h777 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up777 h777))) (Strict.weak (up1607 h1607))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban731_769_1946 (_rows : Prices q) : hit731 q → hit769 q → hit1946 q → False :=
  fun h731 h769 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up769 h769))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban731_759_1264_1668 (_rows : Prices q) : hit731 q → hit759 q → hit1264 q → hit1668 q → False :=
  fun h731 h759 h1264 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban731_n807 (_rows : Prices q) : hit731 q → ¬ hit807 q → False :=
  fun h731 h807 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down807 h807)) (rowBound60 _rows)) rfl

theorem ban731_n1417 (_rows : Prices q) : hit731 q → ¬ hit1417 q → False :=
  fun h731 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1417 h1417)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban731_n1428 (_rows : Prices q) : hit731 q → ¬ hit1428 q → False :=
  fun h731 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1428 h1428)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban731_n1472 (_rows : Prices q) : hit731 q → ¬ hit1472 q → False :=
  fun h731 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1472 h1472)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban730_n873 (_rows : Prices q) : hit730 q → ¬ hit873 q → False :=
  fun h730 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down873 h873)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban730_n2004 (_rows : Prices q) : hit730 q → ¬ hit2004 q → False :=
  fun h730 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down2004 h2004)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1925 (_rows : Prices q) : hit729 q → hit1925 q → False :=
  fun h729 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban729_1912 (_rows : Prices q) : hit729 q → hit1912 q → False :=
  fun h729 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban729_1910 (_rows : Prices q) : hit729 q → hit1910 q → False :=
  fun h729 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban729_1882_1978 (_rows : Prices q) : hit729 q → hit1882 q → hit1978 q → False :=
  fun h729 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1859_1907_2000 (_rows : Prices q) : hit729 q → hit1859 q → hit1907 q → hit2000 q → False :=
  fun h729 h1859 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1859 h1859))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1801 (_rows : Prices q) : hit729 q → hit1801 q → False :=
  fun h729 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban729_1799 (_rows : Prices q) : hit729 q → hit1799 q → False :=
  fun h729 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1798 (_rows : Prices q) : hit729 q → hit1798 q → False :=
  fun h729 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1797 (_rows : Prices q) : hit729 q → hit1797 q → False :=
  fun h729 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1797 h1797))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1669_1724 (_rows : Prices q) : hit729 q → hit1669 q → hit1724 q → False :=
  fun h729 h1669 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1669 h1669))) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban729_1637_1802 (_rows : Prices q) : hit729 q → hit1637 q → hit1802 q → False :=
  fun h729 h1637 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1802 h1802))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban729_1611_1803 (_rows : Prices q) : hit729 q → hit1611 q → hit1803 q → False :=
  fun h729 h1611 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1608_1803 (_rows : Prices q) : hit729 q → hit1608 q → hit1803 q → False :=
  fun h729 h1608 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1608 h1608))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban729_1293_1671_1779 (_rows : Prices q) : hit729 q → hit1293 q → hit1671 q → hit1779 q → False :=
  fun h729 h1293 h1671 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1293 h1293))) (Strict.weak (up1671 h1671))) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban729_1212_1672_1882_1986 (_rows : Prices q) : hit729 q → hit1212 q → hit1672 q → hit1882 q → hit1986 q → False :=
  fun h729 h1212 h1672 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1212 h1212))) (Strict.weak (up1672 h1672))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban729_1212_1264_1946 (_rows : Prices q) : hit729 q → hit1212 q → hit1264 q → hit1946 q → False :=
  fun h729 h1212 h1264 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1212 h1212))) (Strict.weak (up1264 h1264))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban729_1176_1564 (_rows : Prices q) : hit729 q → hit1176 q → hit1564 q → False :=
  fun h729 h1176 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1176 h1176))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban729_902_1264_1671 (_rows : Prices q) : hit729 q → hit902 q → hit1264 q → hit1671 q → False :=
  fun h729 h902 h1264 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up902 h902))) (Strict.weak (up1264 h1264))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban729_902_1196_1856 (_rows : Prices q) : hit729 q → hit902 q → hit1196 q → hit1856 q → False :=
  fun h729 h902 h1196 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up902 h902))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban729_757_1802_1804 (_rows : Prices q) : hit729 q → hit757 q → hit1802 q → hit1804 q → False :=
  fun h729 h757 h1802 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up757 h757))) (Strict.weak (up1802 h1802))) (Strict.weak (up1804 h1804))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban729_757_1667 (_rows : Prices q) : hit729 q → hit757 q → hit1667 q → False :=
  fun h729 h757 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up757 h757))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban729_n731 (_rows : Prices q) : hit729 q → ¬ hit731 q → False :=
  fun h729 h731 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down731 h731)) (rowBound116 _rows)) rfl

theorem ban729_n737 (_rows : Prices q) : hit729 q → ¬ hit737 q → False :=
  fun h729 h737 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down737 h737)) (rowBound87 _rows)) rfl

theorem ban729_n805 (_rows : Prices q) : hit729 q → ¬ hit805 q → False :=
  fun h729 h805 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down805 h805)) (rowBound60 _rows)) rfl

theorem ban729_n807 (_rows : Prices q) : hit729 q → ¬ hit807 q → False :=
  fun h729 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down807 h807)) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban729_n941 (_rows : Prices q) : hit729 q → ¬ hit941 q → False :=
  fun h729 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down941 h941)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban729_n1417 (_rows : Prices q) : hit729 q → ¬ hit1417 q → False :=
  fun h729 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1417 h1417)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban729_n1428 (_rows : Prices q) : hit729 q → ¬ hit1428 q → False :=
  fun h729 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1428 h1428)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban729_n1472 (_rows : Prices q) : hit729 q → ¬ hit1472 q → False :=
  fun h729 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1472 h1472)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem ban728_n1417 (_rows : Prices q) : hit728 q → ¬ hit1417 q → False :=
  fun h728 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1417 h1417)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound115 _rows)) rfl

theorem ban728_n2003 (_rows : Prices q) : hit728 q → ¬ hit2003 q → False :=
  fun h728 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down2003 h2003)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1920_1979 (_rows : Prices q) : hit727 q → hit1920 q → hit1979 q → False :=
  fun h727 h1920 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1979 h1979))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban727_1912 (_rows : Prices q) : hit727 q → hit1912 q → False :=
  fun h727 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1910 (_rows : Prices q) : hit727 q → hit1910 q → False :=
  fun h727 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1910 h1910))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1909 (_rows : Prices q) : hit727 q → hit1909 q → False :=
  fun h727 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1856 (_rows : Prices q) : hit727 q → hit1856 q → False :=
  fun h727 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1750_1946 (_rows : Prices q) : hit727 q → hit1750 q → hit1946 q → False :=
  fun h727 h1750 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1750 h1750))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1750_1941 (_rows : Prices q) : hit727 q → hit1750 q → hit1941 q → False :=
  fun h727 h1750 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1750 h1750))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1690_1920 (_rows : Prices q) : hit727 q → hit1690 q → hit1920 q → False :=
  fun h727 h1690 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1690 h1690))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1690_1888 (_rows : Prices q) : hit727 q → hit1690 q → hit1888 q → False :=
  fun h727 h1690 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1690 h1690))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1688_1931 (_rows : Prices q) : hit727 q → hit1688 q → hit1931 q → False :=
  fun h727 h1688 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1688 h1688))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban727_1685 (_rows : Prices q) : hit727 q → hit1685 q → False :=
  fun h727 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1685 h1685))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban727_1683_1920 (_rows : Prices q) : hit727 q → hit1683 q → hit1920 q → False :=
  fun h727 h1683 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1672_1920 (_rows : Prices q) : hit727 q → hit1672 q → hit1920 q → False :=
  fun h727 h1672 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1672 h1672))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1671_1920 (_rows : Prices q) : hit727 q → hit1671 q → hit1920 q → False :=
  fun h727 h1671 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1671 h1671))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1669_1920 (_rows : Prices q) : hit727 q → hit1669 q → hit1920 q → False :=
  fun h727 h1669 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1669 h1669))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1668_1931 (_rows : Prices q) : hit727 q → hit1668 q → hit1931 q → False :=
  fun h727 h1668 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1668_1920 (_rows : Prices q) : hit727 q → hit1668 q → hit1920 q → False :=
  fun h727 h1668 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1667_1986 (_rows : Prices q) : hit727 q → hit1667 q → hit1986 q → False :=
  fun h727 h1667 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1667 h1667))) (Strict.weak (up1986 h1986))) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban727_1665_1920 (_rows : Prices q) : hit727 q → hit1665 q → hit1920 q → False :=
  fun h727 h1665 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1665 h1665))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1661 (_rows : Prices q) : hit727 q → hit1661 q → False :=
  fun h727 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1661 h1661))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1659 (_rows : Prices q) : hit727 q → hit1659 q → False :=
  fun h727 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1612_1920 (_rows : Prices q) : hit727 q → hit1612 q → hit1920 q → False :=
  fun h727 h1612 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1608_1920 (_rows : Prices q) : hit727 q → hit1608 q → hit1920 q → False :=
  fun h727 h1608 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1608 h1608))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1608_1888 (_rows : Prices q) : hit727 q → hit1608 q → hit1888 q → False :=
  fun h727 h1608 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1581_1907 (_rows : Prices q) : hit727 q → hit1581 q → hit1907 q → False :=
  fun h727 h1581 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1581 h1581))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1565_1920 (_rows : Prices q) : hit727 q → hit1565 q → hit1920 q → False :=
  fun h727 h1565 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1565 h1565))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1564_1920 (_rows : Prices q) : hit727 q → hit1564 q → hit1920 q → False :=
  fun h727 h1564 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1564 h1564))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1562_1920 (_rows : Prices q) : hit727 q → hit1562 q → hit1920 q → False :=
  fun h727 h1562 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1562 h1562))) (Strict.weak (up1920 h1920))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban727_1561_1907 (_rows : Prices q) : hit727 q → hit1561 q → hit1907 q → False :=
  fun h727 h1561 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1561 h1561))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1293_1946 (_rows : Prices q) : hit727 q → hit1293 q → hit1946 q → False :=
  fun h727 h1293 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1293 h1293))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban727_1293_1672 (_rows : Prices q) : hit727 q → hit1293 q → hit1672 q → False :=
  fun h727 h1293 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1293 h1293))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban727_1293_1667 (_rows : Prices q) : hit727 q → hit1293 q → hit1667 q → False :=
  fun h727 h1293 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1293_1613 (_rows : Prices q) : hit727 q → hit1293 q → hit1613 q → False :=
  fun h727 h1293 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1293_1375_1806 (_rows : Prices q) : hit727 q → hit1293 q → hit1375 q → hit1806 q → False :=
  fun h727 h1293 h1375 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1806 h1806))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1266 (_rows : Prices q) : hit727 q → hit1266 q → False :=
  fun h727 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1266 h1266))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban727_1238_1944 (_rows : Prices q) : hit727 q → hit1238 q → hit1944 q → False :=
  fun h727 h1238 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban727_1212_1949 (_rows : Prices q) : hit727 q → hit1212 q → hit1949 q → False :=
  fun h727 h1212 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1949 h1949))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_1212_1944 (_rows : Prices q) : hit727 q → hit1212 q → hit1944 q → False :=
  fun h727 h1212 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_833_1907 (_rows : Prices q) : hit727 q → hit833 q → hit1907 q → False :=
  fun h727 h833 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up833 h833))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n736 (_rows : Prices q) : hit727 q → ¬ hit736 q → False :=
  fun h727 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down736 h736)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n803 (_rows : Prices q) : hit727 q → ¬ hit803 q → False :=
  fun h727 h803 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down803 h803)) (rowBound60 _rows)) rfl

theorem ban727_n868 (_rows : Prices q) : hit727 q → ¬ hit868 q → False :=
  fun h727 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down868 h868)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n937 (_rows : Prices q) : hit727 q → ¬ hit937 q → False :=
  fun h727 h937 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down937 h937)) (rowBound59 _rows)) rfl

theorem ban727_n1264 (_rows : Prices q) : hit727 q → ¬ hit1264 q → False :=
  fun h727 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1264 h1264)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban727_n1390 (_rows : Prices q) : hit727 q → ¬ hit1390 q → False :=
  fun h727 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (down1390 h1390)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban727_n1486 (_rows : Prices q) : hit727 q → ¬ hit1486 q → False :=
  fun h727 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1486 h1486)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban727_n1540 (_rows : Prices q) : hit727 q → ¬ hit1540 q → False :=
  fun h727 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1540 h1540)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n1545 (_rows : Prices q) : hit727 q → ¬ hit1545 q → False :=
  fun h727 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1545 h1545)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n1551 (_rows : Prices q) : hit727 q → ¬ hit1551 q → False :=
  fun h727 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1551 h1551)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n1779 (_rows : Prices q) : hit727 q → ¬ hit1779 q → False :=
  fun h727 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1779 h1779)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban727_n1785 (_rows : Prices q) : hit727 q → ¬ hit1785 q → False :=
  fun h727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban727_n1875 (_rows : Prices q) : hit727 q → ¬ hit1875 q → False :=
  fun h727 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down1875 h1875)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1912 (_rows : Prices q) : hit726 q → hit1912 q → False :=
  fun h726 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1910 (_rows : Prices q) : hit726 q → hit1910 q → False :=
  fun h726 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1910 h1910))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1909 (_rows : Prices q) : hit726 q → hit1909 q → False :=
  fun h726 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1885 (_rows : Prices q) : hit726 q → hit1885 q → False :=
  fun h726 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1882_1978 (_rows : Prices q) : hit726 q → hit1882 q → hit1978 q → False :=
  fun h726 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1874_1951 (_rows : Prices q) : hit726 q → hit1874 q → hit1951 q → False :=
  fun h726 h1874 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1874 h1874))) (Strict.weak (up1951 h1951))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban726_1859 (_rows : Prices q) : hit726 q → hit1859 q → False :=
  fun h726 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1797 (_rows : Prices q) : hit726 q → hit1797 q → False :=
  fun h726 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1797 h1797))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1776 (_rows : Prices q) : hit726 q → hit1776 q → False :=
  fun h726 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1776 h1776))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1693 (_rows : Prices q) : hit726 q → hit1693 q → False :=
  fun h726 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1692 (_rows : Prices q) : hit726 q → hit1692 q → False :=
  fun h726 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1692 h1692))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1690_1920 (_rows : Prices q) : hit726 q → hit1690 q → hit1920 q → False :=
  fun h726 h1690 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1690 h1690))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1686 (_rows : Prices q) : hit726 q → hit1686 q → False :=
  fun h726 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban726_1685_1872_1920 (_rows : Prices q) : hit726 q → hit1685 q → hit1872 q → hit1920 q → False :=
  fun h726 h1685 h1872 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1685 h1685))) (Strict.weak (up1872 h1872))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1682_1920 (_rows : Prices q) : hit726 q → hit1682 q → hit1920 q → False :=
  fun h726 h1682 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1682 h1682))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1672_1882_1986 (_rows : Prices q) : hit726 q → hit1672 q → hit1882 q → hit1986 q → False :=
  fun h726 h1672 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1672 h1672))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem ban726_1671_1888 (_rows : Prices q) : hit726 q → hit1671 q → hit1888 q → False :=
  fun h726 h1671 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1671_1798_1986 (_rows : Prices q) : hit726 q → hit1671 q → hit1798 q → hit1986 q → False :=
  fun h726 h1671 h1798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1671 h1671))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban726_1671_1785_1986 (_rows : Prices q) : hit726 q → hit1671 q → hit1785 q → hit1986 q → False :=
  fun h726 h1671 h1785 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1671 h1671))) (Strict.weak (up1785 h1785))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem ban726_1669_1920 (_rows : Prices q) : hit726 q → hit1669 q → hit1920 q → False :=
  fun h726 h1669 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1669 h1669))) (Strict.weak (up1920 h1920))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1669_1882_1986 (_rows : Prices q) : hit726 q → hit1669 q → hit1882 q → hit1986 q → False :=
  fun h726 h1669 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1669 h1669))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban726_1668_1920 (_rows : Prices q) : hit726 q → hit1668 q → hit1920 q → False :=
  fun h726 h1668 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1667_1986 (_rows : Prices q) : hit726 q → hit1667 q → hit1986 q → False :=
  fun h726 h1667 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1667 h1667))) (Strict.weak (up1986 h1986))) (rowBound115 _rows)) rfl

theorem ban726_1637_1920 (_rows : Prices q) : hit726 q → hit1637 q → hit1920 q → False :=
  fun h726 h1637 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1637 h1637))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1608_1920 (_rows : Prices q) : hit726 q → hit1608 q → hit1920 q → False :=
  fun h726 h1608 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1608 h1608))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1564_1920 (_rows : Prices q) : hit726 q → hit1564 q → hit1920 q → False :=
  fun h726 h1564 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1564 h1564))) (Strict.weak (up1920 h1920))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban726_1564_1872 (_rows : Prices q) : hit726 q → hit1564 q → hit1872 q → False :=
  fun h726 h1564 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1564 h1564))) (Strict.weak (up1872 h1872))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1564_1682_1882_1986 (_rows : Prices q) : hit726 q → hit1564 q → hit1682 q → hit1882 q → hit1986 q → False :=
  fun h726 h1564 h1682 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1564 h1564))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem ban726_1564_1629_1882_1986 (_rows : Prices q) : hit726 q → hit1564 q → hit1629 q → hit1882 q → hit1986 q → False :=
  fun h726 h1564 h1629 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1564 h1564))) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1562_1872 (_rows : Prices q) : hit726 q → hit1562 q → hit1872 q → False :=
  fun h726 h1562 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1562 h1562))) (Strict.weak (up1872 h1872))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1562_1682_1882_1986 (_rows : Prices q) : hit726 q → hit1562 q → hit1682 q → hit1882 q → hit1986 q → False :=
  fun h726 h1562 h1682 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1562 h1562))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban726_1561_1882 (_rows : Prices q) : hit726 q → hit1561 q → hit1882 q → False :=
  fun h726 h1561 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1561 h1561))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1545_1925 (_rows : Prices q) : hit726 q → hit1545 q → hit1925 q → False :=
  fun h726 h1545 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1545 h1545))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1545_1920 (_rows : Prices q) : hit726 q → hit1545 q → hit1920 q → False :=
  fun h726 h1545 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1545 h1545))) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban726_1486_1564_1946_1990 (_rows : Prices q) : hit726 q → hit1486 q → hit1564 q → hit1946 q → hit1990 q → False :=
  fun h726 h1486 h1564 h1946 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1564 h1564))) (Strict.weak (up1946 h1946))) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1264_1611 (_rows : Prices q) : hit726 q → hit1264 q → hit1611 q → False :=
  fun h726 h1264 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1264_1608_1986 (_rows : Prices q) : hit726 q → hit1264 q → hit1608 q → hit1986 q → False :=
  fun h726 h1264 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1198_1564 (_rows : Prices q) : hit726 q → hit1198 q → hit1564 q → False :=
  fun h726 h1198 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1564 h1564))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1196_1856 (_rows : Prices q) : hit726 q → hit1196 q → hit1856 q → False :=
  fun h726 h1196 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1856 h1856))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_1176_1672_1785 (_rows : Prices q) : hit726 q → hit1176 q → hit1672 q → hit1785 q → False :=
  fun h726 h1176 h1672 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1176 h1176))) (Strict.weak (up1672 h1672))) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban726_1162_1198 (_rows : Prices q) : hit726 q → hit1162 q → hit1198 q → False :=
  fun h726 h1162 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1162 h1162))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_989_1671_1882_1986 (_rows : Prices q) : hit726 q → hit989 q → hit1671 q → hit1882 q → hit1986 q → False :=
  fun h726 h989 h1671 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up989 h989))) (Strict.weak (up1671 h1671))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban726_833_1882 (_rows : Prices q) : hit726 q → hit833 q → hit1882 q → False :=
  fun h726 h833 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up833 h833))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n735 (_rows : Prices q) : hit726 q → ¬ hit735 q → False :=
  fun h726 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down735 h735)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n802 (_rows : Prices q) : hit726 q → ¬ hit802 q → False :=
  fun h726 h802 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down802 h802)) (rowBound60 _rows)) rfl

theorem ban726_n867 (_rows : Prices q) : hit726 q → ¬ hit867 q → False :=
  fun h726 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down867 h867)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n885 (_rows : Prices q) : hit726 q → ¬ hit885 q → False :=
  fun h726 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down885 h885)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n902 (_rows : Prices q) : hit726 q → ¬ hit902 q → False :=
  fun h726 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down902 h902)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban726_n936 (_rows : Prices q) : hit726 q → ¬ hit936 q → False :=
  fun h726 h936 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down936 h936)) (rowBound59 _rows)) rfl

theorem ban726_n1028 (_rows : Prices q) : hit726 q → ¬ hit1028 q → False :=
  fun h726 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1028 h1028)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban726_n1293 (_rows : Prices q) : hit726 q → ¬ hit1293 q → False :=
  fun h726 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1293 h1293)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban726_n1405 (_rows : Prices q) : hit726 q → ¬ hit1405 q → False :=
  fun h726 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1405 h1405)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban726_n1548 (_rows : Prices q) : hit726 q → ¬ hit1548 q → False :=
  fun h726 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1548 h1548)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban726_n1750 (_rows : Prices q) : hit726 q → ¬ hit1750 q → False :=
  fun h726 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1750 h1750)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban725_1470_1860 (_rows : Prices q) : hit725 q → hit1470 q → hit1860 q → False :=
  fun h725 h1470 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1470 h1470))) (Strict.weak (up1860 h1860))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n700 (_rows : Prices q) : hit725 q → ¬ hit700 q → False :=
  fun h725 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down700 h700)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n703 (_rows : Prices q) : hit725 q → ¬ hit703 q → False :=
  fun h725 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down703 h703)) (down703 h703)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n757 (_rows : Prices q) : hit725 q → ¬ hit757 q → False :=
  fun h725 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down757 h757)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban725_n764 (_rows : Prices q) : hit725 q → ¬ hit764 q → False :=
  fun h725 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down764 h764)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n770 (_rows : Prices q) : hit725 q → ¬ hit770 q → False :=
  fun h725 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down770 h770)) (down770 h770)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n773 (_rows : Prices q) : hit725 q → ¬ hit773 q → False :=
  fun h725 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down773 h773)) (down773 h773)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n777 (_rows : Prices q) : hit725 q → ¬ hit777 q → False :=
  fun h725 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down777 h777)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban725_n796 (_rows : Prices q) : hit725 q → ¬ hit796 q → False :=
  fun h725 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down796 h796)) (down796 h796)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n1103 (_rows : Prices q) : hit725 q → ¬ hit1103 q → False :=
  fun h725 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1103 h1103)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n1414 (_rows : Prices q) : hit725 q → ¬ hit1414 q → False :=
  fun h725 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1414 h1414)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban725_n1986 (_rows : Prices q) : hit725 q → ¬ hit1986 q → False :=
  fun h725 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban725_n1990 (_rows : Prices q) : hit725 q → ¬ hit1990 q → False :=
  fun h725 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1990 h1990)) (down1990 h1990)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban722_1931 (_rows : Prices q) : hit722 q → hit1931 q → False :=
  fun h722 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban722_1907_1972 (_rows : Prices q) : hit722 q → hit1907 q → hit1972 q → False :=
  fun h722 h1907 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1907 h1907))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban722_1801 (_rows : Prices q) : hit722 q → hit1801 q → False :=
  fun h722 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1798 (_rows : Prices q) : hit722 q → hit1798 q → False :=
  fun h722 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1728 (_rows : Prices q) : hit722 q → hit1728 q → False :=
  fun h722 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1728 h1728))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban722_1669_1907_2002 (_rows : Prices q) : hit722 q → hit1669 q → hit1907 q → hit2002 q → False :=
  fun h722 h1669 h1907 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1669 h1669))) (Strict.weak (up1907 h1907))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban722_1293_1912 (_rows : Prices q) : hit722 q → hit1293 q → hit1912 q → False :=
  fun h722 h1293 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1293 h1293))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1293_1672 (_rows : Prices q) : hit722 q → hit1293 q → hit1672 q → False :=
  fun h722 h1293 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban722_1281 (_rows : Prices q) : hit722 q → hit1281 q → False :=
  fun h722 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1108_1885 (_rows : Prices q) : hit722 q → hit1108 q → hit1885 q → False :=
  fun h722 h1108 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1108 h1108))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_1078_1907 (_rows : Prices q) : hit722 q → hit1078 q → hit1907 q → False :=
  fun h722 h1078 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1078 h1078))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban722_867_1690 (_rows : Prices q) : hit722 q → hit867 q → hit1690 q → False :=
  fun h722 h867 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up867 h867))) (Strict.weak (up1690 h1690))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban722_777_1883 (_rows : Prices q) : hit722 q → hit777 q → hit1883 q → False :=
  fun h722 h777 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up777 h777))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban722_777_1293_1667 (_rows : Prices q) : hit722 q → hit777 q → hit1293 q → hit1667 q → False :=
  fun h722 h777 h1293 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban722_777_1293_1611 (_rows : Prices q) : hit722 q → hit777 q → hit1293 q → hit1611 q → False :=
  fun h722 h777 h1293 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up777 h777))) (Strict.weak (up1293 h1293))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban722_773_1884 (_rows : Prices q) : hit722 q → hit773 q → hit1884 q → False :=
  fun h722 h773 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_763_1883 (_rows : Prices q) : hit722 q → hit763 q → hit1883 q → False :=
  fun h722 h763 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up763 h763))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_760_1293_1668 (_rows : Prices q) : hit722 q → hit760 q → hit1293 q → hit1668 q → False :=
  fun h722 h760 h1293 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up760 h760))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban722_753_1884 (_rows : Prices q) : hit722 q → hit753 q → hit1884 q → False :=
  fun h722 h753 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up753 h753))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban722_n859 (_rows : Prices q) : hit722 q → ¬ hit859 q → False :=
  fun h722 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down859 h859)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban722_n1427 (_rows : Prices q) : hit722 q → ¬ hit1427 q → False :=
  fun h722 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1427 h1427)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban722_n1486 (_rows : Prices q) : hit722 q → ¬ hit1486 q → False :=
  fun h722 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1486 h1486)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban722_n1785 (_rows : Prices q) : hit722 q → ¬ hit1785 q → False :=
  fun h722 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban722_n1874 (_rows : Prices q) : hit722 q → ¬ hit1874 q → False :=
  fun h722 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1874 h1874)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban721_1920 (_rows : Prices q) : hit721 q → hit1920 q → False :=
  fun h721 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1882_1978_2002 (_rows : Prices q) : hit721 q → hit1882 q → hit1978 q → hit2002 q → False :=
  fun h721 h1882 h1978 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2002 h2002))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1882_1978_1986 (_rows : Prices q) : hit721 q → hit1882 q → hit1978 q → hit1986 q → False :=
  fun h721 h1882 h1978 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1882_1972 (_rows : Prices q) : hit721 q → hit1882 q → hit1972 q → False :=
  fun h721 h1882 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1882 h1882))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1803_1860 (_rows : Prices q) : hit721 q → hit1803 q → hit1860 q → False :=
  fun h721 h1803 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1803 h1803))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1799 (_rows : Prices q) : hit721 q → hit1799 q → False :=
  fun h721 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1798 (_rows : Prices q) : hit721 q → hit1798 q → False :=
  fun h721 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1797 (_rows : Prices q) : hit721 q → hit1797 q → False :=
  fun h721 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1797 h1797))) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1796 (_rows : Prices q) : hit721 q → hit1796 q → False :=
  fun h721 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1796 h1796))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban721_1777 (_rows : Prices q) : hit721 q → hit1777 q → False :=
  fun h721 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1717_1882_1978 (_rows : Prices q) : hit721 q → hit1717 q → hit1882 q → hit1978 q → False :=
  fun h721 h1717 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1717 h1717))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1701_1885 (_rows : Prices q) : hit721 q → hit1701 q → hit1885 q → False :=
  fun h721 h1701 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1701 h1701))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban721_1692 (_rows : Prices q) : hit721 q → hit1692 q → False :=
  fun h721 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1692 h1692))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban721_1672_1882_2000 (_rows : Prices q) : hit721 q → hit1672 q → hit1882 q → hit2000 q → False :=
  fun h721 h1672 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1672 h1672))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban721_1672_1711 (_rows : Prices q) : hit721 q → hit1672 q → hit1711 q → False :=
  fun h721 h1672 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1672 h1672))) (Strict.weak (up1711 h1711))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1669_1882_2000 (_rows : Prices q) : hit721 q → hit1669 q → hit1882 q → hit2000 q → False :=
  fun h721 h1669 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound115 _rows)) rfl

theorem ban721_1669_1711 (_rows : Prices q) : hit721 q → hit1669 q → hit1711 q → False :=
  fun h721 h1669 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1669 h1669))) (Strict.weak (up1711 h1711))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1637_1860_2002 (_rows : Prices q) : hit721 q → hit1637 q → hit1860 q → hit2002 q → False :=
  fun h721 h1637 h1860 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1637 h1637))) (Strict.weak (up1860 h1860))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1561_1785 (_rows : Prices q) : hit721 q → hit1561 q → hit1785 q → False :=
  fun h721 h1561 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1561 h1561))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1543_1882_2002 (_rows : Prices q) : hit721 q → hit1543 q → hit1882 q → hit2002 q → False :=
  fun h721 h1543 h1882 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2002 h2002))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1486_1669_2002 (_rows : Prices q) : hit721 q → hit1486 q → hit1669 q → hit2002 q → False :=
  fun h721 h1486 h1669 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1486 h1486))) (Strict.weak (up1669 h1669))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1390_1962 (_rows : Prices q) : hit721 q → hit1390 q → hit1962 q → False :=
  fun h721 h1390 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1390 h1390))) (Strict.weak (up1962 h1962))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban721_1264_1862 (_rows : Prices q) : hit721 q → hit1264 q → hit1862 q → False :=
  fun h721 h1264 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1264 h1264))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1264_1336 (_rows : Prices q) : hit721 q → hit1264 q → hit1336 q → False :=
  fun h721 h1264 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1336 h1336))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1176_1862_2002 (_rows : Prices q) : hit721 q → hit1176 q → hit1862 q → hit2002 q → False :=
  fun h721 h1176 h1862 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2002 h2002))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_1078_1882 (_rows : Prices q) : hit721 q → hit1078 q → hit1882 q → False :=
  fun h721 h1078 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1078 h1078))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_964_1390_1543 (_rows : Prices q) : hit721 q → hit964 q → hit1390 q → hit1543 q → False :=
  fun h721 h964 h1390 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up964 h964))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban721_868_1860 (_rows : Prices q) : hit721 q → hit868 q → hit1860 q → False :=
  fun h721 h868 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up868 h868))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_831_1882_2000 (_rows : Prices q) : hit721 q → hit831 q → hit1882 q → hit2000 q → False :=
  fun h721 h831 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound115 _rows)) rfl

theorem ban721_812_1711_1862 (_rows : Prices q) : hit721 q → hit812 q → hit1711 q → hit1862 q → False :=
  fun h721 h812 h1711 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up812 h812))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_807_1584_1884_2002 (_rows : Prices q) : hit721 q → hit807 q → hit1584 q → hit1884 q → hit2002 q → False :=
  fun h721 h807 h1584 h1884 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up807 h807))) (Strict.weak (up1584 h1584))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban721_777_1859 (_rows : Prices q) : hit721 q → hit777 q → hit1859 q → False :=
  fun h721 h777 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up777 h777))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_773_1543_1882 (_rows : Prices q) : hit721 q → hit773 q → hit1543 q → hit1882 q → False :=
  fun h721 h773 h1543 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_770_1667_1882 (_rows : Prices q) : hit721 q → hit770 q → hit1667 q → hit1882 q → False :=
  fun h721 h770 h1667 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_770_1584_1884 (_rows : Prices q) : hit721 q → hit770 q → hit1584 q → hit1884 q → False :=
  fun h721 h770 h1584 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up770 h770))) (Strict.weak (up1584 h1584))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban721_769_1860 (_rows : Prices q) : hit721 q → hit769 q → hit1860 q → False :=
  fun h721 h769 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up769 h769))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban721_764_1667 (_rows : Prices q) : hit721 q → hit764 q → hit1667 q → False :=
  fun h721 h764 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up764 h764))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban721_763_1607_1882 (_rows : Prices q) : hit721 q → hit763 q → hit1607 q → hit1882 q → False :=
  fun h721 h763 h1607 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up763 h763))) (Strict.weak (up1607 h1607))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban721_759_1884 (_rows : Prices q) : hit721 q → hit759 q → hit1884 q → False :=
  fun h721 h759 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban721_n858 (_rows : Prices q) : hit721 q → ¬ hit858 q → False :=
  fun h721 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down858 h858)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban721_n1426 (_rows : Prices q) : hit721 q → ¬ hit1426 q → False :=
  fun h721 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1426 h1426)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban721_n1508 (_rows : Prices q) : hit721 q → ¬ hit1508 q → False :=
  fun h721 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1508 h1508)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban721_n1516 (_rows : Prices q) : hit721 q → ¬ hit1516 q → False :=
  fun h721 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1516 h1516)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban721_n1522 (_rows : Prices q) : hit721 q → ¬ hit1522 q → False :=
  fun h721 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1522 h1522)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban721_n1523 (_rows : Prices q) : hit721 q → ¬ hit1523 q → False :=
  fun h721 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban721_n1901 (_rows : Prices q) : hit721 q → ¬ hit1901 q → False :=
  fun h721 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1901 h1901)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban721_n1931 (_rows : Prices q) : hit721 q → ¬ hit1931 q → False :=
  fun h721 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1931 h1931)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n700 (_rows : Prices q) : hit720 q → ¬ hit700 q → False :=
  fun h720 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down700 h700)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n703 (_rows : Prices q) : hit720 q → ¬ hit703 q → False :=
  fun h720 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down703 h703)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound62 _rows)) rfl

theorem ban720_n725 (_rows : Prices q) : hit720 q → ¬ hit725 q → False :=
  fun h720 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down725 h725)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban720_n731 (_rows : Prices q) : hit720 q → ¬ hit731 q → False :=
  fun h720 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down731 h731)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n733 (_rows : Prices q) : hit720 q → ¬ hit733 q → False :=
  fun h720 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down733 h733)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n763 (_rows : Prices q) : hit720 q → ¬ hit763 q → False :=
  fun h720 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down763 h763)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n773 (_rows : Prices q) : hit720 q → ¬ hit773 q → False :=
  fun h720 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down773 h773)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n777 (_rows : Prices q) : hit720 q → ¬ hit777 q → False :=
  fun h720 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down777 h777)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n807 (_rows : Prices q) : hit720 q → ¬ hit807 q → False :=
  fun h720 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down807 h807)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n881 (_rows : Prices q) : hit720 q → ¬ hit881 q → False :=
  fun h720 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down881 h881)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n918 (_rows : Prices q) : hit720 q → ¬ hit918 q → False :=
  fun h720 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down918 h918)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n931 (_rows : Prices q) : hit720 q → ¬ hit931 q → False :=
  fun h720 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down931 h931)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1408 (_rows : Prices q) : hit720 q → ¬ hit1408 q → False :=
  fun h720 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1408 h1408)) (down1408 h1408)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban720_n1414 (_rows : Prices q) : hit720 q → ¬ hit1414 q → False :=
  fun h720 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1414 h1414)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban720_n1417 (_rows : Prices q) : hit720 q → ¬ hit1417 q → False :=
  fun h720 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1417 h1417)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n1472 (_rows : Prices q) : hit720 q → ¬ hit1472 q → False :=
  fun h720 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1472 h1472)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban720_n1986 (_rows : Prices q) : hit720 q → ¬ hit1986 q → False :=
  fun h720 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban720_n1990 (_rows : Prices q) : hit720 q → ¬ hit1990 q → False :=
  fun h720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1990 h1990)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban720_n2002 (_rows : Prices q) : hit720 q → ¬ hit2002 q → False :=
  fun h720 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down2002 h2002)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1946 (_rows : Prices q) : hit717 q → hit1946 q → False :=
  fun h717 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban717_1882_1978 (_rows : Prices q) : hit717 q → hit1882 q → hit1978 q → False :=
  fun h717 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1726_1944 (_rows : Prices q) : hit717 q → hit1726 q → hit1944 q → False :=
  fun h717 h1726 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1726 h1726))) (Strict.weak (up1944 h1944))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban717_1682_1882 (_rows : Prices q) : hit717 q → hit1682 q → hit1882 q → False :=
  fun h717 h1682 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1682 h1682))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1669 (_rows : Prices q) : hit717 q → hit1669 q → False :=
  fun h717 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1669 h1669))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban717_1668 (_rows : Prices q) : hit717 q → hit1668 q → False :=
  fun h717 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1629_1882 (_rows : Prices q) : hit717 q → hit1629 q → hit1882 q → False :=
  fun h717 h1629 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1629 h1629))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1588_1912 (_rows : Prices q) : hit717 q → hit1588 q → hit1912 q → False :=
  fun h717 h1588 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1588 h1588))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban717_1588_1910 (_rows : Prices q) : hit717 q → hit1588 q → hit1910 q → False :=
  fun h717 h1588 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1588 h1588))) (Strict.weak (up1910 h1910))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban717_1587_1912 (_rows : Prices q) : hit717 q → hit1587 q → hit1912 q → False :=
  fun h717 h1587 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1587 h1587))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban717_1587_1910 (_rows : Prices q) : hit717 q → hit1587 q → hit1910 q → False :=
  fun h717 h1587 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1587 h1587))) (Strict.weak (up1910 h1910))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban717_1587_1862 (_rows : Prices q) : hit717 q → hit1587 q → hit1862 q → False :=
  fun h717 h1587 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1587 h1587))) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1585_1884 (_rows : Prices q) : hit717 q → hit1585 q → hit1884 q → False :=
  fun h717 h1585 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1585 h1585))) (Strict.weak (up1884 h1884))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban717_1585_1770 (_rows : Prices q) : hit717 q → hit1585 q → hit1770 q → False :=
  fun h717 h1585 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1585 h1585))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban717_1584_1862 (_rows : Prices q) : hit717 q → hit1584 q → hit1862 q → False :=
  fun h717 h1584 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1584 h1584))) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1564 (_rows : Prices q) : hit717 q → hit1564 q → False :=
  fun h717 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1564 h1564))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban717_1561 (_rows : Prices q) : hit717 q → hit1561 q → False :=
  fun h717 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1561 h1561))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1551_1883 (_rows : Prices q) : hit717 q → hit1551 q → hit1883 q → False :=
  fun h717 h1551 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1551 h1551))) (Strict.weak (up1883 h1883))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban717_1375_1686 (_rows : Prices q) : hit717 q → hit1375 q → hit1686 q → False :=
  fun h717 h1375 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1375 h1375))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban717_1322 (_rows : Prices q) : hit717 q → hit1322 q → False :=
  fun h717 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up1322 h1322))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_1238_1588 (_rows : Prices q) : hit717 q → hit1238 q → hit1588 q → False :=
  fun h717 h1238 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban717_1227_1333 (_rows : Prices q) : hit717 q → hit1227 q → hit1333 q → False :=
  fun h717 h1227 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1227 h1227))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban717_859_1856 (_rows : Prices q) : hit717 q → hit859 q → hit1856 q → False :=
  fun h717 h859 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up859 h859))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban717_n700 (_rows : Prices q) : hit717 q → ¬ hit700 q → False :=
  fun h717 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down700 h700)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n731 (_rows : Prices q) : hit717 q → ¬ hit731 q → False :=
  fun h717 h731 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down731 h731)) (rowBound108 _rows)) rfl

theorem ban717_n733 (_rows : Prices q) : hit717 q → ¬ hit733 q → False :=
  fun h717 h733 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down733 h733)) (rowBound87 _rows)) rfl

theorem ban717_n764 (_rows : Prices q) : hit717 q → ¬ hit764 q → False :=
  fun h717 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down764 h764)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n765 (_rows : Prices q) : hit717 q → ¬ hit765 q → False :=
  fun h717 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down765 h765)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n777 (_rows : Prices q) : hit717 q → ¬ hit777 q → False :=
  fun h717 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down777 h777)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n793 (_rows : Prices q) : hit717 q → ¬ hit793 q → False :=
  fun h717 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down793 h793)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban717_n795 (_rows : Prices q) : hit717 q → ¬ hit795 q → False :=
  fun h717 h795 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down795 h795)) (rowBound60 _rows)) rfl

theorem ban717_n796 (_rows : Prices q) : hit717 q → ¬ hit796 q → False :=
  fun h717 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down796 h796)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban717_n807 (_rows : Prices q) : hit717 q → ¬ hit807 q → False :=
  fun h717 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down807 h807)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n881 (_rows : Prices q) : hit717 q → ¬ hit881 q → False :=
  fun h717 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down881 h881)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n891 (_rows : Prices q) : hit717 q → ¬ hit891 q → False :=
  fun h717 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down891 h891)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n918 (_rows : Prices q) : hit717 q → ¬ hit918 q → False :=
  fun h717 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down918 h918)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n924 (_rows : Prices q) : hit717 q → ¬ hit924 q → False :=
  fun h717 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down924 h924)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n931 (_rows : Prices q) : hit717 q → ¬ hit931 q → False :=
  fun h717 h931 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down931 h931)) (rowBound59 _rows)) rfl

theorem ban717_n941 (_rows : Prices q) : hit717 q → ¬ hit941 q → False :=
  fun h717 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down941 h941)) (rowBound59 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n993 (_rows : Prices q) : hit717 q → ¬ hit993 q → False :=
  fun h717 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down993 h993)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n1103 (_rows : Prices q) : hit717 q → ¬ hit1103 q → False :=
  fun h717 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1103 h1103)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n1417 (_rows : Prices q) : hit717 q → ¬ hit1417 q → False :=
  fun h717 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1417 h1417)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n1428 (_rows : Prices q) : hit717 q → ¬ hit1428 q → False :=
  fun h717 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1428 h1428)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n1466 (_rows : Prices q) : hit717 q → ¬ hit1466 q → False :=
  fun h717 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1466 h1466)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n1472 (_rows : Prices q) : hit717 q → ¬ hit1472 q → False :=
  fun h717 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1472 h1472)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban717_n1986 (_rows : Prices q) : hit717 q → ¬ hit1986 q → False :=
  fun h717 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban717_n1990 (_rows : Prices q) : hit717 q → ¬ hit1990 q → False :=
  fun h717 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1990 h1990)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban714_1809_2000 (_rows : Prices q) : hit714 q → hit1809 q → hit2000 q → False :=
  fun h714 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) rfl

theorem ban714_1807_2000 (_rows : Prices q) : hit714 q → hit1807 q → hit2000 q → False :=
  fun h714 h1807 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1807 h1807))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) rfl

theorem ban714_1542_1690 (_rows : Prices q) : hit714 q → hit1542 q → hit1690 q → False :=
  fun h714 h1542 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban714_n777 (_rows : Prices q) : hit714 q → ¬ hit777 q → False :=
  fun h714 h777 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down777 h777)) (rowBound60 _rows)) rfl

theorem ban714_n924 (_rows : Prices q) : hit714 q → ¬ hit924 q → False :=
  fun h714 h924 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down924 h924)) (rowBound59 _rows)) rfl

theorem ban713_n705 (_rows : Prices q) : hit713 q → ¬ hit705 q → False :=
  fun h713 h705 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down705 h705)) (rowBound86 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban713_n736 (_rows : Prices q) : hit713 q → ¬ hit736 q → False :=
  fun h713 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down736 h736)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban713_n777 (_rows : Prices q) : hit713 q → ¬ hit777 q → False :=
  fun h713 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down777 h777)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban713_n868 (_rows : Prices q) : hit713 q → ¬ hit868 q → False :=
  fun h713 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down868 h868)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban713_n924 (_rows : Prices q) : hit713 q → ¬ hit924 q → False :=
  fun h713 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down924 h924)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban713_n1014 (_rows : Prices q) : hit713 q → ¬ hit1014 q → False :=
  fun h713 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1014 h1014)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban713_n1264 (_rows : Prices q) : hit713 q → ¬ hit1264 q → False :=
  fun h713 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1264 h1264)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban713_n1551 (_rows : Prices q) : hit713 q → ¬ hit1551 q → False :=
  fun h713 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1551 h1551)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban712_1909 (_rows : Prices q) : hit712 q → hit1909 q → False :=
  fun h712 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1909 h1909))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban712_1885 (_rows : Prices q) : hit712 q → hit1885 q → False :=
  fun h712 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban712_1809_2000 (_rows : Prices q) : hit712 q → hit1809 q → hit2000 q → False :=
  fun h712 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban712_1770_1882_1978 (_rows : Prices q) : hit712 q → hit1770 q → hit1882 q → hit1978 q → False :=
  fun h712 h1770 h1882 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1770 h1770))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban712_1542_1925 (_rows : Prices q) : hit712 q → hit1542 q → hit1925 q → False :=
  fun h712 h1542 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1542 h1542))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban712_867_1859_1925 (_rows : Prices q) : hit712 q → hit867 q → hit1859 q → hit1925 q → False :=
  fun h712 h867 h1859 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up867 h867))) (Strict.weak (up1859 h1859))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban712_843_1685_1882 (_rows : Prices q) : hit712 q → hit843 q → hit1685 q → hit1882 q → False :=
  fun h712 h843 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up843 h843))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban712_807_1667 (_rows : Prices q) : hit712 q → hit807 q → hit1667 q → False :=
  fun h712 h807 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up807 h807))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban712_n714 (_rows : Prices q) : hit712 q → ¬ hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound116 _rows)) rfl

theorem ban712_n775 (_rows : Prices q) : hit712 q → ¬ hit775 q → False :=
  fun h712 h775 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down775 h775)) (rowBound60 _rows)) rfl

theorem ban712_n777 (_rows : Prices q) : hit712 q → ¬ hit777 q → False :=
  fun h712 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down777 h777)) (rowBound60 _rows)) (rowBound116 _rows)) rfl

theorem ban712_n924 (_rows : Prices q) : hit712 q → ¬ hit924 q → False :=
  fun h712 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down924 h924)) (rowBound59 _rows)) (rowBound116 _rows)) rfl

theorem ban711_n704 (_rows : Prices q) : hit711 q → ¬ hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (rowBound86 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound91 _rows)) rfl

theorem ban711_n735 (_rows : Prices q) : hit711 q → ¬ hit735 q → False :=
  fun h711 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down735 h735)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban711_n774 (_rows : Prices q) : hit711 q → ¬ hit774 q → False :=
  fun h711 h774 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down774 h774)) (rowBound60 _rows)) rfl

theorem ban711_n777 (_rows : Prices q) : hit711 q → ¬ hit777 q → False :=
  fun h711 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down777 h777)) (rowBound60 _rows)) (rowBound115 _rows)) rfl

theorem ban711_n924 (_rows : Prices q) : hit711 q → ¬ hit924 q → False :=
  fun h711 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down924 h924)) (rowBound59 _rows)) (rowBound115 _rows)) rfl

theorem ban711_n1028 (_rows : Prices q) : hit711 q → ¬ hit1028 q → False :=
  fun h711 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1028 h1028)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban711_n1523 (_rows : Prices q) : hit711 q → ¬ hit1523 q → False :=
  fun h711 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1523 h1523)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban711_n1548 (_rows : Prices q) : hit711 q → ¬ hit1548 q → False :=
  fun h711 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1548 h1548)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n1750 (_rows : Prices q) : hit711 q → ¬ hit1750 q → False :=
  fun h711 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1750 h1750)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban710_1978 (_rows : Prices q) : hit710 q → hit1978 q → False :=
  fun h710 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban710_1907_1941 (_rows : Prices q) : hit710 q → hit1907 q → hit1941 q → False :=
  fun h710 h1907 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1907 h1907))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban710_1690_1856 (_rows : Prices q) : hit710 q → hit1690 q → hit1856 q → False :=
  fun h710 h1690 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1690 h1690))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban710_1685_1856_1882 (_rows : Prices q) : hit710 q → hit1685 q → hit1856 q → hit1882 q → False :=
  fun h710 h1685 h1856 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1685 h1685))) (Strict.weak (up1856 h1856))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban710_1543 (_rows : Prices q) : hit710 q → hit1543 q → False :=
  fun h710 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban710_1293_1671 (_rows : Prices q) : hit710 q → hit1293 q → hit1671 q → False :=
  fun h710 h1293 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up1293 h1293))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban710_n705 (_rows : Prices q) : hit710 q → ¬ hit705 q → False :=
  fun h710 h705 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down705 h705)) (rowBound87 _rows)) rfl

theorem ban710_n1785 (_rows : Prices q) : hit710 q → ¬ hit1785 q → False :=
  fun h710 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down1785 h1785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem ban709_1882_1941 (_rows : Prices q) : hit709 q → hit1882 q → hit1941 q → False :=
  fun h709 h1882 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1882 h1882))) (Strict.weak (up1941 h1941))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban709_1543_1685_1882 (_rows : Prices q) : hit709 q → hit1543 q → hit1685 q → hit1882 q → False :=
  fun h709 h1543 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1543 h1543))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban709_1542_1685_1882 (_rows : Prices q) : hit709 q → hit1542 q → hit1685 q → hit1882 q → False :=
  fun h709 h1542 h1685 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1542 h1542))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (rowBound87 _rows)) rfl

theorem ban708_1633_1883 (_rows : Prices q) : hit708 q → hit1633 q → hit1883 q → False :=
  fun h708 h1633 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1633 h1633))) (Strict.weak (up1883 h1883))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban708_1176_1672 (_rows : Prices q) : hit708 q → hit1176 q → hit1672 q → False :=
  fun h708 h1176 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1176 h1176))) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban708_1176_1612 (_rows : Prices q) : hit708 q → hit1176 q → hit1612 q → False :=
  fun h708 h1176 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1176 h1176))) (Strict.weak (up1612 h1612))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban708_843_1472_1859 (_rows : Prices q) : hit708 q → hit843 q → hit1472 q → hit1859 q → False :=
  fun h708 h843 h1472 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up843 h843))) (Strict.weak (up1472 h1472))) (Strict.weak (up1859 h1859))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound87 _rows)) rfl

theorem ban708_n763 (_rows : Prices q) : hit708 q → ¬ hit763 q → False :=
  fun h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down763 h763)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban708_n769 (_rows : Prices q) : hit708 q → ¬ hit769 q → False :=
  fun h708 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down769 h769)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban708_n773 (_rows : Prices q) : hit708 q → ¬ hit773 q → False :=
  fun h708 h773 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down773 h773)) (rowBound60 _rows)) rfl

theorem ban708_n1108 (_rows : Prices q) : hit708 q → ¬ hit1108 q → False :=
  fun h708 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1108 h1108)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down703 h703)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban706_n757 (_rows : Prices q) : hit706 q → ¬ hit757 q → False :=
  fun h706 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down757 h757)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban706_n773 (_rows : Prices q) : hit706 q → ¬ hit773 q → False :=
  fun h706 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down773 h773)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban706_n777 (_rows : Prices q) : hit706 q → ¬ hit777 q → False :=
  fun h706 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down777 h777)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban706_n918 (_rows : Prices q) : hit706 q → ¬ hit918 q → False :=
  fun h706 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down918 h918)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban706_n1417 (_rows : Prices q) : hit706 q → ¬ hit1417 q → False :=
  fun h706 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1417 h1417)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban706_n1986 (_rows : Prices q) : hit706 q → ¬ hit1986 q → False :=
  fun h706 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1986 h1986)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban706_n2002 (_rows : Prices q) : hit706 q → ¬ hit2002 q → False :=
  fun h706 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down2002 h2002)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban705_1978 (_rows : Prices q) : hit705 q → hit1978 q → False :=
  fun h705 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban705_1907_1946 (_rows : Prices q) : hit705 q → hit1907 q → hit1946 q → False :=
  fun h705 h1907 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1907 h1907))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) rfl

end Submission.Eleven.Other.F34222T
