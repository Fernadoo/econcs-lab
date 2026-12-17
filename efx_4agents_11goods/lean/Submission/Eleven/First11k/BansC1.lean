import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban767_985 (_rows : Prices q) : hit767 q → hit985 q → False :=
  fun h767 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban767_954 (_rows : Prices q) : hit767 q → hit954 q → False :=
  fun h767 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up954 h954))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban767_n735 (_rows : Prices q) : hit767 q → ¬ hit735 q → False :=
  fun h767 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down735 h735)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban767_n935 (_rows : Prices q) : hit767 q → ¬ hit935 q → False :=
  fun h767 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down935 h935)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) rfl

theorem ban766_n735 (_rows : Prices q) : hit766 q → ¬ hit735 q → False :=
  fun h766 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down735 h735)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban766_n767 (_rows : Prices q) : hit766 q → ¬ hit767 q → False :=
  fun h766 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down767 h767)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban766_n778 (_rows : Prices q) : hit766 q → ¬ hit778 q → False :=
  fun h766 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down778 h778)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban765_n699 (_rows : Prices q) : hit765 q → ¬ hit699 q → False :=
  fun h765 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down699 h699)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban765_n735 (_rows : Prices q) : hit765 q → ¬ hit735 q → False :=
  fun h765 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down735 h735)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban765_n767 (_rows : Prices q) : hit765 q → ¬ hit767 q → False :=
  fun h765 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down767 h767)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban764_n730 (_rows : Prices q) : hit764 q → ¬ hit730 q → False :=
  fun h764 h730 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down730 h730)) (rowBound128 _rows)) rfl

theorem ban762_1024 (_rows : Prices q) : hit762 q → hit1024 q → False :=
  fun h762 h1024 => Strict.close (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1024 h1024))) (rowBound133 _rows)) rfl

theorem ban762_944_975 (_rows : Prices q) : hit762 q → hit944 q → hit975 q → False :=
  fun h762 h944 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban762_871_974 (_rows : Prices q) : hit762 q → hit871 q → hit974 q → False :=
  fun h762 h871 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up974 h974))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban762_815_974 (_rows : Prices q) : hit762 q → hit815 q → hit974 q → False :=
  fun h762 h815 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban762_778_870_985 (_rows : Prices q) : hit762 q → hit778 q → hit870 q → hit985 q → False :=
  fun h762 h778 h870 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up778 h778))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban762_778_870_974 (_rows : Prices q) : hit762 q → hit778 q → hit870 q → hit974 q → False :=
  fun h762 h778 h870 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up778 h778))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban762_n740 (_rows : Prices q) : hit762 q → ¬ hit740 q → False :=
  fun h762 h740 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down740 h740)) (rowBound111 _rows)) rfl

theorem ban761_n755 (_rows : Prices q) : hit761 q → ¬ hit755 q → False :=
  fun h761 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down755 h755)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n757 (_rows : Prices q) : hit761 q → ¬ hit757 q → False :=
  fun h761 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down757 h757)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n775 (_rows : Prices q) : hit761 q → ¬ hit775 q → False :=
  fun h761 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down775 h775)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n905 (_rows : Prices q) : hit761 q → ¬ hit905 q → False :=
  fun h761 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down905 h905)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n907 (_rows : Prices q) : hit761 q → ¬ hit907 q → False :=
  fun h761 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down907 h907)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n916 (_rows : Prices q) : hit761 q → ¬ hit916 q → False :=
  fun h761 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down916 h916)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n933 (_rows : Prices q) : hit761 q → ¬ hit933 q → False :=
  fun h761 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (down933 h933)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n935 (_rows : Prices q) : hit761 q → ¬ hit935 q → False :=
  fun h761 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (down935 h935)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban761_n936 (_rows : Prices q) : hit761 q → ¬ hit936 q → False :=
  fun h761 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down936 h936)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban760_n757 (_rows : Prices q) : hit760 q → ¬ hit757 q → False :=
  fun h760 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down757 h757)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban759_n733 (_rows : Prices q) : hit759 q → ¬ hit733 q → False :=
  fun h759 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down733 h733)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban759_n735 (_rows : Prices q) : hit759 q → ¬ hit735 q → False :=
  fun h759 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down735 h735)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban759_n755 (_rows : Prices q) : hit759 q → ¬ hit755 q → False :=
  fun h759 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down755 h755)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban759_n756 (_rows : Prices q) : hit759 q → ¬ hit756 q → False :=
  fun h759 h756 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down756 h756)) (rowBound115 _rows)) rfl

