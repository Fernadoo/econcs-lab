import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban553_n703 (_rows : Prices q) : hit553 q → ¬ hit703 q → False :=
  fun h553 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down703 h703)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n704 (_rows : Prices q) : hit553 q → ¬ hit704 q → False :=
  fun h553 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down704 h704)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n706 (_rows : Prices q) : hit553 q → ¬ hit706 q → False :=
  fun h553 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down706 h706)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n707 (_rows : Prices q) : hit553 q → ¬ hit707 q → False :=
  fun h553 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down707 h707)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n720 (_rows : Prices q) : hit553 q → ¬ hit720 q → False :=
  fun h553 h720 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down720 h720)) (rowBound8 _rows)) rfl

theorem ban553_n721 (_rows : Prices q) : hit553 q → ¬ hit721 q → False :=
  fun h553 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down721 h721)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n722 (_rows : Prices q) : hit553 q → ¬ hit722 q → False :=
  fun h553 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down722 h722)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n736 (_rows : Prices q) : hit553 q → ¬ hit736 q → False :=
  fun h553 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down736 h736)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n737 (_rows : Prices q) : hit553 q → ¬ hit737 q → False :=
  fun h553 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down737 h737)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n743 (_rows : Prices q) : hit553 q → ¬ hit743 q → False :=
  fun h553 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down743 h743)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n744 (_rows : Prices q) : hit553 q → ¬ hit744 q → False :=
  fun h553 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down744 h744)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban553_n745 (_rows : Prices q) : hit553 q → ¬ hit745 q → False :=
  fun h553 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down745 h745)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban553_n757 (_rows : Prices q) : hit553 q → ¬ hit757 q → False :=
  fun h553 h757 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down757 h757)) (rowBound9 _rows)) rfl

theorem ban553_n758 (_rows : Prices q) : hit553 q → ¬ hit758 q → False :=
  fun h553 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down758 h758)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n759 (_rows : Prices q) : hit553 q → ¬ hit759 q → False :=
  fun h553 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down759 h759)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban553_n773 (_rows : Prices q) : hit553 q → ¬ hit773 q → False :=
  fun h553 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban553_n774 (_rows : Prices q) : hit553 q → ¬ hit774 q → False :=
  fun h553 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down774 h774)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban553_n776 (_rows : Prices q) : hit553 q → ¬ hit776 q → False :=
  fun h553 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down776 h776)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban553_n787 (_rows : Prices q) : hit553 q → ¬ hit787 q → False :=
  fun h553 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down787 h787)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban553_n788 (_rows : Prices q) : hit553 q → ¬ hit788 q → False :=
  fun h553 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down788 h788)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban552_n514 (_rows : Prices q) : hit552 q → ¬ hit514 q → False :=
  fun h552 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down514 h514)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban552_n530 (_rows : Prices q) : hit552 q → ¬ hit530 q → False :=
  fun h552 h530 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down530 h530)) (rowBound35 _rows)) rfl

theorem ban552_n560 (_rows : Prices q) : hit552 q → ¬ hit560 q → False :=
  fun h552 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down560 h560)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban552_n578 (_rows : Prices q) : hit552 q → ¬ hit578 q → False :=
  fun h552 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down578 h578)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban552_n691 (_rows : Prices q) : hit552 q → ¬ hit691 q → False :=
  fun h552 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down691 h691)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban552_n692 (_rows : Prices q) : hit552 q → ¬ hit692 q → False :=
  fun h552 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down692 h692)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban552_n702 (_rows : Prices q) : hit552 q → ¬ hit702 q → False :=
  fun h552 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down702 h702)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban552_n703 (_rows : Prices q) : hit552 q → ¬ hit703 q → False :=
  fun h552 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down703 h703)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban552_n721 (_rows : Prices q) : hit552 q → ¬ hit721 q → False :=
  fun h552 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down721 h721)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban552_n722 (_rows : Prices q) : hit552 q → ¬ hit722 q → False :=
  fun h552 h722 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down722 h722)) (rowBound8 _rows)) rfl

theorem ban552_n736 (_rows : Prices q) : hit552 q → ¬ hit736 q → False :=
  fun h552 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down736 h736)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban552_n737 (_rows : Prices q) : hit552 q → ¬ hit737 q → False :=
  fun h552 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down737 h737)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban551_869 (_rows : Prices q) : hit551 q → hit869 q → False :=
  fun h551 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n514 (_rows : Prices q) : hit551 q → ¬ hit514 q → False :=
  fun h551 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down514 h514)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban551_n529 (_rows : Prices q) : hit551 q → ¬ hit529 q → False :=
  fun h551 h529 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down529 h529)) (rowBound35 _rows)) rfl

theorem ban551_n560 (_rows : Prices q) : hit551 q → ¬ hit560 q → False :=
  fun h551 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down560 h560)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n578 (_rows : Prices q) : hit551 q → ¬ hit578 q → False :=
  fun h551 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down578 h578)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban551_n690 (_rows : Prices q) : hit551 q → ¬ hit690 q → False :=
  fun h551 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n691 (_rows : Prices q) : hit551 q → ¬ hit691 q → False :=
  fun h551 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down691 h691)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n743 (_rows : Prices q) : hit551 q → ¬ hit743 q → False :=
  fun h551 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down743 h743)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n744 (_rows : Prices q) : hit551 q → ¬ hit744 q → False :=
  fun h551 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down744 h744)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban551_n758 (_rows : Prices q) : hit551 q → ¬ hit758 q → False :=
  fun h551 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down758 h758)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n759 (_rows : Prices q) : hit551 q → ¬ hit759 q → False :=
  fun h551 h759 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down759 h759)) (rowBound9 _rows)) rfl

theorem ban551_n773 (_rows : Prices q) : hit551 q → ¬ hit773 q → False :=
  fun h551 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban551_n787 (_rows : Prices q) : hit551 q → ¬ hit787 q → False :=
  fun h551 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down787 h787)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n514 (_rows : Prices q) : hit550 q → ¬ hit514 q → False :=
  fun h550 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down514 h514)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban550_n525 (_rows : Prices q) : hit550 q → ¬ hit525 q → False :=
  fun h550 h525 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down525 h525)) (rowBound35 _rows)) rfl

theorem ban550_n560 (_rows : Prices q) : hit550 q → ¬ hit560 q → False :=
  fun h550 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down560 h560)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n578 (_rows : Prices q) : hit550 q → ¬ hit578 q → False :=
  fun h550 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down578 h578)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n701 (_rows : Prices q) : hit550 q → ¬ hit701 q → False :=
  fun h550 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n702 (_rows : Prices q) : hit550 q → ¬ hit702 q → False :=
  fun h550 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down702 h702)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n703 (_rows : Prices q) : hit550 q → ¬ hit703 q → False :=
  fun h550 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down703 h703)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n704 (_rows : Prices q) : hit550 q → ¬ hit704 q → False :=
  fun h550 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down704 h704)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n721 (_rows : Prices q) : hit550 q → ¬ hit721 q → False :=
  fun h550 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down721 h721)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n736 (_rows : Prices q) : hit550 q → ¬ hit736 q → False :=
  fun h550 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down736 h736)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n743 (_rows : Prices q) : hit550 q → ¬ hit743 q → False :=
  fun h550 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down743 h743)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n758 (_rows : Prices q) : hit550 q → ¬ hit758 q → False :=
  fun h550 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down758 h758)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n773 (_rows : Prices q) : hit550 q → ¬ hit773 q → False :=
  fun h550 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down773 h773)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban550_n774 (_rows : Prices q) : hit550 q → ¬ hit774 q → False :=
  fun h550 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down774 h774)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban550_n787 (_rows : Prices q) : hit550 q → ¬ hit787 q → False :=
  fun h550 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down787 h787)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n460 (_rows : Prices q) : hit549 q → ¬ hit460 q → False :=
  fun h549 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down460 h460)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n514 (_rows : Prices q) : hit549 q → ¬ hit514 q → False :=
  fun h549 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down514 h514)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n523 (_rows : Prices q) : hit549 q → ¬ hit523 q → False :=
  fun h549 h523 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down523 h523)) (rowBound35 _rows)) rfl

theorem ban549_n524 (_rows : Prices q) : hit549 q → ¬ hit524 q → False :=
  fun h549 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down524 h524)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban549_n560 (_rows : Prices q) : hit549 q → ¬ hit560 q → False :=
  fun h549 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down560 h560)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n578 (_rows : Prices q) : hit549 q → ¬ hit578 q → False :=
  fun h549 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down578 h578)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n702 (_rows : Prices q) : hit549 q → ¬ hit702 q → False :=
  fun h549 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down702 h702)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n703 (_rows : Prices q) : hit549 q → ¬ hit703 q → False :=
  fun h549 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down703 h703)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n720 (_rows : Prices q) : hit549 q → ¬ hit720 q → False :=
  fun h549 h720 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down720 h720)) (rowBound6 _rows)) rfl

theorem ban549_n721 (_rows : Prices q) : hit549 q → ¬ hit721 q → False :=
  fun h549 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down721 h721)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n722 (_rows : Prices q) : hit549 q → ¬ hit722 q → False :=
  fun h549 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down722 h722)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban549_n736 (_rows : Prices q) : hit549 q → ¬ hit736 q → False :=
  fun h549 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down736 h736)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n483 (_rows : Prices q) : hit548 q → ¬ hit483 q → False :=
  fun h548 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down483 h483)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n514 (_rows : Prices q) : hit548 q → ¬ hit514 q → False :=
  fun h548 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down514 h514)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n520 (_rows : Prices q) : hit548 q → ¬ hit520 q → False :=
  fun h548 h520 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down520 h520)) (rowBound35 _rows)) rfl

