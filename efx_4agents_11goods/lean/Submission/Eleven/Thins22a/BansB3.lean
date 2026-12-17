import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban768_1612 (_rows : Prices q) : hit768 q → hit1612 q → False :=
  fun h768 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban766_1612 (_rows : Prices q) : hit766 q → hit1612 q → False :=
  fun h766 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban766_n1981 (_rows : Prices q) : hit766 q → ¬ hit1981 q → False :=
  fun h766 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1981 h1981)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban766_n1985 (_rows : Prices q) : hit766 q → ¬ hit1985 q → False :=
  fun h766 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1985 h1985)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban766_n1996 (_rows : Prices q) : hit766 q → ¬ hit1996 q → False :=
  fun h766 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1996 h1996)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban765_1612 (_rows : Prices q) : hit765 q → hit1612 q → False :=
  fun h765 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban764_1612 (_rows : Prices q) : hit764 q → hit1612 q → False :=
  fun h764 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban764_802_1503_1823 (_rows : Prices q) : hit764 q → hit802 q → hit1503 q → hit1823 q → False :=
  fun h764 h802 h1503 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban764_n829 (_rows : Prices q) : hit764 q → ¬ hit829 q → False :=
  fun h764 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down829 h829)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban764_n1111 (_rows : Prices q) : hit764 q → ¬ hit1111 q → False :=
  fun h764 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1111 h1111)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban764_n1566 (_rows : Prices q) : hit764 q → ¬ hit1566 q → False :=
  fun h764 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1566 h1566)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban764_n1993 (_rows : Prices q) : hit764 q → ¬ hit1993 q → False :=
  fun h764 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1993 h1993)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban763_1612 (_rows : Prices q) : hit763 q → hit1612 q → False :=
  fun h763 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban763_n768 (_rows : Prices q) : hit763 q → ¬ hit768 q → False :=
  fun h763 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down768 h768)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban762_1612 (_rows : Prices q) : hit762 q → hit1612 q → False :=
  fun h762 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban762_n768 (_rows : Prices q) : hit762 q → ¬ hit768 q → False :=
  fun h762 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down768 h768)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban761_1612 (_rows : Prices q) : hit761 q → hit1612 q → False :=
  fun h761 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban761_n1562 (_rows : Prices q) : hit761 q → ¬ hit1562 q → False :=
  fun h761 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1562 h1562)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban761_n1988 (_rows : Prices q) : hit761 q → ¬ hit1988 q → False :=
  fun h761 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1988 h1988)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban760_1612 (_rows : Prices q) : hit760 q → hit1612 q → False :=
  fun h760 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1612 h1612))) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban760_n768 (_rows : Prices q) : hit760 q → ¬ hit768 q → False :=
  fun h760 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down768 h768)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban758_1612_1823 (_rows : Prices q) : hit758 q → hit1612 q → hit1823 q → False :=
  fun h758 h1612 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up1612 h1612))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban757_1612_1773 (_rows : Prices q) : hit757 q → hit1612 q → hit1773 q → False :=
  fun h757 h1612 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up1612 h1612))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban756_1612 (_rows : Prices q) : hit756 q → hit1612 q → False :=
  fun h756 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban756_n768 (_rows : Prices q) : hit756 q → ¬ hit768 q → False :=
  fun h756 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down768 h768)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban755_n1971 (_rows : Prices q) : hit755 q → ¬ hit1971 q → False :=
  fun h755 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1971 h1971)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban754_1612 (_rows : Prices q) : hit754 q → hit1612 q → False :=
  fun h754 h1612 => Strict.close (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) rfl

theorem ban754_n768 (_rows : Prices q) : hit754 q → ¬ hit768 q → False :=
  fun h754 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down768 h768)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban752_1612 (_rows : Prices q) : hit752 q → hit1612 q → False :=
  fun h752 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1612 h1612))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban752_n768 (_rows : Prices q) : hit752 q → ¬ hit768 q → False :=
  fun h752 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down768 h768)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban751_n768 (_rows : Prices q) : hit751 q → ¬ hit768 q → False :=
  fun h751 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down768 h768)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban751_n797 (_rows : Prices q) : hit751 q → ¬ hit797 q → False :=
  fun h751 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down797 h797)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban749_1898_1959 (_rows : Prices q) : hit749 q → hit1898 q → hit1959 q → False :=
  fun h749 h1898 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1898 h1898))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1576_1823 (_rows : Prices q) : hit749 q → hit1576 q → hit1823 q → False :=
  fun h749 h1576 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1576 h1576))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1575_1773 (_rows : Prices q) : hit749 q → hit1575 q → hit1773 q → False :=
  fun h749 h1575 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1575 h1575))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1562_1757 (_rows : Prices q) : hit749 q → hit1562 q → hit1757 q → False :=
  fun h749 h1562 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1562 h1562))) (Strict.weak (up1757 h1757))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1543 (_rows : Prices q) : hit749 q → hit1543 q → False :=
  fun h749 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1541 (_rows : Prices q) : hit749 q → hit1541 q → False :=
  fun h749 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1541 h1541))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1005_1572 (_rows : Prices q) : hit749 q → hit1005 q → hit1572 q → False :=
  fun h749 h1005 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1005 h1005))) (Strict.weak (up1572 h1572))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban749_819_859_1645 (_rows : Prices q) : hit749 q → hit819 q → hit859 q → hit1645 q → False :=
  fun h749 h819 h859 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up1645 h1645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_819_859_1644 (_rows : Prices q) : hit749 q → hit819 q → hit859 q → hit1644 q → False :=
  fun h749 h819 h859 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up1644 h1644))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_802_893_1285_1823 (_rows : Prices q) : hit749 q → hit802 q → hit893 q → hit1285 q → hit1823 q → False :=
  fun h749 h802 h893 h1285 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up893 h893))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_797_1823_1979 (_rows : Prices q) : hit749 q → hit797 q → hit1823 q → hit1979 q → False :=
  fun h749 h797 h1823 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up797 h797))) (Strict.weak (up1823 h1823))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban749_797_1257_1823_1943 (_rows : Prices q) : hit749 q → hit797 q → hit1257 q → hit1823 q → hit1943 q → False :=
  fun h749 h797 h1257 h1823 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1823 h1823))) (Strict.weak (up1943 h1943))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_797_1246_1898 (_rows : Prices q) : hit749 q → hit797 q → hit1246 q → hit1898 q → False :=
  fun h749 h797 h1246 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up797 h797))) (Strict.weak (up1246 h1246))) (Strict.weak (up1898 h1898))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_797_1006_1257_1577_1823 (_rows : Prices q) : hit749 q → hit797 q → hit1006 q → hit1257 q → hit1577 q → hit1823 q → False :=
  fun h749 h797 h1006 h1257 h1577 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1006 h1006))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1577 h1577))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban749_767_1612 (_rows : Prices q) : hit749 q → hit767 q → hit1612 q → False :=
  fun h749 h767 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up767 h767))) (Strict.weak (up1612 h1612))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban748_1543 (_rows : Prices q) : hit748 q → hit1543 q → False :=
  fun h748 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban748_n941 (_rows : Prices q) : hit748 q → ¬ hit941 q → False :=
  fun h748 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down941 h941)) (down941 h941)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban748_n1993 (_rows : Prices q) : hit748 q → ¬ hit1993 q → False :=
  fun h748 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down1993 h1993)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban747_1786 (_rows : Prices q) : hit747 q → hit1786 q → False :=
  fun h747 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1786 h1786))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban747_1777 (_rows : Prices q) : hit747 q → hit1777 q → False :=
  fun h747 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban747_1518 (_rows : Prices q) : hit747 q → hit1518 q → False :=
  fun h747 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up1518 h1518))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban746_1543 (_rows : Prices q) : hit746 q → hit1543 q → False :=
  fun h746 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban746_n873 (_rows : Prices q) : hit746 q → ¬ hit873 q → False :=
  fun h746 h873 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down873 h873)) (rowBound53 _rows)) rfl

theorem ban746_n1983 (_rows : Prices q) : hit746 q → ¬ hit1983 q → False :=
  fun h746 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1983 h1983)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban746_n1988 (_rows : Prices q) : hit746 q → ¬ hit1988 q → False :=
  fun h746 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1988 h1988)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban745_n749 (_rows : Prices q) : hit745 q → ¬ hit749 q → False :=
  fun h745 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down749 h749)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban744_1778 (_rows : Prices q) : hit744 q → hit1778 q → False :=
  fun h744 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1778 h1778))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban744_1776 (_rows : Prices q) : hit744 q → hit1776 q → False :=
  fun h744 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban743_1785 (_rows : Prices q) : hit743 q → hit1785 q → False :=
  fun h743 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban743_1778 (_rows : Prices q) : hit743 q → hit1778 q → False :=
  fun h743 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1778 h1778))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban743_1776 (_rows : Prices q) : hit743 q → hit1776 q → False :=
  fun h743 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1776 h1776))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban743_797_1257_1777 (_rows : Prices q) : hit743 q → hit797 q → hit1257 q → hit1777 q → False :=
  fun h743 h797 h1257 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1777 h1777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban742_1543 (_rows : Prices q) : hit742 q → hit1543 q → False :=
  fun h742 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1543 h1543))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban742_n749 (_rows : Prices q) : hit742 q → ¬ hit749 q → False :=
  fun h742 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down749 h749)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban742_n941 (_rows : Prices q) : hit742 q → ¬ hit941 q → False :=
  fun h742 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down941 h941)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban741_1503_1543 (_rows : Prices q) : hit741 q → hit1503 q → hit1543 q → False :=
  fun h741 h1503 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban741_n941 (_rows : Prices q) : hit741 q → ¬ hit941 q → False :=
  fun h741 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down941 h941)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1612 (_rows : Prices q) : hit739 q → hit1612 q → False :=
  fun h739 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1612 h1612))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban739_1571 (_rows : Prices q) : hit739 q → hit1571 q → False :=
  fun h739 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1571 h1571))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban739_1543 (_rows : Prices q) : hit739 q → hit1543 q → False :=
  fun h739 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban739_941_1257_1576_1823 (_rows : Prices q) : hit739 q → hit941 q → hit1257 q → hit1576 q → hit1823 q → False :=
  fun h739 _h941 h1257 h1576 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1257 h1257))) (Strict.weak (up1576 h1576))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n941 (_rows : Prices q) : hit739 q → ¬ hit941 q → False :=
  fun h739 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down941 h941)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban733_1823 (_rows : Prices q) : hit733 q → hit1823 q → False :=
  fun h733 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban732_797 (_rows : Prices q) : hit732 q → hit797 q → False :=
  fun h732 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up797 h797))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban732_n814 (_rows : Prices q) : hit732 q → ¬ hit814 q → False :=
  fun h732 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down814 h814)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban730_1608 (_rows : Prices q) : hit730 q → hit1608 q → False :=
  fun h730 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban730_1111_1257 (_rows : Prices q) : hit730 q → hit1111 q → hit1257 q → False :=
  fun h730 h1111 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1111 h1111))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban730_n820 (_rows : Prices q) : hit730 q → ¬ hit820 q → False :=
  fun h730 h820 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down820 h820)) (rowBound53 _rows)) rfl

theorem ban729_n817 (_rows : Prices q) : hit729 q → ¬ hit817 q → False :=
  fun h729 h817 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down817 h817)) (rowBound53 _rows)) rfl

theorem ban726_1915_1960 (_rows : Prices q) : hit726 q → hit1915 q → hit1960 q → False :=
  fun h726 h1915 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1915 h1915))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban726_1836_1985 (_rows : Prices q) : hit726 q → hit1836 q → hit1985 q → False :=
  fun h726 h1836 h1985 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1836 h1836))) (Strict.weak (up1985 h1985))) rfl