theorem ban759_n935 (_rows : Prices q) : hit759 q → ¬ hit935 q → False :=
  fun h759 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down935 h935)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban758_n757 (_rows : Prices q) : hit758 q → ¬ hit757 q → False :=
  fun h758 h757 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound135 _rows)) rfl

theorem ban757_1024 (_rows : Prices q) : hit757 q → hit1024 q → False :=
  fun h757 h1024 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1024 h1024))) (rowBound128 _rows)) rfl

theorem ban757_996 (_rows : Prices q) : hit757 q → hit996 q → False :=
  fun h757 h996 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up996 h996))) (rowBound105 _rows)) rfl

theorem ban757_871_975 (_rows : Prices q) : hit757 q → hit871 q → hit975 q → False :=
  fun h757 h871 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up975 h975))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban757_815_974 (_rows : Prices q) : hit757 q → hit815 q → hit974 q → False :=
  fun h757 h815 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban757_778_974 (_rows : Prices q) : hit757 q → hit778 q → hit974 q → False :=
  fun h757 h778 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban757_778_870_985 (_rows : Prices q) : hit757 q → hit778 q → hit870 q → hit985 q → False :=
  fun h757 h778 h870 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up778 h778))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban757_n735 (_rows : Prices q) : hit757 q → ¬ hit735 q → False :=
  fun h757 h735 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down735 h735)) (rowBound111 _rows)) rfl

theorem ban756_1024 (_rows : Prices q) : hit756 q → hit1024 q → False :=
  fun h756 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1024 h1024))) (rowBound128 _rows)) (rowBound129 _rows)) rfl

theorem ban756_985 (_rows : Prices q) : hit756 q → hit985 q → False :=
  fun h756 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up985 h985))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban756_954 (_rows : Prices q) : hit756 q → hit954 q → False :=
  fun h756 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up954 h954))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban756_953 (_rows : Prices q) : hit756 q → hit953 q → False :=
  fun h756 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up953 h953))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban756_n734 (_rows : Prices q) : hit756 q → ¬ hit734 q → False :=
  fun h756 h734 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down734 h734)) (rowBound111 _rows)) rfl

theorem ban756_n935 (_rows : Prices q) : hit756 q → ¬ hit935 q → False :=
  fun h756 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down935 h935)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban755_1024 (_rows : Prices q) : hit755 q → hit1024 q → False :=
  fun h755 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1024 h1024))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban755_974 (_rows : Prices q) : hit755 q → hit974 q → False :=
  fun h755 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up974 h974))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban755_954 (_rows : Prices q) : hit755 q → hit954 q → False :=
  fun h755 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up954 h954))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound111 _rows)) rfl

theorem ban755_n733 (_rows : Prices q) : hit755 q → ¬ hit733 q → False :=
  fun h755 h733 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down733 h733)) (rowBound111 _rows)) rfl

theorem ban755_n935 (_rows : Prices q) : hit755 q → ¬ hit935 q → False :=
  fun h755 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down935 h935)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban754_n733 (_rows : Prices q) : hit754 q → ¬ hit733 q → False :=
  fun h754 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down733 h733)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban754_n735 (_rows : Prices q) : hit754 q → ¬ hit735 q → False :=
  fun h754 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down735 h735)) (down735 h735)) (down735 h735)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban754_n930 (_rows : Prices q) : hit754 q → ¬ hit930 q → False :=
  fun h754 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down930 h930)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban754_n935 (_rows : Prices q) : hit754 q → ¬ hit935 q → False :=
  fun h754 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down935 h935)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban753_n730 (_rows : Prices q) : hit753 q → ¬ hit730 q → False :=
  fun h753 h730 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down730 h730)) (rowBound111 _rows)) rfl