theorem ban548_n521 (_rows : Prices q) : hit548 q → ¬ hit521 q → False :=
  fun h548 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down521 h521)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban548_n560 (_rows : Prices q) : hit548 q → ¬ hit560 q → False :=
  fun h548 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down560 h560)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n578 (_rows : Prices q) : hit548 q → ¬ hit578 q → False :=
  fun h548 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down578 h578)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n743 (_rows : Prices q) : hit548 q → ¬ hit743 q → False :=
  fun h548 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down743 h743)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n744 (_rows : Prices q) : hit548 q → ¬ hit744 q → False :=
  fun h548 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down744 h744)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n745 (_rows : Prices q) : hit548 q → ¬ hit745 q → False :=
  fun h548 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down745 h745)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n757 (_rows : Prices q) : hit548 q → ¬ hit757 q → False :=
  fun h548 h757 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down757 h757)) (rowBound6 _rows)) rfl

theorem ban548_n759 (_rows : Prices q) : hit548 q → ¬ hit759 q → False :=
  fun h548 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down759 h759)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n773 (_rows : Prices q) : hit548 q → ¬ hit773 q → False :=
  fun h548 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down773 h773)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n774 (_rows : Prices q) : hit548 q → ¬ hit774 q → False :=
  fun h548 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down774 h774)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban548_n787 (_rows : Prices q) : hit548 q → ¬ hit787 q → False :=
  fun h548 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down787 h787)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n460 (_rows : Prices q) : hit547 q → ¬ hit460 q → False :=
  fun h547 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down460 h460)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n483 (_rows : Prices q) : hit547 q → ¬ hit483 q → False :=
  fun h547 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down483 h483)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n514 (_rows : Prices q) : hit547 q → ¬ hit514 q → False :=
  fun h547 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down514 h514)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n521 (_rows : Prices q) : hit547 q → ¬ hit521 q → False :=
  fun h547 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down521 h521)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban547_n522 (_rows : Prices q) : hit547 q → ¬ hit522 q → False :=
  fun h547 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down522 h522)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban547_n523 (_rows : Prices q) : hit547 q → ¬ hit523 q → False :=
  fun h547 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down523 h523)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban547_n548 (_rows : Prices q) : hit547 q → ¬ hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down548 h548)) (rowBound29 _rows)) rfl

theorem ban547_n549 (_rows : Prices q) : hit547 q → ¬ hit549 q → False :=
  fun h547 h549 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down549 h549)) (rowBound30 _rows)) rfl

theorem ban547_n550 (_rows : Prices q) : hit547 q → ¬ hit550 q → False :=
  fun h547 h550 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down550 h550)) (rowBound31 _rows)) rfl

theorem ban547_n578 (_rows : Prices q) : hit547 q → ¬ hit578 q → False :=
  fun h547 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down578 h578)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n701 (_rows : Prices q) : hit547 q → ¬ hit701 q → False :=
  fun h547 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down701 h701)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n702 (_rows : Prices q) : hit547 q → ¬ hit702 q → False :=
  fun h547 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down702 h702)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n703 (_rows : Prices q) : hit547 q → ¬ hit703 q → False :=
  fun h547 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down703 h703)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n704 (_rows : Prices q) : hit547 q → ¬ hit704 q → False :=
  fun h547 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down704 h704)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n706 (_rows : Prices q) : hit547 q → ¬ hit706 q → False :=
  fun h547 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down706 h706)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n707 (_rows : Prices q) : hit547 q → ¬ hit707 q → False :=
  fun h547 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down707 h707)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n720 (_rows : Prices q) : hit547 q → ¬ hit720 q → False :=
  fun h547 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down720 h720)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n721 (_rows : Prices q) : hit547 q → ¬ hit721 q → False :=
  fun h547 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down721 h721)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n722 (_rows : Prices q) : hit547 q → ¬ hit722 q → False :=
  fun h547 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down722 h722)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n736 (_rows : Prices q) : hit547 q → ¬ hit736 q → False :=
  fun h547 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down736 h736)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n737 (_rows : Prices q) : hit547 q → ¬ hit737 q → False :=
  fun h547 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down737 h737)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n743 (_rows : Prices q) : hit547 q → ¬ hit743 q → False :=
  fun h547 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down743 h743)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n744 (_rows : Prices q) : hit547 q → ¬ hit744 q → False :=
  fun h547 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down744 h744)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n745 (_rows : Prices q) : hit547 q → ¬ hit745 q → False :=
  fun h547 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down745 h745)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n757 (_rows : Prices q) : hit547 q → ¬ hit757 q → False :=
  fun h547 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down757 h757)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n758 (_rows : Prices q) : hit547 q → ¬ hit758 q → False :=
  fun h547 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down758 h758)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n759 (_rows : Prices q) : hit547 q → ¬ hit759 q → False :=
  fun h547 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down759 h759)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n773 (_rows : Prices q) : hit547 q → ¬ hit773 q → False :=
  fun h547 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n774 (_rows : Prices q) : hit547 q → ¬ hit774 q → False :=
  fun h547 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down774 h774)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n776 (_rows : Prices q) : hit547 q → ¬ hit776 q → False :=
  fun h547 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down776 h776)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n787 (_rows : Prices q) : hit547 q → ¬ hit787 q → False :=
  fun h547 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down787 h787)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban547_n788 (_rows : Prices q) : hit547 q → ¬ hit788 q → False :=
  fun h547 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban546_748_830 (_rows : Prices q) : hit546 q → hit748 q → hit830 q → False :=
  fun h546 h748 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up748 h748))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban546_747_830 (_rows : Prices q) : hit546 q → hit747 q → hit830 q → False :=
  fun h546 h747 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up747 h747))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban546_745_830 (_rows : Prices q) : hit546 q → hit745 q → hit830 q → False :=
  fun h546 h745 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up745 h745))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban546_n517 (_rows : Prices q) : hit546 q → ¬ hit517 q → False :=
  fun h546 h517 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down517 h517)) (rowBound35 _rows)) rfl

theorem ban546_n563 (_rows : Prices q) : hit546 q → ¬ hit563 q → False :=
  fun h546 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down563 h563)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban546_n582 (_rows : Prices q) : hit546 q → ¬ hit582 q → False :=
  fun h546 h582 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down582 h582)) (rowBound32 _rows)) rfl

theorem ban545_722_787_833 (_rows : Prices q) : hit545 q → hit722 q → hit787 q → hit833 q → False :=
  fun h545 h722 h787 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up722 h722))) (Strict.weak (up787 h787))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban545_704_830 (_rows : Prices q) : hit545 q → hit704 q → hit830 q → False :=
  fun h545 h704 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up704 h704))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban545_702_830 (_rows : Prices q) : hit545 q → hit702 q → hit830 q → False :=
  fun h545 h702 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up702 h702))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban545_n516 (_rows : Prices q) : hit545 q → ¬ hit516 q → False :=
  fun h545 h516 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down516 h516)) (rowBound35 _rows)) rfl

theorem ban545_n562 (_rows : Prices q) : hit545 q → ¬ hit562 q → False :=
  fun h545 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down562 h562)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban545_n581 (_rows : Prices q) : hit545 q → ¬ hit581 q → False :=
  fun h545 h581 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down581 h581)) (rowBound32 _rows)) rfl

theorem ban544_n513 (_rows : Prices q) : hit544 q → ¬ hit513 q → False :=
  fun h544 h513 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down513 h513)) (rowBound35 _rows)) rfl

theorem ban544_n514 (_rows : Prices q) : hit544 q → ¬ hit514 q → False :=
  fun h544 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down514 h514)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban544_n515 (_rows : Prices q) : hit544 q → ¬ hit515 q → False :=
  fun h544 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down515 h515)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban544_n516 (_rows : Prices q) : hit544 q → ¬ hit516 q → False :=
  fun h544 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down516 h516)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban544_n517 (_rows : Prices q) : hit544 q → ¬ hit517 q → False :=
  fun h544 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down517 h517)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n518 (_rows : Prices q) : hit544 q → ¬ hit518 q → False :=
  fun h544 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down518 h518)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban544_n545 (_rows : Prices q) : hit544 q → ¬ hit545 q → False :=
  fun h544 h545 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound29 _rows)) rfl

theorem ban544_n546 (_rows : Prices q) : hit544 q → ¬ hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down546 h546)) (rowBound30 _rows)) rfl

theorem ban544_n560 (_rows : Prices q) : hit544 q → ¬ hit560 q → False :=
  fun h544 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down560 h560)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban544_n561 (_rows : Prices q) : hit544 q → ¬ hit561 q → False :=
  fun h544 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down561 h561)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban544_n578 (_rows : Prices q) : hit544 q → ¬ hit578 q → False :=
  fun h544 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down578 h578)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban544_n579 (_rows : Prices q) : hit544 q → ¬ hit579 q → False :=
  fun h544 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down579 h579)) (down579 h579)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban544_n581 (_rows : Prices q) : hit544 q → ¬ hit581 q → False :=
  fun h544 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down581 h581)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban544_n582 (_rows : Prices q) : hit544 q → ¬ hit582 q → False :=
  fun h544 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down582 h582)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban542_n387 (_rows : Prices q) : hit542 q → ¬ hit387 q → False :=
  fun h542 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down387 h387)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n460 (_rows : Prices q) : hit542 q → ¬ hit460 q → False :=
  fun h542 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down460 h460)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n462 (_rows : Prices q) : hit542 q → ¬ hit462 q → False :=
  fun h542 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down462 h462)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n514 (_rows : Prices q) : hit542 q → ¬ hit514 q → False :=
  fun h542 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down514 h514)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n517 (_rows : Prices q) : hit542 q → ¬ hit517 q → False :=
  fun h542 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down517 h517)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n518 (_rows : Prices q) : hit542 q → ¬ hit518 q → False :=
  fun h542 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down518 h518)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n521 (_rows : Prices q) : hit542 q → ¬ hit521 q → False :=
  fun h542 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down521 h521)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban542_n523 (_rows : Prices q) : hit542 q → ¬ hit523 q → False :=
  fun h542 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down523 h523)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban542_n528 (_rows : Prices q) : hit542 q → ¬ hit528 q → False :=
  fun h542 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (down528 h528)) (down528 h528)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n560 (_rows : Prices q) : hit542 q → ¬ hit560 q → False :=
  fun h542 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down560 h560)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n632 (_rows : Prices q) : hit542 q → ¬ hit632 q → False :=
  fun h542 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down632 h632)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n691 (_rows : Prices q) : hit542 q → ¬ hit691 q → False :=
  fun h542 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down691 h691)) (down691 h691)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n702 (_rows : Prices q) : hit542 q → ¬ hit702 q → False :=
  fun h542 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down702 h702)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n703 (_rows : Prices q) : hit542 q → ¬ hit703 q → False :=
  fun h542 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down703 h703)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban542_n706 (_rows : Prices q) : hit542 q → ¬ hit706 q → False :=
  fun h542 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (down706 h706)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n483 (_rows : Prices q) : hit541 q → ¬ hit483 q → False :=
  fun h541 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down483 h483)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n514 (_rows : Prices q) : hit541 q → ¬ hit514 q → False :=
  fun h541 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down514 h514)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n516 (_rows : Prices q) : hit541 q → ¬ hit516 q → False :=
  fun h541 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down516 h516)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n518 (_rows : Prices q) : hit541 q → ¬ hit518 q → False :=
  fun h541 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down518 h518)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n520 (_rows : Prices q) : hit541 q → ¬ hit520 q → False :=
  fun h541 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down520 h520)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban541_n521 (_rows : Prices q) : hit541 q → ¬ hit521 q → False :=
  fun h541 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down521 h521)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban541_n528 (_rows : Prices q) : hit541 q → ¬ hit528 q → False :=
  fun h541 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (down528 h528)) (down528 h528)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n560 (_rows : Prices q) : hit541 q → ¬ hit560 q → False :=
  fun h541 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down560 h560)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n691 (_rows : Prices q) : hit541 q → ¬ hit691 q → False :=
  fun h541 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down691 h691)) (down691 h691)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n742 (_rows : Prices q) : hit541 q → ¬ hit742 q → False :=
  fun h541 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down742 h742)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban541_n743 (_rows : Prices q) : hit541 q → ¬ hit743 q → False :=
  fun h541 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down743 h743)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban538_n532 (_rows : Prices q) : hit538 q → ¬ hit532 q → False :=
  fun h538 h532 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down532 h532)) (rowBound26 _rows)) rfl

