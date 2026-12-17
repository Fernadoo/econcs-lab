import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban779_n777 (_rows : Prices q) : hit779 q → ¬ hit777 q → False :=
  fun h779 h777 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound97 _rows)) rfl

theorem ban779_n782 (_rows : Prices q) : hit779 q → ¬ hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban779_n1004 (_rows : Prices q) : hit779 q → ¬ hit1004 q → False :=
  fun h779 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down1004 h1004)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban778_889 (_rows : Prices q) : hit778 q → hit889 q → False :=
  fun h778 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban778_855 (_rows : Prices q) : hit778 q → hit855 q → False :=
  fun h778 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up855 h855))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban778_844 (_rows : Prices q) : hit778 q → hit844 q → False :=
  fun h778 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up844 h844))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban778_n415 (_rows : Prices q) : hit778 q → ¬ hit415 q → False :=
  fun h778 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down415 h415)) (down415 h415)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban777_855 (_rows : Prices q) : hit777 q → hit855 q → False :=
  fun h777 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up855 h855))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban777_n415 (_rows : Prices q) : hit777 q → ¬ hit415 q → False :=
  fun h777 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down415 h415)) (down415 h415)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban777_n818 (_rows : Prices q) : hit777 q → ¬ hit818 q → False :=
  fun h777 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down818 h818)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban774_898_1016 (_rows : Prices q) : hit774 q → hit898 q → hit1016 q → False :=
  fun h774 h898 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up898 h898))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban774_889 (_rows : Prices q) : hit774 q → hit889 q → False :=
  fun h774 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) (rowBound78 _rows)) rfl

theorem ban774_855 (_rows : Prices q) : hit774 q → hit855 q → False :=
  fun h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban774_844 (_rows : Prices q) : hit774 q → hit844 q → False :=
  fun h774 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban773_n415 (_rows : Prices q) : hit773 q → ¬ hit415 q → False :=
  fun h773 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down415 h415)) (down415 h415)) (down415 h415)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) (rowBound78 _rows)) rfl

theorem ban773_n768 (_rows : Prices q) : hit773 q → ¬ hit768 q → False :=
  fun h773 h768 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down768 h768)) (rowBound62 _rows)) rfl

theorem ban773_n782 (_rows : Prices q) : hit773 q → ¬ hit782 q → False :=
  fun h773 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down782 h782)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban773_n798 (_rows : Prices q) : hit773 q → ¬ hit798 q → False :=
  fun h773 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down798 h798)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban773_n806 (_rows : Prices q) : hit773 q → ¬ hit806 q → False :=
  fun h773 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down806 h806)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban773_n1002 (_rows : Prices q) : hit773 q → ¬ hit1002 q → False :=
  fun h773 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down1002 h1002)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban771_969 (_rows : Prices q) : hit771 q → hit969 q → False :=
  fun h771 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up969 h969))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban771_855 (_rows : Prices q) : hit771 q → hit855 q → False :=
  fun h771 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up855 h855))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban771_n415 (_rows : Prices q) : hit771 q → ¬ hit415 q → False :=
  fun h771 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down415 h415)) (down415 h415)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban771_n800 (_rows : Prices q) : hit771 q → ¬ hit800 q → False :=
  fun h771 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down800 h800)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban770_956 (_rows : Prices q) : hit770 q → hit956 q → False :=
  fun h770 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up956 h956))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban770_868 (_rows : Prices q) : hit770 q → hit868 q → False :=
  fun h770 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up868 h868))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban770_855_1023 (_rows : Prices q) : hit770 q → hit855 q → hit1023 q → False :=
  fun h770 h855 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up855 h855))) (Strict.weak (up1023 h1023))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban770_855_1022 (_rows : Prices q) : hit770 q → hit855 q → hit1022 q → False :=
  fun h770 h855 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up855 h855))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban770_855_916_1016 (_rows : Prices q) : hit770 q → hit855 q → hit916 q → hit1016 q → False :=
  fun h770 h855 h916 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban770_n415 (_rows : Prices q) : hit770 q → ¬ hit415 q → False :=
  fun h770 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down415 h415)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban768_969 (_rows : Prices q) : hit768 q → hit969 q → False :=
  fun h768 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up969 h969))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban768_855 (_rows : Prices q) : hit768 q → hit855 q → False :=
  fun h768 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up855 h855))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban768_844 (_rows : Prices q) : hit768 q → hit844 q → False :=
  fun h768 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up844 h844))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban768_n415 (_rows : Prices q) : hit768 q → ¬ hit415 q → False :=
  fun h768 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down415 h415)) (down415 h415)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban768_n798 (_rows : Prices q) : hit768 q → ¬ hit798 q → False :=
  fun h768 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down798 h798)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban767_868 (_rows : Prices q) : hit767 q → hit868 q → False :=
  fun h767 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up868 h868))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban767_855_1023 (_rows : Prices q) : hit767 q → hit855 q → hit1023 q → False :=
  fun h767 h855 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1023 h1023))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban767_n415 (_rows : Prices q) : hit767 q → ¬ hit415 q → False :=
  fun h767 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down415 h415)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban765_n415 (_rows : Prices q) : hit765 q → ¬ hit415 q → False :=
  fun h765 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down415 h415)) (rowBound72 _rows)) (rowBound104 _rows)) rfl

theorem ban765_n432 (_rows : Prices q) : hit765 q → ¬ hit432 q → False :=
  fun h765 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down432 h432)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban765_n439 (_rows : Prices q) : hit765 q → ¬ hit439 q → False :=
  fun h765 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down439 h439)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban765_n782 (_rows : Prices q) : hit765 q → ¬ hit782 q → False :=
  fun h765 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down782 h782)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban765_n806 (_rows : Prices q) : hit765 q → ¬ hit806 q → False :=
  fun h765 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down806 h806)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban764_n415 (_rows : Prices q) : hit764 q → ¬ hit415 q → False :=
  fun h764 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down415 h415)) (rowBound104 _rows)) (rowBound69 _rows)) rfl

theorem ban764_n782 (_rows : Prices q) : hit764 q → ¬ hit782 q → False :=
  fun h764 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down782 h782)) (rowBound66 _rows)) (rowBound103 _rows)) rfl

theorem ban764_n796 (_rows : Prices q) : hit764 q → ¬ hit796 q → False :=
  fun h764 h796 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down796 h796)) (rowBound95 _rows)) rfl

theorem ban764_n806 (_rows : Prices q) : hit764 q → ¬ hit806 q → False :=
  fun h764 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down806 h806)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban764_n901 (_rows : Prices q) : hit764 q → ¬ hit901 q → False :=
  fun h764 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down901 h901)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban764_n950 (_rows : Prices q) : hit764 q → ¬ hit950 q → False :=
  fun h764 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down950 h950)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound104 _rows)) rfl

theorem ban764_n954 (_rows : Prices q) : hit764 q → ¬ hit954 q → False :=
  fun h764 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down954 h954)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban762_1023 (_rows : Prices q) : hit762 q → hit1023 q → False :=
  fun h762 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1023 h1023))) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban762_999 (_rows : Prices q) : hit762 q → hit999 q → False :=
  fun h762 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up999 h999))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban762_985_1020 (_rows : Prices q) : hit762 q → hit985 q → hit1020 q → False :=
  fun h762 h985 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up985 h985))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban762_833_1020 (_rows : Prices q) : hit762 q → hit833 q → hit1020 q → False :=
  fun h762 h833 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up833 h833))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban762_778 (_rows : Prices q) : hit762 q → hit778 q → False :=
  fun h762 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban761_n762 (_rows : Prices q) : hit761 q → ¬ hit762 q → False :=
  fun h761 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down762 h762)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban758_n737 (_rows : Prices q) : hit758 q → ¬ hit737 q → False :=
  fun h758 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down737 h737)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban758_n762 (_rows : Prices q) : hit758 q → ¬ hit762 q → False :=
  fun h758 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down762 h762)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban756_966 (_rows : Prices q) : hit756 q → hit966 q → False :=
  fun h756 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up966 h966))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban756_n762 (_rows : Prices q) : hit756 q → ¬ hit762 q → False :=
  fun h756 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down762 h762)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban755_n737 (_rows : Prices q) : hit755 q → ¬ hit737 q → False :=
  fun h755 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down737 h737)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban755_n762 (_rows : Prices q) : hit755 q → ¬ hit762 q → False :=
  fun h755 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down762 h762)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban754_n762 (_rows : Prices q) : hit754 q → ¬ hit762 q → False :=
  fun h754 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down762 h762)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban753_n762 (_rows : Prices q) : hit753 q → ¬ hit762 q → False :=
  fun h753 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down762 h762)) (down762 h762)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban752_n762 (_rows : Prices q) : hit752 q → ¬ hit762 q → False :=
  fun h752 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down762 h762)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban751_n737 (_rows : Prices q) : hit751 q → ¬ hit737 q → False :=
  fun h751 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down737 h737)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban751_n762 (_rows : Prices q) : hit751 q → ¬ hit762 q → False :=
  fun h751 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down762 h762)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban750_1004 (_rows : Prices q) : hit750 q → hit1004 q → False :=
  fun h750 h1004 => Strict.close (Strict.combine (up750 h750) (Strict.weak (up1004 h1004))) rfl

theorem ban750_954_1022 (_rows : Prices q) : hit750 q → hit954 q → hit1022 q → False :=
  fun h750 h954 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up954 h954))) (Strict.weak (up1022 h1022))) (rowBound104 _rows)) rfl

theorem ban750_865 (_rows : Prices q) : hit750 q → hit865 q → False :=
  fun h750 h865 => Strict.close (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up865 h865))) (rowBound93 _rows)) rfl

theorem ban750_792_840_1022 (_rows : Prices q) : hit750 q → hit792 q → hit840 q → hit1022 q → False :=
  fun h750 h792 h840 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up792 h792))) (Strict.weak (up840 h840))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban750_768_992 (_rows : Prices q) : hit750 q → hit768 q → hit992 q → False :=
  fun h750 h768 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up768 h768))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban747_n750 (_rows : Prices q) : hit747 q → ¬ hit750 q → False :=
  fun h747 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down750 h750)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban746_n750 (_rows : Prices q) : hit746 q → ¬ hit750 q → False :=
  fun h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down750 h750)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban745_n750 (_rows : Prices q) : hit745 q → ¬ hit750 q → False :=
  fun h745 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down750 h750)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban744_n750 (_rows : Prices q) : hit744 q → ¬ hit750 q → False :=
  fun h744 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down750 h750)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban743_n750 (_rows : Prices q) : hit743 q → ¬ hit750 q → False :=
  fun h743 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down750 h750)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban742_n750 (_rows : Prices q) : hit742 q → ¬ hit750 q → False :=
  fun h742 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down750 h750)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban741_n750 (_rows : Prices q) : hit741 q → ¬ hit750 q → False :=
  fun h741 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down750 h750)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban740_n750 (_rows : Prices q) : hit740 q → ¬ hit750 q → False :=
  fun h740 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down750 h750)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban739_n750 (_rows : Prices q) : hit739 q → ¬ hit750 q → False :=
  fun h739 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down750 h750)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban738_n750 (_rows : Prices q) : hit738 q → ¬ hit750 q → False :=
  fun h738 h750 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down750 h750)) (rowBound101 _rows)) rfl