theorem ban751_965 (_rows : Prices q) : hit751 q → hit965 q → False :=
  fun h751 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up965 h965))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban751_907_1049 (_rows : Prices q) : hit751 q → hit907 q → hit1049 q → False :=
  fun h751 h907 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up907 h907))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban751_873_973 (_rows : Prices q) : hit751 q → hit873 q → hit973 q → False :=
  fun h751 h873 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up973 h973))) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban751_810_864_973 (_rows : Prices q) : hit751 q → hit810 q → hit864 q → hit973 q → False :=
  fun h751 h810 h864 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up810 h810))) (Strict.weak (up864 h864))) (Strict.weak (up973 h973))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban750_n733 (_rows : Prices q) : hit750 q → ¬ hit733 q → False :=
  fun h750 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down733 h733)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban750_n744 (_rows : Prices q) : hit750 q → ¬ hit744 q → False :=
  fun h750 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (down744 h744)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban750_n905 (_rows : Prices q) : hit750 q → ¬ hit905 q → False :=
  fun h750 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down905 h905)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban750_n916 (_rows : Prices q) : hit750 q → ¬ hit916 q → False :=
  fun h750 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down916 h916)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban749_n735 (_rows : Prices q) : hit749 q → ¬ hit735 q → False :=
  fun h749 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down735 h735)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban749_n746 (_rows : Prices q) : hit749 q → ¬ hit746 q → False :=
  fun h749 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down746 h746)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban748_n733 (_rows : Prices q) : hit748 q → ¬ hit733 q → False :=
  fun h748 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down733 h733)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban748_n734 (_rows : Prices q) : hit748 q → ¬ hit734 q → False :=
  fun h748 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down734 h734)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban748_n744 (_rows : Prices q) : hit748 q → ¬ hit744 q → False :=
  fun h748 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down744 h744)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban748_n767 (_rows : Prices q) : hit748 q → ¬ hit767 q → False :=
  fun h748 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down767 h767)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban747_n735 (_rows : Prices q) : hit747 q → ¬ hit735 q → False :=
  fun h747 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down735 h735)) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban747_n746 (_rows : Prices q) : hit747 q → ¬ hit746 q → False :=
  fun h747 h746 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down746 h746)) (rowBound135 _rows)) rfl

theorem ban746_994 (_rows : Prices q) : hit746 q → hit994 q → False :=
  fun h746 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up994 h994))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban746_965 (_rows : Prices q) : hit746 q → hit965 q → False :=
  fun h746 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban746_939_973 (_rows : Prices q) : hit746 q → hit939 q → hit973 q → False :=
  fun h746 h939 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up939 h939))) (Strict.weak (up973 h973))) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban746_907_975 (_rows : Prices q) : hit746 q → hit907 q → hit975 q → False :=
  fun h746 h907 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban746_874 (_rows : Prices q) : hit746 q → hit874 q → False :=
  fun h746 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up874 h874))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban746_n735 (_rows : Prices q) : hit746 q → ¬ hit735 q → False :=
  fun h746 h735 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down735 h735)) (rowBound110 _rows)) rfl

theorem ban745_n734 (_rows : Prices q) : hit745 q → ¬ hit734 q → False :=
  fun h745 h734 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down734 h734)) (rowBound110 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound129 _rows)) rfl

theorem ban745_n935 (_rows : Prices q) : hit745 q → ¬ hit935 q → False :=
  fun h745 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down935 h935)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban744_973 (_rows : Prices q) : hit744 q → hit973 q → False :=
  fun h744 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up973 h973))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) rfl