theorem ban538_n776 (_rows : Prices q) : hit538 q → ¬ hit776 q → False :=
  fun h538 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down776 h776)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban537_n485 (_rows : Prices q) : hit537 q → ¬ hit485 q → False :=
  fun h537 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down485 h485)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n514 (_rows : Prices q) : hit537 q → ¬ hit514 q → False :=
  fun h537 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down514 h514)) (down514 h514)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n515 (_rows : Prices q) : hit537 q → ¬ hit515 q → False :=
  fun h537 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (down515 h515)) (down515 h515)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n518 (_rows : Prices q) : hit537 q → ¬ hit518 q → False :=
  fun h537 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down518 h518)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n522 (_rows : Prices q) : hit537 q → ¬ hit522 q → False :=
  fun h537 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down522 h522)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban537_n524 (_rows : Prices q) : hit537 q → ¬ hit524 q → False :=
  fun h537 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down524 h524)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban537_n528 (_rows : Prices q) : hit537 q → ¬ hit528 q → False :=
  fun h537 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down528 h528)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban537_n532 (_rows : Prices q) : hit537 q → ¬ hit532 q → False :=
  fun h537 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down532 h532)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban537_n560 (_rows : Prices q) : hit537 q → ¬ hit560 q → False :=
  fun h537 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down560 h560)) (down560 h560)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n573 (_rows : Prices q) : hit537 q → ¬ hit573 q → False :=
  fun h537 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down573 h573)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban537_n574 (_rows : Prices q) : hit537 q → ¬ hit574 q → False :=
  fun h537 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down574 h574)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban537_n632 (_rows : Prices q) : hit537 q → ¬ hit632 q → False :=
  fun h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down632 h632)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n704 (_rows : Prices q) : hit537 q → ¬ hit704 q → False :=
  fun h537 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down704 h704)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n705 (_rows : Prices q) : hit537 q → ¬ hit705 q → False :=
  fun h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down705 h705)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n774 (_rows : Prices q) : hit537 q → ¬ hit774 q → False :=
  fun h537 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down774 h774)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban537_n776 (_rows : Prices q) : hit537 q → ¬ hit776 q → False :=
  fun h537 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (down776 h776)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n416 (_rows : Prices q) : hit536 q → ¬ hit416 q → False :=
  fun h536 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down416 h416)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n420 (_rows : Prices q) : hit536 q → ¬ hit420 q → False :=
  fun h536 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down420 h420)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n429 (_rows : Prices q) : hit536 q → ¬ hit429 q → False :=
  fun h536 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down429 h429)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n443 (_rows : Prices q) : hit536 q → ¬ hit443 q → False :=
  fun h536 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down443 h443)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n460 (_rows : Prices q) : hit536 q → ¬ hit460 q → False :=
  fun h536 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down460 h460)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n461 (_rows : Prices q) : hit536 q → ¬ hit461 q → False :=
  fun h536 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (down461 h461)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n483 (_rows : Prices q) : hit536 q → ¬ hit483 q → False :=
  fun h536 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down483 h483)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n513 (_rows : Prices q) : hit536 q → ¬ hit513 q → False :=
  fun h536 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down513 h513)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n514 (_rows : Prices q) : hit536 q → ¬ hit514 q → False :=
  fun h536 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down514 h514)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n516 (_rows : Prices q) : hit536 q → ¬ hit516 q → False :=
  fun h536 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down516 h516)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n517 (_rows : Prices q) : hit536 q → ¬ hit517 q → False :=
  fun h536 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down517 h517)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n518 (_rows : Prices q) : hit536 q → ¬ hit518 q → False :=
  fun h536 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down518 h518)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n521 (_rows : Prices q) : hit536 q → ¬ hit521 q → False :=
  fun h536 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down521 h521)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n522 (_rows : Prices q) : hit536 q → ¬ hit522 q → False :=
  fun h536 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down522 h522)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n524 (_rows : Prices q) : hit536 q → ¬ hit524 q → False :=
  fun h536 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down524 h524)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n530 (_rows : Prices q) : hit536 q → ¬ hit530 q → False :=
  fun h536 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban536_n531 (_rows : Prices q) : hit536 q → ¬ hit531 q → False :=
  fun h536 h531 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down531 h531)) (rowBound26 _rows)) rfl

theorem ban536_n532 (_rows : Prices q) : hit536 q → ¬ hit532 q → False :=
  fun h536 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down532 h532)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban536_n550 (_rows : Prices q) : hit536 q → ¬ hit550 q → False :=
  fun h536 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down550 h550)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n560 (_rows : Prices q) : hit536 q → ¬ hit560 q → False :=
  fun h536 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down560 h560)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n578 (_rows : Prices q) : hit536 q → ¬ hit578 q → False :=
  fun h536 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down578 h578)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n630 (_rows : Prices q) : hit536 q → ¬ hit630 q → False :=
  fun h536 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down630 h630)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n640 (_rows : Prices q) : hit536 q → ¬ hit640 q → False :=
  fun h536 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down640 h640)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n641 (_rows : Prices q) : hit536 q → ¬ hit641 q → False :=
  fun h536 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down641 h641)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n663 (_rows : Prices q) : hit536 q → ¬ hit663 q → False :=
  fun h536 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down663 h663)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n665 (_rows : Prices q) : hit536 q → ¬ hit665 q → False :=
  fun h536 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down665 h665)) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n666 (_rows : Prices q) : hit536 q → ¬ hit666 q → False :=
  fun h536 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down666 h666)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban536_n690 (_rows : Prices q) : hit536 q → ¬ hit690 q → False :=
  fun h536 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down690 h690)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n691 (_rows : Prices q) : hit536 q → ¬ hit691 q → False :=
  fun h536 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down691 h691)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban536_n701 (_rows : Prices q) : hit536 q → ¬ hit701 q → False :=
  fun h536 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down701 h701)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n702 (_rows : Prices q) : hit536 q → ¬ hit702 q → False :=
  fun h536 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down702 h702)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n703 (_rows : Prices q) : hit536 q → ¬ hit703 q → False :=
  fun h536 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down703 h703)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n704 (_rows : Prices q) : hit536 q → ¬ hit704 q → False :=
  fun h536 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down704 h704)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n706 (_rows : Prices q) : hit536 q → ¬ hit706 q → False :=
  fun h536 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down706 h706)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n721 (_rows : Prices q) : hit536 q → ¬ hit721 q → False :=
  fun h536 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down721 h721)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n736 (_rows : Prices q) : hit536 q → ¬ hit736 q → False :=
  fun h536 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n743 (_rows : Prices q) : hit536 q → ¬ hit743 q → False :=
  fun h536 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down743 h743)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n744 (_rows : Prices q) : hit536 q → ¬ hit744 q → False :=
  fun h536 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down744 h744)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n745 (_rows : Prices q) : hit536 q → ¬ hit745 q → False :=
  fun h536 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down745 h745)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n746 (_rows : Prices q) : hit536 q → ¬ hit746 q → False :=
  fun h536 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down746 h746)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n752 (_rows : Prices q) : hit536 q → ¬ hit752 q → False :=
  fun h536 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down752 h752)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n758 (_rows : Prices q) : hit536 q → ¬ hit758 q → False :=
  fun h536 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down758 h758)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n773 (_rows : Prices q) : hit536 q → ¬ hit773 q → False :=
  fun h536 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down773 h773)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n774 (_rows : Prices q) : hit536 q → ¬ hit774 q → False :=
  fun h536 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (down774 h774)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban536_n787 (_rows : Prices q) : hit536 q → ¬ hit787 q → False :=
  fun h536 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban535_n514 (_rows : Prices q) : hit535 q → ¬ hit514 q → False :=
  fun h535 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down514 h514)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban535_n530 (_rows : Prices q) : hit535 q → ¬ hit530 q → False :=
  fun h535 h530 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down530 h530)) (rowBound26 _rows)) rfl