theorem ban726_1257_1637_1969 (_rows : Prices q) : hit726 q → hit1257 q → hit1637 q → hit1969 q → False :=
  fun h726 h1257 h1637 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1257 h1257))) (Strict.weak (up1637 h1637))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban726_1232_1834 (_rows : Prices q) : hit726 q → hit1232 q → hit1834 q → False :=
  fun h726 h1232 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1232 h1232))) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_1188_1232_1410_1503 (_rows : Prices q) : hit726 q → hit1188 q → hit1232 q → hit1410 q → hit1503 q → False :=
  fun h726 h1188 h1232 _h1410 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban726_1057_1257_1969 (_rows : Prices q) : hit726 q → hit1057 q → hit1257 q → hit1969 q → False :=
  fun _h726 h1057 h1257 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban726_1005_1257_1519_1572_1949 (_rows : Prices q) : hit726 q → hit1005 q → hit1257 q → hit1519 q → hit1572 q → hit1949 q → False :=
  fun h726 h1005 h1257 h1519 _h1572 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1005 h1005))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban726_891_1543_1608 (_rows : Prices q) : hit726 q → hit891 q → hit1543 q → hit1608 q → False :=
  fun h726 h891 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up891 h891))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban726_891_1519_1929 (_rows : Prices q) : hit726 q → hit891 q → hit1519 q → hit1929 q → False :=
  fun h726 h891 h1519 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up891 h891))) (Strict.weak (up1519 h1519))) (Strict.weak (up1929 h1929))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban726_814_1058_1410_1572 (_rows : Prices q) : hit726 q → hit814 q → hit1058 q → hit1410 q → hit1572 q → False :=
  fun h726 h814 h1058 h1410 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1058 h1058))) (Strict.weak (up1410 h1410))) (Strict.weak (up1572 h1572))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_1751_1965 (_rows : Prices q) : hit726 q → hit802 q → hit1751 q → hit1965 q → False :=
  fun h726 h802 h1751 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1751 h1751))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_1720_1979 (_rows : Prices q) : hit726 q → hit802 q → hit1720 q → hit1979 q → False :=
  fun h726 h802 h1720 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1720 h1720))) (Strict.weak (up1979 h1979))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban726_802_1686_1929 (_rows : Prices q) : hit726 q → hit802 q → hit1686 q → hit1929 q → False :=
  fun h726 h802 h1686 _h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1686 h1686))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban726_802_1503_1765 (_rows : Prices q) : hit726 q → hit802 q → hit1503 q → hit1765 q → False :=
  fun h726 h802 h1503 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1765 h1765))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_802_1503_1696_1965 (_rows : Prices q) : hit726 q → hit802 q → hit1503 q → hit1696 q → hit1965 q → False :=
  fun h726 h802 h1503 h1696 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1696 h1696))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_1503_1696_1929 (_rows : Prices q) : hit726 q → hit802 q → hit1503 q → hit1696 q → hit1929 q → False :=
  fun h726 h802 _h1503 h1696 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1696 h1696))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_1503_1693_1929 (_rows : Prices q) : hit726 q → hit802 q → hit1503 q → hit1693 q → hit1929 q → False :=
  fun h726 h802 h1503 h1693 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1693 h1693))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_802_1285_1842 (_rows : Prices q) : hit726 q → hit802 q → hit1285 q → hit1842 q → False :=
  fun h726 h802 h1285 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1285 h1285))) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban726_802_1285_1760 (_rows : Prices q) : hit726 q → hit802 q → hit1285 q → hit1760 q → False :=
  fun h726 h802 h1285 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1285 h1285))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_802_1258 (_rows : Prices q) : hit726 q → hit802 q → hit1258 q → False :=
  fun h726 h802 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up1258 h1258))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_1149_1285_1503 (_rows : Prices q) : hit726 q → hit802 q → hit1149 q → hit1285 q → hit1503 q → False :=
  fun h726 h802 h1149 _h1285 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1149 h1149))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban726_802_989_1503_1519_1854_1965 (_rows : Prices q) : hit726 q → hit802 q → hit989 q → hit1503 q → hit1519 q → hit1854 q → hit1965 q → False :=
  fun h726 h802 h989 h1503 h1519 h1854 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up989 h989))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1854 h1854))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_802_900_1271_1503 (_rows : Prices q) : hit726 q → hit802 q → hit900 q → hit1271 q → hit1503 q → False :=
  fun h726 h802 h900 h1271 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up900 h900))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1868 (_rows : Prices q) : hit726 q → hit797 q → hit1868 q → False :=
  fun h726 h797 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1868 h1868))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_797_1775_1983 (_rows : Prices q) : hit726 q → hit797 q → hit1775 q → hit1983 q → False :=
  fun h726 h797 h1775 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1775 h1775))) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban726_797_1668_1773 (_rows : Prices q) : hit726 q → hit797 q → hit1668 q → hit1773 q → False :=
  fun h726 h797 h1668 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1668 h1668))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban726_797_1621 (_rows : Prices q) : hit726 q → hit797 q → hit1621 q → False :=
  fun h726 h797 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1621 h1621))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1613 (_rows : Prices q) : hit726 q → hit797 q → hit1613 q → False :=
  fun h726 h797 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up1613 h1613))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1609 (_rows : Prices q) : hit726 q → hit797 q → hit1609 q → False :=
  fun h726 h797 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1609 h1609))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1503_1620 (_rows : Prices q) : hit726 q → hit797 q → hit1503 q → hit1620 q → False :=
  fun h726 h797 h1503 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1503 h1503))) (Strict.weak (up1620 h1620))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1462 (_rows : Prices q) : hit726 q → hit797 q → hit1462 q → False :=
  fun h726 h797 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1462 h1462))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban726_797_1461 (_rows : Prices q) : hit726 q → hit797 q → hit1461 q → False :=
  fun h726 h797 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1461 h1461))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1459 (_rows : Prices q) : hit726 q → hit797 q → hit1459 q → False :=
  fun h726 h797 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1459 h1459))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1458 (_rows : Prices q) : hit726 q → hit797 q → hit1458 q → False :=
  fun h726 h797 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1458 h1458))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_1291 (_rows : Prices q) : hit726 q → hit797 q → hit1291 q → False :=
  fun h726 h797 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1291 h1291))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_797_1257_1842 (_rows : Prices q) : hit726 q → hit797 q → hit1257 q → hit1842 q → False :=
  fun h726 h797 h1257 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban726_797_1257_1760 (_rows : Prices q) : hit726 q → hit797 q → hit1257 q → hit1760 q → False :=
  fun h726 h797 h1257 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1760 h1760))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_797_1257_1460 (_rows : Prices q) : hit726 q → hit797 q → hit1257 q → hit1460 q → False :=
  fun h726 h797 h1257 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1460 h1460))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban726_797_1257_1457 (_rows : Prices q) : hit726 q → hit797 q → hit1257 q → hit1457 q → False :=
  fun h726 h797 h1257 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1457 h1457))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban726_797_1240_1456 (_rows : Prices q) : hit726 q → hit797 q → hit1240 q → hit1456 q → False :=
  fun h726 h797 h1240 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1240 h1240))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban726_797_970_1150_1172_1257 (_rows : Prices q) : hit726 q → hit797 q → hit970 q → hit1150 q → hit1172 q → hit1257 q → False :=
  fun h726 h797 h970 h1150 _h1172 _h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1150 h1150))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_970_1149_1172 (_rows : Prices q) : hit726 q → hit797 q → hit970 q → hit1149 q → hit1172 q → False :=
  fun h726 h797 h970 h1149 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1149 h1149))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban726_797_958_1172 (_rows : Prices q) : hit726 q → hit797 q → hit958 q → hit1172 q → False :=
  fun h726 h797 h958 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up958 h958))) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban726_797_910_1537_1614 (_rows : Prices q) : hit726 q → hit797 q → hit910 q → hit1537 q → hit1614 q → False :=
  fun h726 h797 h910 h1537 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up910 h910))) (Strict.weak (up1537 h1537))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_894_1257 (_rows : Prices q) : hit726 q → hit797 q → hit894 q → hit1257 q → False :=
  fun h726 h797 h894 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up894 h894))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_892_1537_1614 (_rows : Prices q) : hit726 q → hit797 q → hit892 q → hit1537 q → hit1614 q → False :=
  fun h726 h797 h892 h1537 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up1537 h1537))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_892_1240_1257_1519 (_rows : Prices q) : hit726 q → hit797 q → hit892 q → hit1240 q → hit1257 q → hit1519 q → False :=
  fun h726 h797 h892 h1240 _h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban726_797_890_1614 (_rows : Prices q) : hit726 q → hit797 q → hit890 q → hit1614 q → False :=
  fun h726 h797 h890 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_887_1614 (_rows : Prices q) : hit726 q → hit797 q → hit887 q → hit1614 q → False :=
  fun h726 h797 h887 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up887 h887))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban726_797_884_1614 (_rows : Prices q) : hit726 q → hit797 q → hit884 q → hit1614 q → False :=
  fun h726 h797 h884 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up884 h884))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_880_1614 (_rows : Prices q) : hit726 q → hit797 q → hit880 q → hit1614 q → False :=
  fun h726 h797 h880 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up880 h880))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_823_1773 (_rows : Prices q) : hit726 q → hit797 q → hit823 q → hit1773 q → False :=
  fun h726 h797 h823 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up823 h823))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban726_797_818_1062_1257 (_rows : Prices q) : hit726 q → hit797 q → hit818 q → hit1062 q → hit1257 q → False :=
  fun h726 h797 h818 h1062 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1062 h1062))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban726_797_817_1031_1257 (_rows : Prices q) : hit726 q → hit797 q → hit817 q → hit1031 q → hit1257 q → False :=
  fun h726 h797 h817 h1031 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up797 h797))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1031 h1031))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban726_797_817_1028_1257_1537 (_rows : Prices q) : hit726 q → hit797 q → hit817 q → hit1028 q → hit1257 q → hit1537 q → False :=
  fun h726 _h797 h817 h1028 h1257 _h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up1028 h1028))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban725_n724 (_rows : Prices q) : hit725 q → ¬ hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound82 _rows)) rfl

theorem ban723_n726 (_rows : Prices q) : hit723 q → ¬ hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down726 h726)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban723_n876 (_rows : Prices q) : hit723 q → ¬ hit876 q → False :=
  fun h723 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down876 h876)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban721_n876 (_rows : Prices q) : hit721 q → ¬ hit876 q → False :=
  fun h721 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down876 h876)) (rowBound53 _rows)) (rowBound100 _rows)) rfl

theorem ban720_n876 (_rows : Prices q) : hit720 q → ¬ hit876 q → False :=
  fun h720 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down876 h876)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban719_n726 (_rows : Prices q) : hit719 q → ¬ hit726 q → False :=
  fun h719 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down726 h726)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban717_n726 (_rows : Prices q) : hit717 q → ¬ hit726 q → False :=
  fun h717 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down726 h726)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann726_725 (_rows : Prices q) : ¬ hit726 q → hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann726_724 (_rows : Prices q) : ¬ hit726 q → hit724 q → False :=
  fun h726 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann726_722 (_rows : Prices q) : ¬ hit726 q → hit722 q → False :=
  fun h726 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann726_721 (_rows : Prices q) : ¬ hit726 q → hit721 q → False :=
  fun h726 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann726_720 (_rows : Prices q) : ¬ hit726 q → hit720 q → False :=
  fun h726 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann726_718 (_rows : Prices q) : ¬ hit726 q → hit718 q → False :=
  fun h726 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down726 h726)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann726_715 (_rows : Prices q) : ¬ hit726 q → hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down726 h726)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann739_745 (_rows : Prices q) : ¬ hit739 q → hit745 q → False :=
  fun h739 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down739 h739)) (rowBound54 _rows)) rfl

theorem bann739_744_1786 (_rows : Prices q) : ¬ hit739 q → hit744 q → hit1786 q → False :=
  fun h739 h744 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down739 h739)) (Strict.weak (up1786 h1786))) (rowBound81 _rows)) rfl

theorem bann739_743_1767 (_rows : Prices q) : ¬ hit739 q → hit743 q → hit1767 q → False :=
  fun h739 h743 h1767 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down739 h739)) (Strict.weak (up1767 h1767))) rfl

theorem bann749_747 (_rows : Prices q) : ¬ hit749 q → hit747 q → False :=
  fun h749 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann749_746 (_rows : Prices q) : ¬ hit749 q → hit746 q → False :=
  fun h749 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down749 h749)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann749_744_1823 (_rows : Prices q) : ¬ hit749 q → hit744 q → hit1823 q → False :=
  fun h749 h744 h1823 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (Strict.weak (up1823 h1823))) rfl

theorem bann749_743_1773 (_rows : Prices q) : ¬ hit749 q → hit743 q → hit1773 q → False :=
  fun h749 h743 h1773 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down749 h749)) (Strict.weak (up1773 h1773))) rfl

theorem bann749_741 (_rows : Prices q) : ¬ hit749 q → hit741 q → False :=
  fun h749 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down749 h749)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann749_739 (_rows : Prices q) : ¬ hit749 q → hit739 q → False :=
  fun h749 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down749 h749)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann768_876_1285_1985 (_rows : Prices q) : ¬ hit768 q → hit876 q → hit1285 q → hit1985 q → False :=
  fun h768 h876 h1285 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down768 h768)) (Strict.weak (up1285 h1285))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann797_1131_1572_1948 (_rows : Prices q) : ¬ hit797 q → hit1131 q → hit1572 q → hit1948 q → False :=
  fun _h797 h1131 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1948 h1948))) (rowBound52 _rows)) rfl

theorem bann797_1127_1257_1519_1572_1948 (_rows : Prices q) : ¬ hit797 q → hit1127 q → hit1257 q → hit1519 q → hit1572 q → hit1948 q → False :=
  fun h797 h1127 _h1257 _h1519 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down797 h797)) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann797_1126_1257_1519_1572_1948 (_rows : Prices q) : ¬ hit797 q → hit1126 q → hit1257 q → hit1519 q → hit1572 q → hit1948 q → False :=
  fun h797 h1126 _h1257 _h1519 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down797 h797)) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann797_1122_1519_1572_1948 (_rows : Prices q) : ¬ hit797 q → hit1122 q → hit1519 q → hit1572 q → hit1948 q → False :=
  fun h797 h1122 h1519 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down797 h797)) (Strict.weak (up1519 h1519))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann797_1121_1519_1572_1948 (_rows : Prices q) : ¬ hit797 q → hit1121 q → hit1519 q → hit1572 q → hit1948 q → False :=
  fun h797 h1121 h1519 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down797 h797)) (Strict.weak (up1519 h1519))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann797_848_1949 (_rows : Prices q) : ¬ hit797 q → hit848 q → hit1949 q → False :=
  fun h797 h848 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down797 h797)) (Strict.weak (up1949 h1949))) (rowBound64 _rows)) rfl

theorem bann797_802_1503_1948 (_rows : Prices q) : ¬ hit797 q → hit802 q → hit1503 q → hit1948 q → False :=
  fun h797 h802 h1503 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (Strict.weak (up1503 h1503))) (Strict.weak (up1948 h1948))) rfl

theorem bann797_802_1263_1503 (_rows : Prices q) : ¬ hit797 q → hit802 q → hit1263 q → hit1503 q → False :=
  fun h797 h802 h1263 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1263 h1263))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann797_799_1588 (_rows : Prices q) : ¬ hit797 q → hit799 q → hit1588 q → False :=
  fun h797 h799 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down797 h797)) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) rfl