theorem ban744_n733 (_rows : Prices q) : hit744 q → ¬ hit733 q → False :=
  fun h744 h733 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down733 h733)) (rowBound110 _rows)) rfl

theorem ban744_n935 (_rows : Prices q) : hit744 q → ¬ hit935 q → False :=
  fun h744 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down935 h935)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban743_n733 (_rows : Prices q) : hit743 q → ¬ hit733 q → False :=
  fun h743 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban743_n935 (_rows : Prices q) : hit743 q → ¬ hit935 q → False :=
  fun h743 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down935 h935)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban742_n730 (_rows : Prices q) : hit742 q → ¬ hit730 q → False :=
  fun h742 h730 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down730 h730)) (rowBound110 _rows)) rfl

theorem ban740_1023 (_rows : Prices q) : hit740 q → hit1023 q → False :=
  fun h740 h1023 => Strict.close (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1023 h1023))) (rowBound133 _rows)) rfl

theorem ban740_864_952 (_rows : Prices q) : hit740 q → hit864 q → hit952 q → False :=
  fun h740 h864 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up864 h864))) (Strict.weak (up952 h952))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban739_n733 (_rows : Prices q) : hit739 q → ¬ hit733 q → False :=
  fun h739 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (down733 h733)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban738_n735 (_rows : Prices q) : hit738 q → ¬ hit735 q → False :=
  fun h738 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down735 h735)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down733 h733)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban736_n735 (_rows : Prices q) : hit736 q → ¬ hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down735 h735)) (rowBound135 _rows)) rfl

theorem ban735_1023 (_rows : Prices q) : hit735 q → hit1023 q → False :=
  fun h735 h1023 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1023 h1023))) (rowBound128 _rows)) rfl

theorem ban735_994 (_rows : Prices q) : hit735 q → hit994 q → False :=
  fun h735 h994 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up994 h994))) (rowBound105 _rows)) rfl

theorem ban735_987 (_rows : Prices q) : hit735 q → hit987 q → False :=
  fun h735 h987 => Strict.close (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up987 h987))) (rowBound108 _rows)) rfl

theorem ban735_942_955 (_rows : Prices q) : hit735 q → hit942 q → hit955 q → False :=
  fun h735 h942 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up942 h942))) (Strict.weak (up955 h955))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban735_871_975 (_rows : Prices q) : hit735 q → hit871 q → hit975 q → False :=
  fun h735 h871 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up975 h975))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban735_869_974 (_rows : Prices q) : hit735 q → hit869 q → hit974 q → False :=
  fun h735 h869 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up869 h869))) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban735_869_955 (_rows : Prices q) : hit735 q → hit869 q → hit955 q → False :=
  fun h735 h869 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up869 h869))) (Strict.weak (up955 h955))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban735_864_955 (_rows : Prices q) : hit735 q → hit864 q → hit955 q → False :=
  fun h735 h864 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up864 h864))) (Strict.weak (up955 h955))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban735_853 (_rows : Prices q) : hit735 q → hit853 q → False :=
  fun h735 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up853 h853))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban735_840_856 (_rows : Prices q) : hit735 q → hit840 q → hit856 q → False :=
  fun h735 h840 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up856 h856))) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban734_974 (_rows : Prices q) : hit734 q → hit974 q → False :=
  fun h734 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up974 h974))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban734_954 (_rows : Prices q) : hit734 q → hit954 q → False :=
  fun h734 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up954 h954))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound129 _rows)) rfl

theorem ban733_1023 (_rows : Prices q) : hit733 q → hit1023 q → False :=
  fun h733 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1023 h1023))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban733_965 (_rows : Prices q) : hit733 q → hit965 q → False :=
  fun h733 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban733_954 (_rows : Prices q) : hit733 q → hit954 q → False :=
  fun h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up954 h954))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban733_952 (_rows : Prices q) : hit733 q → hit952 q → False :=
  fun h733 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up952 h952))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban733_944_985 (_rows : Prices q) : hit733 q → hit944 q → hit985 q → False :=
  fun h733 h944 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up944 h944))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban733_870_985 (_rows : Prices q) : hit733 q → hit870 q → hit985 q → False :=
  fun h733 h870 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban733_829_953 (_rows : Prices q) : hit733 q → hit829 q → hit953 q → False :=
  fun h733 h829 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up829 h829))) (Strict.weak (up953 h953))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound119 _rows)) rfl