theorem ban535_n560 (_rows : Prices q) : hit535 q → ¬ hit560 q → False :=
  fun h535 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down560 h560)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban535_n630 (_rows : Prices q) : hit535 q → ¬ hit630 q → False :=
  fun h535 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down630 h630)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban535_n666 (_rows : Prices q) : hit535 q → ¬ hit666 q → False :=
  fun h535 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down666 h666)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban535_n691 (_rows : Prices q) : hit535 q → ¬ hit691 q → False :=
  fun h535 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down691 h691)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban535_n703 (_rows : Prices q) : hit535 q → ¬ hit703 q → False :=
  fun h535 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down703 h703)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n514 (_rows : Prices q) : hit534 q → ¬ hit514 q → False :=
  fun h534 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down514 h514)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban534_n529 (_rows : Prices q) : hit534 q → ¬ hit529 q → False :=
  fun h534 h529 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down529 h529)) (rowBound26 _rows)) rfl

theorem ban534_n560 (_rows : Prices q) : hit534 q → ¬ hit560 q → False :=
  fun h534 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down560 h560)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban534_n641 (_rows : Prices q) : hit534 q → ¬ hit641 q → False :=
  fun h534 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down641 h641)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n663 (_rows : Prices q) : hit534 q → ¬ hit663 q → False :=
  fun h534 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down663 h663)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n691 (_rows : Prices q) : hit534 q → ¬ hit691 q → False :=
  fun h534 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down691 h691)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n743 (_rows : Prices q) : hit534 q → ¬ hit743 q → False :=
  fun h534 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down743 h743)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n744 (_rows : Prices q) : hit534 q → ¬ hit744 q → False :=
  fun h534 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down744 h744)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n746 (_rows : Prices q) : hit534 q → ¬ hit746 q → False :=
  fun h534 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down746 h746)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n752 (_rows : Prices q) : hit534 q → ¬ hit752 q → False :=
  fun h534 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down752 h752)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n773 (_rows : Prices q) : hit534 q → ¬ hit773 q → False :=
  fun h534 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down773 h773)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban534_n774 (_rows : Prices q) : hit534 q → ¬ hit774 q → False :=
  fun h534 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down774 h774)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban533_n528 (_rows : Prices q) : hit533 q → ¬ hit528 q → False :=
  fun h533 h528 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down528 h528)) (rowBound26 _rows)) rfl

theorem ban531_n443 (_rows : Prices q) : hit531 q → ¬ hit443 q → False :=
  fun h531 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down443 h443)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n460 (_rows : Prices q) : hit531 q → ¬ hit460 q → False :=
  fun h531 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down460 h460)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n483 (_rows : Prices q) : hit531 q → ¬ hit483 q → False :=
  fun h531 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down483 h483)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n514 (_rows : Prices q) : hit531 q → ¬ hit514 q → False :=
  fun h531 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down514 h514)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n525 (_rows : Prices q) : hit531 q → ¬ hit525 q → False :=
  fun h531 h525 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down525 h525)) (rowBound28 _rows)) rfl

theorem ban531_n529 (_rows : Prices q) : hit531 q → ¬ hit529 q → False :=
  fun h531 h529 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down529 h529)) (rowBound29 _rows)) rfl

theorem ban531_n530 (_rows : Prices q) : hit531 q → ¬ hit530 q → False :=
  fun h531 h530 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down530 h530)) (rowBound30 _rows)) rfl

theorem ban531_n532 (_rows : Prices q) : hit531 q → ¬ hit532 q → False :=
  fun h531 h532 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down532 h532)) (rowBound35 _rows)) rfl

theorem ban531_n560 (_rows : Prices q) : hit531 q → ¬ hit560 q → False :=
  fun h531 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down560 h560)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban531_n689 (_rows : Prices q) : hit531 q → ¬ hit689 q → False :=
  fun h531 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down689 h689)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n690 (_rows : Prices q) : hit531 q → ¬ hit690 q → False :=
  fun h531 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down690 h690)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n691 (_rows : Prices q) : hit531 q → ¬ hit691 q → False :=
  fun h531 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down691 h691)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n692 (_rows : Prices q) : hit531 q → ¬ hit692 q → False :=
  fun h531 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down692 h692)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n701 (_rows : Prices q) : hit531 q → ¬ hit701 q → False :=
  fun h531 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down701 h701)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n702 (_rows : Prices q) : hit531 q → ¬ hit702 q → False :=
  fun h531 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down702 h702)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban531_n703 (_rows : Prices q) : hit531 q → ¬ hit703 q → False :=
  fun h531 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down703 h703)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban531_n704 (_rows : Prices q) : hit531 q → ¬ hit704 q → False :=
  fun h531 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down704 h704)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound1 _rows)) rfl

theorem ban531_n705 (_rows : Prices q) : hit531 q → ¬ hit705 q → False :=
  fun h531 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down705 h705)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n706 (_rows : Prices q) : hit531 q → ¬ hit706 q → False :=
  fun h531 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down706 h706)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n707 (_rows : Prices q) : hit531 q → ¬ hit707 q → False :=
  fun h531 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down707 h707)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban531_n742 (_rows : Prices q) : hit531 q → ¬ hit742 q → False :=
  fun h531 h742 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down742 h742)) (rowBound9 _rows)) rfl

theorem ban531_n743 (_rows : Prices q) : hit531 q → ¬ hit743 q → False :=
  fun h531 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down743 h743)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban531_n744 (_rows : Prices q) : hit531 q → ¬ hit744 q → False :=
  fun h531 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down744 h744)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban531_n745 (_rows : Prices q) : hit531 q → ¬ hit745 q → False :=
  fun h531 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down745 h745)) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban531_n773 (_rows : Prices q) : hit531 q → ¬ hit773 q → False :=
  fun h531 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down773 h773)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban531_n774 (_rows : Prices q) : hit531 q → ¬ hit774 q → False :=
  fun h531 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down774 h774)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban531_n776 (_rows : Prices q) : hit531 q → ¬ hit776 q → False :=
  fun h531 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down776 h776)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban530_862 (_rows : Prices q) : hit530 q → hit862 q → False :=
  fun h530 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n514 (_rows : Prices q) : hit530 q → ¬ hit514 q → False :=
  fun h530 h514 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down514 h514)) (rowBound9 _rows)) rfl

theorem ban530_n560 (_rows : Prices q) : hit530 q → ¬ hit560 q → False :=
  fun h530 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down560 h560)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban530_n691 (_rows : Prices q) : hit530 q → ¬ hit691 q → False :=
  fun h530 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down691 h691)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n702 (_rows : Prices q) : hit530 q → ¬ hit702 q → False :=
  fun h530 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down702 h702)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n703 (_rows : Prices q) : hit530 q → ¬ hit703 q → False :=
  fun h530 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down703 h703)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n704 (_rows : Prices q) : hit530 q → ¬ hit704 q → False :=
  fun h530 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down704 h704)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban530_n706 (_rows : Prices q) : hit530 q → ¬ hit706 q → False :=
  fun h530 h706 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down706 h706)) (rowBound8 _rows)) rfl

theorem ban530_n707 (_rows : Prices q) : hit530 q → ¬ hit707 q → False :=
  fun h530 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down707 h707)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban529_602 (_rows : Prices q) : hit529 q → hit602 q → False :=
  fun h529 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up602 h602))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban529_n514 (_rows : Prices q) : hit529 q → ¬ hit514 q → False :=
  fun h529 h514 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down514 h514)) (rowBound8 _rows)) rfl

theorem ban529_n560 (_rows : Prices q) : hit529 q → ¬ hit560 q → False :=
  fun h529 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down560 h560)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban529_n690 (_rows : Prices q) : hit529 q → ¬ hit690 q → False :=
  fun h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down690 h690)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban529_n691 (_rows : Prices q) : hit529 q → ¬ hit691 q → False :=
  fun h529 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down691 h691)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban529_n743 (_rows : Prices q) : hit529 q → ¬ hit743 q → False :=
  fun h529 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down743 h743)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban529_n744 (_rows : Prices q) : hit529 q → ¬ hit744 q → False :=
  fun h529 h744 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down744 h744)) (rowBound9 _rows)) rfl

theorem ban529_n773 (_rows : Prices q) : hit529 q → ¬ hit773 q → False :=
  fun h529 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down773 h773)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban528_676_830 (_rows : Prices q) : hit528 q → hit676 q → hit830 q → False :=
  fun h528 h676 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up676 h676))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban528_596 (_rows : Prices q) : hit528 q → hit596 q → False :=
  fun h528 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up596 h596))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban528_594 (_rows : Prices q) : hit528 q → hit594 q → False :=
  fun h528 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban527_n443 (_rows : Prices q) : hit527 q → ¬ hit443 q → False :=
  fun h527 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down443 h443)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n514 (_rows : Prices q) : hit527 q → ¬ hit514 q → False :=
  fun h527 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down514 h514)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n521 (_rows : Prices q) : hit527 q → ¬ hit521 q → False :=
  fun h527 h521 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down521 h521)) (rowBound28 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound35 _rows)) rfl

theorem ban527_n560 (_rows : Prices q) : hit527 q → ¬ hit560 q → False :=
  fun h527 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down560 h560)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n691 (_rows : Prices q) : hit527 q → ¬ hit691 q → False :=
  fun h527 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down691 h691)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban527_n692 (_rows : Prices q) : hit527 q → ¬ hit692 q → False :=
  fun h527 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down692 h692)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban526_n522 (_rows : Prices q) : hit526 q → ¬ hit522 q → False :=
  fun h526 h522 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down522 h522)) (rowBound29 _rows)) rfl

theorem ban526_n524 (_rows : Prices q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound30 _rows)) rfl

theorem ban526_n745 (_rows : Prices q) : hit526 q → ¬ hit745 q → False :=
  fun h526 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down745 h745)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban526_n776 (_rows : Prices q) : hit526 q → ¬ hit776 q → False :=
  fun h526 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down776 h776)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban525_602 (_rows : Prices q) : hit525 q → hit602 q → False :=
  fun h525 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up602 h602))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban525_n514 (_rows : Prices q) : hit525 q → ¬ hit514 q → False :=
  fun h525 h514 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down514 h514)) (rowBound7 _rows)) rfl