theorem ban737_1002 (_rows : Prices q) : hit737 q → hit1002 q → False :=
  fun h737 h1002 => Strict.close (Strict.combine (up737 h737) (Strict.weak (up1002 h1002))) rfl

theorem ban737_983_1026 (_rows : Prices q) : hit737 q → hit983 q → hit1026 q → False :=
  fun h737 h983 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up983 h983))) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban737_920_1026 (_rows : Prices q) : hit737 q → hit920 q → hit1026 q → False :=
  fun h737 h920 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up920 h920))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban737_916_1026 (_rows : Prices q) : hit737 q → hit916 q → hit1026 q → False :=
  fun h737 h916 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up916 h916))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban737_902_1020 (_rows : Prices q) : hit737 q → hit902 q → hit1020 q → False :=
  fun h737 h902 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up902 h902))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban737_901_1026 (_rows : Prices q) : hit737 q → hit901 q → hit1026 q → False :=
  fun h737 h901 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up901 h901))) (Strict.weak (up1026 h1026))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban737_898_920_1020 (_rows : Prices q) : hit737 q → hit898 q → hit920 q → hit1020 q → False :=
  fun h737 h898 h920 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up898 h898))) (Strict.weak (up920 h920))) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban737_898_917 (_rows : Prices q) : hit737 q → hit898 q → hit917 q → False :=
  fun h737 h898 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up898 h898))) (Strict.weak (up917 h917))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_892_1015 (_rows : Prices q) : hit737 q → hit892 q → hit1015 q → False :=
  fun h737 h892 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up892 h892))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban737_892_920_1020 (_rows : Prices q) : hit737 q → hit892 q → hit920 q → hit1020 q → False :=
  fun h737 h892 h920 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban737_862_920 (_rows : Prices q) : hit737 q → hit862 q → hit920 q → False :=
  fun h737 h862 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up862 h862))) (Strict.weak (up920 h920))) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_851_881 (_rows : Prices q) : hit737 q → hit851 q → hit881 q → False :=
  fun h737 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban737_840_887 (_rows : Prices q) : hit737 q → hit840 q → hit887 q → False :=
  fun h737 h840 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up840 h840))) (Strict.weak (up887 h887))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban737_818_999 (_rows : Prices q) : hit737 q → hit818 q → hit999 q → False :=
  fun h737 h818 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up818 h818))) (Strict.weak (up999 h999))) (rowBound93 _rows)) rfl

theorem ban737_818_863 (_rows : Prices q) : hit737 q → hit818 q → hit863 q → False :=
  fun h737 h818 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up818 h818))) (Strict.weak (up863 h863))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_806_851_883 (_rows : Prices q) : hit737 q → hit806 q → hit851 q → hit883 q → False :=
  fun h737 h806 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_792_997 (_rows : Prices q) : hit737 q → hit792 q → hit997 q → False :=
  fun h737 h792 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up792 h792))) (Strict.weak (up997 h997))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban737_792_883 (_rows : Prices q) : hit737 q → hit792 q → hit883 q → False :=
  fun h737 h792 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up792 h792))) (Strict.weak (up883 h883))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_791_997 (_rows : Prices q) : hit737 q → hit791 q → hit997 q → False :=
  fun h737 h791 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up791 h791))) (Strict.weak (up997 h997))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban737_782_996 (_rows : Prices q) : hit737 q → hit782 q → hit996 q → False :=
  fun h737 h782 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up782 h782))) (Strict.weak (up996 h996))) (rowBound93 _rows)) rfl

theorem ban737_774_1020 (_rows : Prices q) : hit737 q → hit774 q → hit1020 q → False :=
  fun h737 h774 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up774 h774))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban737_774_898 (_rows : Prices q) : hit737 q → hit774 q → hit898 q → False :=
  fun h737 h774 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up774 h774))) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban737_771_862 (_rows : Prices q) : hit737 q → hit771 q → hit862 q → False :=
  fun h737 h771 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up771 h771))) (Strict.weak (up862 h862))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban737_768_862 (_rows : Prices q) : hit737 q → hit768 q → hit862 q → False :=
  fun h737 h768 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up768 h768))) (Strict.weak (up862 h862))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban735_n737 (_rows : Prices q) : hit735 q → ¬ hit737 q → False :=
  fun h735 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down737 h737)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban734_n630 (_rows : Prices q) : hit734 q → ¬ hit630 q → False :=
  fun h734 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down630 h630)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban734_n737 (_rows : Prices q) : hit734 q → ¬ hit737 q → False :=
  fun h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down737 h737)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban732_n630 (_rows : Prices q) : hit732 q → ¬ hit630 q → False :=
  fun h732 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down630 h630)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban732_n737 (_rows : Prices q) : hit732 q → ¬ hit737 q → False :=
  fun h732 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down737 h737)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban731_n372 (_rows : Prices q) : hit731 q → ¬ hit372 q → False :=
  fun h731 h372 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down372 h372)) (rowBound72 _rows)) rfl

theorem ban731_n737 (_rows : Prices q) : hit731 q → ¬ hit737 q → False :=
  fun h731 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down737 h737)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban730_n737 (_rows : Prices q) : hit730 q → ¬ hit737 q → False :=
  fun h730 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down737 h737)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban728_n630 (_rows : Prices q) : hit728 q → ¬ hit630 q → False :=
  fun h728 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down630 h630)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban728_n737 (_rows : Prices q) : hit728 q → ¬ hit737 q → False :=
  fun h728 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down737 h737)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban727_n630 (_rows : Prices q) : hit727 q → ¬ hit630 q → False :=
  fun h727 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down630 h630)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban727_n737 (_rows : Prices q) : hit727 q → ¬ hit737 q → False :=
  fun h727 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down737 h737)) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound75 _rows)) rfl

theorem ban726_1023 (_rows : Prices q) : hit726 q → hit1023 q → False :=
  fun h726 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1023 h1023))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban726_985 (_rows : Prices q) : hit726 q → hit985 q → False :=
  fun h726 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban726_966 (_rows : Prices q) : hit726 q → hit966 q → False :=
  fun h726 h966 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up966 h966))) (rowBound75 _rows)) rfl

theorem ban726_917_1016 (_rows : Prices q) : hit726 q → hit917 q → hit1016 q → False :=
  fun h726 h917 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban726_887_1015 (_rows : Prices q) : hit726 q → hit887 q → hit1015 q → False :=
  fun h726 h887 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up887 h887))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban726_842 (_rows : Prices q) : hit726 q → hit842 q → False :=
  fun h726 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up842 h842))) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban726_833 (_rows : Prices q) : hit726 q → hit833 q → False :=
  fun h726 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up833 h833))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban726_737_771_840 (_rows : Prices q) : hit726 q → hit737 q → hit771 q → hit840 q → False :=
  fun h726 h737 h771 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up737 h737))) (Strict.weak (up771 h771))) (Strict.weak (up840 h840))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban726_737_768_851 (_rows : Prices q) : hit726 q → hit737 q → hit768 q → hit851 q → False :=
  fun h726 h737 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up737 h737))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban723_n726 (_rows : Prices q) : hit723 q → ¬ hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down726 h726)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban721_n370 (_rows : Prices q) : hit721 q → ¬ hit370 q → False :=
  fun h721 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down370 h370)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban721_n371 (_rows : Prices q) : hit721 q → ¬ hit371 q → False :=
  fun h721 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down371 h371)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban721_n726 (_rows : Prices q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down726 h726)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban721_n868 (_rows : Prices q) : hit721 q → ¬ hit868 q → False :=
  fun h721 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down868 h868)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban720_n726 (_rows : Prices q) : hit720 q → ¬ hit726 q → False :=
  fun h720 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down726 h726)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban718_n726 (_rows : Prices q) : hit718 q → ¬ hit726 q → False :=
  fun h718 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down726 h726)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban717_n726 (_rows : Prices q) : hit717 q → ¬ hit726 q → False :=
  fun h717 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down726 h726)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban716_n726 (_rows : Prices q) : hit716 q → ¬ hit726 q → False :=
  fun h716 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down726 h726)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban709_n391 (_rows : Prices q) : hit709 q → ¬ hit391 q → False :=
  fun h709 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down391 h391)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban709_n806 (_rows : Prices q) : hit709 q → ¬ hit806 q → False :=
  fun h709 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down806 h806)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban709_n833 (_rows : Prices q) : hit709 q → ¬ hit833 q → False :=
  fun h709 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down833 h833)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban709_n917 (_rows : Prices q) : hit709 q → ¬ hit917 q → False :=
  fun h709 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down917 h917)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban709_n1023 (_rows : Prices q) : hit709 q → ¬ hit1023 q → False :=
  fun h709 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1023 h1023)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban708_n390 (_rows : Prices q) : hit708 q → ¬ hit390 q → False :=
  fun h708 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down390 h390)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban708_n806 (_rows : Prices q) : hit708 q → ¬ hit806 q → False :=
  fun h708 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down806 h806)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban708_n818 (_rows : Prices q) : hit708 q → ¬ hit818 q → False :=
  fun h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down818 h818)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban708_n903 (_rows : Prices q) : hit708 q → ¬ hit903 q → False :=
  fun h708 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down903 h903)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban708_n922 (_rows : Prices q) : hit708 q → ¬ hit922 q → False :=
  fun h708 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down922 h922)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban708_n1022 (_rows : Prices q) : hit708 q → ¬ hit1022 q → False :=
  fun h708 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1022 h1022)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban701_n370 (_rows : Prices q) : hit701 q → ¬ hit370 q → False :=
  fun h701 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down370 h370)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban701_n956 (_rows : Prices q) : hit701 q → ¬ hit956 q → False :=
  fun h701 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down956 h956)) (rowBound62 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban701_n982 (_rows : Prices q) : hit701 q → ¬ hit982 q → False :=
  fun h701 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down982 h982)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban701_n987 (_rows : Prices q) : hit701 q → ¬ hit987 q → False :=
  fun h701 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down987 h987)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban697_n968 (_rows : Prices q) : hit697 q → ¬ hit968 q → False :=
  fun h697 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down968 h968)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban697_n970 (_rows : Prices q) : hit697 q → ¬ hit970 q → False :=
  fun h697 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down970 h970)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban689_798 (_rows : Prices q) : hit689 q → hit798 q → False :=
  fun h689 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up798 h798))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban689_n657 (_rows : Prices q) : hit689 q → ¬ hit657 q → False :=
  fun h689 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down657 h657)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban689_n855 (_rows : Prices q) : hit689 q → ¬ hit855 q → False :=
  fun h689 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down855 h855)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban689_n889 (_rows : Prices q) : hit689 q → ¬ hit889 q → False :=
  fun h689 h889 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down889 h889)) (rowBound65 _rows)) rfl