theorem ban733_n935 (_rows : Prices q) : hit733 q → ¬ hit935 q → False :=
  fun h733 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down935 h935)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban728_864_905 (_rows : Prices q) : hit728 q → hit864 q → hit905 q → False :=
  fun h728 h864 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban728_801 (_rows : Prices q) : hit728 q → hit801 q → False :=
  fun h728 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up801 h801))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) rfl

theorem ban728_733_865 (_rows : Prices q) : hit728 q → hit733 q → hit865 q → False :=
  fun h728 h733 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up733 h733))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban728_730 (_rows : Prices q) : hit728 q → hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up730 h730))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban727_n723 (_rows : Prices q) : hit727 q → ¬ hit723 q → False :=
  fun h727 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down723 h723)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban727_n775 (_rows : Prices q) : hit727 q → ¬ hit775 q → False :=
  fun h727 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down775 h775)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban727_n829 (_rows : Prices q) : hit727 q → ¬ hit829 q → False :=
  fun h727 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down829 h829)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban727_n973 (_rows : Prices q) : hit727 q → ¬ hit973 q → False :=
  fun h727 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down973 h973)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban727_n974 (_rows : Prices q) : hit727 q → ¬ hit974 q → False :=
  fun h727 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down974 h974)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down723 h723)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban725_n975 (_rows : Prices q) : hit725 q → ¬ hit975 q → False :=
  fun h725 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down975 h975)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban724_n723 (_rows : Prices q) : hit724 q → ¬ hit723 q → False :=
  fun h724 h723 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down723 h723)) (rowBound135 _rows)) rfl

theorem ban723_933_957 (_rows : Prices q) : hit723 q → hit933 q → hit957 q → False :=
  fun h723 h933 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up957 h957))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban723_864_905 (_rows : Prices q) : hit723 q → hit864 q → hit905 q → False :=
  fun h723 h864 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban723_801 (_rows : Prices q) : hit723 q → hit801 q → False :=
  fun h723 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up801 h801))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban723_792_865 (_rows : Prices q) : hit723 q → hit792 q → hit865 q → False :=
  fun h723 h792 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up792 h792))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban723_775_829_865 (_rows : Prices q) : hit723 q → hit775 q → hit829 q → hit865 q → False :=
  fun h723 h775 h829 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up775 h775))) (Strict.weak (up829 h829))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound112 _rows)) (rowBound115 _rows)) rfl

theorem ban723_730 (_rows : Prices q) : hit723 q → hit730 q → False :=
  fun h723 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up730 h730))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban718_864_922 (_rows : Prices q) : hit718 q → hit864 q → hit922 q → False :=
  fun h718 h864 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up864 h864))) (Strict.weak (up922 h922))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban718_864_905 (_rows : Prices q) : hit718 q → hit864 q → hit905 q → False :=
  fun h718 h864 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban718_792_865 (_rows : Prices q) : hit718 q → hit792 q → hit865 q → False :=
  fun h718 h792 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up792 h792))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban718_789 (_rows : Prices q) : hit718 q → hit789 q → False :=
  fun h718 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up789 h789))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban718_730 (_rows : Prices q) : hit718 q → hit730 q → False :=
  fun h718 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up730 h730))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban717_864_922 (_rows : Prices q) : hit717 q → hit864 q → hit922 q → False :=
  fun h717 h864 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up864 h864))) (Strict.weak (up922 h922))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban717_864_905 (_rows : Prices q) : hit717 q → hit864 q → hit905 q → False :=
  fun h717 h864 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (rowBound108 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban717_805_882 (_rows : Prices q) : hit717 q → hit805 q → hit882 q → False :=
  fun h717 h805 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up805 h805))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban717_799_881 (_rows : Prices q) : hit717 q → hit799 q → hit881 q → False :=
  fun h717 h799 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up799 h799))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban717_792_865 (_rows : Prices q) : hit717 q → hit792 q → hit865 q → False :=
  fun h717 h792 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up792 h792))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban717_789 (_rows : Prices q) : hit717 q → hit789 q → False :=
  fun h717 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up789 h789))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban717_730 (_rows : Prices q) : hit717 q → hit730 q → False :=
  fun h717 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up730 h730))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban716_n717 (_rows : Prices q) : hit716 q → ¬ hit717 q → False :=
  fun h716 h717 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down717 h717)) (rowBound110 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound111 _rows)) rfl