theorem ban525_n560 (_rows : Prices q) : hit525 q → ¬ hit560 q → False :=
  fun h525 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down560 h560)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban525_n701 (_rows : Prices q) : hit525 q → ¬ hit701 q → False :=
  fun h525 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down701 h701)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n702 (_rows : Prices q) : hit525 q → ¬ hit702 q → False :=
  fun h525 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down702 h702)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n703 (_rows : Prices q) : hit525 q → ¬ hit703 q → False :=
  fun h525 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down703 h703)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n704 (_rows : Prices q) : hit525 q → ¬ hit704 q → False :=
  fun h525 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down704 h704)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n705 (_rows : Prices q) : hit525 q → ¬ hit705 q → False :=
  fun h525 h705 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down705 h705)) (rowBound8 _rows)) rfl

theorem ban525_n743 (_rows : Prices q) : hit525 q → ¬ hit743 q → False :=
  fun h525 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down743 h743)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n773 (_rows : Prices q) : hit525 q → ¬ hit773 q → False :=
  fun h525 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down773 h773)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban525_n774 (_rows : Prices q) : hit525 q → ¬ hit774 q → False :=
  fun h525 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down774 h774)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban524_596 (_rows : Prices q) : hit524 q → hit596 q → False :=
  fun h524 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up596 h596))) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban524_594 (_rows : Prices q) : hit524 q → hit594 q → False :=
  fun h524 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up594 h594))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban524_n704 (_rows : Prices q) : hit524 q → ¬ hit704 q → False :=
  fun h524 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down704 h704)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban524_n707 (_rows : Prices q) : hit524 q → ¬ hit707 q → False :=
  fun h524 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down707 h707)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n460 (_rows : Prices q) : hit523 q → ¬ hit460 q → False :=
  fun h523 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down460 h460)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n514 (_rows : Prices q) : hit523 q → ¬ hit514 q → False :=
  fun h523 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down514 h514)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n521 (_rows : Prices q) : hit523 q → ¬ hit521 q → False :=
  fun h523 h521 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down521 h521)) (rowBound29 _rows)) rfl

theorem ban523_n524 (_rows : Prices q) : hit523 q → ¬ hit524 q → False :=
  fun h523 h524 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down524 h524)) (rowBound35 _rows)) rfl

theorem ban523_n702 (_rows : Prices q) : hit523 q → ¬ hit702 q → False :=
  fun h523 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down702 h702)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n703 (_rows : Prices q) : hit523 q → ¬ hit703 q → False :=
  fun h523 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down703 h703)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban523_n706 (_rows : Prices q) : hit523 q → ¬ hit706 q → False :=
  fun h523 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down706 h706)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban522_602 (_rows : Prices q) : hit522 q → hit602 q → False :=
  fun h522 h602 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up602 h602))) (rowBound1 _rows)) rfl

theorem ban522_600 (_rows : Prices q) : hit522 q → hit600 q → False :=
  fun h522 h600 => Strict.close (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up600 h600))) (rowBound32 _rows)) rfl

theorem ban522_n745 (_rows : Prices q) : hit522 q → ¬ hit745 q → False :=
  fun h522 h745 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down745 h745)) (rowBound6 _rows)) rfl

theorem ban522_n776 (_rows : Prices q) : hit522 q → ¬ hit776 q → False :=
  fun h522 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down776 h776)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban521_596 (_rows : Prices q) : hit521 q → hit596 q → False :=
  fun h521 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up596 h596))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban521_594 (_rows : Prices q) : hit521 q → hit594 q → False :=
  fun h521 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up594 h594))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban521_n514 (_rows : Prices q) : hit521 q → ¬ hit514 q → False :=
  fun h521 h514 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down514 h514)) (rowBound6 _rows)) rfl

theorem ban521_n560 (_rows : Prices q) : hit521 q → ¬ hit560 q → False :=
  fun h521 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down560 h560)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n483 (_rows : Prices q) : hit520 q → ¬ hit483 q → False :=
  fun h520 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down483 h483)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n514 (_rows : Prices q) : hit520 q → ¬ hit514 q → False :=
  fun h520 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down514 h514)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n521 (_rows : Prices q) : hit520 q → ¬ hit521 q → False :=
  fun h520 h521 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound30 _rows)) rfl

theorem ban520_n522 (_rows : Prices q) : hit520 q → ¬ hit522 q → False :=
  fun h520 h522 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down522 h522)) (rowBound35 _rows)) rfl

theorem ban520_n560 (_rows : Prices q) : hit520 q → ¬ hit560 q → False :=
  fun h520 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down560 h560)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n742 (_rows : Prices q) : hit520 q → ¬ hit742 q → False :=
  fun h520 h742 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down742 h742)) (rowBound6 _rows)) rfl

theorem ban520_n743 (_rows : Prices q) : hit520 q → ¬ hit743 q → False :=
  fun h520 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down743 h743)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n744 (_rows : Prices q) : hit520 q → ¬ hit744 q → False :=
  fun h520 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down744 h744)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n745 (_rows : Prices q) : hit520 q → ¬ hit745 q → False :=
  fun h520 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down745 h745)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n773 (_rows : Prices q) : hit520 q → ¬ hit773 q → False :=
  fun h520 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down773 h773)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban520_n774 (_rows : Prices q) : hit520 q → ¬ hit774 q → False :=
  fun h520 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down774 h774)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n460 (_rows : Prices q) : hit519 q → ¬ hit460 q → False :=
  fun h519 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down460 h460)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n483 (_rows : Prices q) : hit519 q → ¬ hit483 q → False :=
  fun h519 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down483 h483)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n514 (_rows : Prices q) : hit519 q → ¬ hit514 q → False :=
  fun h519 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n522 (_rows : Prices q) : hit519 q → ¬ hit522 q → False :=
  fun h519 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down522 h522)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban519_n523 (_rows : Prices q) : hit519 q → ¬ hit523 q → False :=
  fun h519 h523 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down523 h523)) (rowBound30 _rows)) rfl

theorem ban519_n701 (_rows : Prices q) : hit519 q → ¬ hit701 q → False :=
  fun h519 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down701 h701)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n702 (_rows : Prices q) : hit519 q → ¬ hit702 q → False :=
  fun h519 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down702 h702)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n703 (_rows : Prices q) : hit519 q → ¬ hit703 q → False :=
  fun h519 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down703 h703)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n743 (_rows : Prices q) : hit519 q → ¬ hit743 q → False :=
  fun h519 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down743 h743)) (rowBound29 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n773 (_rows : Prices q) : hit519 q → ¬ hit773 q → False :=
  fun h519 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down773 h773)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban519_n774 (_rows : Prices q) : hit519 q → ¬ hit774 q → False :=
  fun h519 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down774 h774)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban518_830 (_rows : Prices q) : hit518 q → hit830 q → False :=
  fun h518 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound19 _rows)) rfl

theorem ban518_599 (_rows : Prices q) : hit518 q → hit599 q → False :=
  fun h518 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban518_n514 (_rows : Prices q) : hit518 q → ¬ hit514 q → False :=
  fun h518 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down514 h514)) (down514 h514)) (rowBound19 _rows)) rfl

theorem ban518_n560 (_rows : Prices q) : hit518 q → ¬ hit560 q → False :=
  fun h518 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down560 h560)) (down560 h560)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban517_743_830 (_rows : Prices q) : hit517 q → hit743 q → hit830 q → False :=
  fun h517 h743 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up743 h743))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban517_704_759_830 (_rows : Prices q) : hit517 q → hit704 q → hit759 q → hit830 q → False :=
  fun h517 h704 h759 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up704 h704))) (Strict.weak (up759 h759))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban517_702_744_830 (_rows : Prices q) : hit517 q → hit702 q → hit744 q → hit830 q → False :=
  fun h517 h702 h744 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up702 h702))) (Strict.weak (up744 h744))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban517_599_743 (_rows : Prices q) : hit517 q → hit599 q → hit743 q → False :=
  fun h517 h599 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up743 h743))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban517_596_807 (_rows : Prices q) : hit517 q → hit596 q → hit807 q → False :=
  fun h517 h596 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up596 h596))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban517_594_807 (_rows : Prices q) : hit517 q → hit594 q → hit807 q → False :=
  fun h517 h594 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up594 h594))) (Strict.weak (up807 h807))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n563 (_rows : Prices q) : hit517 q → ¬ hit563 q → False :=
  fun h517 h563 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down563 h563)) (rowBound32 _rows)) rfl

theorem ban516_706_743_830 (_rows : Prices q) : hit516 q → hit706 q → hit743 q → hit830 q → False :=
  fun h516 h706 h743 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban516_702_830 (_rows : Prices q) : hit516 q → hit702 q → hit830 q → False :=
  fun h516 h702 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up702 h702))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban516_606_709 (_rows : Prices q) : hit516 q → hit606 q → hit709 q → False :=
  fun h516 h606 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up709 h709))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban516_606_702 (_rows : Prices q) : hit516 q → hit606 q → hit702 q → False :=
  fun h516 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban516_n562 (_rows : Prices q) : hit516 q → ¬ hit562 q → False :=
  fun h516 h562 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down562 h562)) (rowBound32 _rows)) rfl

theorem ban515_663_832 (_rows : Prices q) : hit515 q → hit663 q → hit832 q → False :=
  fun h515 h663 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up663 h663))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban515_n561 (_rows : Prices q) : hit515 q → ¬ hit561 q → False :=
  fun h515 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down561 h561)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban514_830 (_rows : Prices q) : hit514 q → hit830 q → False :=
  fun h514 h830 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up830 h830))) (rowBound38 _rows)) rfl

theorem ban514_606 (_rows : Prices q) : hit514 q → hit606 q → False :=
  fun h514 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up606 h606))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban514_599 (_rows : Prices q) : hit514 q → hit599 q → False :=
  fun h514 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up599 h599))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban514_593 (_rows : Prices q) : hit514 q → hit593 q → False :=
  fun h514 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up593 h593))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban514_n560 (_rows : Prices q) : hit514 q → ¬ hit560 q → False :=
  fun h514 h560 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down560 h560)) (rowBound32 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound1 _rows)) rfl