theorem bann797_726_1613_1948 (_rows : Prices q) : ¬ hit797 q → hit726 q → hit1613 q → hit1948 q → False :=
  fun _h797 h726 h1613 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up1613 h1613))) (Strict.weak (up1948 h1948))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem bann797_726_1125_1257_1519_1572_1948_1965 (_rows : Prices q) : ¬ hit797 q → hit726 q → hit1125 q → hit1257 q → hit1519 q → hit1572 q → hit1948 q → hit1965 q → False :=
  fun h797 _h726 h1125 _h1257 _h1519 h1572 h1948 _h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down797 h797)) (down797 h797)) (Strict.weak (up1125 h1125))) (Strict.weak (up1572 h1572))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann797_726_1124_1257_1519_1572_1948_1965 (_rows : Prices q) : ¬ hit797 q → hit726 q → hit1124 q → hit1257 q → hit1519 q → hit1572 q → hit1948 q → hit1965 q → False :=
  fun h797 _h726 h1124 _h1257 _h1519 h1572 h1948 _h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down797 h797)) (down797 h797)) (Strict.weak (up1124 h1124))) (Strict.weak (up1572 h1572))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann797_726_802_1260_1503 (_rows : Prices q) : ¬ hit797 q → hit726 q → hit802 q → hit1260 q → hit1503 q → False :=
  fun h797 h726 h802 h1260 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down797 h797)) (Strict.weak (up802 h802))) (Strict.weak (up1260 h1260))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem bann798_797_813 (_rows : Prices q) : ¬ hit798 q → hit797 q → hit813 q → False :=
  fun h798 h797 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (Strict.weak (up813 h813))) (rowBound51 _rows)) rfl

theorem bann802_1093_1257_1959 (_rows : Prices q) : ¬ hit802 q → hit1093 q → hit1257 q → hit1959 q → False :=
  fun h802 h1093 h1257 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down802 h802)) (Strict.weak (up1257 h1257))) (Strict.weak (up1959 h1959))) (rowBound76 _rows)) rfl

theorem bann802_804_1588 (_rows : Prices q) : ¬ hit802 q → hit804 q → hit1588 q → False :=
  fun h802 h804 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) rfl

theorem bann802_n739_741_797 (_rows : Prices q) : ¬ hit802 q → ¬ hit739 q → hit741 q → hit797 q → False :=
  fun h802 h739 h741 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down802 h802)) (down739 h739)) (Strict.weak (up797 h797))) rfl

theorem bann802_n798_797_803 (_rows : Prices q) : ¬ hit802 q → ¬ hit798 q → hit797 q → hit803 q → False :=
  fun h802 h798 h797 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down802 h802)) (down798 h798)) (Strict.weak (up803 h803))) rfl

theorem bann814_1285_1978 (_rows : Prices q) : ¬ hit814 q → hit1285 q → hit1978 q → False :=
  fun h814 h1285 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down814 h814)) (Strict.weak (up1978 h1978))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann814_1257_1969 (_rows : Prices q) : ¬ hit814 q → hit1257 q → hit1969 q → False :=
  fun h814 h1257 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down814 h814)) (Strict.weak (up1969 h1969))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann814_819_876_1628 (_rows : Prices q) : ¬ hit814 q → hit819 q → hit876 q → hit1628 q → False :=
  fun h814 h819 h876 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down814 h814)) (Strict.weak (up876 h876))) (Strict.weak (up1628 h1628))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann814_818 (_rows : Prices q) : ¬ hit814 q → hit818 q → False :=
  fun h814 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down814 h814)) (rowBound77 _rows)) rfl

theorem bann814_749_819_1612 (_rows : Prices q) : ¬ hit814 q → hit749 q → hit819 q → hit1612 q → False :=
  fun h814 h749 h819 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down814 h814)) (down814 h814)) (Strict.weak (up749 h749))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann819_n802_797_825 (_rows : Prices q) : ¬ hit819 q → ¬ hit802 q → hit797 q → hit825 q → False :=
  fun h819 h802 h797 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down819 h819)) (down802 h802)) (Strict.weak (up825 h825))) rfl

theorem bann828_873 (_rows : Prices q) : ¬ hit828 q → hit873 q → False :=
  fun h828 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down828 h828)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann829_885_1257_1959 (_rows : Prices q) : ¬ hit829 q → hit885 q → hit1257 q → hit1959 q → False :=
  fun h829 h885 h1257 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down829 h829)) (Strict.weak (up1257 h1257))) (Strict.weak (up1959 h1959))) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem bann829_749_1576 (_rows : Prices q) : ¬ hit829 q → hit749 q → hit1576 q → False :=
  fun h829 h749 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down829 h829)) (Strict.weak (up1576 h1576))) (rowBound76 _rows)) rfl

theorem bann830_955_1285 (_rows : Prices q) : ¬ hit830 q → hit955 q → hit1285 q → False :=
  fun h830 h955 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down830 h830)) (Strict.weak (up1285 h1285))) (rowBound76 _rows)) rfl

theorem bann848_843_1285 (_rows : Prices q) : ¬ hit848 q → hit843 q → hit1285 q → False :=
  fun h848 h843 _h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down848 h848)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann859_855 (_rows : Prices q) : ¬ hit859 q → hit855 q → False :=
  fun h859 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down859 h859)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann859_852 (_rows : Prices q) : ¬ hit859 q → hit852 q → False :=
  fun h859 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down859 h859)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann859_817_956_1358 (_rows : Prices q) : ¬ hit859 q → hit817 q → hit956 q → hit1358 q → False :=
  fun h859 h817 h956 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down859 h859)) (Strict.weak (up956 h956))) (Strict.weak (up1358 h1358))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann863_975_1410_1978 (_rows : Prices q) : ¬ hit863 q → hit975 q → hit1410 q → hit1978 q → False :=
  fun h863 h975 h1410 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down863 h863)) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann870_743 (_rows : Prices q) : ¬ hit870 q → hit743 q → False :=
  fun h870 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down870 h870)) (rowBound53 _rows)) rfl

theorem bann871_744 (_rows : Prices q) : ¬ hit871 q → hit744 q → False :=
  fun h871 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down871 h871)) (rowBound53 _rows)) rfl

theorem bann876_1410_1993 (_rows : Prices q) : ¬ hit876 q → hit1410 q → hit1993 q → False :=
  fun h876 h1410 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down876 h876)) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound58 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann876_1410_1984 (_rows : Prices q) : ¬ hit876 q → hit1410 q → hit1984 q → False :=
  fun h876 h1410 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down876 h876)) (Strict.weak (up1984 h1984))) (rowBound88 _rows)) rfl

theorem bann876_1384_1983 (_rows : Prices q) : ¬ hit876 q → hit1384 q → hit1983 q → False :=
  fun h876 h1384 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down876 h876)) (Strict.weak (up1983 h1983))) (rowBound88 _rows)) rfl

theorem bann876_1384_1562 (_rows : Prices q) : ¬ hit876 q → hit1384 q → hit1562 q → False :=
  fun h876 h1384 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down876 h876)) (Strict.weak (up1562 h1562))) (rowBound58 _rows)) rfl

theorem bann876_989_1410_1978 (_rows : Prices q) : ¬ hit876 q → hit989 q → hit1410 q → hit1978 q → False :=
  fun h876 h989 h1410 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) rfl

theorem bann876_987_1410_1978 (_rows : Prices q) : ¬ hit876 q → hit987 q → hit1410 q → hit1978 q → False :=
  fun h876 h987 h1410 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) rfl

theorem bann876_982_1285_1410_1978 (_rows : Prices q) : ¬ hit876 q → hit982 q → hit1285 q → hit1410 q → hit1978 q → False :=
  fun h876 h982 _h1285 h1410 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann876_979_1410_1978 (_rows : Prices q) : ¬ hit876 q → hit979 q → hit1410 q → hit1978 q → False :=
  fun h876 h979 h1410 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann876_976_1410_1503_1978 (_rows : Prices q) : ¬ hit876 q → hit976 q → hit1410 q → hit1503 q → hit1978 q → False :=
  fun h876 h976 h1410 _h1503 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down876 h876)) (down876 h876)) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem bann876_871_1823 (_rows : Prices q) : ¬ hit876 q → hit871 q → hit1823 q → False :=
  fun h876 h871 h1823 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down876 h876)) (Strict.weak (up1823 h1823))) rfl

theorem bann876_870_1384 (_rows : Prices q) : ¬ hit876 q → hit870 q → hit1384 q → False :=
  fun h876 h870 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down876 h876)) (down876 h876)) (Strict.weak (up1384 h1384))) (rowBound88 _rows)) rfl

theorem bann876_869 (_rows : Prices q) : ¬ hit876 q → hit869 q → False :=
  fun h876 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down876 h876)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem bann876_866 (_rows : Prices q) : ¬ hit876 q → hit866 q → False :=
  fun h876 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down876 h876)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann876_862_1517 (_rows : Prices q) : ¬ hit876 q → hit862 q → hit1517 q → False :=
  fun h876 h862 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down876 h876)) (Strict.weak (up1517 h1517))) (rowBound82 _rows)) rfl

theorem bann876_802_1285_1537_1988 (_rows : Prices q) : ¬ hit876 q → hit802 q → hit1285 q → hit1537 q → hit1988 q → False :=
  fun h876 h802 h1285 h1537 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down876 h876)) (Strict.weak (up1285 h1285))) (Strict.weak (up1537 h1537))) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann876_749 (_rows : Prices q) : ¬ hit876 q → hit749 q → False :=
  fun h876 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down876 h876)) (rowBound53 _rows)) rfl

theorem bann876_726_863 (_rows : Prices q) : ¬ hit876 q → hit726 q → hit863 q → False :=
  fun h876 h726 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down876 h876)) (down876 h876)) (Strict.weak (up863 h863))) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann876_726_802_1266_1503 (_rows : Prices q) : ¬ hit876 q → hit726 q → hit802 q → hit1266 q → hit1503 q → False :=
  fun h876 _h726 h802 h1266 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down876 h876)) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem bann876_724_863 (_rows : Prices q) : ¬ hit876 q → hit724 q → hit863 q → False :=
  fun h876 h724 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down876 h876)) (down876 h876)) (Strict.weak (up863 h863))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann914_1456 (_rows : Prices q) : ¬ hit914 q → hit1456 q → False :=
  fun h914 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down914 h914)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann914_1285_1520_1976 (_rows : Prices q) : ¬ hit914 q → hit1285 q → hit1520 q → hit1976 q → False :=
  fun h914 h1285 h1520 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down914 h914)) (Strict.weak (up1520 h1520))) (Strict.weak (up1976 h1976))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann914_940_1898 (_rows : Prices q) : ¬ hit914 q → hit940 q → hit1898 q → False :=
  fun h914 h940 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down914 h914)) (Strict.weak (up1898 h1898))) (rowBound83 _rows)) rfl

theorem bann914_912 (_rows : Prices q) : ¬ hit914 q → hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann914_910 (_rows : Prices q) : ¬ hit914 q → hit910 q → False :=
  fun h914 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down914 h914)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann914_909 (_rows : Prices q) : ¬ hit914 q → hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann914_906_1285 (_rows : Prices q) : ¬ hit914 q → hit906 q → hit1285 q → False :=
  fun h914 h906 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down914 h914)) (down914 h914)) (Strict.weak (up906 h906))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann914_904_1257 (_rows : Prices q) : ¬ hit914 q → hit904 q → hit1257 q → False :=
  fun h914 h904 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down914 h914)) (down914 h914)) (Strict.weak (up904 h904))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem bann914_903 (_rows : Prices q) : ¬ hit914 q → hit903 q → False :=
  fun h914 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down914 h914)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann914_901 (_rows : Prices q) : ¬ hit914 q → hit901 q → False :=
  fun h914 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down914 h914)) (rowBound91 _rows)) rfl

theorem bann914_900_1503 (_rows : Prices q) : ¬ hit914 q → hit900 q → hit1503 q → False :=
  fun h914 h900 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down914 h914)) (down914 h914)) (Strict.weak (up1503 h1503))) (rowBound86 _rows)) rfl

theorem bann914_899_1205 (_rows : Prices q) : ¬ hit914 q → hit899 q → hit1205 q → False :=
  fun h914 h899 h1205 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down914 h914)) (Strict.weak (up1205 h1205))) rfl

theorem bann914_898 (_rows : Prices q) : ¬ hit914 q → hit898 q → False :=
  fun h914 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down914 h914)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem bann914_890_1614 (_rows : Prices q) : ¬ hit914 q → hit890 q → hit1614 q → False :=
  fun h914 h890 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down914 h914)) (Strict.weak (up890 h890))) (Strict.weak (up1614 h1614))) (rowBound76 _rows)) rfl

theorem bann914_802_890_1285_1519_1777_1976 (_rows : Prices q) : ¬ hit914 q → hit802 q → hit890 q → hit1285 q → hit1519 q → hit1777 q → hit1976 q → False :=
  fun h914 h802 h890 h1285 _h1519 h1777 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down914 h914)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1285 h1285))) (Strict.weak (up1777 h1777))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem bann914_797_891_1257_1519 (_rows : Prices q) : ¬ hit914 q → hit797 q → hit891 q → hit1257 q → hit1519 q → False :=
  fun h914 h797 h891 h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down914 h914)) (down914 h914)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann914_n909_802_891_1285_1519 (_rows : Prices q) : ¬ hit914 q → ¬ hit909 q → hit802 q → hit891 q → hit1285 q → hit1519 q → False :=
  fun h914 h909 h802 h891 h1285 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down914 h914)) (down909 h909)) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1285 h1285))) (Strict.weak (up1519 h1519))) (rowBound83 _rows)) rfl

theorem bann941_939 (_rows : Prices q) : ¬ hit941 q → hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down941 h941)) (down941 h941)) (down941 h941)) (Strict.weak (up939 h939))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann941_938 (_rows : Prices q) : ¬ hit941 q → hit938 q → False :=
  fun h941 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down941 h941)) (down941 h941)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann941_935_1537 (_rows : Prices q) : ¬ hit941 q → hit935 q → hit1537 q → False :=
  fun h941 h935 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down941 h941)) (down941 h941)) (Strict.weak (up1537 h1537))) (rowBound88 _rows)) rfl

theorem bann941_934 (_rows : Prices q) : ¬ hit941 q → hit934 q → False :=
  fun h941 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down941 h941)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann941_933 (_rows : Prices q) : ¬ hit941 q → hit933 q → False :=
  fun h941 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down941 h941)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann941_931 (_rows : Prices q) : ¬ hit941 q → hit931 q → False :=
  fun h941 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down941 h941)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann941_930 (_rows : Prices q) : ¬ hit941 q → hit930 q → False :=
  fun h941 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down941 h941)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann941_928_1358 (_rows : Prices q) : ¬ hit941 q → hit928 q → hit1358 q → False :=
  fun h941 h928 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down941 h941)) (Strict.weak (up1358 h1358))) (rowBound81 _rows)) rfl