theorem ban688_798 (_rows : Prices q) : hit688 q → hit798 q → False :=
  fun h688 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up798 h798))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban688_778 (_rows : Prices q) : hit688 q → hit778 q → False :=
  fun h688 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up778 h778))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban688_770 (_rows : Prices q) : hit688 q → hit770 q → False :=
  fun h688 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up770 h770))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban688_n529 (_rows : Prices q) : hit688 q → ¬ hit529 q → False :=
  fun h688 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down529 h529)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban688_n582 (_rows : Prices q) : hit688 q → ¬ hit582 q → False :=
  fun h688 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down582 h582)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban688_n718 (_rows : Prices q) : hit688 q → ¬ hit718 q → False :=
  fun h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down718 h718)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban688_n726 (_rows : Prices q) : hit688 q → ¬ hit726 q → False :=
  fun h688 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down726 h726)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban688_n844 (_rows : Prices q) : hit688 q → ¬ hit844 q → False :=
  fun h688 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down844 h844)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban688_n883 (_rows : Prices q) : hit688 q → ¬ hit883 q → False :=
  fun h688 h883 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down883 h883)) (rowBound65 _rows)) rfl

theorem ban688_n969 (_rows : Prices q) : hit688 q → ¬ hit969 q → False :=
  fun h688 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down969 h969)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban686_n370 (_rows : Prices q) : hit686 q → ¬ hit370 q → False :=
  fun h686 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down370 h370)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban686_n371 (_rows : Prices q) : hit686 q → ¬ hit371 q → False :=
  fun h686 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down371 h371)) (rowBound72 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban686_n762 (_rows : Prices q) : hit686 q → ¬ hit762 q → False :=
  fun h686 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down762 h762)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban686_n898 (_rows : Prices q) : hit686 q → ¬ hit898 q → False :=
  fun h686 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down898 h898)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban686_n903 (_rows : Prices q) : hit686 q → ¬ hit903 q → False :=
  fun h686 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down903 h903)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban686_n956 (_rows : Prices q) : hit686 q → ¬ hit956 q → False :=
  fun h686 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down956 h956)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban684_n370 (_rows : Prices q) : hit684 q → ¬ hit370 q → False :=
  fun h684 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down370 h370)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban684_n371 (_rows : Prices q) : hit684 q → ¬ hit371 q → False :=
  fun h684 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down371 h371)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban684_n374 (_rows : Prices q) : hit684 q → ¬ hit374 q → False :=
  fun h684 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down374 h374)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n868 (_rows : Prices q) : hit684 q → ¬ hit868 q → False :=
  fun h684 h868 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down868 h868)) (rowBound65 _rows)) rfl

theorem ban684_n956 (_rows : Prices q) : hit684 q → ¬ hit956 q → False :=
  fun h684 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down956 h956)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban684_n1009 (_rows : Prices q) : hit684 q → ¬ hit1009 q → False :=
  fun h684 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1009 h1009)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban682_n486 (_rows : Prices q) : hit682 q → ¬ hit486 q → False :=
  fun h682 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down486 h486)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban682_n858 (_rows : Prices q) : hit682 q → ¬ hit858 q → False :=
  fun h682 h858 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down858 h858)) (rowBound65 _rows)) rfl

theorem ban682_n989 (_rows : Prices q) : hit682 q → ¬ hit989 q → False :=
  fun h682 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down989 h989)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban682_n992 (_rows : Prices q) : hit682 q → ¬ hit992 q → False :=
  fun h682 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down992 h992)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban678_n543 (_rows : Prices q) : hit678 q → ¬ hit543 q → False :=
  fun h678 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down543 h543)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban678_n570 (_rows : Prices q) : hit678 q → ¬ hit570 q → False :=
  fun h678 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down570 h570)) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban675_1005 (_rows : Prices q) : hit675 q → hit1005 q → False :=
  fun h675 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up1005 h1005))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban675_791_862_1016 (_rows : Prices q) : hit675 q → hit791 q → hit862 q → hit1016 q → False :=
  fun h675 h791 h862 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up791 h791))) (Strict.weak (up862 h862))) (Strict.weak (up1016 h1016))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound74 _rows)) rfl

theorem ban675_n362 (_rows : Prices q) : hit675 q → ¬ hit362 q → False :=
  fun h675 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down362 h362)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban670_n370 (_rows : Prices q) : hit670 q → ¬ hit370 q → False :=
  fun h670 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down370 h370)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban670_n371 (_rows : Prices q) : hit670 q → ¬ hit371 q → False :=
  fun h670 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down371 h371)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban670_n374 (_rows : Prices q) : hit670 q → ¬ hit374 q → False :=
  fun h670 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down374 h374)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban670_n868 (_rows : Prices q) : hit670 q → ¬ hit868 q → False :=
  fun h670 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down868 h868)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban670_n956 (_rows : Prices q) : hit670 q → ¬ hit956 q → False :=
  fun h670 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down956 h956)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban666_n970 (_rows : Prices q) : hit666 q → ¬ hit970 q → False :=
  fun h666 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down970 h970)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban664_1000 (_rows : Prices q) : hit664 q → hit1000 q → False :=
  fun h664 h1000 => Strict.close (Strict.combine (up664 h664) (Strict.weak (up1000 h1000))) rfl

theorem ban664_881_1015 (_rows : Prices q) : hit664 q → hit881 q → hit1015 q → False :=
  fun h664 h881 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up881 h881))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban660_n664 (_rows : Prices q) : hit660 q → ¬ hit664 q → False :=
  fun h660 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down664 h664)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban658_n664 (_rows : Prices q) : hit658 q → ¬ hit664 q → False :=
  fun h658 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down664 h664)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban657_n664 (_rows : Prices q) : hit657 q → ¬ hit664 q → False :=
  fun h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down664 h664)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban655_858 (_rows : Prices q) : hit655 q → hit858 q → False :=
  fun h655 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up858 h858))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban655_n664 (_rows : Prices q) : hit655 q → ¬ hit664 q → False :=
  fun h655 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down664 h664)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban654_n664 (_rows : Prices q) : hit654 q → ¬ hit664 q → False :=
  fun h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down664 h664)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban653_n664 (_rows : Prices q) : hit653 q → ¬ hit664 q → False :=
  fun h653 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down664 h664)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban651_n385 (_rows : Prices q) : hit651 q → ¬ hit385 q → False :=
  fun h651 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down385 h385)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban651_n638 (_rows : Prices q) : hit651 q → ¬ hit638 q → False :=
  fun h651 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down638 h638)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban651_n643 (_rows : Prices q) : hit651 q → ¬ hit643 q → False :=
  fun h651 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down643 h643)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban651_n645 (_rows : Prices q) : hit651 q → ¬ hit645 q → False :=
  fun h651 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down645 h645)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban651_n762 (_rows : Prices q) : hit651 q → ¬ hit762 q → False :=
  fun h651 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down762 h762)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban651_n950 (_rows : Prices q) : hit651 q → ¬ hit950 q → False :=
  fun h651 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down950 h950)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban650_n639 (_rows : Prices q) : hit650 q → ¬ hit639 q → False :=
  fun h650 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down639 h639)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban650_n645 (_rows : Prices q) : hit650 q → ¬ hit645 q → False :=
  fun h650 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban650_n737 (_rows : Prices q) : hit650 q → ¬ hit737 q → False :=
  fun h650 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down737 h737)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban650_n758 (_rows : Prices q) : hit650 q → ¬ hit758 q → False :=
  fun h650 h758 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down758 h758)) (rowBound66 _rows)) rfl

theorem ban650_n762 (_rows : Prices q) : hit650 q → ¬ hit762 q → False :=
  fun h650 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down762 h762)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban650_n950 (_rows : Prices q) : hit650 q → ¬ hit950 q → False :=
  fun h650 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down950 h950)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban649_n486 (_rows : Prices q) : hit649 q → ¬ hit486 q → False :=
  fun h649 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down486 h486)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban649_n645 (_rows : Prices q) : hit649 q → ¬ hit645 q → False :=
  fun h649 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down645 h645)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban649_n762 (_rows : Prices q) : hit649 q → ¬ hit762 q → False :=
  fun h649 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down762 h762)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound104 _rows)) rfl

theorem ban648_n570 (_rows : Prices q) : hit648 q → ¬ hit570 q → False :=
  fun h648 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down570 h570)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban648_n645 (_rows : Prices q) : hit648 q → ¬ hit645 q → False :=
  fun h648 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down645 h645)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban648_n762 (_rows : Prices q) : hit648 q → ¬ hit762 q → False :=
  fun h648 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down762 h762)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban647_n632 (_rows : Prices q) : hit647 q → ¬ hit632 q → False :=
  fun h647 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down632 h632)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban647_n645 (_rows : Prices q) : hit647 q → ¬ hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound95 _rows)) rfl

theorem ban647_n762 (_rows : Prices q) : hit647 q → ¬ hit762 q → False :=
  fun h647 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down762 h762)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban647_n950 (_rows : Prices q) : hit647 q → ¬ hit950 q → False :=
  fun h647 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down950 h950)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban646_n632 (_rows : Prices q) : hit646 q → ¬ hit632 q → False :=
  fun h646 h632 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down632 h632)) (rowBound99 _rows)) rfl

theorem ban646_n645 (_rows : Prices q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban646_n762 (_rows : Prices q) : hit646 q → ¬ hit762 q → False :=
  fun h646 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down762 h762)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban645_999_1016 (_rows : Prices q) : hit645 q → hit999 q → hit1016 q → False :=
  fun h645 h999 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up999 h999))) (Strict.weak (up1016 h1016))) (rowBound123 _rows)) rfl

theorem ban645_997 (_rows : Prices q) : hit645 q → hit997 q → False :=
  fun h645 h997 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up997 h997))) rfl

theorem ban645_987_1020 (_rows : Prices q) : hit645 q → hit987 q → hit1020 q → False :=
  fun h645 h987 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up987 h987))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban645_962_1020 (_rows : Prices q) : hit645 q → hit962 q → hit1020 q → False :=
  fun h645 h962 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up962 h962))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban645_956_1020 (_rows : Prices q) : hit645 q → hit956 q → hit1020 q → False :=
  fun h645 h956 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up956 h956))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban645_942_1020 (_rows : Prices q) : hit645 q → hit942 q → hit1020 q → False :=
  fun h645 h942 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up942 h942))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban645_892_1016 (_rows : Prices q) : hit645 q → hit892 q → hit1016 q → False :=
  fun h645 h892 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up892 h892))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban645_892_1015 (_rows : Prices q) : hit645 q → hit892 q → hit1015 q → False :=
  fun h645 h892 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound116 _rows)) rfl

theorem ban645_862 (_rows : Prices q) : hit645 q → hit862 q → False :=
  fun h645 h862 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up862 h862))) (rowBound93 _rows)) rfl

theorem ban645_855_881 (_rows : Prices q) : hit645 q → hit855 q → hit881 q → False :=
  fun h645 h855 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up855 h855))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban645_844_1002 (_rows : Prices q) : hit645 q → hit844 q → hit1002 q → False :=
  fun h645 h844 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up844 h844))) (Strict.weak (up1002 h1002))) (rowBound75 _rows)) rfl