theorem ban513_n515 (_rows : Prices q) : hit513 q → ¬ hit515 q → False :=
  fun h513 h515 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (rowBound28 _rows)) rfl

theorem ban513_n516 (_rows : Prices q) : hit513 q → ¬ hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down516 h516)) (rowBound29 _rows)) rfl

theorem ban513_n517 (_rows : Prices q) : hit513 q → ¬ hit517 q → False :=
  fun h513 h517 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down517 h517)) (rowBound30 _rows)) rfl

theorem ban513_n518 (_rows : Prices q) : hit513 q → ¬ hit518 q → False :=
  fun h513 h518 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down518 h518)) (rowBound35 _rows)) rfl

theorem ban513_n560 (_rows : Prices q) : hit513 q → ¬ hit560 q → False :=
  fun h513 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down560 h560)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban513_n561 (_rows : Prices q) : hit513 q → ¬ hit561 q → False :=
  fun h513 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (down561 h561)) (down561 h561)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban512_n483 (_rows : Prices q) : hit512 q → ¬ hit483 q → False :=
  fun h512 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down483 h483)) (down483 h483)) (down483 h483)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban512_n499 (_rows : Prices q) : hit512 q → ¬ hit499 q → False :=
  fun h512 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down499 h499)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban512_n500 (_rows : Prices q) : hit512 q → ¬ hit500 q → False :=
  fun h512 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down500 h500)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban512_n504 (_rows : Prices q) : hit512 q → ¬ hit504 q → False :=
  fun h512 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down504 h504)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban512_n737 (_rows : Prices q) : hit512 q → ¬ hit737 q → False :=
  fun h512 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down737 h737)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban512_n787 (_rows : Prices q) : hit512 q → ¬ hit787 q → False :=
  fun h512 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down787 h787)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban510_n483 (_rows : Prices q) : hit510 q → ¬ hit483 q → False :=
  fun h510 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down483 h483)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n495 (_rows : Prices q) : hit510 q → ¬ hit495 q → False :=
  fun h510 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down495 h495)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n497 (_rows : Prices q) : hit510 q → ¬ hit497 q → False :=
  fun h510 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (down497 h497)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n499 (_rows : Prices q) : hit510 q → ¬ hit499 q → False :=
  fun h510 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down499 h499)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban510_n504 (_rows : Prices q) : hit510 q → ¬ hit504 q → False :=
  fun h510 h504 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound25 _rows)) rfl

theorem ban510_n560 (_rows : Prices q) : hit510 q → ¬ hit560 q → False :=
  fun h510 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n578 (_rows : Prices q) : hit510 q → ¬ hit578 q → False :=
  fun h510 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n690 (_rows : Prices q) : hit510 q → ¬ hit690 q → False :=
  fun h510 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down690 h690)) (down690 h690)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n773 (_rows : Prices q) : hit510 q → ¬ hit773 q → False :=
  fun h510 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n787 (_rows : Prices q) : hit510 q → ¬ hit787 q → False :=
  fun h510 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban510_n788 (_rows : Prices q) : hit510 q → ¬ hit788 q → False :=
  fun h510 h788 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down788 h788)) (rowBound17 _rows)) rfl

theorem ban509_n429 (_rows : Prices q) : hit509 q → ¬ hit429 q → False :=
  fun h509 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down429 h429)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n443 (_rows : Prices q) : hit509 q → ¬ hit443 q → False :=
  fun h509 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down443 h443)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n460 (_rows : Prices q) : hit509 q → ¬ hit460 q → False :=
  fun h509 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down460 h460)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n476 (_rows : Prices q) : hit509 q → ¬ hit476 q → False :=
  fun h509 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down476 h476)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n483 (_rows : Prices q) : hit509 q → ¬ hit483 q → False :=
  fun h509 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down483 h483)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n488 (_rows : Prices q) : hit509 q → ¬ hit488 q → False :=
  fun h509 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down488 h488)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n494 (_rows : Prices q) : hit509 q → ¬ hit494 q → False :=
  fun h509 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down494 h494)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n495 (_rows : Prices q) : hit509 q → ¬ hit495 q → False :=
  fun h509 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down495 h495)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n500 (_rows : Prices q) : hit509 q → ¬ hit500 q → False :=
  fun h509 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down500 h500)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n501 (_rows : Prices q) : hit509 q → ¬ hit501 q → False :=
  fun h509 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down501 h501)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban509_n503 (_rows : Prices q) : hit509 q → ¬ hit503 q → False :=
  fun h509 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down503 h503)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban509_n578 (_rows : Prices q) : hit509 q → ¬ hit578 q → False :=
  fun h509 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down578 h578)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n582 (_rows : Prices q) : hit509 q → ¬ hit582 q → False :=
  fun h509 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down582 h582)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban509_n630 (_rows : Prices q) : hit509 q → ¬ hit630 q → False :=
  fun h509 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down630 h630)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n640 (_rows : Prices q) : hit509 q → ¬ hit640 q → False :=
  fun h509 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down640 h640)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n641 (_rows : Prices q) : hit509 q → ¬ hit641 q → False :=
  fun h509 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down641 h641)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n663 (_rows : Prices q) : hit509 q → ¬ hit663 q → False :=
  fun h509 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down663 h663)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n676 (_rows : Prices q) : hit509 q → ¬ hit676 q → False :=
  fun h509 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down676 h676)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n689 (_rows : Prices q) : hit509 q → ¬ hit689 q → False :=
  fun h509 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down689 h689)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n690 (_rows : Prices q) : hit509 q → ¬ hit690 q → False :=
  fun h509 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down690 h690)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n701 (_rows : Prices q) : hit509 q → ¬ hit701 q → False :=
  fun h509 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down701 h701)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n736 (_rows : Prices q) : hit509 q → ¬ hit736 q → False :=
  fun h509 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n773 (_rows : Prices q) : hit509 q → ¬ hit773 q → False :=
  fun h509 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down773 h773)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n777 (_rows : Prices q) : hit509 q → ¬ hit777 q → False :=
  fun h509 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down777 h777)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban509_n787 (_rows : Prices q) : hit509 q → ¬ hit787 q → False :=
  fun h509 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down787 h787)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban509_n788 (_rows : Prices q) : hit509 q → ¬ hit788 q → False :=
  fun h509 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down788 h788)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban508_n504 (_rows : Prices q) : hit508 q → ¬ hit504 q → False :=
  fun h508 h504 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down504 h504)) (rowBound26 _rows)) rfl

theorem ban508_n773 (_rows : Prices q) : hit508 q → ¬ hit773 q → False :=
  fun h508 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down773 h773)) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban508_n774 (_rows : Prices q) : hit508 q → ¬ hit774 q → False :=
  fun h508 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down774 h774)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban508_n787 (_rows : Prices q) : hit508 q → ¬ hit787 q → False :=
  fun h508 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down787 h787)) (down787 h787)) (down787 h787)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n483 (_rows : Prices q) : hit507 q → ¬ hit483 q → False :=
  fun h507 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down483 h483)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban507_n503 (_rows : Prices q) : hit507 q → ¬ hit503 q → False :=
  fun h507 h503 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down503 h503)) (rowBound26 _rows)) rfl

theorem ban507_n665 (_rows : Prices q) : hit507 q → ¬ hit665 q → False :=
  fun h507 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down665 h665)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n676 (_rows : Prices q) : hit507 q → ¬ hit676 q → False :=
  fun h507 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down676 h676)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban507_n677 (_rows : Prices q) : hit507 q → ¬ hit677 q → False :=
  fun h507 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down677 h677)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban506_n501 (_rows : Prices q) : hit506 q → ¬ hit501 q → False :=
  fun h506 h501 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down501 h501)) (rowBound28 _rows)) rfl

theorem ban506_n504 (_rows : Prices q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound29 _rows)) rfl

theorem ban506_n773 (_rows : Prices q) : hit506 q → ¬ hit773 q → False :=
  fun h506 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down773 h773)) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban506_n787 (_rows : Prices q) : hit506 q → ¬ hit787 q → False :=
  fun h506 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down787 h787)) (down787 h787)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n443 (_rows : Prices q) : hit505 q → ¬ hit443 q → False :=
  fun h505 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down443 h443)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n460 (_rows : Prices q) : hit505 q → ¬ hit460 q → False :=
  fun h505 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down460 h460)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban505_n483 (_rows : Prices q) : hit505 q → ¬ hit483 q → False :=
  fun h505 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down483 h483)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n495 (_rows : Prices q) : hit505 q → ¬ hit495 q → False :=
  fun h505 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down495 h495)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (rowBound28 _rows)) rfl

theorem ban505_n503 (_rows : Prices q) : hit505 q → ¬ hit503 q → False :=
  fun h505 h503 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound29 _rows)) rfl

theorem ban505_n560 (_rows : Prices q) : hit505 q → ¬ hit560 q → False :=
  fun h505 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down560 h560)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n578 (_rows : Prices q) : hit505 q → ¬ hit578 q → False :=
  fun h505 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down578 h578)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban505_n579 (_rows : Prices q) : hit505 q → ¬ hit579 q → False :=
  fun h505 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down579 h579)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban505_n690 (_rows : Prices q) : hit505 q → ¬ hit690 q → False :=
  fun h505 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down690 h690)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban505_n701 (_rows : Prices q) : hit505 q → ¬ hit701 q → False :=
  fun h505 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n736 (_rows : Prices q) : hit505 q → ¬ hit736 q → False :=
  fun h505 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down736 h736)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban505_n773 (_rows : Prices q) : hit505 q → ¬ hit773 q → False :=
  fun h505 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down773 h773)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban505_n787 (_rows : Prices q) : hit505 q → ¬ hit787 q → False :=
  fun h505 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down787 h787)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban505_n788 (_rows : Prices q) : hit505 q → ¬ hit788 q → False :=
  fun h505 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down788 h788)) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban504_n773 (_rows : Prices q) : hit504 q → ¬ hit773 q → False :=
  fun h504 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down773 h773)) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban504_n787 (_rows : Prices q) : hit504 q → ¬ hit787 q → False :=
  fun h504 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down787 h787)) (down787 h787)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n483 (_rows : Prices q) : hit503 q → ¬ hit483 q → False :=
  fun h503 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down483 h483)) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban503_n495 (_rows : Prices q) : hit503 q → ¬ hit495 q → False :=
  fun h503 h495 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down495 h495)) (rowBound8 _rows)) rfl