theorem bann941_909 (_rows : Prices q) : ¬ hit941 q → hit909 q → False :=
  fun h941 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down941 h941)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem bann941_876_914 (_rows : Prices q) : ¬ hit941 q → hit876 q → hit914 q → False :=
  fun h941 h876 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down941 h941)) (Strict.weak (up914 h914))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann941_871_1520 (_rows : Prices q) : ¬ hit941 q → hit871 q → hit1520 q → False :=
  fun h941 h871 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down941 h941)) (down941 h941)) (Strict.weak (up1520 h1520))) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann941_749 (_rows : Prices q) : ¬ hit941 q → hit749 q → False :=
  fun h941 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down941 h941)) (rowBound52 _rows)) rfl

theorem bann941_745 (_rows : Prices q) : ¬ hit941 q → hit745 q → False :=
  fun h941 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down941 h941)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem bann956_970 (_rows : Prices q) : ¬ hit956 q → hit970 q → False :=
  fun h956 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down956 h956)) (rowBound79 _rows)) rfl

theorem bann956_955 (_rows : Prices q) : ¬ hit956 q → hit955 q → False :=
  fun h956 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann956_954 (_rows : Prices q) : ¬ hit956 q → hit954 q → False :=
  fun h956 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down956 h956)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann956_953 (_rows : Prices q) : ¬ hit956 q → hit953 q → False :=
  fun h956 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down956 h956)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann956_952 (_rows : Prices q) : ¬ hit956 q → hit952 q → False :=
  fun h956 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down956 h956)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann956_951 (_rows : Prices q) : ¬ hit956 q → hit951 q → False :=
  fun h956 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down956 h956)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann956_950 (_rows : Prices q) : ¬ hit956 q → hit950 q → False :=
  fun h956 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down956 h956)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann956_949 (_rows : Prices q) : ¬ hit956 q → hit949 q → False :=
  fun h956 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down956 h956)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann956_948_1257 (_rows : Prices q) : ¬ hit956 q → hit948 q → hit1257 q → False :=
  fun h956 h948 _h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down956 h956)) (down956 h956)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann956_947 (_rows : Prices q) : ¬ hit956 q → hit947 q → False :=
  fun h956 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down956 h956)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann956_944 (_rows : Prices q) : ¬ hit956 q → hit944 q → False :=
  fun h956 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down956 h956)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann956_942 (_rows : Prices q) : ¬ hit956 q → hit942 q → False :=
  fun h956 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down956 h956)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem bann970_968 (_rows : Prices q) : ¬ hit970 q → hit968 q → False :=
  fun h970 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down970 h970)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann970_965 (_rows : Prices q) : ¬ hit970 q → hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down970 h970)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann970_961 (_rows : Prices q) : ¬ hit970 q → hit961 q → False :=
  fun h970 h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down970 h970)) (rowBound93 _rows)) rfl

theorem bann970_959 (_rows : Prices q) : ¬ hit970 q → hit959 q → False :=
  fun h970 h959 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down970 h970)) (rowBound91 _rows)) rfl

theorem bann989_1047_1285_1983 (_rows : Prices q) : ¬ hit989 q → hit1047 q → hit1285 q → hit1983 q → False :=
  fun h989 h1047 h1285 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down989 h989)) (Strict.weak (up1285 h1285))) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann989_988 (_rows : Prices q) : ¬ hit989 q → hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann989_987 (_rows : Prices q) : ¬ hit989 q → hit987 q → False :=
  fun h989 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann989_986_1396 (_rows : Prices q) : ¬ hit989 q → hit986 q → hit1396 q → False :=
  fun h989 h986 _h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down989 h989)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann989_985 (_rows : Prices q) : ¬ hit989 q → hit985 q → False :=
  fun h989 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down989 h989)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann989_984 (_rows : Prices q) : ¬ hit989 q → hit984 q → False :=
  fun h989 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down989 h989)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann989_980 (_rows : Prices q) : ¬ hit989 q → hit980 q → False :=
  fun h989 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down989 h989)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann989_978 (_rows : Prices q) : ¬ hit989 q → hit978 q → False :=
  fun h989 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down989 h989)) (down989 h989)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann989_977 (_rows : Prices q) : ¬ hit989 q → hit977 q → False :=
  fun h989 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down989 h989)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann989_975 (_rows : Prices q) : ¬ hit989 q → hit975 q → False :=
  fun h989 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down989 h989)) (down989 h989)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann989_973 (_rows : Prices q) : ¬ hit989 q → hit973 q → False :=
  fun h989 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down989 h989)) (down989 h989)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann989_972_1205 (_rows : Prices q) : ¬ hit989 q → hit972 q → hit1205 q → False :=
  fun h989 h972 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down989 h989)) (down989 h989)) (down989 h989)) (down989 h989)) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1003_998 (_rows : Prices q) : ¬ hit1003 q → hit998 q → False :=
  fun h1003 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1003 h1003)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1003_992 (_rows : Prices q) : ¬ hit1003 q → hit992 q → False :=
  fun h1003 h992 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1003 h1003)) (rowBound91 _rows)) rfl

theorem bann1003_797_914 (_rows : Prices q) : ¬ hit1003 q → hit797 q → hit914 q → False :=
  fun h1003 h797 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1003 h1003)) (Strict.weak (up914 h914))) (rowBound51 _rows)) rfl

theorem bann1047_1996 (_rows : Prices q) : ¬ hit1047 q → hit1996 q → False :=
  fun h1047 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1047 h1047)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1046 (_rows : Prices q) : ¬ hit1047 q → hit1046 q → False :=
  fun h1047 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (down1047 h1047)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1045_1396 (_rows : Prices q) : ¬ hit1047 q → hit1045 q → hit1396 q → False :=
  fun h1047 h1045 _h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1047 h1047)) (down1047 h1047)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1047_1042 (_rows : Prices q) : ¬ hit1047 q → hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1047 h1047)) (down1047 h1047)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_1041 (_rows : Prices q) : ¬ hit1047 q → hit1041 q → False :=
  fun h1047 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1047 h1047)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1047_1040 (_rows : Prices q) : ¬ hit1047 q → hit1040 q → False :=
  fun h1047 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1047 h1047)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1038 (_rows : Prices q) : ¬ hit1047 q → hit1038 q → False :=
  fun h1047 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1047 h1047)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1037 (_rows : Prices q) : ¬ hit1047 q → hit1037 q → False :=
  fun h1047 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1047 h1047)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1036_1205 (_rows : Prices q) : ¬ hit1047 q → hit1036 q → hit1205 q → False :=
  fun h1047 h1036 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1047 h1047)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1047_1034 (_rows : Prices q) : ¬ hit1047 q → hit1034 q → False :=
  fun h1047 h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1047 h1047)) (rowBound93 _rows)) rfl

theorem bann1047_1029 (_rows : Prices q) : ¬ hit1047 q → hit1029 q → False :=
  fun h1047 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1047 h1047)) (rowBound91 _rows)) rfl

theorem bann1047_1025_1205 (_rows : Prices q) : ¬ hit1047 q → hit1025 q → hit1205 q → False :=
  fun h1047 h1025 _h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1047 h1047)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem bann1047_797_956_1519_1965 (_rows : Prices q) : ¬ hit1047 q → hit797 q → hit956 q → hit1519 q → hit1965 q → False :=
  fun h1047 h797 h956 h1519 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1047 h1047)) (Strict.weak (up956 h956))) (Strict.weak (up1519 h1519))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1047_726_1028_1519 (_rows : Prices q) : ¬ hit1047 q → hit726 q → hit1028 q → hit1519 q → False :=
  fun h1047 h726 h1028 _h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1028 h1028))) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1047_726_1027_1519_1929 (_rows : Prices q) : ¬ hit1047 q → hit726 q → hit1027 q → hit1519 q → hit1929 q → False :=
  fun h1047 h726 h1027 _h1519 _h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1047 h1047)) (down1047 h1047)) (Strict.weak (up1027 h1027))) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1985 (_rows : Prices q) : ¬ hit1079 q → hit1985 q → False :=
  fun h1079 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1079 h1079)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1580 (_rows : Prices q) : ¬ hit1079 q → hit1580 q → False :=
  fun h1079 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1079 h1079)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1079_1078 (_rows : Prices q) : ¬ hit1079 q → hit1078 q → False :=
  fun h1079 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (down1079 h1079)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1079_1077 (_rows : Prices q) : ¬ hit1079 q → hit1077 q → False :=
  fun h1079 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1079 h1079)) (down1079 h1079)) (down1079 h1079)) (down1079 h1079)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1076 (_rows : Prices q) : ¬ hit1079 q → hit1076 q → False :=
  fun h1079 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1079 h1079)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1075_1503 (_rows : Prices q) : ¬ hit1079 q → hit1075 q → hit1503 q → False :=
  fun h1079 h1075 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1079 h1079)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1079_1074 (_rows : Prices q) : ¬ hit1079 q → hit1074 q → False :=
  fun h1079 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1079 h1079)) (down1079 h1079)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1073 (_rows : Prices q) : ¬ hit1079 q → hit1073 q → False :=
  fun h1079 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1079 h1079)) (down1079 h1079)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1079_1072_1503 (_rows : Prices q) : ¬ hit1079 q → hit1072 q → hit1503 q → False :=
  fun h1079 h1072 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1079 h1079)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1079_1070 (_rows : Prices q) : ¬ hit1079 q → hit1070 q → False :=
  fun h1079 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1079 h1079)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1079_1069 (_rows : Prices q) : ¬ hit1079 q → hit1069 q → False :=
  fun h1079 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1079 h1079)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1079_1068 (_rows : Prices q) : ¬ hit1079 q → hit1068 q → False :=
  fun h1079 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1079 h1079)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1079_1064 (_rows : Prices q) : ¬ hit1079 q → hit1064 q → False :=
  fun h1079 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1079 h1079)) (rowBound93 _rows)) rfl

theorem bann1079_1059 (_rows : Prices q) : ¬ hit1079 q → hit1059 q → False :=
  fun h1079 h1059 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1079 h1079)) (rowBound91 _rows)) rfl

theorem bann1079_989_1788 (_rows : Prices q) : ¬ hit1079 q → hit989 q → hit1788 q → False :=
  fun h1079 h989 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1079 h1079)) (Strict.weak (up1788 h1788))) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem bann1093_1087 (_rows : Prices q) : ¬ hit1093 q → hit1087 q → False :=
  fun h1093 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1093 h1093)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1111_1608 (_rows : Prices q) : ¬ hit1111 q → hit1608 q → False :=
  fun h1111 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1111 h1111)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1111_1109 (_rows : Prices q) : ¬ hit1111 q → hit1109 q → False :=
  fun h1111 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_1106 (_rows : Prices q) : ¬ hit1111 q → hit1106 q → False :=
  fun h1111 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1111 h1111)) (down1111 h1111)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_1105 (_rows : Prices q) : ¬ hit1111 q → hit1105 q → False :=
  fun h1111 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1111 h1111)) (down1111 h1111)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_1104 (_rows : Prices q) : ¬ hit1111 q → hit1104 q → False :=
  fun h1111 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1111 h1111)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1111_1102 (_rows : Prices q) : ¬ hit1111 q → hit1102 q → False :=
  fun h1111 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1111 h1111)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1111_1101 (_rows : Prices q) : ¬ hit1111 q → hit1101 q → False :=
  fun h1111 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1111 h1111)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1111_1100 (_rows : Prices q) : ¬ hit1111 q → hit1100 q → False :=
  fun h1111 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1111 h1111)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1111_1099 (_rows : Prices q) : ¬ hit1111 q → hit1099 q → False :=
  fun h1111 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1111 h1111)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1111_1097 (_rows : Prices q) : ¬ hit1111 q → hit1097 q → False :=
  fun h1111 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1111 h1111)) (down1111 h1111)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_1095 (_rows : Prices q) : ¬ hit1111 q → hit1095 q → False :=
  fun h1111 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1111 h1111)) (rowBound91 _rows)) rfl

theorem bann1111_1094 (_rows : Prices q) : ¬ hit1111 q → hit1094 q → False :=
  fun h1111 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1111 h1111)) (down1111 h1111)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1111_876 (_rows : Prices q) : ¬ hit1111 q → hit876 q → False :=
  fun h1111 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1111 h1111)) (rowBound52 _rows)) rfl

theorem bann1131_1153 (_rows : Prices q) : ¬ hit1131 q → hit1153 q → False :=
  fun h1131 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1131 h1131)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem bann1144_1143 (_rows : Prices q) : ¬ hit1144 q → hit1143 q → False :=
  fun h1144 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1144 h1144)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1144_1142 (_rows : Prices q) : ¬ hit1144 q → hit1142 q → False :=
  fun h1144 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1144_1141 (_rows : Prices q) : ¬ hit1144 q → hit1141 q → False :=
  fun h1144 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1144 h1144)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1144_1140 (_rows : Prices q) : ¬ hit1144 q → hit1140 q → False :=
  fun h1144 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1144 h1144)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1144_1139 (_rows : Prices q) : ¬ hit1144 q → hit1139 q → False :=
  fun h1144 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1144 h1144)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1144_1132 (_rows : Prices q) : ¬ hit1144 q → hit1132 q → False :=
  fun h1144 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1144 h1144)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1161_1160 (_rows : Prices q) : ¬ hit1161 q → hit1160 q → False :=
  fun h1161 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1161 h1161)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1161_1159 (_rows : Prices q) : ¬ hit1161 q → hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1161 h1161)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1161_1158 (_rows : Prices q) : ¬ hit1161 q → hit1158 q → False :=
  fun h1161 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1161 h1161)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1161_1151 (_rows : Prices q) : ¬ hit1161 q → hit1151 q → False :=
  fun h1161 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1161 h1161)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1161_1148_1608 (_rows : Prices q) : ¬ hit1161 q → hit1148 q → hit1608 q → False :=
  fun h1161 h1148 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1161 h1161)) (Strict.weak (up1608 h1608))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1161_1111_1148 (_rows : Prices q) : ¬ hit1161 q → hit1111 q → hit1148 q → False :=
  fun h1161 h1111 h1148 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1161 h1161)) (Strict.weak (up1148 h1148))) rfl