theorem ban715_921 (_rows : Prices q) : hit715 q → hit921 q → False :=
  fun h715 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up921 h921))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban715_n723 (_rows : Prices q) : hit715 q → ¬ hit723 q → False :=
  fun h715 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down723 h723)) (down723 h723)) (down723 h723)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban714_864_973 (_rows : Prices q) : hit714 q → hit864 q → hit973 q → False :=
  fun h714 h864 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up864 h864))) (Strict.weak (up973 h973))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban714_n810 (_rows : Prices q) : hit714 q → ¬ hit810 q → False :=
  fun h714 h810 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down810 h810)) (rowBound105 _rows)) rfl

theorem ban713_n829 (_rows : Prices q) : hit713 q → ¬ hit829 q → False :=
  fun h713 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down829 h829)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban713_n1000 (_rows : Prices q) : hit713 q → ¬ hit1000 q → False :=
  fun h713 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1000 h1000)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban712_n709 (_rows : Prices q) : hit712 q → ¬ hit709 q → False :=
  fun h712 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down709 h709)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban711_n707 (_rows : Prices q) : hit711 q → ¬ hit707 q → False :=
  fun h711 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down707 h707)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban710_n709 (_rows : Prices q) : hit710 q → ¬ hit709 q → False :=
  fun h710 h709 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down709 h709)) (rowBound135 _rows)) rfl

theorem ban709_864_973 (_rows : Prices q) : hit709 q → hit864 q → hit973 q → False :=
  fun h709 h864 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up864 h864))) (Strict.weak (up973 h973))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban709_832_974 (_rows : Prices q) : hit709 q → hit832 q → hit974 q → False :=
  fun h709 h832 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up832 h832))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban708_n734 (_rows : Prices q) : hit708 q → ¬ hit734 q → False :=
  fun h708 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down734 h734)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban707_974 (_rows : Prices q) : hit707 q → hit974 q → False :=
  fun h707 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up974 h974))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban707_n792 (_rows : Prices q) : hit707 q → ¬ hit792 q → False :=
  fun h707 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down792 h792)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban704_1021 (_rows : Prices q) : hit704 q → hit1021 q → False :=
  fun h704 h1021 => Strict.close (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1021 h1021))) (rowBound133 _rows)) rfl

theorem ban704_871_1049 (_rows : Prices q) : hit704 q → hit871 q → hit1049 q → False :=
  fun h704 h871 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up871 h871))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_869_957 (_rows : Prices q) : hit704 q → hit869 q → hit957 q → False :=
  fun h704 h869 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up957 h957))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_869_953 (_rows : Prices q) : hit704 q → hit869 q → hit953 q → False :=
  fun h704 h869 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up869 h869))) (Strict.weak (up953 h953))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_865_975 (_rows : Prices q) : hit704 q → hit865 q → hit975 q → False :=
  fun h704 h865 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up975 h975))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_864_985 (_rows : Prices q) : hit704 q → hit864 q → hit985 q → False :=
  fun h704 h864 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up864 h864))) (Strict.weak (up985 h985))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_864_976 (_rows : Prices q) : hit704 q → hit864 q → hit976 q → False :=
  fun h704 h864 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up976 h976))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban704_864_975 (_rows : Prices q) : hit704 q → hit864 q → hit975 q → False :=
  fun h704 h864 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up975 h975))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_864_973 (_rows : Prices q) : hit704 q → hit864 q → hit973 q → False :=
  fun h704 h864 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up864 h864))) (Strict.weak (up973 h973))) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban704_728_865 (_rows : Prices q) : hit704 q → hit728 q → hit865 q → False :=
  fun h704 h728 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up728 h728))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban704_723_865 (_rows : Prices q) : hit704 q → hit723 q → hit865 q → False :=
  fun h704 h723 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up723 h723))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban704_718_881 (_rows : Prices q) : hit704 q → hit718 q → hit881 q → False :=
  fun h704 h718 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up718 h718))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban704_n740 (_rows : Prices q) : hit704 q → ¬ hit740 q → False :=
  fun h704 h740 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down740 h740)) (rowBound106 _rows)) rfl