theorem ban503_n774 (_rows : Prices q) : hit503 q → ¬ hit774 q → False :=
  fun h503 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down774 h774)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n787 (_rows : Prices q) : hit503 q → ¬ hit787 q → False :=
  fun h503 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down787 h787)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban503_n788 (_rows : Prices q) : hit503 q → ¬ hit788 q → False :=
  fun h503 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down788 h788)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban502_n483 (_rows : Prices q) : hit502 q → ¬ hit483 q → False :=
  fun h502 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down483 h483)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban502_n489 (_rows : Prices q) : hit502 q → ¬ hit489 q → False :=
  fun h502 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down489 h489)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_n495 (_rows : Prices q) : hit502 q → ¬ hit495 q → False :=
  fun h502 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban502_n499 (_rows : Prices q) : hit502 q → ¬ hit499 q → False :=
  fun h502 h499 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down499 h499)) (rowBound28 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound31 _rows)) rfl

theorem ban502_n504 (_rows : Prices q) : hit502 q → ¬ hit504 q → False :=
  fun h502 h504 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down504 h504)) (rowBound32 _rows)) rfl

theorem ban502_n578 (_rows : Prices q) : hit502 q → ¬ hit578 q → False :=
  fun h502 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down578 h578)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban502_n690 (_rows : Prices q) : hit502 q → ¬ hit690 q → False :=
  fun h502 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down690 h690)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban502_n773 (_rows : Prices q) : hit502 q → ¬ hit773 q → False :=
  fun h502 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down773 h773)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban502_n787 (_rows : Prices q) : hit502 q → ¬ hit787 q → False :=
  fun h502 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down787 h787)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban502_n788 (_rows : Prices q) : hit502 q → ¬ hit788 q → False :=
  fun h502 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down788 h788)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n773 (_rows : Prices q) : hit501 q → ¬ hit773 q → False :=
  fun h501 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down773 h773)) (down773 h773)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban501_n787 (_rows : Prices q) : hit501 q → ¬ hit787 q → False :=
  fun h501 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down787 h787)) (down787 h787)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n483 (_rows : Prices q) : hit500 q → ¬ hit483 q → False :=
  fun h500 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down483 h483)) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban500_n495 (_rows : Prices q) : hit500 q → ¬ hit495 q → False :=
  fun h500 h495 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down495 h495)) (rowBound7 _rows)) rfl

theorem ban500_n701 (_rows : Prices q) : hit500 q → ¬ hit701 q → False :=
  fun h500 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down701 h701)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban500_n774 (_rows : Prices q) : hit500 q → ¬ hit774 q → False :=
  fun h500 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down774 h774)) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n787 (_rows : Prices q) : hit500 q → ¬ hit787 q → False :=
  fun h500 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down787 h787)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban500_n788 (_rows : Prices q) : hit500 q → ¬ hit788 q → False :=
  fun h500 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down788 h788)) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban499_600 (_rows : Prices q) : hit499 q → hit600 q → False :=
  fun h499 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban499_n483 (_rows : Prices q) : hit499 q → ¬ hit483 q → False :=
  fun h499 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down483 h483)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n495 (_rows : Prices q) : hit499 q → ¬ hit495 q → False :=
  fun h499 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down495 h495)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n560 (_rows : Prices q) : hit499 q → ¬ hit560 q → False :=
  fun h499 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down560 h560)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n578 (_rows : Prices q) : hit499 q → ¬ hit578 q → False :=
  fun h499 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down578 h578)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n773 (_rows : Prices q) : hit499 q → ¬ hit773 q → False :=
  fun h499 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down773 h773)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n774 (_rows : Prices q) : hit499 q → ¬ hit774 q → False :=
  fun h499 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down774 h774)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n787 (_rows : Prices q) : hit499 q → ¬ hit787 q → False :=
  fun h499 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down787 h787)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban499_n788 (_rows : Prices q) : hit499 q → ¬ hit788 q → False :=
  fun h499 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down788 h788)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n460 (_rows : Prices q) : hit498 q → ¬ hit460 q → False :=
  fun h498 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down460 h460)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n483 (_rows : Prices q) : hit498 q → ¬ hit483 q → False :=
  fun h498 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down483 h483)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n488 (_rows : Prices q) : hit498 q → ¬ hit488 q → False :=
  fun h498 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down488 h488)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_n495 (_rows : Prices q) : hit498 q → ¬ hit495 q → False :=
  fun h498 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down495 h495)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound29 _rows)) rfl

theorem ban498_n500 (_rows : Prices q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound31 _rows)) rfl

theorem ban498_n501 (_rows : Prices q) : hit498 q → ¬ hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down501 h501)) (rowBound32 _rows)) rfl

theorem ban498_n560 (_rows : Prices q) : hit498 q → ¬ hit560 q → False :=
  fun h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down560 h560)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n578 (_rows : Prices q) : hit498 q → ¬ hit578 q → False :=
  fun h498 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down578 h578)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n701 (_rows : Prices q) : hit498 q → ¬ hit701 q → False :=
  fun h498 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down701 h701)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n736 (_rows : Prices q) : hit498 q → ¬ hit736 q → False :=
  fun h498 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down736 h736)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n773 (_rows : Prices q) : hit498 q → ¬ hit773 q → False :=
  fun h498 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down773 h773)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n787 (_rows : Prices q) : hit498 q → ¬ hit787 q → False :=
  fun h498 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down787 h787)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban498_n788 (_rows : Prices q) : hit498 q → ¬ hit788 q → False :=
  fun h498 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down788 h788)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban497_n560 (_rows : Prices q) : hit497 q → ¬ hit560 q → False :=
  fun h497 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down560 h560)) (down560 h560)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban497_n578 (_rows : Prices q) : hit497 q → ¬ hit578 q → False :=
  fun h497 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down578 h578)) (down578 h578)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban496_707_832 (_rows : Prices q) : hit496 q → hit707 q → hit832 q → False :=
  fun h496 h707 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up707 h707))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban496_n484 (_rows : Prices q) : hit496 q → ¬ hit484 q → False :=
  fun h496 h484 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down484 h484)) (rowBound35 _rows)) rfl

theorem ban496_n562 (_rows : Prices q) : hit496 q → ¬ hit562 q → False :=
  fun h496 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down562 h562)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban496_n581 (_rows : Prices q) : hit496 q → ¬ hit581 q → False :=
  fun h496 h581 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down581 h581)) (rowBound30 _rows)) rfl

theorem ban496_n788 (_rows : Prices q) : hit496 q → ¬ hit788 q → False :=
  fun h496 h788 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down788 h788)) (rowBound1 _rows)) rfl

theorem ban495_n483 (_rows : Prices q) : hit495 q → ¬ hit483 q → False :=
  fun h495 h483 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down483 h483)) (rowBound35 _rows)) rfl

theorem ban495_n578 (_rows : Prices q) : hit495 q → ¬ hit578 q → False :=
  fun h495 h578 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down578 h578)) (rowBound30 _rows)) rfl

theorem ban495_n773 (_rows : Prices q) : hit495 q → ¬ hit773 q → False :=
  fun h495 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down773 h773)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban495_n775 (_rows : Prices q) : hit495 q → ¬ hit775 q → False :=
  fun h495 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down775 h775)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban495_n776 (_rows : Prices q) : hit495 q → ¬ hit776 q → False :=
  fun h495 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down776 h776)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_n787 (_rows : Prices q) : hit495 q → ¬ hit787 q → False :=
  fun h495 h787 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down787 h787)) (rowBound1 _rows)) rfl

theorem ban495_n788 (_rows : Prices q) : hit495 q → ¬ hit788 q → False :=
  fun h495 h788 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down788 h788)) (rowBound29 _rows)) rfl

theorem ban494_n483 (_rows : Prices q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down483 h483)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n484 (_rows : Prices q) : hit494 q → ¬ hit484 q → False :=
  fun h494 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down484 h484)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban494_n485 (_rows : Prices q) : hit494 q → ¬ hit485 q → False :=
  fun h494 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down485 h485)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban494_n495 (_rows : Prices q) : hit494 q → ¬ hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down495 h495)) (rowBound1 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound29 _rows)) rfl

theorem ban494_n497 (_rows : Prices q) : hit494 q → ¬ hit497 q → False :=
  fun h494 h497 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down497 h497)) (rowBound32 _rows)) rfl

theorem ban494_n560 (_rows : Prices q) : hit494 q → ¬ hit560 q → False :=
  fun h494 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down560 h560)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n578 (_rows : Prices q) : hit494 q → ¬ hit578 q → False :=
  fun h494 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down578 h578)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n579 (_rows : Prices q) : hit494 q → ¬ hit579 q → False :=
  fun h494 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (down579 h579)) (down579 h579)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n581 (_rows : Prices q) : hit494 q → ¬ hit581 q → False :=
  fun h494 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down581 h581)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n582 (_rows : Prices q) : hit494 q → ¬ hit582 q → False :=
  fun h494 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down582 h582)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban494_n773 (_rows : Prices q) : hit494 q → ¬ hit773 q → False :=
  fun h494 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down773 h773)) (rowBound35 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n774 (_rows : Prices q) : hit494 q → ¬ hit774 q → False :=
  fun h494 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down774 h774)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n787 (_rows : Prices q) : hit494 q → ¬ hit787 q → False :=
  fun h494 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down787 h787)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban494_n788 (_rows : Prices q) : hit494 q → ¬ hit788 q → False :=
  fun h494 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down788 h788)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban493_n483 (_rows : Prices q) : hit493 q → ¬ hit483 q → False :=
  fun h493 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n484 (_rows : Prices q) : hit493 q → ¬ hit484 q → False :=
  fun h493 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down484 h484)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n485 (_rows : Prices q) : hit493 q → ¬ hit485 q → False :=
  fun h493 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down485 h485)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n489 (_rows : Prices q) : hit493 q → ¬ hit489 q → False :=
  fun h493 h489 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down489 h489)) (rowBound25 _rows)) rfl