theorem bann1161_1079_1147 (_rows : Prices q) : ¬ hit1161 q → hit1079 q → hit1147 q → False :=
  fun h1161 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1161 h1161)) (Strict.weak (up1147 h1147))) rfl

theorem bann1161_814_1183 (_rows : Prices q) : ¬ hit1161 q → hit814 q → hit1183 q → False :=
  fun h1161 h814 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1161 h1161)) (Strict.weak (up1183 h1183))) (rowBound51 _rows)) rfl

theorem bann1161_726_1147_1823 (_rows : Prices q) : ¬ hit1161 q → hit726 q → hit1147 q → hit1823 q → False :=
  fun h1161 h726 h1147 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1161 h1161)) (down1161 h1161)) (Strict.weak (up1147 h1147))) (Strict.weak (up1823 h1823))) rfl

theorem bann1161_726_1146_1773 (_rows : Prices q) : ¬ hit1161 q → hit726 q → hit1146 q → hit1773 q → False :=
  fun h1161 h726 h1146 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1161 h1161)) (down1161 h1161)) (Strict.weak (up1146 h1146))) (Strict.weak (up1773 h1773))) rfl

theorem bann1161_n1047_726_1773 (_rows : Prices q) : ¬ hit1161 q → ¬ hit1047 q → hit726 q → hit1773 q → False :=
  fun h1161 h1047 h726 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1161 h1161)) (down1047 h1047)) (Strict.weak (up1773 h1773))) rfl

theorem bann1172_1170 (_rows : Prices q) : ¬ hit1172 q → hit1170 q → False :=
  fun h1172 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1172 h1172)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1172_1169 (_rows : Prices q) : ¬ hit1172 q → hit1169 q → False :=
  fun h1172 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1172 h1172)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1172_1168 (_rows : Prices q) : ¬ hit1172 q → hit1168 q → False :=
  fun h1172 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1172 h1172)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1172_1167 (_rows : Prices q) : ¬ hit1172 q → hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1172 h1172)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1172_1166 (_rows : Prices q) : ¬ hit1172 q → hit1166 q → False :=
  fun h1172 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1172 h1172)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1172_1164 (_rows : Prices q) : ¬ hit1172 q → hit1164 q → False :=
  fun h1172 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1172 h1172)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1163 (_rows : Prices q) : ¬ hit1172 q → hit1163 q → False :=
  fun h1172 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1172 h1172)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1172_1162 (_rows : Prices q) : ¬ hit1172 q → hit1162 q → False :=
  fun h1172 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1172 h1172)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1193_1187 (_rows : Prices q) : ¬ hit1193 q → hit1187 q → False :=
  fun h1193 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1193 h1193)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1205_1203 (_rows : Prices q) : ¬ hit1205 q → hit1203 q → False :=
  fun h1205 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1205 h1205)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1205_1202 (_rows : Prices q) : ¬ hit1205 q → hit1202 q → False :=
  fun h1205 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1205 h1205)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1205_1201 (_rows : Prices q) : ¬ hit1205 q → hit1201 q → False :=
  fun h1205 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1205 h1205)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1205_1200 (_rows : Prices q) : ¬ hit1205 q → hit1200 q → False :=
  fun h1205 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1205 h1205)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1205_1199 (_rows : Prices q) : ¬ hit1205 q → hit1199 q → False :=
  fun h1205 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1205 h1205)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1205_1198 (_rows : Prices q) : ¬ hit1205 q → hit1198 q → False :=
  fun h1205 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1205 h1205)) (down1205 h1205)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1205_1197 (_rows : Prices q) : ¬ hit1205 q → hit1197 q → False :=
  fun h1205 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1205 h1205)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1205_1194 (_rows : Prices q) : ¬ hit1205 q → hit1194 q → False :=
  fun h1205 h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1205 h1205)) (rowBound85 _rows)) rfl

theorem bann1219_1217 (_rows : Prices q) : ¬ hit1219 q → hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1219 h1219)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1219_1215 (_rows : Prices q) : ¬ hit1219 q → hit1215 q → False :=
  fun h1219 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1219 h1219)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1219_1214 (_rows : Prices q) : ¬ hit1219 q → hit1214 q → False :=
  fun h1219 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1219 h1219)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1219_1212 (_rows : Prices q) : ¬ hit1219 q → hit1212 q → False :=
  fun h1219 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1219 h1219)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1219_1211 (_rows : Prices q) : ¬ hit1219 q → hit1211 q → False :=
  fun h1219 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1219 h1219)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1219_1208 (_rows : Prices q) : ¬ hit1219 q → hit1208 q → False :=
  fun h1219 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1219 h1219)) (rowBound88 _rows)) rfl

theorem bann1219_1207 (_rows : Prices q) : ¬ hit1219 q → hit1207 q → False :=
  fun h1219 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1219 h1219)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann1219_802_1285 (_rows : Prices q) : ¬ hit1219 q → hit802 q → hit1285 q → False :=
  fun h1219 h802 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1219 h1219)) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem bann1219_726_797_1257 (_rows : Prices q) : ¬ hit1219 q → hit726 q → hit797 q → hit1257 q → False :=
  fun h1219 h726 h797 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1219 h1219)) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1232_802_1269_1503 (_rows : Prices q) : ¬ hit1232 q → hit802 q → hit1269 q → hit1503 q → False :=
  fun h1232 h802 h1269 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1232 h1232)) (Strict.weak (up1269 h1269))) (rowBound50 _rows)) rfl

theorem bann1241_797_1243_1503 (_rows : Prices q) : ¬ hit1241 q → hit797 q → hit1243 q → hit1503 q → False :=
  fun h1241 h797 h1243 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1241 h1241)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1241_797_1242 (_rows : Prices q) : ¬ hit1241 q → hit797 q → hit1242 q → False :=
  fun h1241 h797 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1241 h1241)) (Strict.weak (up1242 h1242))) (rowBound51 _rows)) rfl

theorem bann1241_726_797_1240 (_rows : Prices q) : ¬ hit1241 q → hit726 q → hit797 q → hit1240 q → False :=
  fun h1241 h726 h797 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1241 h1241)) (Strict.weak (up797 h797))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1257_1384_1977 (_rows : Prices q) : ¬ hit1257 q → hit1384 q → hit1977 q → False :=
  fun h1257 h1384 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1257 h1257)) (Strict.weak (up1977 h1977))) (rowBound95 _rows)) rfl

theorem bann1257_1256 (_rows : Prices q) : ¬ hit1257 q → hit1256 q → False :=
  fun h1257 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1257 h1257)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1257_1255 (_rows : Prices q) : ¬ hit1257 q → hit1255 q → False :=
  fun h1257 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1257 h1257)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1257_1254 (_rows : Prices q) : ¬ hit1257 q → hit1254 q → False :=
  fun h1257 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1257 h1257)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1257_1253 (_rows : Prices q) : ¬ hit1257 q → hit1253 q → False :=
  fun h1257 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1257 h1257)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1257_1252 (_rows : Prices q) : ¬ hit1257 q → hit1252 q → False :=
  fun h1257 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1257 h1257)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1257_1247 (_rows : Prices q) : ¬ hit1257 q → hit1247 q → False :=
  fun h1257 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1257 h1257)) (rowBound85 _rows)) rfl

theorem bann1257_802_1172 (_rows : Prices q) : ¬ hit1257 q → hit802 q → hit1172 q → False :=
  fun h1257 h802 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1257 h1257)) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) rfl

theorem bann1257_726_797_1614 (_rows : Prices q) : ¬ hit1257 q → hit726 q → hit797 q → hit1614 q → False :=
  fun h1257 h726 h797 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1257 h1257)) (Strict.weak (up726 h726))) (Strict.weak (up797 h797))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1257_n814_804_1172 (_rows : Prices q) : ¬ hit1257 q → ¬ hit814 q → hit804 q → hit1172 q → False :=
  fun h1257 h814 h804 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1257 h1257)) (down814 h814)) (Strict.weak (up1172 h1172))) rfl

theorem bann1257_n989_726 (_rows : Prices q) : ¬ hit1257 q → ¬ hit989 q → hit726 q → False :=
  fun h1257 h989 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1257 h1257)) (down989 h989)) (rowBound53 _rows)) (rowBound95 _rows)) rfl

theorem bann1271_1265 (_rows : Prices q) : ¬ hit1271 q → hit1265 q → False :=
  fun h1271 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1271 h1271)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1271_799_1183 (_rows : Prices q) : ¬ hit1271 q → hit799 q → hit1183 q → False :=
  fun h1271 h799 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1271 h1271)) (Strict.weak (up1183 h1183))) (rowBound51 _rows)) rfl

theorem bann1285_1284 (_rows : Prices q) : ¬ hit1285 q → hit1284 q → False :=
  fun h1285 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1285_1283 (_rows : Prices q) : ¬ hit1285 q → hit1283 q → False :=
  fun h1285 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1285 h1285)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1285_1281 (_rows : Prices q) : ¬ hit1285 q → hit1281 q → False :=
  fun h1285 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1285 h1285)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1285_1280 (_rows : Prices q) : ¬ hit1285 q → hit1280 q → False :=
  fun h1285 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1285 h1285)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1285_1279 (_rows : Prices q) : ¬ hit1285 q → hit1279 q → False :=
  fun h1285 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1285 h1285)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1285_1276 (_rows : Prices q) : ¬ hit1285 q → hit1276 q → False :=
  fun h1285 h1276 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1285 h1285)) (rowBound93 _rows)) rfl

theorem bann1285_1274 (_rows : Prices q) : ¬ hit1285 q → hit1274 q → False :=
  fun h1285 h1274 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1285 h1285)) (rowBound88 _rows)) rfl

theorem bann1285_1232_1410_1503 (_rows : Prices q) : ¬ hit1285 q → hit1232 q → hit1410 q → hit1503 q → False :=
  fun h1285 h1232 h1410 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1285 h1285)) (down1285 h1285)) (Strict.weak (up1410 h1410))) (Strict.weak (up1503 h1503))) (rowBound54 _rows)) rfl

theorem bann1285_876_1503_1543 (_rows : Prices q) : ¬ hit1285 q → hit876 q → hit1503 q → hit1543 q → False :=
  fun h1285 h876 h1503 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1285 h1285)) (Strict.weak (up1503 h1503))) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) rfl

theorem bann1285_797_1172 (_rows : Prices q) : ¬ hit1285 q → hit797 q → hit1172 q → False :=
  fun h1285 h797 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1285 h1285)) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) rfl

theorem bann1285_n941_876_1503 (_rows : Prices q) : ¬ hit1285 q → ¬ hit941 q → hit876 q → hit1503 q → False :=
  fun h1285 h941 h876 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1285 h1285)) (down941 h941)) (Strict.weak (up1503 h1503))) rfl

theorem bann1296_1384_1929 (_rows : Prices q) : ¬ hit1296 q → hit1384 q → hit1929 q → False :=
  fun h1296 h1384 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1296 h1296)) (Strict.weak (up1929 h1929))) (rowBound88 _rows)) rfl

theorem bann1310_1271_1977 (_rows : Prices q) : ¬ hit1310 q → hit1271 q → hit1977 q → False :=
  fun h1310 h1271 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1310 h1310)) (Strict.weak (up1977 h1977))) (rowBound100 _rows)) rfl

theorem bann1310_n1047_1358 (_rows : Prices q) : ¬ hit1310 q → ¬ hit1047 q → hit1358 q → False :=
  fun h1310 h1047 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1310 h1310)) (down1047 h1047)) (rowBound88 _rows)) rfl

theorem bann1321_1317_1503 (_rows : Prices q) : ¬ hit1321 q → hit1317 q → hit1503 q → False :=
  fun h1321 h1317 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1321 h1321)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1321_1315 (_rows : Prices q) : ¬ hit1321 q → hit1315 q → False :=
  fun h1321 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1321 h1321)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1321_1311 (_rows : Prices q) : ¬ hit1321 q → hit1311 q → False :=
  fun h1321 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1321 h1321)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1322_1358_1546 (_rows : Prices q) : ¬ hit1322 q → hit1358 q → hit1546 q → False :=
  fun h1322 h1358 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1322 h1322)) (Strict.weak (up1546 h1546))) (rowBound76 _rows)) rfl

theorem bann1333_1329 (_rows : Prices q) : ¬ hit1333 q → hit1329 q → False :=
  fun h1333 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1333 h1333)) (rowBound53 _rows)) (rowBound93 _rows)) rfl

theorem bann1333_1326 (_rows : Prices q) : ¬ hit1333 q → hit1326 q → False :=
  fun h1333 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1333 h1333)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1333_1325 (_rows : Prices q) : ¬ hit1333 q → hit1325 q → False :=
  fun h1333 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1333 h1333)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1333_1322 (_rows : Prices q) : ¬ hit1333 q → hit1322 q → False :=
  fun h1333 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1333 h1333)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1358_1985 (_rows : Prices q) : ¬ hit1358 q → hit1985 q → False :=
  fun h1358 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1358 h1358)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem bann1358_1929 (_rows : Prices q) : ¬ hit1358 q → hit1929 q → False :=
  fun h1358 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1358 h1358)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1358_1543 (_rows : Prices q) : ¬ hit1358 q → hit1543 q → False :=
  fun h1358 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1358 h1358)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem bann1358_1396_1877_1993 (_rows : Prices q) : ¬ hit1358 q → hit1396 q → hit1877 q → hit1993 q → False :=
  fun h1358 h1396 h1877 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1358 h1358)) (Strict.weak (up1396 h1396))) (Strict.weak (up1877 h1877))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1358_1356_1503 (_rows : Prices q) : ¬ hit1358 q → hit1356 q → hit1503 q → False :=
  fun h1358 h1356 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1358 h1358)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1358_1355 (_rows : Prices q) : ¬ hit1358 q → hit1355 q → False :=
  fun h1358 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1358 h1358)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem bann1358_1354 (_rows : Prices q) : ¬ hit1358 q → hit1354 q → False :=
  fun h1358 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1358 h1358)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1358_1353 (_rows : Prices q) : ¬ hit1358 q → hit1353 q → False :=
  fun h1358 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1358 h1358)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1358_1352 (_rows : Prices q) : ¬ hit1358 q → hit1352 q → False :=
  fun h1358 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1358 h1358)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1358_1351 (_rows : Prices q) : ¬ hit1358 q → hit1351 q → False :=
  fun h1358 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1358 h1358)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1358_1349 (_rows : Prices q) : ¬ hit1358 q → hit1349 q → False :=
  fun h1358 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1358 h1358)) (rowBound93 _rows)) rfl