theorem ban645_840_898_1020 (_rows : Prices q) : hit645 q → hit840 q → hit898 q → hit1020 q → False :=
  fun h645 h840 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban645_840_889 (_rows : Prices q) : hit645 q → hit840 q → hit889 q → False :=
  fun h645 h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up840 h840))) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban643_904_1020 (_rows : Prices q) : hit643 q → hit904 q → hit1020 q → False :=
  fun h643 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban643_898_1026 (_rows : Prices q) : hit643 q → hit898 q → hit1026 q → False :=
  fun h643 h898 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up898 h898))) (Strict.weak (up1026 h1026))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban643_898_1020 (_rows : Prices q) : hit643 q → hit898 q → hit1020 q → False :=
  fun h643 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban643_898_1011 (_rows : Prices q) : hit643 q → hit898 q → hit1011 q → False :=
  fun h643 h898 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up898 h898))) (Strict.weak (up1011 h1011))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban643_892_1020 (_rows : Prices q) : hit643 q → hit892 q → hit1020 q → False :=
  fun h643 h892 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up892 h892))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban643_889_1020 (_rows : Prices q) : hit643 q → hit889 q → hit1020 q → False :=
  fun h643 h889 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban643_883_1020 (_rows : Prices q) : hit643 q → hit883 q → hit1020 q → False :=
  fun h643 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban643_881_1020 (_rows : Prices q) : hit643 q → hit881 q → hit1020 q → False :=
  fun h643 h881 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up881 h881))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban643_862 (_rows : Prices q) : hit643 q → hit862 q → False :=
  fun h643 h862 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up862 h862))) (rowBound90 _rows)) rfl

theorem ban643_855_911_1020 (_rows : Prices q) : hit643 q → hit855 q → hit911 q → hit1020 q → False :=
  fun h643 h855 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (rowBound121 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban643_855_906 (_rows : Prices q) : hit643 q → hit855 q → hit906 q → False :=
  fun h643 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban643_844_982 (_rows : Prices q) : hit643 q → hit844 q → hit982 q → False :=
  fun h643 h844 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up844 h844))) (Strict.weak (up982 h982))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban643_844_906_1020 (_rows : Prices q) : hit643 q → hit844 q → hit906 q → hit1020 q → False :=
  fun h643 h844 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up844 h844))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban643_844_863 (_rows : Prices q) : hit643 q → hit844 q → hit863 q → False :=
  fun h643 h844 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up844 h844))) (Strict.weak (up863 h863))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban643_844_855 (_rows : Prices q) : hit643 q → hit844 q → hit855 q → False :=
  fun h643 h844 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up844 h844))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban643_n645 (_rows : Prices q) : hit643 q → ¬ hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down645 h645)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban642_n645 (_rows : Prices q) : hit642 q → ¬ hit645 q → False :=
  fun h642 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down645 h645)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban639_904_1020 (_rows : Prices q) : hit639 q → hit904 q → hit1020 q → False :=
  fun h639 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban639_898_1020 (_rows : Prices q) : hit639 q → hit898 q → hit1020 q → False :=
  fun h639 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban639_892 (_rows : Prices q) : hit639 q → hit892 q → False :=
  fun h639 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up892 h892))) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban639_883_1020 (_rows : Prices q) : hit639 q → hit883 q → hit1020 q → False :=
  fun h639 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban639_818_844_855 (_rows : Prices q) : hit639 q → hit818 q → hit844 q → hit855 q → False :=
  fun h639 h818 h844 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up818 h818))) (Strict.weak (up844 h844))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban639_726_863 (_rows : Prices q) : hit639 q → hit726 q → hit863 q → False :=
  fun h639 h726 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban639_n645 (_rows : Prices q) : hit639 q → ¬ hit645 q → False :=
  fun h639 h645 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down645 h645)) (rowBound123 _rows)) rfl

theorem ban638_1011 (_rows : Prices q) : hit638 q → hit1011 q → False :=
  fun h638 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban638_904_1020 (_rows : Prices q) : hit638 q → hit904 q → hit1020 q → False :=
  fun h638 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban638_883_1020 (_rows : Prices q) : hit638 q → hit883 q → hit1020 q → False :=
  fun h638 h883 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up883 h883))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban638_855_1026 (_rows : Prices q) : hit638 q → hit855 q → hit1026 q → False :=
  fun h638 h855 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up855 h855))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban638_855_881 (_rows : Prices q) : hit638 q → hit855 q → hit881 q → False :=
  fun h638 h855 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban638_851_1026 (_rows : Prices q) : hit638 q → hit851 q → hit1026 q → False :=
  fun h638 h851 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up851 h851))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound89 _rows)) rfl

theorem ban638_851_906_1020 (_rows : Prices q) : hit638 q → hit851 q → hit906 q → hit1020 q → False :=
  fun h638 h851 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up851 h851))) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban638_844_1026 (_rows : Prices q) : hit638 q → hit844 q → hit1026 q → False :=
  fun h638 h844 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up844 h844))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban638_840_898_1020 (_rows : Prices q) : hit638 q → hit840 q → hit898 q → hit1020 q → False :=
  fun h638 h840 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban638_750_892_1020 (_rows : Prices q) : hit638 q → hit750 q → hit892 q → hit1020 q → False :=
  fun h638 h750 h892 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up750 h750))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban638_726_863 (_rows : Prices q) : hit638 q → hit726 q → hit863 q → False :=
  fun h638 h726 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban638_675_782_997 (_rows : Prices q) : hit638 q → hit675 q → hit782 q → hit997 q → False :=
  fun h638 h675 h782 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up675 h675))) (Strict.weak (up782 h782))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban637_n645 (_rows : Prices q) : hit637 q → ¬ hit645 q → False :=
  fun h637 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down645 h645)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban636_1011_1020 (_rows : Prices q) : hit636 q → hit1011 q → hit1020 q → False :=
  fun h636 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban636_898_1011 (_rows : Prices q) : hit636 q → hit898 q → hit1011 q → False :=
  fun h636 h898 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up898 h898))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban636_851_1026 (_rows : Prices q) : hit636 q → hit851 q → hit1026 q → False :=
  fun h636 h851 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up851 h851))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban636_n486 (_rows : Prices q) : hit636 q → ¬ hit486 q → False :=
  fun h636 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down486 h486)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban636_n645 (_rows : Prices q) : hit636 q → ¬ hit645 q → False :=
  fun h636 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down645 h645)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban635_n474 (_rows : Prices q) : hit635 q → ¬ hit474 q → False :=
  fun h635 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down474 h474)) (rowBound71 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban635_n486 (_rows : Prices q) : hit635 q → ¬ hit486 q → False :=
  fun h635 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down486 h486)) (rowBound73 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban635_n645 (_rows : Prices q) : hit635 q → ¬ hit645 q → False :=
  fun h635 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down645 h645)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban635_n737 (_rows : Prices q) : hit635 q → ¬ hit737 q → False :=
  fun h635 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down737 h737)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban634_1011_1020 (_rows : Prices q) : hit634 q → hit1011 q → hit1020 q → False :=
  fun h634 h1011 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1011 h1011))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban634_898_1011 (_rows : Prices q) : hit634 q → hit898 q → hit1011 q → False :=
  fun h634 h898 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up898 h898))) (Strict.weak (up1011 h1011))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban634_n570 (_rows : Prices q) : hit634 q → ¬ hit570 q → False :=
  fun h634 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down570 h570)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban634_n645 (_rows : Prices q) : hit634 q → ¬ hit645 q → False :=
  fun h634 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down645 h645)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban633_n623 (_rows : Prices q) : hit633 q → ¬ hit623 q → False :=
  fun h633 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down623 h623)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban633_n632 (_rows : Prices q) : hit633 q → ¬ hit632 q → False :=
  fun h633 h632 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down632 h632)) (rowBound95 _rows)) rfl

theorem ban633_n645 (_rows : Prices q) : hit633 q → ¬ hit645 q → False :=
  fun h633 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down645 h645)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban633_n950 (_rows : Prices q) : hit633 q → ¬ hit950 q → False :=
  fun h633 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down950 h950)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban632_1026 (_rows : Prices q) : hit632 q → hit1026 q → False :=
  fun h632 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1026 h1026))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound104 _rows)) rfl

theorem ban632_904_1020 (_rows : Prices q) : hit632 q → hit904 q → hit1020 q → False :=
  fun h632 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound70 _rows)) rfl

theorem ban632_726_863 (_rows : Prices q) : hit632 q → hit726 q → hit863 q → False :=
  fun h632 h726 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up726 h726))) (Strict.weak (up863 h863))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban632_n645 (_rows : Prices q) : hit632 q → ¬ hit645 q → False :=
  fun h632 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down645 h645)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban631_n553 (_rows : Prices q) : hit631 q → ¬ hit553 q → False :=
  fun h631 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down553 h553)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban631_n570 (_rows : Prices q) : hit631 q → ¬ hit570 q → False :=
  fun h631 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down570 h570)) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem ban631_n645 (_rows : Prices q) : hit631 q → ¬ hit645 q → False :=
  fun h631 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down645 h645)) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound75 _rows)) rfl

theorem ban631_n972 (_rows : Prices q) : hit631 q → ¬ hit972 q → False :=
  fun h631 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down972 h972)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_906_1020 (_rows : Prices q) : hit630 q → hit906 q → hit1020 q → False :=
  fun h630 h906 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up906 h906))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban630_892 (_rows : Prices q) : hit630 q → hit892 q → False :=
  fun h630 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up892 h892))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban630_863 (_rows : Prices q) : hit630 q → hit863 q → False :=
  fun h630 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up863 h863))) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban630_n645 (_rows : Prices q) : hit630 q → ¬ hit645 q → False :=
  fun h630 h645 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down645 h645)) (rowBound82 _rows)) rfl

theorem ban628_n385 (_rows : Prices q) : hit628 q → ¬ hit385 q → False :=
  fun h628 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down385 h385)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down630 h630)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban628_n638 (_rows : Prices q) : hit628 q → ¬ hit638 q → False :=
  fun h628 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down638 h638)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban628_n645 (_rows : Prices q) : hit628 q → ¬ hit645 q → False :=
  fun h628 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down645 h645)) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound89 _rows)) rfl

theorem ban628_n950 (_rows : Prices q) : hit628 q → ¬ hit950 q → False :=
  fun h628 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down950 h950)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban626_n630 (_rows : Prices q) : hit626 q → ¬ hit630 q → False :=
  fun h626 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down630 h630)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban626_n637 (_rows : Prices q) : hit626 q → ¬ hit637 q → False :=
  fun h626 h637 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down637 h637)) (rowBound82 _rows)) rfl

theorem ban626_n638 (_rows : Prices q) : hit626 q → ¬ hit638 q → False :=
  fun h626 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down638 h638)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban626_n645 (_rows : Prices q) : hit626 q → ¬ hit645 q → False :=
  fun h626 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down645 h645)) (rowBound99 _rows)) (rowBound123 _rows)) (rowBound82 _rows)) rfl

theorem ban626_n762 (_rows : Prices q) : hit626 q → ¬ hit762 q → False :=
  fun h626 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down762 h762)) (rowBound66 _rows)) (rowBound123 _rows)) (rowBound82 _rows)) rfl