theorem ban704_n799 (_rows : Prices q) : hit704 q → ¬ hit799 q → False :=
  fun h704 h799 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down799 h799)) (rowBound105 _rows)) rfl

theorem ban703_n697 (_rows : Prices q) : hit703 q → ¬ hit697 q → False :=
  fun h703 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (down697 h697)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n699 (_rows : Prices q) : hit703 q → ¬ hit699 q → False :=
  fun h703 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down699 h699)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n775 (_rows : Prices q) : hit703 q → ¬ hit775 q → False :=
  fun h703 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down775 h775)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n778 (_rows : Prices q) : hit703 q → ¬ hit778 q → False :=
  fun h703 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down778 h778)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) rfl

theorem ban703_n792 (_rows : Prices q) : hit703 q → ¬ hit792 q → False :=
  fun h703 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (down792 h792)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n829 (_rows : Prices q) : hit703 q → ¬ hit829 q → False :=
  fun h703 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down829 h829)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban703_n832 (_rows : Prices q) : hit703 q → ¬ hit832 q → False :=
  fun h703 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down832 h832)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban703_n905 (_rows : Prices q) : hit703 q → ¬ hit905 q → False :=
  fun h703 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down905 h905)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n916 (_rows : Prices q) : hit703 q → ¬ hit916 q → False :=
  fun h703 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down916 h916)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban703_n936 (_rows : Prices q) : hit703 q → ¬ hit936 q → False :=
  fun h703 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down936 h936)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban702_n699 (_rows : Prices q) : hit702 q → ¬ hit699 q → False :=
  fun h702 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down699 h699)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban702_n794 (_rows : Prices q) : hit702 q → ¬ hit794 q → False :=
  fun h702 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down794 h794)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban701_n697 (_rows : Prices q) : hit701 q → ¬ hit697 q → False :=
  fun h701 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down697 h697)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban701_n793 (_rows : Prices q) : hit701 q → ¬ hit793 q → False :=
  fun h701 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down793 h793)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban700_n699 (_rows : Prices q) : hit700 q → ¬ hit699 q → False :=
  fun h700 h699 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound135 _rows)) rfl

theorem ban700_n794 (_rows : Prices q) : hit700 q → ¬ hit794 q → False :=
  fun h700 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down794 h794)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban699_1021 (_rows : Prices q) : hit699 q → hit1021 q → False :=
  fun h699 h1021 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1021 h1021))) (rowBound128 _rows)) rfl