theorem bann1358_1348 (_rows : Prices q) : ¬ hit1358 q → hit1348 q → False :=
  fun h1358 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1358 h1358)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann1358_1347 (_rows : Prices q) : ¬ hit1358 q → hit1347 q → False :=
  fun h1358 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1358 h1358)) (rowBound88 _rows)) rfl

theorem bann1358_1346 (_rows : Prices q) : ¬ hit1358 q → hit1346 q → False :=
  fun h1358 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1358 h1358)) (rowBound87 _rows)) rfl

theorem bann1358_1345 (_rows : Prices q) : ¬ hit1358 q → hit1345 q → False :=
  fun h1358 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1358 h1358)) (rowBound85 _rows)) rfl

theorem bann1358_1257_1971 (_rows : Prices q) : ¬ hit1358 q → hit1257 q → hit1971 q → False :=
  fun h1358 h1257 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1358 h1358)) (Strict.weak (up1971 h1971))) (rowBound100 _rows)) rfl

theorem bann1358_802_1271_1519 (_rows : Prices q) : ¬ hit1358 q → hit802 q → hit1271 q → hit1519 q → False :=
  fun h1358 h802 h1271 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1358 h1358)) (Strict.weak (up1271 h1271))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann1358_n941_726 (_rows : Prices q) : ¬ hit1358 q → ¬ hit941 q → hit726 q → False :=
  fun h1358 h941 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1358 h1358)) (down941 h941)) (rowBound100 _rows)) rfl

theorem bann1361_1257_1519_1948 (_rows : Prices q) : ¬ hit1361 q → hit1257 q → hit1519 q → hit1948 q → False :=
  fun h1361 h1257 h1519 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1361 h1361)) (Strict.weak (up1519 h1519))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound88 _rows)) rfl

theorem bann1361_797_1364 (_rows : Prices q) : ¬ hit1361 q → hit797 q → hit1364 q → False :=
  fun h1361 h797 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1361 h1361)) (Strict.weak (up1364 h1364))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem bann1361_797_1363 (_rows : Prices q) : ¬ hit1361 q → hit797 q → hit1363 q → False :=
  fun h1361 h797 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1361 h1361)) (Strict.weak (up1363 h1363))) (rowBound51 _rows)) rfl

theorem bann1361_797_1359 (_rows : Prices q) : ¬ hit1361 q → hit797 q → hit1359 q → False :=
  fun h1361 h797 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1361 h1361)) (Strict.weak (up797 h797))) (Strict.weak (up1359 h1359))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1361_726_797_1360 (_rows : Prices q) : ¬ hit1361 q → hit726 q → hit797 q → hit1360 q → False :=
  fun h1361 h726 h797 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1361 h1361)) (Strict.weak (up797 h797))) (Strict.weak (up1360 h1360))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1361_n802_797_1362 (_rows : Prices q) : ¬ hit1361 q → ¬ hit802 q → hit797 q → hit1362 q → False :=
  fun h1361 h802 h797 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1361 h1361)) (down802 h802)) (Strict.weak (up1362 h1362))) rfl

theorem bann1384_1546 (_rows : Prices q) : ¬ hit1384 q → hit1546 q → False :=
  fun h1384 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1384 h1384)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem bann1384_1383 (_rows : Prices q) : ¬ hit1384 q → hit1383 q → False :=
  fun h1384 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (down1384 h1384)) (down1384 h1384)) (Strict.weak (up1383 h1383))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann1384_1380 (_rows : Prices q) : ¬ hit1384 q → hit1380 q → False :=
  fun h1384 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1384 h1384)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1384_1377 (_rows : Prices q) : ¬ hit1384 q → hit1377 q → False :=
  fun h1384 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1384 h1384)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1384_1375 (_rows : Prices q) : ¬ hit1384 q → hit1375 q → False :=
  fun h1384 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1384 h1384)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1384_1373 (_rows : Prices q) : ¬ hit1384 q → hit1373 q → False :=
  fun h1384 h1373 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1384 h1384)) (rowBound93 _rows)) rfl

theorem bann1384_1369 (_rows : Prices q) : ¬ hit1384 q → hit1369 q → False :=
  fun h1384 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1384 h1384)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann1384_1367 (_rows : Prices q) : ¬ hit1384 q → hit1367 q → False :=
  fun h1384 h1367 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1384 h1384)) (rowBound88 _rows)) rfl

theorem bann1384_1366 (_rows : Prices q) : ¬ hit1384 q → hit1366 q → False :=
  fun h1384 h1366 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1384 h1384)) (rowBound87 _rows)) rfl

theorem bann1384_1365 (_rows : Prices q) : ¬ hit1384 q → hit1365 q → False :=
  fun h1384 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1384 h1384)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1384_875 (_rows : Prices q) : ¬ hit1384 q → hit875 q → False :=
  fun h1384 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1384 h1384)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) rfl

theorem bann1384_818_1205 (_rows : Prices q) : ¬ hit1384 q → hit818 q → hit1205 q → False :=
  fun h1384 h818 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1384 h1384)) (Strict.weak (up1205 h1205))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem bann1384_802_1271_1519 (_rows : Prices q) : ¬ hit1384 q → hit802 q → hit1271 q → hit1519 q → False :=
  fun h1384 h802 h1271 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1384 h1384)) (Strict.weak (up1271 h1271))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1384_749_802_1285_1773 (_rows : Prices q) : ¬ hit1384 q → hit749 q → hit802 q → hit1285 q → hit1773 q → False :=
  fun h1384 h749 h802 h1285 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1384 h1384)) (Strict.weak (up802 h802))) (Strict.weak (up1285 h1285))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1384_749_797_1257_1773 (_rows : Prices q) : ¬ hit1384 q → hit749 q → hit797 q → hit1257 q → hit1773 q → False :=
  fun h1384 h749 h797 h1257 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1384 h1384)) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1384_n1093_876 (_rows : Prices q) : ¬ hit1384 q → ¬ hit1093 q → hit876 q → False :=
  fun h1384 h1093 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1384 h1384)) (down1093 h1093)) (rowBound100 _rows)) rfl

theorem bann1396_1394 (_rows : Prices q) : ¬ hit1396 q → hit1394 q → False :=
  fun h1396 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1396 h1396)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1396_1393 (_rows : Prices q) : ¬ hit1396 q → hit1393 q → False :=
  fun h1396 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1396 h1396)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem bann1396_1392 (_rows : Prices q) : ¬ hit1396 q → hit1392 q → False :=
  fun h1396 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1396 h1396)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1396_1391 (_rows : Prices q) : ¬ hit1396 q → hit1391 q → False :=
  fun h1396 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1396 h1396)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1396_1389 (_rows : Prices q) : ¬ hit1396 q → hit1389 q → False :=
  fun h1396 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1396 h1396)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1396_1388 (_rows : Prices q) : ¬ hit1396 q → hit1388 q → False :=
  fun h1396 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1396 h1396)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1396_1386 (_rows : Prices q) : ¬ hit1396 q → hit1386 q → False :=
  fun h1396 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1396 h1396)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem bann1396_1385 (_rows : Prices q) : ¬ hit1396 q → hit1385 q → False :=
  fun h1396 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1396 h1396)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1410_1562 (_rows : Prices q) : ¬ hit1410 q → hit1562 q → False :=
  fun h1410 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1410 h1410)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann1410_1408 (_rows : Prices q) : ¬ hit1410 q → hit1408 q → False :=
  fun h1410 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1410 h1410)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1410_1407 (_rows : Prices q) : ¬ hit1410 q → hit1407 q → False :=
  fun h1410 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1410 h1410)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1410_1404 (_rows : Prices q) : ¬ hit1410 q → hit1404 q → False :=
  fun h1410 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1410 h1410)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1410_1403 (_rows : Prices q) : ¬ hit1410 q → hit1403 q → False :=
  fun h1410 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1410 h1410)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1410_1401 (_rows : Prices q) : ¬ hit1410 q → hit1401 q → False :=
  fun h1410 h1401 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1410 h1410)) (rowBound93 _rows)) rfl

theorem bann1410_1399 (_rows : Prices q) : ¬ hit1410 q → hit1399 q → False :=
  fun h1410 h1399 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1410 h1410)) (rowBound88 _rows)) rfl

theorem bann1410_1398 (_rows : Prices q) : ¬ hit1410 q → hit1398 q → False :=
  fun h1410 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1410 h1410)) (rowBound87 _rows)) rfl

theorem bann1410_1397 (_rows : Prices q) : ¬ hit1410 q → hit1397 q → False :=
  fun h1410 h1397 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1410 h1410)) (rowBound85 _rows)) rfl

theorem bann1410_802_1271_1519 (_rows : Prices q) : ¬ hit1410 q → hit802 q → hit1271 q → hit1519 q → False :=
  fun h1410 h802 h1271 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1410 h1410)) (Strict.weak (up1271 h1271))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem bann1410_749_797_1257_1823 (_rows : Prices q) : ¬ hit1410 q → hit749 q → hit797 q → hit1257 q → hit1823 q → False :=
  fun h1410 h749 h797 h1257 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1410 h1410)) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1417_1410_1546 (_rows : Prices q) : ¬ hit1417 q → hit1410 q → hit1546 q → False :=
  fun h1417 h1410 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1417 h1417)) (Strict.weak (up1546 h1546))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1417_1321 (_rows : Prices q) : ¬ hit1417 q → hit1321 q → False :=
  fun h1417 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1417 h1417)) (rowBound76 _rows)) rfl

theorem bann1417_1319 (_rows : Prices q) : ¬ hit1417 q → hit1319 q → False :=
  fun h1417 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1417 h1417)) (rowBound70 _rows)) rfl

theorem bann1417_1314 (_rows : Prices q) : ¬ hit1417 q → hit1314 q → False :=
  fun h1417 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1417 h1417)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1425_1420 (_rows : Prices q) : ¬ hit1425 q → hit1420 q → False :=
  fun h1425 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1425 h1425)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1425_1412 (_rows : Prices q) : ¬ hit1425 q → hit1412 q → False :=
  fun h1425 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1425 h1425)) (rowBound87 _rows)) rfl

theorem bann1425_1411 (_rows : Prices q) : ¬ hit1425 q → hit1411 q → False :=
  fun h1425 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1425 h1425)) (rowBound85 _rows)) rfl

theorem bann1456_1453 (_rows : Prices q) : ¬ hit1456 q → hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (rowBound100 _rows)) rfl

theorem bann1456_1384_1447 (_rows : Prices q) : ¬ hit1456 q → hit1384 q → hit1447 q → False :=
  fun h1456 h1384 h1447 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1456 h1456)) (Strict.weak (up1447 h1447))) rfl

theorem bann1456_1358_1448 (_rows : Prices q) : ¬ hit1456 q → hit1358 q → hit1448 q → False :=
  fun h1456 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1456 h1456)) (Strict.weak (up1448 h1448))) (rowBound81 _rows)) rfl

theorem bann1456_1358_1446 (_rows : Prices q) : ¬ hit1456 q → hit1358 q → hit1446 q → False :=
  fun h1456 h1358 h1446 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1456 h1456)) (Strict.weak (up1446 h1446))) rfl

theorem bann1456_1358_1445 (_rows : Prices q) : ¬ hit1456 q → hit1358 q → hit1445 q → False :=
  fun h1456 h1358 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1456 h1456)) (Strict.weak (up1445 h1445))) (rowBound82 _rows)) rfl

theorem bann1456_904_1257 (_rows : Prices q) : ¬ hit1456 q → hit904 q → hit1257 q → False :=
  fun h1456 h904 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1456 h1456)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) rfl

theorem bann1456_797_893_1257_1519 (_rows : Prices q) : ¬ hit1456 q → hit797 q → hit893 q → hit1257 q → hit1519 q → False :=
  fun h1456 h797 h893 h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1456 h1456)) (Strict.weak (up893 h893))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann1456_749_797_1257_1449_1823 (_rows : Prices q) : ¬ hit1456 q → hit749 q → hit797 q → hit1257 q → hit1449 q → hit1823 q → False :=
  fun h1456 h749 h797 h1257 h1449 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1456 h1456)) (Strict.weak (up797 h797))) (Strict.weak (up1257 h1257))) (Strict.weak (up1449 h1449))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1470_1465 (_rows : Prices q) : ¬ hit1470 q → hit1465 q → False :=
  fun h1470 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1470 h1470)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1470_726_1612 (_rows : Prices q) : ¬ hit1470 q → hit726 q → hit1612 q → False :=
  fun h1470 h726 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1470 h1470)) (down1470 h1470)) (Strict.weak (up726 h726))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) rfl

theorem bann1503_1502 (_rows : Prices q) : ¬ hit1503 q → hit1502 q → False :=
  fun h1503 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1501 (_rows : Prices q) : ¬ hit1503 q → hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1500 (_rows : Prices q) : ¬ hit1503 q → hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1503 h1503)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1499 (_rows : Prices q) : ¬ hit1503 q → hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1503 h1503)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1498 (_rows : Prices q) : ¬ hit1503 q → hit1498 q → False :=
  fun h1503 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1503 h1503)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1503_1497 (_rows : Prices q) : ¬ hit1503 q → hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1503 h1503)) (rowBound99 _rows)) rfl

theorem bann1503_1496 (_rows : Prices q) : ¬ hit1503 q → hit1496 q → False :=
  fun h1503 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1503 h1503)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1503_1494 (_rows : Prices q) : ¬ hit1503 q → hit1494 q → False :=
  fun h1503 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1503 h1503)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem bann1503_1493 (_rows : Prices q) : ¬ hit1503 q → hit1493 q → False :=
  fun h1503 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1503 h1503)) (rowBound85 _rows)) rfl