theorem ban626_n950 (_rows : Prices q) : hit626 q → ¬ hit950 q → False :=
  fun h626 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down950 h950)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban625_n432 (_rows : Prices q) : hit625 q → ¬ hit432 q → False :=
  fun h625 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down432 h432)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban625_n461 (_rows : Prices q) : hit625 q → ¬ hit461 q → False :=
  fun h625 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down461 h461)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban625_n474 (_rows : Prices q) : hit625 q → ¬ hit474 q → False :=
  fun h625 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down474 h474)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban625_n486 (_rows : Prices q) : hit625 q → ¬ hit486 q → False :=
  fun h625 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down486 h486)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban625_n630 (_rows : Prices q) : hit625 q → ¬ hit630 q → False :=
  fun h625 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down630 h630)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban625_n632 (_rows : Prices q) : hit625 q → ¬ hit632 q → False :=
  fun h625 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down632 h632)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban625_n645 (_rows : Prices q) : hit625 q → ¬ hit645 q → False :=
  fun h625 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down645 h645)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban625_n950 (_rows : Prices q) : hit625 q → ¬ hit950 q → False :=
  fun h625 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down950 h950)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban624_n570 (_rows : Prices q) : hit624 q → ¬ hit570 q → False :=
  fun h624 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down570 h570)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n630 (_rows : Prices q) : hit624 q → ¬ hit630 q → False :=
  fun h624 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down630 h630)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban624_n632 (_rows : Prices q) : hit624 q → ¬ hit632 q → False :=
  fun h624 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down632 h632)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban624_n637 (_rows : Prices q) : hit624 q → ¬ hit637 q → False :=
  fun h624 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down637 h637)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban624_n645 (_rows : Prices q) : hit624 q → ¬ hit645 q → False :=
  fun h624 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down645 h645)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban624_n762 (_rows : Prices q) : hit624 q → ¬ hit762 q → False :=
  fun h624 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down762 h762)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban624_n950 (_rows : Prices q) : hit624 q → ¬ hit950 q → False :=
  fun h624 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down950 h950)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban623_996 (_rows : Prices q) : hit623 q → hit996 q → False :=
  fun h623 h996 => Strict.close (Strict.combine (up623 h623) (Strict.weak (up996 h996))) rfl

theorem ban623_900_1020 (_rows : Prices q) : hit623 q → hit900 q → hit1020 q → False :=
  fun h623 h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up900 h900))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban623_898_999 (_rows : Prices q) : hit623 q → hit898 q → hit999 q → False :=
  fun h623 h898 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up898 h898))) (Strict.weak (up999 h999))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban623_892_1015 (_rows : Prices q) : hit623 q → hit892 q → hit1015 q → False :=
  fun h623 h892 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up892 h892))) (Strict.weak (up1015 h1015))) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban623_863_1020 (_rows : Prices q) : hit623 q → hit863 q → hit1020 q → False :=
  fun h623 h863 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up863 h863))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) rfl

theorem ban623_863_1015 (_rows : Prices q) : hit623 q → hit863 q → hit1015 q → False :=
  fun h623 h863 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up863 h863))) (Strict.weak (up1015 h1015))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban623_863_898 (_rows : Prices q) : hit623 q → hit863 q → hit898 q → False :=
  fun h623 h863 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up863 h863))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban623_862_1022 (_rows : Prices q) : hit623 q → hit862 q → hit1022 q → False :=
  fun h623 h862 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up862 h862))) (Strict.weak (up1022 h1022))) (rowBound89 _rows)) rfl

theorem ban623_862_983 (_rows : Prices q) : hit623 q → hit862 q → hit983 q → False :=
  fun h623 h862 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up862 h862))) (Strict.weak (up983 h983))) (rowBound77 _rows)) rfl

theorem ban623_818_883_999 (_rows : Prices q) : hit623 q → hit818 q → hit883 q → hit999 q → False :=
  fun h623 h818 h883 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban623_798_889_999 (_rows : Prices q) : hit623 q → hit798 q → hit889 q → hit999 q → False :=
  fun h623 h798 h889 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up798 h798))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) rfl

theorem ban623_726_881_999 (_rows : Prices q) : hit623 q → hit726 q → hit881 q → hit999 q → False :=
  fun h623 h726 h881 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up726 h726))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban622_n362 (_rows : Prices q) : hit622 q → ¬ hit362 q → False :=
  fun h622 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down362 h362)) (rowBound66 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban622_n623 (_rows : Prices q) : hit622 q → ¬ hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (down623 h623)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban621_n623 (_rows : Prices q) : hit621 q → ¬ hit623 q → False :=
  fun h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down623 h623)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban619_n623 (_rows : Prices q) : hit619 q → ¬ hit623 q → False :=
  fun h619 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down623 h623)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban618_n623 (_rows : Prices q) : hit618 q → ¬ hit623 q → False :=
  fun h618 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down623 h623)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban617_n623 (_rows : Prices q) : hit617 q → ¬ hit623 q → False :=
  fun h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down623 h623)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban616_n623 (_rows : Prices q) : hit616 q → ¬ hit623 q → False :=
  fun h616 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down623 h623)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban615_863_1016 (_rows : Prices q) : hit615 q → hit863 q → hit1016 q → False :=
  fun h615 h863 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up863 h863))) (Strict.weak (up1016 h1016))) (rowBound92 _rows)) rfl

theorem ban615_862_1015 (_rows : Prices q) : hit615 q → hit862 q → hit1015 q → False :=
  fun h615 h862 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up862 h862))) (Strict.weak (up1015 h1015))) (rowBound84 _rows)) rfl

theorem ban615_638_862 (_rows : Prices q) : hit615 q → hit638 q → hit862 q → False :=
  fun h615 h638 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up638 h638))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban611_n615 (_rows : Prices q) : hit611 q → ¬ hit615 q → False :=
  fun h611 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (down615 h615)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban609_n615 (_rows : Prices q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem ban607_n615 (_rows : Prices q) : hit607 q → ¬ hit615 q → False :=
  fun h607 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down615 h615)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban606_n336 (_rows : Prices q) : hit606 q → ¬ hit336 q → False :=
  fun h606 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down336 h336)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban606_n615 (_rows : Prices q) : hit606 q → ¬ hit615 q → False :=
  fun h606 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down615 h615)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban605_n615 (_rows : Prices q) : hit605 q → ¬ hit615 q → False :=
  fun h605 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down615 h615)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban605_n645 (_rows : Prices q) : hit605 q → ¬ hit645 q → False :=
  fun h605 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down645 h645)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban600_n362 (_rows : Prices q) : hit600 q → ¬ hit362 q → False :=
  fun h600 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down362 h362)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban600_n370 (_rows : Prices q) : hit600 q → ¬ hit370 q → False :=
  fun h600 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down370 h370)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban600_n371 (_rows : Prices q) : hit600 q → ¬ hit371 q → False :=
  fun h600 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down371 h371)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban600_n374 (_rows : Prices q) : hit600 q → ¬ hit374 q → False :=
  fun h600 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down374 h374)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban600_n844 (_rows : Prices q) : hit600 q → ¬ hit844 q → False :=
  fun h600 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down844 h844)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban600_n862 (_rows : Prices q) : hit600 q → ¬ hit862 q → False :=
  fun h600 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down862 h862)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban600_n868 (_rows : Prices q) : hit600 q → ¬ hit868 q → False :=
  fun h600 h868 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down868 h868)) (rowBound64 _rows)) rfl

theorem ban600_n962 (_rows : Prices q) : hit600 q → ¬ hit962 q → False :=
  fun h600 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down962 h962)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban600_n1009 (_rows : Prices q) : hit600 q → ¬ hit1009 q → False :=
  fun h600 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1009 h1009)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban599_n1005 (_rows : Prices q) : hit599 q → ¬ hit1005 q → False :=
  fun h599 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1005 h1005)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban598_750 (_rows : Prices q) : hit598 q → hit750 q → False :=
  fun h598 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up750 h750))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban596_657 (_rows : Prices q) : hit596 q → hit657 q → False :=
  fun h596 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up657 h657))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban596_n385 (_rows : Prices q) : hit596 q → ¬ hit385 q → False :=
  fun h596 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down385 h385)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban596_n570 (_rows : Prices q) : hit596 q → ¬ hit570 q → False :=
  fun h596 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down570 h570)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban596_n638 (_rows : Prices q) : hit596 q → ¬ hit638 q → False :=
  fun h596 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down638 h638)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban596_n645 (_rows : Prices q) : hit596 q → ¬ hit645 q → False :=
  fun h596 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down645 h645)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban596_n762 (_rows : Prices q) : hit596 q → ¬ hit762 q → False :=
  fun h596 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down762 h762)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) (rowBound74 _rows)) rfl

theorem ban596_n950 (_rows : Prices q) : hit596 q → ¬ hit950 q → False :=
  fun h596 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down950 h950)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban593_1015 (_rows : Prices q) : hit593 q → hit1015 q → False :=
  fun h593 h1015 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1015 h1015))) (rowBound64 _rows)) rfl

theorem ban593_646_855 (_rows : Prices q) : hit593 q → hit646 q → hit855 q → False :=
  fun h593 h646 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up646 h646))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban593_645_982_1016 (_rows : Prices q) : hit593 q → hit645 q → hit982 q → hit1016 q → False :=
  fun h593 h645 h982 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up645 h645))) (Strict.weak (up982 h982))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) rfl

theorem ban593_639_855_898 (_rows : Prices q) : hit593 q → hit639 q → hit855 q → hit898 q → False :=
  fun h593 h639 h855 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up639 h639))) (Strict.weak (up855 h855))) (Strict.weak (up898 h898))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban593_632_855 (_rows : Prices q) : hit593 q → hit632 q → hit855 q → False :=
  fun h593 h632 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up632 h632))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban593_n582 (_rows : Prices q) : hit593 q → ¬ hit582 q → False :=
  fun h593 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down582 h582)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban592_n1005 (_rows : Prices q) : hit592 q → ¬ hit1005 q → False :=
  fun h592 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down1005 h1005)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban591_n598 (_rows : Prices q) : hit591 q → ¬ hit598 q → False :=
  fun h591 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down598 h598)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban588_n374 (_rows : Prices q) : hit588 q → ¬ hit374 q → False :=
  fun h588 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down374 h374)) (rowBound95 _rows)) (rowBound74 _rows)) rfl

theorem ban588_n862 (_rows : Prices q) : hit588 q → ¬ hit862 q → False :=
  fun h588 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down862 h862)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban588_n962 (_rows : Prices q) : hit588 q → ¬ hit962 q → False :=
  fun h588 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down962 h962)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban588_n1009 (_rows : Prices q) : hit588 q → ¬ hit1009 q → False :=
  fun h588 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1009 h1009)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban584_n968 (_rows : Prices q) : hit584 q → ¬ hit968 q → False :=
  fun h584 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down968 h968)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban584_n970 (_rows : Prices q) : hit584 q → ¬ hit970 q → False :=
  fun h584 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down970 h970)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban582_989 (_rows : Prices q) : hit582 q → hit989 q → False :=
  fun h582 h989 => Strict.close (Strict.combine (up582 h582) (Strict.weak (up989 h989))) rfl

theorem ban582_858_1016 (_rows : Prices q) : hit582 q → hit858 q → hit1016 q → False :=
  fun h582 h858 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up858 h858))) (Strict.weak (up1016 h1016))) (rowBound89 _rows)) rfl