theorem ban699_994 (_rows : Prices q) : hit699 q → hit994 q → False :=
  fun h699 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up994 h994))) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban699_969 (_rows : Prices q) : hit699 q → hit969 q → False :=
  fun h699 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban699_878_975 (_rows : Prices q) : hit699 q → hit878 q → hit975 q → False :=
  fun h699 h878 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up975 h975))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban699_871_975 (_rows : Prices q) : hit699 q → hit871 q → hit975 q → False :=
  fun h699 h871 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up975 h975))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban699_869_973 (_rows : Prices q) : hit699 q → hit869 q → hit973 q → False :=
  fun h699 h869 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up869 h869))) (Strict.weak (up973 h973))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban699_869_957 (_rows : Prices q) : hit699 q → hit869 q → hit957 q → False :=
  fun h699 h869 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up957 h957))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban699_869_953 (_rows : Prices q) : hit699 q → hit869 q → hit953 q → False :=
  fun h699 h869 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up869 h869))) (Strict.weak (up953 h953))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban699_864_985 (_rows : Prices q) : hit699 q → hit864 q → hit985 q → False :=
  fun h699 h864 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up864 h864))) (Strict.weak (up985 h985))) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban699_864_955 (_rows : Prices q) : hit699 q → hit864 q → hit955 q → False :=
  fun h699 h864 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up864 h864))) (Strict.weak (up955 h955))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban699_728_865 (_rows : Prices q) : hit699 q → hit728 q → hit865 q → False :=
  fun h699 h728 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up728 h728))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban699_723_865 (_rows : Prices q) : hit699 q → hit723 q → hit865 q → False :=
  fun h699 h723 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up723 h723))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound115 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban699_718_881 (_rows : Prices q) : hit699 q → hit718 q → hit881 q → False :=
  fun h699 h718 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up718 h718))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban699_n794 (_rows : Prices q) : hit699 q → ¬ hit794 q → False :=
  fun h699 h794 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down794 h794)) (rowBound105 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound129 _rows)) rfl

theorem ban698_n793 (_rows : Prices q) : hit698 q → ¬ hit793 q → False :=
  fun h698 h793 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down793 h793)) (rowBound105 _rows)) rfl

theorem ban697_1021 (_rows : Prices q) : hit697 q → hit1021 q → False :=
  fun h697 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1021 h1021))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban697_954 (_rows : Prices q) : hit697 q → hit954 q → False :=
  fun h697 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up954 h954))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban697_953 (_rows : Prices q) : hit697 q → hit953 q → False :=
  fun h697 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban697_870_985 (_rows : Prices q) : hit697 q → hit870 q → hit985 q → False :=
  fun h697 h870 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban697_864_985 (_rows : Prices q) : hit697 q → hit864 q → hit985 q → False :=
  fun h697 h864 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up864 h864))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban697_n733 (_rows : Prices q) : hit697 q → ¬ hit733 q → False :=
  fun h697 h733 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down733 h733)) (rowBound106 _rows)) rfl

theorem ban697_n792 (_rows : Prices q) : hit697 q → ¬ hit792 q → False :=
  fun h697 h792 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down792 h792)) (rowBound105 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban696_n699 (_rows : Prices q) : hit696 q → ¬ hit699 q → False :=
  fun h696 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down699 h699)) (down699 h699)) (down699 h699)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban696_n744 (_rows : Prices q) : hit696 q → ¬ hit744 q → False :=
  fun h696 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down744 h744)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban696_n778 (_rows : Prices q) : hit696 q → ¬ hit778 q → False :=
  fun h696 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down778 h778)) (rowBound128 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban696_n787 (_rows : Prices q) : hit696 q → ¬ hit787 q → False :=
  fun h696 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down787 h787)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban696_n792 (_rows : Prices q) : hit696 q → ¬ hit792 q → False :=
  fun h696 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down792 h792)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban696_n794 (_rows : Prices q) : hit696 q → ¬ hit794 q → False :=
  fun h696 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down794 h794)) (down794 h794)) (down794 h794)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban696_n832 (_rows : Prices q) : hit696 q → ¬ hit832 q → False :=
  fun h696 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down832 h832)) (rowBound105 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban695_n697 (_rows : Prices q) : hit695 q → ¬ hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down697 h697)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban695_n792 (_rows : Prices q) : hit695 q → ¬ hit792 q → False :=
  fun h695 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down792 h792)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem ban695_n803 (_rows : Prices q) : hit695 q → ¬ hit803 q → False :=
  fun h695 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down803 h803)) (rowBound105 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.First11k