theorem bann1517_1514 (_rows : Prices q) : ¬ hit1517 q → hit1514 q → False :=
  fun h1517 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1517 h1517)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem bann1517_1513 (_rows : Prices q) : ¬ hit1517 q → hit1513 q → False :=
  fun h1517 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1517 h1517)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1517_1511 (_rows : Prices q) : ¬ hit1517 q → hit1511 q → False :=
  fun h1517 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1517 h1517)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1517_1508 (_rows : Prices q) : ¬ hit1517 q → hit1508 q → False :=
  fun h1517 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1517 h1517)) (rowBound91 _rows)) rfl

theorem bann1517_1506 (_rows : Prices q) : ¬ hit1517 q → hit1506 q → False :=
  fun h1517 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1517 h1517)) (rowBound88 _rows)) rfl

theorem bann1518_1521 (_rows : Prices q) : ¬ hit1518 q → hit1521 q → False :=
  fun h1518 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1518 h1518)) (rowBound50 _rows)) rfl

theorem bann1518_747_1776 (_rows : Prices q) : ¬ hit1518 q → hit747 q → hit1776 q → False :=
  fun h1518 h747 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1518 h1518)) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1519_1285_1523 (_rows : Prices q) : ¬ hit1519 q → hit1285 q → hit1523 q → False :=
  fun h1519 h1285 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1519 h1519)) (Strict.weak (up1523 h1523))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1519_1257_1522 (_rows : Prices q) : ¬ hit1519 q → hit1257 q → hit1522 q → False :=
  fun h1519 h1257 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1519 h1519)) (Strict.weak (up1522 h1522))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1519_1219_1518 (_rows : Prices q) : ¬ hit1519 q → hit1219 q → hit1518 q → False :=
  fun h1519 h1219 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1519 h1519)) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) rfl

theorem bann1519_802_1161_1285_1520 (_rows : Prices q) : ¬ hit1519 q → hit802 q → hit1161 q → hit1285 q → hit1520 q → False :=
  fun h1519 h802 h1161 h1285 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1519 h1519)) (Strict.weak (up1161 h1161))) (Strict.weak (up1285 h1285))) (Strict.weak (up1520 h1520))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1519_797_1158_1257_1520 (_rows : Prices q) : ¬ hit1519 q → hit797 q → hit1158 q → hit1257 q → hit1520 q → False :=
  fun _h1519 h797 h1158 _h1257 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1158 h1158))) (Strict.weak (up1520 h1520))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem bann1519_739_1257_1786 (_rows : Prices q) : ¬ hit1519 q → hit739 q → hit1257 q → hit1786 q → False :=
  fun h1519 h739 h1257 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1519 h1519)) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1786 h1786))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1519_n970_1257_1520 (_rows : Prices q) : ¬ hit1519 q → ¬ hit970 q → hit1257 q → hit1520 q → False :=
  fun h1519 h970 h1257 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1519 h1519)) (down970 h970)) (Strict.weak (up1520 h1520))) rfl

theorem bann1524_892_1368_1519 (_rows : Prices q) : ¬ hit1524 q → hit892 q → hit1368 q → hit1519 q → False :=
  fun h1524 h892 h1368 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1524 h1524)) (Strict.weak (up1368 h1368))) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) rfl

theorem bann1537_1546 (_rows : Prices q) : ¬ hit1537 q → hit1546 q → False :=
  fun h1537 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1537 h1537)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem bann1537_1536 (_rows : Prices q) : ¬ hit1537 q → hit1536 q → False :=
  fun h1537 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (down1537 h1537)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem bann1537_1535 (_rows : Prices q) : ¬ hit1537 q → hit1535 q → False :=
  fun h1537 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1537 h1537)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem bann1537_1534 (_rows : Prices q) : ¬ hit1537 q → hit1534 q → False :=
  fun h1537 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1537 h1537)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1537_1531 (_rows : Prices q) : ¬ hit1537 q → hit1531 q → False :=
  fun h1537 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1537 h1537)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1537_1530 (_rows : Prices q) : ¬ hit1537 q → hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1537 h1537)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann1537_1528 (_rows : Prices q) : ¬ hit1537 q → hit1528 q → False :=
  fun h1537 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1537 h1537)) (rowBound91 _rows)) rfl

theorem bann1537_1526 (_rows : Prices q) : ¬ hit1537 q → hit1526 q → False :=
  fun h1537 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1537 h1537)) (rowBound88 _rows)) rfl

theorem bann1537_1525 (_rows : Prices q) : ¬ hit1537 q → hit1525 q → False :=
  fun h1537 h1525 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1537 h1537)) (rowBound86 _rows)) rfl

theorem bann1537_1524 (_rows : Prices q) : ¬ hit1537 q → hit1524 q → False :=
  fun h1537 h1524 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1537 h1537)) (rowBound85 _rows)) rfl

theorem bann1541_1970 (_rows : Prices q) : ¬ hit1541 q → hit1970 q → False :=
  fun h1541 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1541 h1541)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1541_1965 (_rows : Prices q) : ¬ hit1541 q → hit1965 q → False :=
  fun h1541 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1541 h1541)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1541_1929 (_rows : Prices q) : ¬ hit1541 q → hit1929 q → False :=
  fun h1541 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1541 h1541)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1541_1806_1993 (_rows : Prices q) : ¬ hit1541 q → hit1806 q → hit1993 q → False :=
  fun h1541 h1806 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1541 h1541)) (Strict.weak (up1993 h1993))) (rowBound95 _rows)) rfl

theorem bann1541_1755_1988 (_rows : Prices q) : ¬ hit1541 q → hit1755 q → hit1988 q → False :=
  fun h1541 h1755 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1541 h1541)) (Strict.weak (up1988 h1988))) (rowBound95 _rows)) rfl

theorem bann1541_1643_1683 (_rows : Prices q) : ¬ hit1541 q → hit1643 q → hit1683 q → False :=
  fun h1541 h1643 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1541 h1541)) (Strict.weak (up1683 h1683))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1541_1628_1985 (_rows : Prices q) : ¬ hit1541 q → hit1628 q → hit1985 q → False :=
  fun h1541 h1628 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1541 h1541)) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1541_1612_1971 (_rows : Prices q) : ¬ hit1541 q → hit1612 q → hit1971 q → False :=
  fun h1541 h1612 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1541 h1541)) (down1541 h1541)) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1541_1562_1755 (_rows : Prices q) : ¬ hit1541 q → hit1562 q → hit1755 q → False :=
  fun h1541 h1562 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1541 h1541)) (Strict.weak (up1755 h1755))) (rowBound64 _rows)) rfl

theorem bann1541_1396_1503_1935_1959 (_rows : Prices q) : ¬ hit1541 q → hit1396 q → hit1503 q → hit1935 q → hit1959 q → False :=
  fun h1541 h1396 h1503 h1935 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1541 h1541)) (Strict.weak (up1503 h1503))) (Strict.weak (up1935 h1935))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) rfl

theorem bann1541_1295 (_rows : Prices q) : ¬ hit1541 q → hit1295 q → False :=
  fun h1541 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1541 h1541)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem bann1541_1172_1550 (_rows : Prices q) : ¬ hit1541 q → hit1172 q → hit1550 q → False :=
  fun h1541 h1172 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1541 h1541)) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1541_914_1543 (_rows : Prices q) : ¬ hit1541 q → hit914 q → hit1543 q → False :=
  fun h1541 h914 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1541 h1541)) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1541_829_1806 (_rows : Prices q) : ¬ hit1541 q → hit829 q → hit1806 q → False :=
  fun h1541 h829 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1541 h1541)) (Strict.weak (up1806 h1806))) (rowBound51 _rows)) rfl

theorem bann1541_815 (_rows : Prices q) : ¬ hit1541 q → hit815 q → False :=
  fun h1541 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1541 h1541)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem bann1541_805_1503 (_rows : Prices q) : ¬ hit1541 q → hit805 q → hit1503 q → False :=
  fun h1541 h805 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1541 h1541)) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1541_n797_800_802_1503 (_rows : Prices q) : ¬ hit1541 q → ¬ hit797 q → hit800 q → hit802 q → hit1503 q → False :=
  fun h1541 h797 h800 _h802 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1541 h1541)) (down797 h797)) (rowBound50 _rows)) rfl

theorem bann1541_n802_970_1543 (_rows : Prices q) : ¬ hit1541 q → ¬ hit802 q → hit970 q → hit1543 q → False :=
  fun h1541 h802 h970 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1541 h1541)) (down802 h802)) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) rfl

theorem bann1541_n1361_797_1257_1786 (_rows : Prices q) : ¬ hit1541 q → ¬ hit1361 q → hit797 q → hit1257 q → hit1786 q → False :=
  fun h1541 h1361 h797 h1257 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1541 h1541)) (down1361 h1361)) (Strict.weak (up1257 h1257))) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1541_n1384_1537_1543 (_rows : Prices q) : ¬ hit1541 q → ¬ hit1384 q → hit1537 q → hit1543 q → False :=
  fun h1541 h1384 h1537 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1541 h1541)) (down1384 h1384)) (Strict.weak (up1543 h1543))) rfl

theorem bann1543_1807_1993 (_rows : Prices q) : ¬ hit1543 q → hit1807 q → hit1993 q → False :=
  fun h1543 h1807 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1543 h1543)) (Strict.weak (up1993 h1993))) (rowBound95 _rows)) rfl

theorem bann1543_1547 (_rows : Prices q) : ¬ hit1543 q → hit1547 q → False :=
  fun h1543 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1543 h1543)) (rowBound53 _rows)) rfl

theorem bann1543_1232_1807 (_rows : Prices q) : ¬ hit1543 q → hit1232 q → hit1807 q → False :=
  fun h1543 h1232 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1543 h1543)) (down1543 h1543)) (Strict.weak (up1807 h1807))) (rowBound51 _rows)) rfl

theorem bann1543_805_1285 (_rows : Prices q) : ¬ hit1543 q → hit805 q → hit1285 q → False :=
  fun h1543 h805 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1543 h1543)) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_802_815_1285 (_rows : Prices q) : ¬ hit1543 q → hit802 q → hit815 q → hit1285 q → False :=
  fun h1543 h802 h815 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1543 h1543)) (Strict.weak (up815 h815))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_800_1257 (_rows : Prices q) : ¬ hit1543 q → hit800 q → hit1257 q → False :=
  fun h1543 h800 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1543 h1543)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_797_815_1257 (_rows : Prices q) : ¬ hit1543 q → hit797 q → hit815 q → hit1257 q → False :=
  fun h1543 h797 h815 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1543 h1543)) (Strict.weak (up815 h815))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_797_805_1172 (_rows : Prices q) : ¬ hit1543 q → hit797 q → hit805 q → hit1172 q → False :=
  fun h1543 h797 h805 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1543 h1543)) (Strict.weak (up805 h805))) (Strict.weak (up1172 h1172))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_726_1232_1805 (_rows : Prices q) : ¬ hit1543 q → hit726 q → hit1232 q → hit1805 q → False :=
  fun h1543 h726 h1232 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1543 h1543)) (Strict.weak (up1232 h1232))) (Strict.weak (up1805 h1805))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_n814_819_876_1614 (_rows : Prices q) : ¬ hit1543 q → ¬ hit814 q → hit819 q → hit876 q → hit1614 q → False :=
  fun h1543 h814 h819 h876 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1543 h1543)) (down814 h814)) (down814 h814)) (Strict.weak (up819 h819))) (Strict.weak (up876 h876))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1543_n829_1232 (_rows : Prices q) : ¬ hit1543 q → ¬ hit829 q → hit1232 q → False :=
  fun h1543 h829 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1543 h1543)) (down829 h829)) rfl

theorem bann1543_n876_802_1271 (_rows : Prices q) : ¬ hit1543 q → ¬ hit876 q → hit802 q → hit1271 q → False :=
  fun h1543 h876 h802 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1543 h1543)) (down876 h876)) (Strict.weak (up1271 h1271))) (rowBound51 _rows)) rfl

theorem bann1543_n1042_1959 (_rows : Prices q) : ¬ hit1543 q → ¬ hit1042 q → hit1959 q → False :=
  fun h1543 h1042 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1543 h1543)) (down1042 h1042)) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1543_n1111_802_1285 (_rows : Prices q) : ¬ hit1543 q → ¬ hit1111 q → hit802 q → hit1285 q → False :=
  fun h1543 h1111 h802 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1543 h1543)) (down1543 h1543)) (down1111 h1111)) (down1111 h1111)) (Strict.weak (up802 h802))) (Strict.weak (up1285 h1285))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1543_n1541_1232_1806 (_rows : Prices q) : ¬ hit1543 q → ¬ hit1541 q → hit1232 q → hit1806 q → False :=
  fun h1543 h1541 h1232 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1543 h1543)) (down1541 h1541)) (Strict.weak (up1806 h1806))) (rowBound51 _rows)) rfl

theorem bann1545_1257_1968 (_rows : Prices q) : ¬ hit1545 q → hit1257 q → hit1968 q → False :=
  fun h1545 h1257 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1545 h1545)) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) rfl

theorem bann1545_873_1541 (_rows : Prices q) : ¬ hit1545 q → hit873 q → hit1541 q → False :=
  fun _h1545 h873 h1541 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1541 h1541))) (rowBound70 _rows)) rfl

theorem bann1545_817_1257 (_rows : Prices q) : ¬ hit1545 q → hit817 q → hit1257 q → False :=
  fun h1545 h817 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1545 h1545)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1546_1285_1978 (_rows : Prices q) : ¬ hit1546 q → hit1285 q → hit1978 q → False :=
  fun h1546 h1285 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1546 h1546)) (Strict.weak (up1978 h1978))) (rowBound51 _rows)) rfl

theorem bann1546_1257_1969 (_rows : Prices q) : ¬ hit1546 q → hit1257 q → hit1969 q → False :=
  fun h1546 h1257 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1546 h1546)) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) rfl

theorem bann1546_1172_1958 (_rows : Prices q) : ¬ hit1546 q → hit1172 q → hit1958 q → False :=
  fun h1546 h1172 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1546 h1546)) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) rfl