theorem ban582_651_855 (_rows : Prices q) : hit582 q → hit651 q → hit855 q → False :=
  fun h582 h651 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up651 h651))) (Strict.weak (up855 h855))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban581_n389 (_rows : Prices q) : hit581 q → ¬ hit389 q → False :=
  fun h581 h389 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down389 h389)) (rowBound74 _rows)) rfl

theorem ban580_n582 (_rows : Prices q) : hit580 q → ¬ hit582 q → False :=
  fun h580 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down582 h582)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban579_n582 (_rows : Prices q) : hit579 q → ¬ hit582 q → False :=
  fun h579 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down582 h582)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban578_n582 (_rows : Prices q) : hit578 q → ¬ hit582 q → False :=
  fun h578 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down582 h582)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban577_n582 (_rows : Prices q) : hit577 q → ¬ hit582 q → False :=
  fun h577 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down582 h582)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban576_n582 (_rows : Prices q) : hit576 q → ¬ hit582 q → False :=
  fun h576 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down582 h582)) (down582 h582)) (down582 h582)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban575_n374 (_rows : Prices q) : hit575 q → ¬ hit374 q → False :=
  fun h575 h374 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down374 h374)) (rowBound74 _rows)) rfl

theorem ban575_n962 (_rows : Prices q) : hit575 q → ¬ hit962 q → False :=
  fun h575 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down962 h962)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban575_n1009 (_rows : Prices q) : hit575 q → ¬ hit1009 q → False :=
  fun h575 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down1009 h1009)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban574_737 (_rows : Prices q) : hit574 q → hit737 q → False :=
  fun h574 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up737 h737))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban574_n582 (_rows : Prices q) : hit574 q → ¬ hit582 q → False :=
  fun h574 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down582 h582)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban573_n582 (_rows : Prices q) : hit573 q → ¬ hit582 q → False :=
  fun h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down582 h582)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound75 _rows)) rfl

theorem ban572_n582 (_rows : Prices q) : hit572 q → ¬ hit582 q → False :=
  fun h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down582 h582)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban570_1009 (_rows : Prices q) : hit570 q → hit1009 q → False :=
  fun h570 h1009 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1009 h1009))) (rowBound64 _rows)) rfl

theorem ban570_988 (_rows : Prices q) : hit570 q → hit988 q → False :=
  fun h570 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up988 h988))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban570_986 (_rows : Prices q) : hit570 q → hit986 q → False :=
  fun h570 h986 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up986 h986))) (rowBound97 _rows)) rfl

theorem ban570_942_1020 (_rows : Prices q) : hit570 q → hit942 q → hit1020 q → False :=
  fun h570 h942 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban570_904_1020 (_rows : Prices q) : hit570 q → hit904 q → hit1020 q → False :=
  fun h570 h904 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up904 h904))) (Strict.weak (up1020 h1020))) (rowBound75 _rows)) rfl

theorem ban570_889 (_rows : Prices q) : hit570 q → hit889 q → False :=
  fun h570 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up889 h889))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban570_856 (_rows : Prices q) : hit570 q → hit856 q → False :=
  fun h570 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up856 h856))) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban570_855 (_rows : Prices q) : hit570 q → hit855 q → False :=
  fun h570 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up855 h855))) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban570_844_887 (_rows : Prices q) : hit570 q → hit844 q → hit887 q → False :=
  fun h570 h844 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban570_840_898_1020 (_rows : Prices q) : hit570 q → hit840 q → hit898 q → hit1020 q → False :=
  fun h570 h840 h898 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up840 h840))) (Strict.weak (up898 h898))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound74 _rows)) rfl

theorem ban570_737_911_1020 (_rows : Prices q) : hit570 q → hit737 q → hit911 q → hit1020 q → False :=
  fun h570 h737 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up737 h737))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) rfl

theorem ban570_726_999 (_rows : Prices q) : hit570 q → hit726 q → hit999 q → False :=
  fun h570 h726 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up999 h999))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban570_726_851 (_rows : Prices q) : hit570 q → hit726 q → hit851 q → False :=
  fun h570 h726 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up726 h726))) (Strict.weak (up851 h851))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban570_645_844_911_1016 (_rows : Prices q) : hit570 q → hit645 q → hit844 q → hit911 q → hit1016 q → False :=
  fun h570 h645 h844 h911 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up844 h844))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban568_n385 (_rows : Prices q) : hit568 q → ¬ hit385 q → False :=
  fun h568 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down385 h385)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban568_n570 (_rows : Prices q) : hit568 q → ¬ hit570 q → False :=
  fun h568 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban566_n570 (_rows : Prices q) : hit566 q → ¬ hit570 q → False :=
  fun h566 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down570 h570)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban565_n570 (_rows : Prices q) : hit565 q → ¬ hit570 q → False :=
  fun h565 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down570 h570)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban565_n1000 (_rows : Prices q) : hit565 q → ¬ hit1000 q → False :=
  fun h565 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1000 h1000)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban564_n570 (_rows : Prices q) : hit564 q → ¬ hit570 q → False :=
  fun h564 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down570 h570)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban563_855 (_rows : Prices q) : hit563 q → hit855 q → False :=
  fun h563 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up855 h855))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban563_737_911_1016 (_rows : Prices q) : hit563 q → hit737 q → hit911 q → hit1016 q → False :=
  fun h563 h737 h911 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up737 h737))) (Strict.weak (up911 h911))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban563_737_851_898 (_rows : Prices q) : hit563 q → hit737 q → hit851 q → hit898 q → False :=
  fun h563 h737 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up737 h737))) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban563_623_851_889 (_rows : Prices q) : hit563 q → hit623 q → hit851 q → hit889 q → False :=
  fun h563 h623 h851 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up623 h623))) (Strict.weak (up851 h851))) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban563_n806 (_rows : Prices q) : hit563 q → ¬ hit806 q → False :=
  fun h563 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down806 h806)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban562_n1005 (_rows : Prices q) : hit562 q → ¬ hit1005 q → False :=
  fun h562 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down1005 h1005)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban561_n598 (_rows : Prices q) : hit561 q → ¬ hit598 q → False :=
  fun h561 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down598 h598)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban560_n768 (_rows : Prices q) : hit560 q → ¬ hit768 q → False :=
  fun h560 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down768 h768)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban560_n778 (_rows : Prices q) : hit560 q → ¬ hit778 q → False :=
  fun h560 h778 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down778 h778)) (rowBound64 _rows)) rfl

theorem ban560_n798 (_rows : Prices q) : hit560 q → ¬ hit798 q → False :=
  fun h560 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down798 h798)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban557_889 (_rows : Prices q) : hit557 q → hit889 q → False :=
  fun h557 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound116 _rows)) rfl

theorem ban557_737_982 (_rows : Prices q) : hit557 q → hit737 q → hit982 q → False :=
  fun h557 h737 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up982 h982))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban557_726_1016 (_rows : Prices q) : hit557 q → hit726 q → hit1016 q → False :=
  fun h557 h726 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up726 h726))) (Strict.weak (up1016 h1016))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban557_n774 (_rows : Prices q) : hit557 q → ¬ hit774 q → False :=
  fun h557 h774 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down774 h774)) (rowBound64 _rows)) rfl

theorem ban556_n563 (_rows : Prices q) : hit556 q → ¬ hit563 q → False :=
  fun h556 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down563 h563)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban556_n574 (_rows : Prices q) : hit556 q → ¬ hit574 q → False :=
  fun h556 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down574 h574)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban556_n768 (_rows : Prices q) : hit556 q → ¬ hit768 q → False :=
  fun h556 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down768 h768)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban556_n798 (_rows : Prices q) : hit556 q → ¬ hit798 q → False :=
  fun h556 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down798 h798)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban553_985 (_rows : Prices q) : hit553 q → hit985 q → False :=
  fun h553 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up985 h985))) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban553_983 (_rows : Prices q) : hit553 q → hit983 q → False :=
  fun h553 h983 => Strict.close (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up983 h983))) (rowBound97 _rows)) rfl

theorem ban553_917_1026 (_rows : Prices q) : hit553 q → hit917 q → hit1026 q → False :=
  fun h553 h917 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up917 h917))) (Strict.weak (up1026 h1026))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban553_911_1015 (_rows : Prices q) : hit553 q → hit911 q → hit1015 q → False :=
  fun h553 h911 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up911 h911))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban553_902_1020 (_rows : Prices q) : hit553 q → hit902 q → hit1020 q → False :=
  fun h553 h902 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up902 h902))) (Strict.weak (up1020 h1020))) (rowBound75 _rows)) rfl

theorem ban553_887 (_rows : Prices q) : hit553 q → hit887 q → False :=
  fun h553 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up887 h887))) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban553_818_855_917 (_rows : Prices q) : hit553 q → hit818 q → hit855 q → hit917 q → False :=
  fun h553 h818 h855 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up818 h818))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban553_818_851 (_rows : Prices q) : hit553 q → hit818 q → hit851 q → False :=
  fun h553 h818 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban553_806_982 (_rows : Prices q) : hit553 q → hit806 q → hit982 q → False :=
  fun h553 h806 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up806 h806))) (Strict.weak (up982 h982))) (rowBound93 _rows)) rfl

theorem ban553_806_911_1016 (_rows : Prices q) : hit553 q → hit806 q → hit911 q → hit1016 q → False :=
  fun h553 h806 h911 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up806 h806))) (Strict.weak (up911 h911))) (Strict.weak (up1016 h1016))) (rowBound93 _rows)) rfl

theorem ban553_806_840_889 (_rows : Prices q) : hit553 q → hit806 q → hit840 q → hit889 q → False :=
  fun h553 h806 h840 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up840 h840))) (Strict.weak (up889 h889))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban553_782_982 (_rows : Prices q) : hit553 q → hit782 q → hit982 q → False :=
  fun h553 h782 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up782 h782))) (Strict.weak (up982 h982))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban553_782_855_901 (_rows : Prices q) : hit553 q → hit782 q → hit855 q → hit901 q → False :=
  fun h553 h782 h855 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (Strict.weak (up901 h901))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban553_771 (_rows : Prices q) : hit553 q → hit771 q → False :=
  fun h553 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up771 h771))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban553_770_1022 (_rows : Prices q) : hit553 q → hit770 q → hit1022 q → False :=
  fun h553 h770 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up770 h770))) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban553_768_982 (_rows : Prices q) : hit553 q → hit768 q → hit982 q → False :=
  fun h553 h768 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban553_645_911_1020 (_rows : Prices q) : hit553 q → hit645 q → hit911 q → hit1020 q → False :=
  fun h553 h645 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up645 h645))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban553_638_911_1020 (_rows : Prices q) : hit553 q → hit638 q → hit911 q → hit1020 q → False :=
  fun h553 h638 h911 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up638 h638))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban553_n737 (_rows : Prices q) : hit553 q → ¬ hit737 q → False :=
  fun h553 h737 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down737 h737)) (rowBound64 _rows)) rfl