theorem ban493_n514 (_rows : Prices q) : hit493 q → ¬ hit514 q → False :=
  fun h493 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down514 h514)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n516 (_rows : Prices q) : hit493 q → ¬ hit516 q → False :=
  fun h493 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down516 h516)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n518 (_rows : Prices q) : hit493 q → ¬ hit518 q → False :=
  fun h493 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down518 h518)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n520 (_rows : Prices q) : hit493 q → ¬ hit520 q → False :=
  fun h493 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down520 h520)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban493_n521 (_rows : Prices q) : hit493 q → ¬ hit521 q → False :=
  fun h493 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down521 h521)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban493_n560 (_rows : Prices q) : hit493 q → ¬ hit560 q → False :=
  fun h493 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down560 h560)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n690 (_rows : Prices q) : hit493 q → ¬ hit690 q → False :=
  fun h493 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down690 h690)) (down690 h690)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n742 (_rows : Prices q) : hit493 q → ¬ hit742 q → False :=
  fun h493 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down742 h742)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n743 (_rows : Prices q) : hit493 q → ¬ hit743 q → False :=
  fun h493 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down743 h743)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n752 (_rows : Prices q) : hit493 q → ¬ hit752 q → False :=
  fun h493 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down752 h752)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n759 (_rows : Prices q) : hit493 q → ¬ hit759 q → False :=
  fun h493 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down759 h759)) (rowBound34 _rows)) (rowBound19 _rows)) rfl

theorem ban493_n773 (_rows : Prices q) : hit493 q → ¬ hit773 q → False :=
  fun h493 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down773 h773)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban493_n776 (_rows : Prices q) : hit493 q → ¬ hit776 q → False :=
  fun h493 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up493 h493))) (down776 h776)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban492_n429 (_rows : Prices q) : hit492 q → ¬ hit429 q → False :=
  fun h492 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down429 h429)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n443 (_rows : Prices q) : hit492 q → ¬ hit443 q → False :=
  fun h492 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down443 h443)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n460 (_rows : Prices q) : hit492 q → ¬ hit460 q → False :=
  fun h492 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down460 h460)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n483 (_rows : Prices q) : hit492 q → ¬ hit483 q → False :=
  fun h492 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down483 h483)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n485 (_rows : Prices q) : hit492 q → ¬ hit485 q → False :=
  fun h492 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down485 h485)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n488 (_rows : Prices q) : hit492 q → ¬ hit488 q → False :=
  fun h492 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down488 h488)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n578 (_rows : Prices q) : hit492 q → ¬ hit578 q → False :=
  fun h492 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down578 h578)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban492_n630 (_rows : Prices q) : hit492 q → ¬ hit630 q → False :=
  fun h492 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down630 h630)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban492_n641 (_rows : Prices q) : hit492 q → ¬ hit641 q → False :=
  fun h492 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down641 h641)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban492_n663 (_rows : Prices q) : hit492 q → ¬ hit663 q → False :=
  fun h492 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down663 h663)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban492_n690 (_rows : Prices q) : hit492 q → ¬ hit690 q → False :=
  fun h492 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down690 h690)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban492_n701 (_rows : Prices q) : hit492 q → ¬ hit701 q → False :=
  fun h492 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down701 h701)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban492_n736 (_rows : Prices q) : hit492 q → ¬ hit736 q → False :=
  fun h492 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down736 h736)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban492_n773 (_rows : Prices q) : hit492 q → ¬ hit773 q → False :=
  fun h492 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down773 h773)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban492_n787 (_rows : Prices q) : hit492 q → ¬ hit787 q → False :=
  fun h492 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (down787 h787)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban491_n489 (_rows : Prices q) : hit491 q → ¬ hit489 q → False :=
  fun h491 h489 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down489 h489)) (rowBound26 _rows)) rfl

theorem ban491_n773 (_rows : Prices q) : hit491 q → ¬ hit773 q → False :=
  fun h491 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down773 h773)) (down773 h773)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban490_n443 (_rows : Prices q) : hit490 q → ¬ hit443 q → False :=
  fun h490 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down443 h443)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n460 (_rows : Prices q) : hit490 q → ¬ hit460 q → False :=
  fun h490 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down460 h460)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n483 (_rows : Prices q) : hit490 q → ¬ hit483 q → False :=
  fun h490 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down483 h483)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n560 (_rows : Prices q) : hit490 q → ¬ hit560 q → False :=
  fun h490 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down560 h560)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban490_n690 (_rows : Prices q) : hit490 q → ¬ hit690 q → False :=
  fun h490 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down690 h690)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban490_n701 (_rows : Prices q) : hit490 q → ¬ hit701 q → False :=
  fun h490 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down701 h701)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban490_n773 (_rows : Prices q) : hit490 q → ¬ hit773 q → False :=
  fun h490 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down773 h773)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban490_n774 (_rows : Prices q) : hit490 q → ¬ hit774 q → False :=
  fun h490 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down774 h774)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban490_n776 (_rows : Prices q) : hit490 q → ¬ hit776 q → False :=
  fun h490 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down776 h776)) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban489_600 (_rows : Prices q) : hit489 q → hit600 q → False :=
  fun h489 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban489_n773 (_rows : Prices q) : hit489 q → ¬ hit773 q → False :=
  fun h489 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down773 h773)) (down773 h773)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban489_n776 (_rows : Prices q) : hit489 q → ¬ hit776 q → False :=
  fun h489 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down776 h776)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban488_600 (_rows : Prices q) : hit488 q → hit600 q → False :=
  fun h488 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban488_n773 (_rows : Prices q) : hit488 q → ¬ hit773 q → False :=
  fun h488 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down773 h773)) (down773 h773)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban488_n776 (_rows : Prices q) : hit488 q → ¬ hit776 q → False :=
  fun h488 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down776 h776)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n483 (_rows : Prices q) : hit487 q → ¬ hit483 q → False :=
  fun h487 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban487_n774 (_rows : Prices q) : hit487 q → ¬ hit774 q → False :=
  fun h487 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down774 h774)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n460 (_rows : Prices q) : hit486 q → ¬ hit460 q → False :=
  fun h486 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down460 h460)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n483 (_rows : Prices q) : hit486 q → ¬ hit483 q → False :=
  fun h486 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down483 h483)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n488 (_rows : Prices q) : hit486 q → ¬ hit488 q → False :=
  fun h486 h488 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down488 h488)) (rowBound35 _rows)) rfl

theorem ban486_n560 (_rows : Prices q) : hit486 q → ¬ hit560 q → False :=
  fun h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down560 h560)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n701 (_rows : Prices q) : hit486 q → ¬ hit701 q → False :=
  fun h486 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down701 h701)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n773 (_rows : Prices q) : hit486 q → ¬ hit773 q → False :=
  fun h486 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down773 h773)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban486_n776 (_rows : Prices q) : hit486 q → ¬ hit776 q → False :=
  fun h486 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down776 h776)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban485_n560 (_rows : Prices q) : hit485 q → ¬ hit560 q → False :=
  fun h485 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down560 h560)) (down560 h560)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban485_n776 (_rows : Prices q) : hit485 q → ¬ hit776 q → False :=
  fun h485 h776 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down776 h776)) (rowBound1 _rows)) rfl

theorem ban484_736_832 (_rows : Prices q) : hit484 q → hit736 q → hit832 q → False :=
  fun h484 h736 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up736 h736))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban484_703_832 (_rows : Prices q) : hit484 q → hit703 q → hit832 q → False :=
  fun h484 h703 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up703 h703))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban484_n562 (_rows : Prices q) : hit484 q → ¬ hit562 q → False :=
  fun h484 h562 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down562 h562)) (rowBound30 _rows)) rfl

theorem ban484_n775 (_rows : Prices q) : hit484 q → ¬ hit775 q → False :=
  fun h484 h775 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down775 h775)) (rowBound1 _rows)) rfl

theorem ban483_832 (_rows : Prices q) : hit483 q → hit832 q → False :=
  fun h483 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban483_600_841 (_rows : Prices q) : hit483 q → hit600 q → hit841 q → False :=
  fun h483 h600 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up600 h600))) (Strict.weak (up841 h841))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban483_n560 (_rows : Prices q) : hit483 q → ¬ hit560 q → False :=
  fun h483 h560 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down560 h560)) (rowBound30 _rows)) rfl

theorem ban483_n773 (_rows : Prices q) : hit483 q → ¬ hit773 q → False :=
  fun h483 h773 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down773 h773)) (rowBound1 _rows)) rfl

theorem ban483_n774 (_rows : Prices q) : hit483 q → ¬ hit774 q → False :=
  fun h483 h774 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down774 h774)) (rowBound28 _rows)) rfl

theorem ban483_n775 (_rows : Prices q) : hit483 q → ¬ hit775 q → False :=
  fun h483 h775 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down775 h775)) (rowBound29 _rows)) rfl

theorem ban483_n776 (_rows : Prices q) : hit483 q → ¬ hit776 q → False :=
  fun h483 h776 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down776 h776)) (rowBound35 _rows)) rfl

theorem ban482_n473 (_rows : Prices q) : hit482 q → ¬ hit473 q → False :=
  fun h482 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down473 h473)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n475 (_rows : Prices q) : hit482 q → ¬ hit475 q → False :=
  fun h482 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down475 h475)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban482_n476 (_rows : Prices q) : hit482 q → ¬ hit476 q → False :=
  fun h482 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down476 h476)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban482_n501 (_rows : Prices q) : hit482 q → ¬ hit501 q → False :=
  fun h482 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down501 h501)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n578 (_rows : Prices q) : hit482 q → ¬ hit578 q → False :=
  fun h482 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down578 h578)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n736 (_rows : Prices q) : hit482 q → ¬ hit736 q → False :=
  fun h482 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down736 h736)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban482_n737 (_rows : Prices q) : hit482 q → ¬ hit737 q → False :=
  fun h482 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down737 h737)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