theorem bann1546_818_1257 (_rows : Prices q) : ¬ hit1546 q → hit818 q → hit1257 q → False :=
  fun h1546 h818 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1546 h1546)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1547_1285_1980 (_rows : Prices q) : ¬ hit1547 q → hit1285 q → hit1980 q → False :=
  fun h1547 h1285 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1547 h1547)) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) rfl

theorem bann1547_1172_1960 (_rows : Prices q) : ¬ hit1547 q → hit1172 q → hit1960 q → False :=
  fun h1547 h1172 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1547 h1547)) (Strict.weak (up1960 h1960))) (rowBound51 _rows)) rfl

theorem bann1547_956_1696_1929 (_rows : Prices q) : ¬ hit1547 q → hit956 q → hit1696 q → hit1929 q → False :=
  fun h1547 h956 h1696 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1547 h1547)) (Strict.weak (up1696 h1696))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) rfl

theorem bann1547_820_1257 (_rows : Prices q) : ¬ hit1547 q → hit820 q → hit1257 q → False :=
  fun h1547 h820 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1547 h1547)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1547_797_956_1417_1519_1572_1695_1929 (_rows : Prices q) : ¬ hit1547 q → hit797 q → hit956 q → hit1417 q → hit1519 q → hit1572 q → hit1695 q → hit1929 q → False :=
  fun h1547 h797 h956 h1417 h1519 h1572 h1695 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1519 h1519))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1695 h1695))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1547_797_956_1417_1519_1572_1691_1929 (_rows : Prices q) : ¬ hit1547 q → hit797 q → hit956 q → hit1417 q → hit1519 q → hit1572 q → hit1691 q → hit1929 q → False :=
  fun h1547 h797 h956 h1417 h1519 h1572 h1691 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1547 h1547)) (down1547 h1547)) (down1547 h1547)) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1417 h1417))) (Strict.weak (up1519 h1519))) (Strict.weak (up1572 h1572))) (Strict.weak (up1691 h1691))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1547_777_1257_1503 (_rows : Prices q) : ¬ hit1547 q → hit777 q → hit1257 q → hit1503 q → False :=
  fun h1547 h777 h1257 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1547 h1547)) (Strict.weak (up1257 h1257))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1552_1257_1562_1876 (_rows : Prices q) : ¬ hit1552 q → hit1257 q → hit1562 q → hit1876 q → False :=
  fun _h1552 h1257 h1562 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1876 h1876))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1552_964 (_rows : Prices q) : ¬ hit1552 q → hit964 q → False :=
  fun h1552 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1552 h1552)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1552_n989_983 (_rows : Prices q) : ¬ hit1552 q → ¬ hit989 q → hit983 q → False :=
  fun _h1552 h989 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down989 h989)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1552_n1537_909 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1537 q → hit909 q → False :=
  fun h1552 h1537 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1552 h1552)) (down1537 h1537)) (rowBound51 _rows)) (rowBound100 _rows)) rfl

theorem bann1553_n1257_824 (_rows : Prices q) : ¬ hit1553 q → ¬ hit1257 q → hit824 q → False :=
  fun h1553 h1257 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1553 h1553)) (down1257 h1257)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1554_1422_1944 (_rows : Prices q) : ¬ hit1554 q → hit1422 q → hit1944 q → False :=
  fun _h1554 h1422 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1944 h1944))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1554_1421_1944 (_rows : Prices q) : ¬ hit1554 q → hit1421 q → hit1944 q → False :=
  fun h1554 h1421 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann1554_1419_1944 (_rows : Prices q) : ¬ hit1554 q → hit1419 q → hit1944 q → False :=
  fun h1554 h1419 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1554 h1554)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1554_1414_1503_1944 (_rows : Prices q) : ¬ hit1554 q → hit1414 q → hit1503 q → hit1944 q → False :=
  fun h1554 h1414 _h1503 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1554 h1554)) (down1554 h1554)) (down1554 h1554)) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1554_914_1960 (_rows : Prices q) : ¬ hit1554 q → hit914 q → hit1960 q → False :=
  fun h1554 h914 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1554 h1554)) (Strict.weak (up1960 h1960))) (rowBound51 _rows)) rfl

theorem bann1554_913 (_rows : Prices q) : ¬ hit1554 q → hit913 q → False :=
  fun h1554 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1554 h1554)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem bann1554_n1537_912 (_rows : Prices q) : ¬ hit1554 q → ¬ hit1537 q → hit912 q → False :=
  fun h1554 h1537 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1554 h1554)) (down1537 h1537)) (rowBound51 _rows)) (rowBound100 _rows)) rfl

theorem bann1562_873 (_rows : Prices q) : ¬ hit1562 q → hit873 q → False :=
  fun h1562 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1562 h1562)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann1562_857 (_rows : Prices q) : ¬ hit1562 q → hit857 q → False :=
  fun h1562 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1562 h1562)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem bann1562_797_823 (_rows : Prices q) : ¬ hit1562 q → hit797 q → hit823 q → False :=
  fun h1562 h797 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1562 h1562)) (Strict.weak (up823 h823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem bann1562_746 (_rows : Prices q) : ¬ hit1562 q → hit746 q → False :=
  fun h1562 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1562 h1562)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem bann1562_n1537_749 (_rows : Prices q) : ¬ hit1562 q → ¬ hit1537 q → hit749 q → False :=
  fun h1562 h1537 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1562 h1562)) (down1537 h1537)) (rowBound51 _rows)) rfl

theorem bann1562_n1537_739 (_rows : Prices q) : ¬ hit1562 q → ¬ hit1537 q → hit739 q → False :=
  fun h1562 h1537 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1562 h1562)) (down1537 h1537)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1566_1558 (_rows : Prices q) : ¬ hit1566 q → hit1558 q → False :=
  fun h1566 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem bann1566_749_1959 (_rows : Prices q) : ¬ hit1566 q → hit749 q → hit1959 q → False :=
  fun h1566 h749 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1566 h1566)) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) rfl

theorem bann1566_749_1007_1257_1949 (_rows : Prices q) : ¬ hit1566 q → hit749 q → hit1007 q → hit1257 q → hit1949 q → False :=
  fun h1566 h749 h1007 h1257 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1566 h1566)) (Strict.weak (up1007 h1007))) (Strict.weak (up1257 h1257))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem bann1566_741_1285_1576 (_rows : Prices q) : ¬ hit1566 q → hit741 q → hit1285 q → hit1576 q → False :=
  fun h1566 h741 _h1285 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1566 h1566)) (Strict.weak (up1576 h1576))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann1572_1519_1577 (_rows : Prices q) : ¬ hit1572 q → hit1519 q → hit1577 q → False :=
  fun h1572 h1519 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1572 h1572)) (Strict.weak (up1577 h1577))) (rowBound53 _rows)) rfl

theorem bann1572_1519_1576 (_rows : Prices q) : ¬ hit1572 q → hit1519 q → hit1576 q → False :=
  fun h1572 h1519 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1572 h1572)) (Strict.weak (up1576 h1576))) (rowBound81 _rows)) rfl

theorem bann1572_1519_1575 (_rows : Prices q) : ¬ hit1572 q → hit1519 q → hit1575 q → False :=
  fun h1572 h1519 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1572 h1572)) (Strict.weak (up1575 h1575))) (rowBound82 _rows)) rfl

theorem bann1572_1519_1574 (_rows : Prices q) : ¬ hit1572 q → hit1519 q → hit1574 q → False :=
  fun h1572 h1519 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1572 h1572)) (Strict.weak (up1574 h1574))) (rowBound83 _rows)) rfl

theorem bann1572_1219_1571 (_rows : Prices q) : ¬ hit1572 q → hit1219 q → hit1571 q → False :=
  fun h1572 h1219 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1572 h1572)) (Strict.weak (up1571 h1571))) (rowBound76 _rows)) rfl

theorem bann1572_749_1005_1257_1358_1577_1773_1949 (_rows : Prices q) : ¬ hit1572 q → hit749 q → hit1005 q → hit1257 q → hit1358 q → hit1577 q → hit1773 q → hit1949 q → False :=
  fun _h1572 h749 h1005 h1257 h1358 h1577 _h1773 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1572_n970_1257_1573 (_rows : Prices q) : ¬ hit1572 q → ¬ hit970 q → hit1257 q → hit1573 q → False :=
  fun h1572 h970 h1257 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1572 h1572)) (down970 h970)) (Strict.weak (up1573 h1573))) rfl

theorem bann1574_749_798_956_1006_1257_1572 (_rows : Prices q) : ¬ hit1574 q → hit749 q → hit798 q → hit956 q → hit1006 q → hit1257 q → hit1572 q → False :=
  fun _h1574 h749 h798 _h956 h1006 h1257 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1006 h1006))) (Strict.weak (up1257 h1257))) (Strict.weak (up1572 h1572))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem bann1575_956_1257_1358_1449_1949 (_rows : Prices q) : ¬ hit1575 q → hit956 q → hit1257 q → hit1358 q → hit1449 q → hit1949 q → False :=
  fun h1575 h956 h1257 h1358 h1449 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1575 h1575)) (Strict.weak (up1257 h1257))) (Strict.weak (up1358 h1358))) (Strict.weak (up1449 h1449))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1576_1959 (_rows : Prices q) : ¬ hit1576 q → hit1959 q → False :=
  fun h1576 h1959 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1576 h1576)) (rowBound95 _rows)) rfl

theorem bann1576_797_1979 (_rows : Prices q) : ¬ hit1576 q → hit797 q → hit1979 q → False :=
  fun h1576 h797 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1576 h1576)) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann1576_749_1004_1257_1572_1949 (_rows : Prices q) : ¬ hit1576 q → hit749 q → hit1004 q → hit1257 q → hit1572 q → hit1949 q → False :=
  fun h1576 _h749 h1004 h1257 h1572 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1576 h1576)) (Strict.weak (up1257 h1257))) (Strict.weak (up1572 h1572))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1576_n1004_1006_1358_1574 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1004 q → hit1006 q → hit1358 q → hit1574 q → False :=
  fun h1576 h1004 h1006 h1358 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1576 h1576)) (down1576 h1576)) (down1004 h1004)) (Strict.weak (up1006 h1006))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1580_956_1572_1786_1928 (_rows : Prices q) : ¬ hit1580 q → hit956 q → hit1572 q → hit1786 q → hit1928 q → False :=
  fun _h1580 h956 h1572 h1786 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1572 h1572))) (Strict.weak (up1786 h1786))) (Strict.weak (up1928 h1928))) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem bann1588_1562 (_rows : Prices q) : ¬ hit1588 q → hit1562 q → False :=
  fun h1588 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1588 h1588)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem bann1588_859 (_rows : Prices q) : ¬ hit1588 q → hit859 q → False :=
  fun h1588 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down1588 h1588)) (rowBound50 _rows)) rfl

theorem bann1608_1993 (_rows : Prices q) : ¬ hit1608 q → hit1993 q → False :=
  fun h1608 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1608 h1608)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_1956 (_rows : Prices q) : ¬ hit1608 q → hit1956 q → False :=
  fun h1608 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1608 h1608)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_1606 (_rows : Prices q) : ¬ hit1608 q → hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1608_1603 (_rows : Prices q) : ¬ hit1608 q → hit1603 q → False :=
  fun h1608 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1608_1601 (_rows : Prices q) : ¬ hit1608 q → hit1601 q → False :=
  fun h1608 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1608 h1608)) (down1608 h1608)) (down1608 h1608)) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem bann1608_1599 (_rows : Prices q) : ¬ hit1608 q → hit1599 q → False :=
  fun h1608 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_1594 (_rows : Prices q) : ¬ hit1608 q → hit1594 q → False :=
  fun h1608 h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1608 h1608)) (rowBound91 _rows)) rfl

theorem bann1608_1592 (_rows : Prices q) : ¬ hit1608 q → hit1592 q → False :=
  fun h1608 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1608 h1608)) (rowBound88 _rows)) rfl

theorem bann1608_1590 (_rows : Prices q) : ¬ hit1608 q → hit1590 q → False :=
  fun h1608 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1608 h1608)) (rowBound86 _rows)) rfl

theorem bann1608_1562 (_rows : Prices q) : ¬ hit1608 q → hit1562 q → False :=
  fun h1608 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1608 h1608)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem bann1608_989_1384_1975 (_rows : Prices q) : ¬ hit1608 q → hit989 q → hit1384 q → hit1975 q → False :=
  fun h1608 h989 h1384 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1608 h1608)) (Strict.weak (up1384 h1384))) (Strict.weak (up1975 h1975))) (rowBound50 _rows)) rfl

theorem bann1608_876 (_rows : Prices q) : ¬ hit1608 q → hit876 q → False :=
  fun h1608 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1608 h1608)) (rowBound50 _rows)) rfl

theorem bann1608_874 (_rows : Prices q) : ¬ hit1608 q → hit874 q → False :=
  fun h1608 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1608 h1608)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound95 _rows)) rfl

theorem bann1608_871 (_rows : Prices q) : ¬ hit1608 q → hit871 q → False :=
  fun h1608 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_n1358_1219 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1358 q → hit1219 q → False :=
  fun h1608 h1358 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1608 h1608)) (down1358 h1358)) (rowBound100 _rows)) rfl

theorem bann1608_n1541_802_1503 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1541 q → hit802 q → hit1503 q → False :=
  fun h1608 h1541 h802 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1608 h1608)) (down1541 h1541)) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1608_n1543_797_1257 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1543 q → hit797 q → hit1257 q → False :=
  fun h1608 h1543 h797 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1608 h1608)) (down1543 h1543)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann1612_1802_1977 (_rows : Prices q) : ¬ hit1612 q → hit1802 q → hit1977 q → False :=
  fun h1612 h1802 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1612 h1612)) (Strict.weak (up1802 h1802))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem bann1612_1628 (_rows : Prices q) : ¬ hit1612 q → hit1628 q → False :=
  fun h1612 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1612 h1612)) (Strict.weak (up1628 h1628))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1612_1626 (_rows : Prices q) : ¬ hit1612 q → hit1626 q → False :=
  fun h1612 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1612 h1612)) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Thins22a