theorem ban551_n518 (_rows : Prices q) : hit551 q → ¬ hit518 q → False :=
  fun h551 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down518 h518)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban551_n553 (_rows : Prices q) : hit551 q → ¬ hit553 q → False :=
  fun h551 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down553 h553)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban551_n570 (_rows : Prices q) : hit551 q → ¬ hit570 q → False :=
  fun h551 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down570 h570)) (rowBound65 _rows)) (rowBound121 _rows)) rfl

theorem ban550_n518 (_rows : Prices q) : hit550 q → ¬ hit518 q → False :=
  fun h550 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down518 h518)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban550_n553 (_rows : Prices q) : hit550 q → ¬ hit553 q → False :=
  fun h550 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down553 h553)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban550_n570 (_rows : Prices q) : hit550 q → ¬ hit570 q → False :=
  fun h550 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down570 h570)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban550_n950 (_rows : Prices q) : hit550 q → ¬ hit950 q → False :=
  fun h550 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down950 h950)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban550_n972 (_rows : Prices q) : hit550 q → ¬ hit972 q → False :=
  fun h550 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down972 h972)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban548_n518 (_rows : Prices q) : hit548 q → ¬ hit518 q → False :=
  fun h548 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down518 h518)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n553 (_rows : Prices q) : hit548 q → ¬ hit553 q → False :=
  fun h548 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down553 h553)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n570 (_rows : Prices q) : hit548 q → ¬ hit570 q → False :=
  fun h548 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down570 h570)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n950 (_rows : Prices q) : hit548 q → ¬ hit950 q → False :=
  fun h548 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down950 h950)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban548_n972 (_rows : Prices q) : hit548 q → ¬ hit972 q → False :=
  fun h548 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down972 h972)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban547_n372 (_rows : Prices q) : hit547 q → ¬ hit372 q → False :=
  fun h547 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down372 h372)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban547_n553 (_rows : Prices q) : hit547 q → ¬ hit553 q → False :=
  fun h547 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down553 h553)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban547_n844 (_rows : Prices q) : hit547 q → ¬ hit844 q → False :=
  fun h547 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down844 h844)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban546_n553 (_rows : Prices q) : hit546 q → ¬ hit553 q → False :=
  fun h546 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down553 h553)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban544_n518 (_rows : Prices q) : hit544 q → ¬ hit518 q → False :=
  fun h544 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down518 h518)) (down518 h518)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban544_n543 (_rows : Prices q) : hit544 q → ¬ hit543 q → False :=
  fun h544 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down543 h543)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n553 (_rows : Prices q) : hit544 q → ¬ hit553 q → False :=
  fun h544 h553 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down553 h553)) (rowBound101 _rows)) rfl

theorem ban544_n570 (_rows : Prices q) : hit544 q → ¬ hit570 q → False :=
  fun h544 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down570 h570)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound103 _rows)) rfl

theorem ban544_n950 (_rows : Prices q) : hit544 q → ¬ hit950 q → False :=
  fun h544 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down950 h950)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban544_n972 (_rows : Prices q) : hit544 q → ¬ hit972 q → False :=
  fun h544 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down972 h972)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban543_983 (_rows : Prices q) : hit543 q → hit983 q → False :=
  fun h543 h983 => Strict.close (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up983 h983))) (rowBound96 _rows)) rfl

theorem ban543_782_855 (_rows : Prices q) : hit543 q → hit782 q → hit855 q → False :=
  fun h543 h782 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up782 h782))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban543_n518 (_rows : Prices q) : hit543 q → ¬ hit518 q → False :=
  fun h543 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down518 h518)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban541_n543 (_rows : Prices q) : hit541 q → ¬ hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down543 h543)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban541_n570 (_rows : Prices q) : hit541 q → ¬ hit570 q → False :=
  fun h541 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down570 h570)) (rowBound71 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban541_n939 (_rows : Prices q) : hit541 q → ¬ hit939 q → False :=
  fun h541 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down939 h939)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban539_818_855 (_rows : Prices q) : hit539 q → hit818 q → hit855 q → False :=
  fun h539 h818 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up818 h818))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban538_n543 (_rows : Prices q) : hit538 q → ¬ hit543 q → False :=
  fun h538 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down543 h543)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban537_n372 (_rows : Prices q) : hit537 q → ¬ hit372 q → False :=
  fun h537 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down372 h372)) (rowBound95 _rows)) (rowBound75 _rows)) rfl

theorem ban532_n543 (_rows : Prices q) : hit532 q → ¬ hit543 q → False :=
  fun h532 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (down543 h543)) (down543 h543)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound75 _rows)) rfl

theorem ban531_n543 (_rows : Prices q) : hit531 q → ¬ hit543 q → False :=
  fun h531 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down543 h543)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem ban530_n534 (_rows : Prices q) : hit530 q → ¬ hit534 q → False :=
  fun h530 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down534 h534)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban530_n543 (_rows : Prices q) : hit530 q → ¬ hit543 q → False :=
  fun h530 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down543 h543)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban530_n570 (_rows : Prices q) : hit530 q → ¬ hit570 q → False :=
  fun h530 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down570 h570)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban529_992 (_rows : Prices q) : hit529 q → hit992 q → False :=
  fun h529 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up992 h992))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban529_762_985 (_rows : Prices q) : hit529 q → hit762 q → hit985 q → False :=
  fun h529 h762 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up762 h762))) (Strict.weak (up985 h985))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban529_649_851 (_rows : Prices q) : hit529 q → hit649 q → hit851 q → False :=
  fun h529 h649 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up649 h649))) (Strict.weak (up851 h851))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban529_646_851 (_rows : Prices q) : hit529 q → hit646 q → hit851 q → False :=
  fun h529 h646 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up646 h646))) (Strict.weak (up851 h851))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban529_643_855_887 (_rows : Prices q) : hit529 q → hit643 q → hit855 q → hit887 q → False :=
  fun h529 h643 h855 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up643 h643))) (Strict.weak (up855 h855))) (Strict.weak (up887 h887))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban529_639_889 (_rows : Prices q) : hit529 q → hit639 q → hit889 q → False :=
  fun h529 h639 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up639 h639))) (Strict.weak (up889 h889))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban529_632_982 (_rows : Prices q) : hit529 q → hit632 q → hit982 q → False :=
  fun h529 h632 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up632 h632))) (Strict.weak (up982 h982))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban529_n582 (_rows : Prices q) : hit529 q → ¬ hit582 q → False :=
  fun h529 h582 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down582 h582)) (rowBound65 _rows)) rfl

theorem ban525_n529 (_rows : Prices q) : hit525 q → ¬ hit529 q → False :=
  fun h525 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down529 h529)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban525_n578 (_rows : Prices q) : hit525 q → ¬ hit578 q → False :=
  fun h525 h578 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down578 h578)) (rowBound65 _rows)) rfl

theorem ban525_n655 (_rows : Prices q) : hit525 q → ¬ hit655 q → False :=
  fun h525 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down655 h655)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban524_n529 (_rows : Prices q) : hit524 q → ¬ hit529 q → False :=
  fun h524 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down529 h529)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) rfl

theorem ban524_n578 (_rows : Prices q) : hit524 q → ¬ hit578 q → False :=
  fun h524 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down578 h578)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban524_n655 (_rows : Prices q) : hit524 q → ¬ hit655 q → False :=
  fun h524 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down655 h655)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban522_n529 (_rows : Prices q) : hit522 q → ¬ hit529 q → False :=
  fun h522 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down529 h529)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban522_n576 (_rows : Prices q) : hit522 q → ¬ hit576 q → False :=
  fun h522 h576 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down576 h576)) (rowBound65 _rows)) rfl

theorem ban521_n529 (_rows : Prices q) : hit521 q → ¬ hit529 q → False :=
  fun h521 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down529 h529)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) rfl

theorem ban520_n970 (_rows : Prices q) : hit520 q → ¬ hit970 q → False :=
  fun h520 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down970 h970)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban518_987 (_rows : Prices q) : hit518 q → hit987 q → False :=
  fun h518 h987 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up987 h987))) (rowBound65 _rows)) rfl

theorem ban518_982 (_rows : Prices q) : hit518 q → hit982 q → False :=
  fun h518 h982 => Strict.close (Strict.combine (up518 h518) (Strict.weak (up982 h982))) rfl

theorem ban518_911_1016 (_rows : Prices q) : hit518 q → hit911 q → hit1016 q → False :=
  fun h518 h911 h1016 => Strict.close (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up911 h911))) (Strict.weak (up1016 h1016))) rfl

theorem ban518_898_999 (_rows : Prices q) : hit518 q → hit898 q → hit999 q → False :=
  fun h518 h898 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up898 h898))) (Strict.weak (up999 h999))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban518_898_985 (_rows : Prices q) : hit518 q → hit898 q → hit985 q → False :=
  fun h518 h898 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban518_892_1015 (_rows : Prices q) : hit518 q → hit892 q → hit1015 q → False :=
  fun h518 h892 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up892 h892))) (Strict.weak (up1015 h1015))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban518_889_1022 (_rows : Prices q) : hit518 q → hit889 q → hit1022 q → False :=
  fun h518 h889 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up889 h889))) (Strict.weak (up1022 h1022))) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban518_887_999 (_rows : Prices q) : hit518 q → hit887 q → hit999 q → False :=
  fun h518 h887 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban518_883_920_1020 (_rows : Prices q) : hit518 q → hit883 q → hit920 q → hit1020 q → False :=
  fun h518 h883 h920 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up883 h883))) (Strict.weak (up920 h920))) (Strict.weak (up1020 h1020))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban518_881_999_1020 (_rows : Prices q) : hit518 q → hit881 q → hit999 q → hit1020 q → False :=
  fun h518 h881 h999 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban518_881_999_1016 (_rows : Prices q) : hit518 q → hit881 q → hit999 q → hit1016 q → False :=
  fun h518 h881 h999 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1016 h1016))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound74 _rows)) rfl

theorem ban518_862_954 (_rows : Prices q) : hit518 q → hit862 q → hit954 q → False :=
  fun h518 h862 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up862 h862))) (Strict.weak (up954 h954))) (rowBound74 _rows)) rfl

theorem ban518_855_902 (_rows : Prices q) : hit518 q → hit855 q → hit902 q → False :=
  fun h518 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban518_851_898 (_rows : Prices q) : hit518 q → hit851 q → hit898 q → False :=
  fun h518 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban518_851_892 (_rows : Prices q) : hit518 q → hit851 q → hit892 q → False :=
  fun h518 h851 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up851 h851))) (Strict.weak (up892 h892))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban518_851_889 (_rows : Prices q) : hit518 q → hit851 q → hit889 q → False :=
  fun h518 h851 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up851 h851))) (Strict.weak (up889 h889))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban518_851_887 (_rows : Prices q) : hit518 q → hit851 q → hit887 q → False :=
  fun h518 h851 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up851 h851))) (Strict.weak (up887 h887))) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban518_840_887_1020 (_rows : Prices q) : hit518 q → hit840 q → hit887 q → hit1020 q → False :=
  fun h518 h840 h887 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban518_840_881_1020 (_rows : Prices q) : hit518 q → hit840 q → hit881 q → hit1020 q → False :=
  fun h518 h840 h881 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up840 h840))) (Strict.weak (up881 h881))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound74 _rows)) rfl

theorem ban518_818_851_883 (_rows : Prices q) : hit518 q → hit818 q → hit851 q → hit883 q → False :=
  fun h518 h818 h851 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up818 h818))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up883 h883))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban518_726_851_881 (_rows : Prices q) : hit518 q → hit726 q → hit851 q → hit881 q → False :=
  fun h518 h726 h851 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (Strict.weak (up726 h726))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up881 h881))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban517_n439 (_rows : Prices q) : hit517 q → ¬ hit439 q → False :=
  fun h517 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down439 h439)) (rowBound64 _rows)) (rowBound123 _rows)) (rowBound75 _rows)) rfl

theorem ban517_n518 (_rows : Prices q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down518 h518)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban517_n570 (_rows : Prices q) : hit517 q → ¬ hit570 q → False :=
  fun h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down570 h570)) (down570 h570)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban517_n639 (_rows : Prices q) : hit517 q → ¬ hit639 q → False :=
  fun h517 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down639 h639)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban516_n518 (_rows : Prices q) : hit516 q → ¬ hit518 q → False :=
  fun h516 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down518 h518)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban516_n570 (_rows : Prices q) : hit516 q → ¬ hit570 q → False :=
  fun h516 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down570 h570)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban516_n638 (_rows : Prices q) : hit516 q → ¬ hit638 q → False :=
  fun h516 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down638 h638)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban515_n439 (_rows : Prices q) : hit515 q → ¬ hit439 q → False :=
  fun h515 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down439 h439)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban515_n518 (_rows : Prices q) : hit515 q → ¬ hit518 q → False :=
  fun h515 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down518 h518)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban515_n570 (_rows : Prices q) : hit515 q → ¬ hit570 q → False :=
  fun h515 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down570 h570)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n439 (_rows : Prices q) : hit514 q → ¬ hit439 q → False :=
  fun h514 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down439 h439)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban514_n518 (_rows : Prices q) : hit514 q → ¬ hit518 q → False :=
  fun h514 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down518 h518)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban514_n570 (_rows : Prices q) : hit514 q → ¬ hit570 q → False :=
  fun h514 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down570 h570)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban513_n518 (_rows : Prices q) : hit513 q → ¬ hit518 q → False :=
  fun h513 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down518 h518)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban513_n570 (_rows : Prices q) : hit513 q → ¬ hit570 q → False :=
  fun h513 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down570 h570)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban512_n518 (_rows : Prices q) : hit512 q → ¬ hit518 q → False :=
  fun h512 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down518 h518)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban512_n553 (_rows : Prices q) : hit512 q → ¬ hit553 q → False :=
  fun h512 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down553 h553)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban512_n570 (_rows : Prices q) : hit512 q → ¬ hit570 q → False :=
  fun h512 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down570 h570)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban512_n623 (_rows : Prices q) : hit512 q → ¬ hit623 q → False :=
  fun h512 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down623 h623)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban512_n630 (_rows : Prices q) : hit512 q → ¬ hit630 q → False :=
  fun h512 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down630 h630)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban512_n737 (_rows : Prices q) : hit512 q → ¬ hit737 q → False :=
  fun h512 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down737 h737)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban508_n348 (_rows : Prices q) : hit508 q → ¬ hit348 q → False :=
  fun h508 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down348 h348)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) rfl

theorem ban508_n362 (_rows : Prices q) : hit508 q → ¬ hit362 q → False :=
  fun h508 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down362 h362)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban508_n370 (_rows : Prices q) : hit508 q → ¬ hit370 q → False :=
  fun h508 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down370 h370)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban508_n371 (_rows : Prices q) : hit508 q → ¬ hit371 q → False :=
  fun h508 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down371 h371)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban508_n374 (_rows : Prices q) : hit508 q → ¬ hit374 q → False :=
  fun h508 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down374 h374)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban508_n862 (_rows : Prices q) : hit508 q → ¬ hit862 q → False :=
  fun h508 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down862 h862)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban508_n868 (_rows : Prices q) : hit508 q → ¬ hit868 q → False :=
  fun h508 h868 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down868 h868)) (rowBound62 _rows)) rfl

theorem ban508_n982 (_rows : Prices q) : hit508 q → ¬ hit982 q → False :=
  fun h508 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down982 h982)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban507_n1005 (_rows : Prices q) : hit507 q → ¬ hit1005 q → False :=
  fun h507 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1005 h1005)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban503_553_582 (_rows : Prices q) : hit503 q → hit553 q → hit582 q → False :=
  fun h503 h553 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up553 h553))) (Strict.weak (up582 h582))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban503_n385 (_rows : Prices q) : hit503 q → ¬ hit385 q → False :=
  fun h503 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down385 h385)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban503_n486 (_rows : Prices q) : hit503 q → ¬ hit486 q → False :=
  fun h503 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down486 h486)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound78 _rows)) rfl

theorem ban503_n762 (_rows : Prices q) : hit503 q → ¬ hit762 q → False :=
  fun h503 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down762 h762)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound121 _rows)) rfl

theorem ban503_n858 (_rows : Prices q) : hit503 q → ¬ hit858 q → False :=
  fun h503 h858 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down858 h858)) (rowBound62 _rows)) rfl

theorem ban503_n950 (_rows : Prices q) : hit503 q → ¬ hit950 q → False :=
  fun h503 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down950 h950)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban503_n992 (_rows : Prices q) : hit503 q → ¬ hit992 q → False :=
  fun h503 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down992 h992)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban501_1015 (_rows : Prices q) : hit501 q → hit1015 q → False :=
  fun h501 h1015 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) rfl

theorem ban501_972 (_rows : Prices q) : hit501 q → hit972 q → False :=
  fun h501 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up972 h972))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban501_737_963 (_rows : Prices q) : hit501 q → hit737 q → hit963 q → False :=
  fun h501 h737 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up737 h737))) (Strict.weak (up963 h963))) (rowBound93 _rows)) rfl

theorem ban501_737_791_840 (_rows : Prices q) : hit501 q → hit737 q → hit791 q → hit840 q → False :=
  fun h501 h737 h791 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban501_646_969 (_rows : Prices q) : hit501 q → hit646 q → hit969 q → False :=
  fun h501 h646 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up646 h646))) (Strict.weak (up969 h969))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban501_645_962_1016 (_rows : Prices q) : hit501 q → hit645 q → hit962 q → hit1016 q → False :=
  fun h501 h645 h962 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up645 h645))) (Strict.weak (up962 h962))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) rfl

theorem ban501_643_844_1020 (_rows : Prices q) : hit501 q → hit643 q → hit844 q → hit1020 q → False :=
  fun h501 h643 h844 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up643 h643))) (Strict.weak (up844 h844))) (Strict.weak (up1020 h1020))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban501_639_844_1020 (_rows : Prices q) : hit501 q → hit639 q → hit844 q → hit1020 q → False :=
  fun h501 h639 h844 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up639 h639))) (Strict.weak (up844 h844))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban501_638_844_1020 (_rows : Prices q) : hit501 q → hit638 q → hit844 q → hit1020 q → False :=
  fun h501 h638 h844 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up638 h638))) (Strict.weak (up844 h844))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban501_632_844 (_rows : Prices q) : hit501 q → hit632 q → hit844 q → False :=
  fun h501 h632 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up632 h632))) (Strict.weak (up844 h844))) (rowBound65 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban501_572_638_1016 (_rows : Prices q) : hit501 q → hit572 q → hit638 q → hit1016 q → False :=
  fun h501 h572 h638 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up572 h572))) (Strict.weak (up638 h638))) (Strict.weak (up1016 h1016))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban501_543 (_rows : Prices q) : hit501 q → hit543 q → False :=
  fun h501 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up543 h543))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban500_n1005 (_rows : Prices q) : hit500 q → ¬ hit1005 q → False :=
  fun h500 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down1005 h1005)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban499_n865 (_rows : Prices q) : hit499 q → ¬ hit865 q → False :=
  fun h499 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (down865 h865)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban498_n389 (_rows : Prices q) : hit498 q → ¬ hit389 q → False :=
  fun h498 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down389 h389)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban498_n501 (_rows : Prices q) : hit498 q → ¬ hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down501 h501)) (down501 h501)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban494_737_1022 (_rows : Prices q) : hit494 q → hit737 q → hit1022 q → False :=
  fun h494 h737 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up737 h737))) (Strict.weak (up1022 h1022))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban494_737_1020 (_rows : Prices q) : hit494 q → hit737 q → hit1020 q → False :=
  fun h494 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban494_726_1016 (_rows : Prices q) : hit494 q → hit726 q → hit1016 q → False :=
  fun h494 h726 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up726 h726))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban494_623_844 (_rows : Prices q) : hit494 q → hit623 q → hit844 q → False :=
  fun h494 h623 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up623 h623))) (Strict.weak (up844 h844))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban493_n489 (_rows : Prices q) : hit493 q → ¬ hit489 q → False :=
  fun h493 h489 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (rowBound64 _rows)) rfl

theorem ban493_n501 (_rows : Prices q) : hit493 q → ¬ hit501 q → False :=
  fun h493 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down501 h501)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban493_n1002 (_rows : Prices q) : hit493 q → ¬ hit1002 q → False :=
  fun h493 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down1002 h1002)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban492_972 (_rows : Prices q) : hit492 q → hit972 q → False :=
  fun h492 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up972 h972))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban492_737_798 (_rows : Prices q) : hit492 q → hit737 q → hit798 q → False :=
  fun h492 h737 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up798 h798))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban492_645_968 (_rows : Prices q) : hit492 q → hit645 q → hit968 q → False :=
  fun h492 h645 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban492_643_737_1020 (_rows : Prices q) : hit492 q → hit643 q → hit737 q → hit1020 q → False :=
  fun h492 h643 h737 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up643 h643))) (Strict.weak (up737 h737))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban492_638_844 (_rows : Prices q) : hit492 q → hit638 q → hit844 q → False :=
  fun h492 h638 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up638 h638))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban492_518_737_1022 (_rows : Prices q) : hit492 q → hit518 q → hit737 q → hit1022 q → False :=
  fun h492 h518 h737 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up518 h518))) (Strict.weak (up737 h737))) (Strict.weak (up1022 h1022))) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban492_518_737_954 (_rows : Prices q) : hit492 q → hit518 q → hit737 q → hit954 q → False :=
  fun h492 h518 h737 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up518 h518))) (Strict.weak (up737 h737))) (Strict.weak (up954 h954))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban490_570 (_rows : Prices q) : hit490 q → hit570 q → False :=
  fun h490 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up570 h570))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban490_n501 (_rows : Prices q) : hit490 q → ¬ hit501 q → False :=
  fun h490 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down501 h501)) (down501 h501)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban489_972 (_rows : Prices q) : hit489 q → hit972 q → False :=
  fun h489 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up972 h972))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban489_737_963 (_rows : Prices q) : hit489 q → hit737 q → hit963 q → False :=
  fun h489 h737 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound69 _rows)) rfl

theorem ban489_596_750 (_rows : Prices q) : hit489 q → hit596 q → hit750 q → False :=
  fun h489 h596 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up750 h750))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban489_553 (_rows : Prices q) : hit489 q → hit553 q → False :=
  fun h489 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up553 h553))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
