import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban706_n876 (_rows : Prices q) : hit706 q → ¬ hit876 q → False :=
  fun h706 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down876 h876)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n869 (_rows : Prices q) : hit706 q → ¬ hit869 q → False :=
  fun h706 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down869 h869)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n694 (_rows : Prices q) : hit706 q → ¬ hit694 q → False :=
  fun h706 h694 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down694 h694)) (rowBound7 _rows)) rfl

theorem ban707_n845 (_rows : Prices q) : hit707 q → ¬ hit845 q → False :=
  fun h707 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down845 h845)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n844 (_rows : Prices q) : hit707 q → ¬ hit844 q → False :=
  fun h707 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down844 h844)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban707_n843 (_rows : Prices q) : hit707 q → ¬ hit843 q → False :=
  fun h707 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down843 h843)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n842 (_rows : Prices q) : hit707 q → ¬ hit842 q → False :=
  fun h707 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down842 h842)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n841 (_rows : Prices q) : hit707 q → ¬ hit841 q → False :=
  fun h707 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down841 h841)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban707_n740 (_rows : Prices q) : hit707 q → ¬ hit740 q → False :=
  fun h707 h740 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down740 h740)) (rowBound32 _rows)) rfl

theorem ban707_n737 (_rows : Prices q) : hit707 q → ¬ hit737 q → False :=
  fun h707 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down737 h737)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound33 _rows)) rfl

theorem ban707_n703 (_rows : Prices q) : hit707 q → ¬ hit703 q → False :=
  fun h707 h703 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down703 h703)) (rowBound23 _rows)) rfl

theorem ban707_n701 (_rows : Prices q) : hit707 q → ¬ hit701 q → False :=
  fun h707 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down701 h701)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n700 (_rows : Prices q) : hit707 q → ¬ hit700 q → False :=
  fun h707 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down700 h700)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n697 (_rows : Prices q) : hit707 q → ¬ hit697 q → False :=
  fun h707 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down697 h697)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n694 (_rows : Prices q) : hit707 q → ¬ hit694 q → False :=
  fun h707 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down694 h694)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n621 (_rows : Prices q) : hit707 q → ¬ hit621 q → False :=
  fun h707 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down621 h621)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban707_n604 (_rows : Prices q) : hit707 q → ¬ hit604 q → False :=
  fun h707 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down604 h604)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n845 (_rows : Prices q) : hit708 q → ¬ hit845 q → False :=
  fun h708 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down845 h845)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n844 (_rows : Prices q) : hit708 q → ¬ hit844 q → False :=
  fun h708 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down844 h844)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n703 (_rows : Prices q) : hit708 q → ¬ hit703 q → False :=
  fun h708 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down703 h703)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban708_n701 (_rows : Prices q) : hit708 q → ¬ hit701 q → False :=
  fun h708 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down701 h701)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban708_n694 (_rows : Prices q) : hit708 q → ¬ hit694 q → False :=
  fun h708 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down694 h694)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban709_n983 (_rows : Prices q) : hit709 q → ¬ hit983 q → False :=
  fun h709 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down983 h983)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n980 (_rows : Prices q) : hit709 q → ¬ hit980 q → False :=
  fun h709 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down980 h980)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n976 (_rows : Prices q) : hit709 q → ¬ hit976 q → False :=
  fun h709 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down976 h976)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n973 (_rows : Prices q) : hit709 q → ¬ hit973 q → False :=
  fun h709 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down973 h973)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n842 (_rows : Prices q) : hit709 q → ¬ hit842 q → False :=
  fun h709 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down842 h842)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban709_n841 (_rows : Prices q) : hit709 q → ¬ hit841 q → False :=
  fun h709 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down841 h841)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n821 (_rows : Prices q) : hit709 q → ¬ hit821 q → False :=
  fun h709 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down821 h821)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n695 (_rows : Prices q) : hit709 q → ¬ hit695 q → False :=
  fun h709 h695 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down695 h695)) (rowBound4 _rows)) rfl

theorem ban709_n694 (_rows : Prices q) : hit709 q → ¬ hit694 q → False :=
  fun h709 h694 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down694 h694)) (rowBound9 _rows)) rfl

theorem ban709_n461 (_rows : Prices q) : hit709 q → ¬ hit461 q → False :=
  fun h709 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down461 h461)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban709_n85 (_rows : Prices q) : hit709 q → ¬ hit85 q → False :=
  fun h709 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down85 h85)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban710_n906 (_rows : Prices q) : hit710 q → ¬ hit906 q → False :=
  fun h710 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down906 h906)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban710_n903 (_rows : Prices q) : hit710 q → ¬ hit903 q → False :=
  fun h710 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down903 h903)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban710_n788 (_rows : Prices q) : hit710 q → ¬ hit788 q → False :=
  fun h710 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down788 h788)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban710_n786 (_rows : Prices q) : hit710 q → ¬ hit786 q → False :=
  fun h710 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down786 h786)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban710_777 (_rows : Prices q) : hit710 q → hit777 q → False :=
  fun h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up777 h777))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban710_880_1085 (_rows : Prices q) : hit710 q → hit880 q → hit1085 q → False :=
  fun h710 h880 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban710_894 (_rows : Prices q) : hit710 q → hit894 q → False :=
  fun h710 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up894 h894))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban712_n1041 (_rows : Prices q) : hit712 q → ¬ hit1041 q → False :=
  fun h712 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1041 h1041)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban712_n1040 (_rows : Prices q) : hit712 q → ¬ hit1040 q → False :=
  fun h712 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down1040 h1040)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban712_n744 (_rows : Prices q) : hit712 q → ¬ hit744 q → False :=
  fun h712 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down744 h744)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n743 (_rows : Prices q) : hit712 q → ¬ hit743 q → False :=
  fun h712 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down743 h743)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban712_n742 (_rows : Prices q) : hit712 q → ¬ hit742 q → False :=
  fun h712 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down742 h742)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban712_n736 (_rows : Prices q) : hit712 q → ¬ hit736 q → False :=
  fun h712 h736 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down736 h736)) (rowBound32 _rows)) rfl

theorem ban712_n717 (_rows : Prices q) : hit712 q → ¬ hit717 q → False :=
  fun h712 h717 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down717 h717)) (rowBound33 _rows)) rfl

theorem ban712_n716 (_rows : Prices q) : hit712 q → ¬ hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound28 _rows)) rfl

theorem ban712_n715 (_rows : Prices q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down715 h715)) (rowBound26 _rows)) rfl

theorem ban712_n714 (_rows : Prices q) : hit712 q → ¬ hit714 q → False :=
  fun h712 h714 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down714 h714)) (rowBound25 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound1 _rows)) rfl

theorem ban712_n701 (_rows : Prices q) : hit712 q → ¬ hit701 q → False :=
  fun h712 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban712_n700 (_rows : Prices q) : hit712 q → ¬ hit700 q → False :=
  fun h712 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down700 h700)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban712_n699 (_rows : Prices q) : hit712 q → ¬ hit699 q → False :=
  fun h712 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down699 h699)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban712_n697 (_rows : Prices q) : hit712 q → ¬ hit697 q → False :=
  fun h712 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down697 h697)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n696 (_rows : Prices q) : hit712 q → ¬ hit696 q → False :=
  fun h712 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down696 h696)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban712_n695 (_rows : Prices q) : hit712 q → ¬ hit695 q → False :=
  fun h712 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down695 h695)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban712_n694 (_rows : Prices q) : hit712 q → ¬ hit694 q → False :=
  fun h712 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down694 h694)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban712_n631 (_rows : Prices q) : hit712 q → ¬ hit631 q → False :=
  fun h712 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down631 h631)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban712_789_1085 (_rows : Prices q) : hit712 q → hit789 q → hit1085 q → False :=
  fun h712 h789 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up789 h789))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban713_n1041 (_rows : Prices q) : hit713 q → ¬ hit1041 q → False :=
  fun h713 h1041 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1041 h1041)) (rowBound33 _rows)) rfl

theorem ban713_n1040 (_rows : Prices q) : hit713 q → ¬ hit1040 q → False :=
  fun h713 h1040 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1040 h1040)) (rowBound28 _rows)) rfl

theorem ban713_n742 (_rows : Prices q) : hit713 q → ¬ hit742 q → False :=
  fun h713 h742 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down742 h742)) (rowBound27 _rows)) rfl

theorem ban713_n694 (_rows : Prices q) : hit713 q → ¬ hit694 q → False :=
  fun h713 h694 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down694 h694)) (rowBound31 _rows)) rfl

theorem ban713_n631 (_rows : Prices q) : hit713 q → ¬ hit631 q → False :=
  fun h713 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down631 h631)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban713_777_790 (_rows : Prices q) : hit713 q → hit777 q → hit790 q → False :=
  fun h713 h777 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up777 h777))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban713_780_1074 (_rows : Prices q) : hit713 q → hit780 q → hit1074 q → False :=
  fun h713 h780 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up780 h780))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban713_789_1085 (_rows : Prices q) : hit713 q → hit789 q → hit1085 q → False :=
  fun h713 h789 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up789 h789))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban713_790_1118 (_rows : Prices q) : hit713 q → hit790 q → hit1118 q → False :=
  fun h713 h790 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up790 h790))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban713_793 (_rows : Prices q) : hit713 q → hit793 q → False :=
  fun h713 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban713_823_1122 (_rows : Prices q) : hit713 q → hit823 q → hit1122 q → False :=
  fun h713 h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up823 h823))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban713_834_1092 (_rows : Prices q) : hit713 q → hit834 q → hit1092 q → False :=
  fun h713 h834 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up834 h834))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban713_876_1091_1153 (_rows : Prices q) : hit713 q → hit876 q → hit1091 q → hit1153 q → False :=
  fun h713 h876 h1091 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up876 h876))) (Strict.weak (up1091 h1091))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban713_882_1138 (_rows : Prices q) : hit713 q → hit882 q → hit1138 q → False :=
  fun h713 h882 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up882 h882))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban713_882_1140 (_rows : Prices q) : hit713 q → hit882 q → hit1140 q → False :=
  fun h713 h882 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up882 h882))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban713_1078 (_rows : Prices q) : hit713 q → hit1078 q → False :=
  fun h713 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban713_1100 (_rows : Prices q) : hit713 q → hit1100 q → False :=
  fun h713 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban713_1102 (_rows : Prices q) : hit713 q → hit1102 q → False :=
  fun h713 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban713_1104 (_rows : Prices q) : hit713 q → hit1104 q → False :=
  fun h713 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1104 h1104))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban713_1109 (_rows : Prices q) : hit713 q → hit1109 q → False :=
  fun h713 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban714_n743 (_rows : Prices q) : hit714 q → ¬ hit743 q → False :=
  fun h714 h743 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down743 h743)) (rowBound27 _rows)) rfl

theorem ban714_n695 (_rows : Prices q) : hit714 q → ¬ hit695 q → False :=
  fun h714 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down695 h695)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban714_777_826 (_rows : Prices q) : hit714 q → hit777 q → hit826 q → False :=
  fun h714 h777 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up777 h777))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_777_887_1171 (_rows : Prices q) : hit714 q → hit777 q → hit887 q → hit1171 q → False :=
  fun h714 h777 h887 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up777 h777))) (Strict.weak (up887 h887))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban714_777_1074 (_rows : Prices q) : hit714 q → hit777 q → hit1074 q → False :=
  fun h714 h777 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up777 h777))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban714_777_1092 (_rows : Prices q) : hit714 q → hit777 q → hit1092 q → False :=
  fun h714 h777 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up777 h777))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_779_1074 (_rows : Prices q) : hit714 q → hit779 q → hit1074 q → False :=
  fun h714 h779 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up779 h779))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban714_779_1097 (_rows : Prices q) : hit714 q → hit779 q → hit1097 q → False :=
  fun h714 h779 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up779 h779))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_780_1092 (_rows : Prices q) : hit714 q → hit780 q → hit1092 q → False :=
  fun h714 h780 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up780 h780))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban714_780_1097 (_rows : Prices q) : hit714 q → hit780 q → hit1097 q → False :=
  fun h714 h780 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban714_783_1108 (_rows : Prices q) : hit714 q → hit783 q → hit1108 q → False :=
  fun h714 h783 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up783 h783))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban714_789_1108 (_rows : Prices q) : hit714 q → hit789 q → hit1108 q → False :=
  fun h714 h789 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up789 h789))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban714_790_825_892 (_rows : Prices q) : hit714 q → hit790 q → hit825 q → hit892 q → False :=
  fun h714 h790 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban714_790_829_982 (_rows : Prices q) : hit714 q → hit790 q → hit829 q → hit982 q → False :=
  fun h714 h790 h829 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up829 h829))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_792_834_1125 (_rows : Prices q) : hit714 q → hit792 q → hit834 q → hit1125 q → False :=
  fun h714 h792 h834 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up834 h834))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban714_792_982_1028_1133 (_rows : Prices q) : hit714 q → hit792 q → hit982 q → hit1028 q → hit1133 q → False :=
  fun h714 h792 h982 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban714_792_1038 (_rows : Prices q) : hit714 q → hit792 q → hit1038 q → False :=
  fun h714 h792 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban714_794_1073 (_rows : Prices q) : hit714 q → hit794 q → hit1073 q → False :=
  fun h714 h794 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up794 h794))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban714_799_823_873 (_rows : Prices q) : hit714 q → hit799 q → hit823 q → hit873 q → False :=
  fun h714 h799 h823 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban714_799_823_982 (_rows : Prices q) : hit714 q → hit799 q → hit823 q → hit982 q → False :=
  fun h714 h799 h823 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban714_806_870_1133 (_rows : Prices q) : hit714 q → hit806 q → hit870 q → hit1133 q → False :=
  fun h714 h806 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up806 h806))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban714_813_873_1078 (_rows : Prices q) : hit714 q → hit813 q → hit873 q → hit1078 q → False :=
  fun h714 h813 h873 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up813 h813))) (Strict.weak (up873 h873))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban714_821_870_1091 (_rows : Prices q) : hit714 q → hit821 q → hit870 q → hit1091 q → False :=
  fun h714 h821 h870 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up821 h821))) (Strict.weak (up870 h870))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban714_821_887_1095 (_rows : Prices q) : hit714 q → hit821 q → hit887 q → hit1095 q → False :=
  fun h714 h821 h887 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up821 h821))) (Strict.weak (up887 h887))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban714_823_875_900_1162 (_rows : Prices q) : hit714 q → hit823 q → hit875 q → hit900 q → hit1162 q → False :=
  fun h714 h823 h875 h900 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up900 h900))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_823_875_1092 (_rows : Prices q) : hit714 q → hit823 q → hit875 q → hit1092 q → False :=
  fun h714 h823 h875 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban714_826_875_1091_1163 (_rows : Prices q) : hit714 q → hit826 q → hit875 q → hit1091 q → hit1163 q → False :=
  fun h714 h826 h875 h1091 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up826 h826))) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban714_829_911 (_rows : Prices q) : hit714 q → hit829 q → hit911 q → False :=
  fun h714 h829 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban714_834_887_1095 (_rows : Prices q) : hit714 q → hit834 q → hit887 q → hit1095 q → False :=
  fun h714 h834 h887 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up834 h834))) (Strict.weak (up887 h887))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban714_880_1109 (_rows : Prices q) : hit714 q → hit880 q → hit1109 q → False :=
  fun h714 h880 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up880 h880))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban714_882_943_1138 (_rows : Prices q) : hit714 q → hit882 q → hit943 q → hit1138 q → False :=
  fun h714 h882 h943 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up943 h943))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban714_904_1101 (_rows : Prices q) : hit714 q → hit904 q → hit1101 q → False :=
  fun h714 h904 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up904 h904))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban714_954_1109 (_rows : Prices q) : hit714 q → hit954 q → hit1109 q → False :=
  fun h714 h954 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up954 h954))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban714_982_1092 (_rows : Prices q) : hit714 q → hit982 q → hit1092 q → False :=
  fun h714 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban714_1074_1091 (_rows : Prices q) : hit714 q → hit1074 q → hit1091 q → False :=
  fun h714 h1074 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1074 h1074))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban715_n744 (_rows : Prices q) : hit715 q → ¬ hit744 q → False :=
  fun h715 h744 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down744 h744)) (rowBound27 _rows)) rfl

theorem ban715_n697 (_rows : Prices q) : hit715 q → ¬ hit697 q → False :=
  fun h715 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down697 h697)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban715_n696 (_rows : Prices q) : hit715 q → ¬ hit696 q → False :=
  fun h715 h696 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down696 h696)) (rowBound31 _rows)) rfl

theorem ban715_777_792_1028 (_rows : Prices q) : hit715 q → hit777 q → hit792 q → hit1028 q → False :=
  fun h715 h777 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up777 h777))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban715_777_823 (_rows : Prices q) : hit715 q → hit777 q → hit823 q → False :=
  fun h715 h777 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (Strict.weak (up823 h823))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban715_777_973_1092 (_rows : Prices q) : hit715 q → hit777 q → hit973 q → hit1092 q → False :=
  fun h715 h777 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban715_780_823 (_rows : Prices q) : hit715 q → hit780 q → hit823 q → False :=
  fun h715 h780 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up780 h780))) (Strict.weak (up823 h823))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban715_780_973_1092 (_rows : Prices q) : hit715 q → hit780 q → hit973 q → hit1092 q → False :=
  fun h715 h780 h973 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban715_792_823_1028 (_rows : Prices q) : hit715 q → hit792 q → hit823 q → hit1028 q → False :=
  fun h715 h792 h823 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban715_793_982 (_rows : Prices q) : hit715 q → hit793 q → hit982 q → False :=
  fun h715 h793 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban715_793_983 (_rows : Prices q) : hit715 q → hit793 q → hit983 q → False :=
  fun h715 h793 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban715_799_823_922 (_rows : Prices q) : hit715 q → hit799 q → hit823 q → hit922 q → False :=
  fun h715 h799 h823 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up799 h799))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban715_813_829_1028_1095 (_rows : Prices q) : hit715 q → hit813 q → hit829 q → hit1028 q → hit1095 q → False :=
  fun h715 h813 h829 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban715_813_873_1085 (_rows : Prices q) : hit715 q → hit813 q → hit873 q → hit1085 q → False :=
  fun h715 h813 h873 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up813 h813))) (Strict.weak (up873 h873))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban715_823_875_1091 (_rows : Prices q) : hit715 q → hit823 q → hit875 q → hit1091 q → False :=
  fun h715 h823 h875 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban715_825_880_1091 (_rows : Prices q) : hit715 q → hit825 q → hit880 q → hit1091 q → False :=
  fun h715 h825 h880 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban715_825_972 (_rows : Prices q) : hit715 q → hit825 q → hit972 q → False :=
  fun h715 h825 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban715_834_1104 (_rows : Prices q) : hit715 q → hit834 q → hit1104 q → False :=
  fun h715 h834 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up834 h834))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban715_928_1153 (_rows : Prices q) : hit715 q → hit928 q → hit1153 q → False :=
  fun h715 h928 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) rfl

theorem ban715_954_985_1109 (_rows : Prices q) : hit715 q → hit954 q → hit985 q → hit1109 q → False :=
  fun h715 h954 h985 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up954 h954))) (Strict.weak (up985 h985))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban715_984_1101 (_rows : Prices q) : hit715 q → hit984 q → hit1101 q → False :=
  fun h715 h984 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up984 h984))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban715_1015_1101 (_rows : Prices q) : hit715 q → hit1015 q → hit1101 q → False :=
  fun h715 h1015 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1015 h1015))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban715_1076 (_rows : Prices q) : hit715 q → hit1076 q → False :=
  fun h715 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban715_1100 (_rows : Prices q) : hit715 q → hit1100 q → False :=
  fun h715 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n1041 (_rows : Prices q) : hit716 q → ¬ hit1041 q → False :=
  fun h716 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1041 h1041)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n1040 (_rows : Prices q) : hit716 q → ¬ hit1040 q → False :=
  fun h716 h1040 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down1040 h1040)) (rowBound1 _rows)) rfl

theorem ban716_n742 (_rows : Prices q) : hit716 q → ¬ hit742 q → False :=
  fun h716 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down742 h742)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n713 (_rows : Prices q) : hit716 q → ¬ hit713 q → False :=
  fun h716 h713 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down713 h713)) (rowBound2 _rows)) rfl

theorem ban716_n699 (_rows : Prices q) : hit716 q → ¬ hit699 q → False :=
  fun h716 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down699 h699)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban716_n694 (_rows : Prices q) : hit716 q → ¬ hit694 q → False :=
  fun h716 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down694 h694)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban716_n631 (_rows : Prices q) : hit716 q → ¬ hit631 q → False :=
  fun h716 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down631 h631)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban717_n1041 (_rows : Prices q) : hit717 q → ¬ hit1041 q → False :=
  fun h717 h1041 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down1041 h1041)) (rowBound1 _rows)) rfl

theorem ban717_n1040 (_rows : Prices q) : hit717 q → ¬ hit1040 q → False :=
  fun h717 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1040 h1040)) (down1040 h1040)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban717_n742 (_rows : Prices q) : hit717 q → ¬ hit742 q → False :=
  fun h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down742 h742)) (down742 h742)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban717_n713 (_rows : Prices q) : hit717 q → ¬ hit713 q → False :=
  fun h717 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down713 h713)) (down713 h713)) (rowBound14 _rows)) rfl

theorem ban717_n701 (_rows : Prices q) : hit717 q → ¬ hit701 q → False :=
  fun h717 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban717_n700 (_rows : Prices q) : hit717 q → ¬ hit700 q → False :=
  fun h717 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down700 h700)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban717_n699 (_rows : Prices q) : hit717 q → ¬ hit699 q → False :=
  fun h717 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down699 h699)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban717_n697 (_rows : Prices q) : hit717 q → ¬ hit697 q → False :=
  fun h717 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down697 h697)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban717_n696 (_rows : Prices q) : hit717 q → ¬ hit696 q → False :=
  fun h717 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down696 h696)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban717_n695 (_rows : Prices q) : hit717 q → ¬ hit695 q → False :=
  fun h717 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down695 h695)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban717_n694 (_rows : Prices q) : hit717 q → ¬ hit694 q → False :=
  fun h717 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down694 h694)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban717_n631 (_rows : Prices q) : hit717 q → ¬ hit631 q → False :=
  fun h717 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down631 h631)) (down631 h631)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban717_793 (_rows : Prices q) : hit717 q → hit793 q → False :=
  fun h717 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban717_813_1084 (_rows : Prices q) : hit717 q → hit813 q → hit1084 q → False :=
  fun h717 h813 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up813 h813))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban717_823_1122 (_rows : Prices q) : hit717 q → hit823 q → hit1122 q → False :=
  fun h717 h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban717_880_1085_1095 (_rows : Prices q) : hit717 q → hit880 q → hit1085 q → hit1095 q → False :=
  fun h717 h880 h1085 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban717_1078 (_rows : Prices q) : hit717 q → hit1078 q → False :=
  fun h717 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban717_1100 (_rows : Prices q) : hit717 q → hit1100 q → False :=
  fun h717 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban717_1102 (_rows : Prices q) : hit717 q → hit1102 q → False :=
  fun h717 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban717_1108 (_rows : Prices q) : hit717 q → hit1108 q → False :=
  fun h717 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban718_n1045 (_rows : Prices q) : hit718 q → ¬ hit1045 q → False :=
  fun h718 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1045 h1045)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n1043 (_rows : Prices q) : hit718 q → ¬ hit1043 q → False :=
  fun h718 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1043 h1043)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n1042 (_rows : Prices q) : hit718 q → ¬ hit1042 q → False :=
  fun h718 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1042 h1042)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n1041 (_rows : Prices q) : hit718 q → ¬ hit1041 q → False :=
  fun h718 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1041 h1041)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban718_n1040 (_rows : Prices q) : hit718 q → ¬ hit1040 q → False :=
  fun h718 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1040 h1040)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban718_n1015 (_rows : Prices q) : hit718 q → ¬ hit1015 q → False :=
  fun h718 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1015 h1015)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n1014 (_rows : Prices q) : hit718 q → ¬ hit1014 q → False :=
  fun h718 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1014 h1014)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n988 (_rows : Prices q) : hit718 q → ¬ hit988 q → False :=
  fun h718 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down988 h988)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n985 (_rows : Prices q) : hit718 q → ¬ hit985 q → False :=
  fun h718 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down985 h985)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n983 (_rows : Prices q) : hit718 q → ¬ hit983 q → False :=
  fun h718 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down983 h983)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n982 (_rows : Prices q) : hit718 q → ¬ hit982 q → False :=
  fun h718 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down982 h982)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n981 (_rows : Prices q) : hit718 q → ¬ hit981 q → False :=
  fun h718 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down981 h981)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n973 (_rows : Prices q) : hit718 q → ¬ hit973 q → False :=
  fun h718 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n957 (_rows : Prices q) : hit718 q → ¬ hit957 q → False :=
  fun h718 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down957 h957)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n955 (_rows : Prices q) : hit718 q → ¬ hit955 q → False :=
  fun h718 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down955 h955)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n954 (_rows : Prices q) : hit718 q → ¬ hit954 q → False :=
  fun h718 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down954 h954)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n943 (_rows : Prices q) : hit718 q → ¬ hit943 q → False :=
  fun h718 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down943 h943)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n927 (_rows : Prices q) : hit718 q → ¬ hit927 q → False :=
  fun h718 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down927 h927)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n926 (_rows : Prices q) : hit718 q → ¬ hit926 q → False :=
  fun h718 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down926 h926)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n925 (_rows : Prices q) : hit718 q → ¬ hit925 q → False :=
  fun h718 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down925 h925)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n924 (_rows : Prices q) : hit718 q → ¬ hit924 q → False :=
  fun h718 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down924 h924)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n923 (_rows : Prices q) : hit718 q → ¬ hit923 q → False :=
  fun h718 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down923 h923)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n922 (_rows : Prices q) : hit718 q → ¬ hit922 q → False :=
  fun h718 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down922 h922)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n908 (_rows : Prices q) : hit718 q → ¬ hit908 q → False :=
  fun h718 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down908 h908)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n907 (_rows : Prices q) : hit718 q → ¬ hit907 q → False :=
  fun h718 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n906 (_rows : Prices q) : hit718 q → ¬ hit906 q → False :=
  fun h718 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n905 (_rows : Prices q) : hit718 q → ¬ hit905 q → False :=
  fun h718 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down905 h905)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n900 (_rows : Prices q) : hit718 q → ¬ hit900 q → False :=
  fun h718 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down900 h900)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n899 (_rows : Prices q) : hit718 q → ¬ hit899 q → False :=
  fun h718 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down899 h899)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n880 (_rows : Prices q) : hit718 q → ¬ hit880 q → False :=
  fun h718 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down880 h880)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n879 (_rows : Prices q) : hit718 q → ¬ hit879 q → False :=
  fun h718 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down879 h879)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n875 (_rows : Prices q) : hit718 q → ¬ hit875 q → False :=
  fun h718 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down875 h875)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n869 (_rows : Prices q) : hit718 q → ¬ hit869 q → False :=
  fun h718 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down869 h869)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban718_n868 (_rows : Prices q) : hit718 q → ¬ hit868 q → False :=
  fun h718 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down868 h868)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n746 (_rows : Prices q) : hit718 q → ¬ hit746 q → False :=
  fun h718 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down746 h746)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban718_n739 (_rows : Prices q) : hit718 q → ¬ hit739 q → False :=
  fun h718 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down739 h739)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban718_n738 (_rows : Prices q) : hit718 q → ¬ hit738 q → False :=
  fun h718 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down738 h738)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n737 (_rows : Prices q) : hit718 q → ¬ hit737 q → False :=
  fun h718 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down737 h737)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n725 (_rows : Prices q) : hit718 q → ¬ hit725 q → False :=
  fun h718 h725 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down725 h725)) (rowBound33 _rows)) rfl

theorem ban718_n724 (_rows : Prices q) : hit718 q → ¬ hit724 q → False :=
  fun h718 h724 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down724 h724)) (rowBound28 _rows)) rfl

theorem ban718_n723 (_rows : Prices q) : hit718 q → ¬ hit723 q → False :=
  fun h718 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down723 h723)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban718_n722 (_rows : Prices q) : hit718 q → ¬ hit722 q → False :=
  fun h718 h722 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down722 h722)) (rowBound26 _rows)) rfl

theorem ban718_n721 (_rows : Prices q) : hit718 q → ¬ hit721 q → False :=
  fun h718 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down721 h721)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n720 (_rows : Prices q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n719 (_rows : Prices q) : hit718 q → ¬ hit719 q → False :=
  fun h718 h719 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down719 h719)) (rowBound25 _rows)) rfl

theorem ban718_n713 (_rows : Prices q) : hit718 q → ¬ hit713 q → False :=
  fun h718 h713 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down713 h713)) (rowBound5 _rows)) rfl

theorem ban718_n706 (_rows : Prices q) : hit718 q → ¬ hit706 q → False :=
  fun h718 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down706 h706)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban718_n705 (_rows : Prices q) : hit718 q → ¬ hit705 q → False :=
  fun h718 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down705 h705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban718_n704 (_rows : Prices q) : hit718 q → ¬ hit704 q → False :=
  fun h718 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down704 h704)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n703 (_rows : Prices q) : hit718 q → ¬ hit703 q → False :=
  fun h718 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down703 h703)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n702 (_rows : Prices q) : hit718 q → ¬ hit702 q → False :=
  fun h718 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down702 h702)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban718_n693 (_rows : Prices q) : hit718 q → ¬ hit693 q → False :=
  fun h718 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down693 h693)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n684 (_rows : Prices q) : hit718 q → ¬ hit684 q → False :=
  fun h718 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down684 h684)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n671 (_rows : Prices q) : hit718 q → ¬ hit671 q → False :=
  fun h718 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down671 h671)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n664 (_rows : Prices q) : hit718 q → ¬ hit664 q → False :=
  fun h718 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n647 (_rows : Prices q) : hit718 q → ¬ hit647 q → False :=
  fun h718 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down647 h647)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n645 (_rows : Prices q) : hit718 q → ¬ hit645 q → False :=
  fun h718 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n644 (_rows : Prices q) : hit718 q → ¬ hit644 q → False :=
  fun h718 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down644 h644)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n637 (_rows : Prices q) : hit718 q → ¬ hit637 q → False :=
  fun h718 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down637 h637)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban718_n636 (_rows : Prices q) : hit718 q → ¬ hit636 q → False :=
  fun h718 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down636 h636)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1045 (_rows : Prices q) : hit719 q → ¬ hit1045 q → False :=
  fun h719 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1045 h1045)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n1042 (_rows : Prices q) : hit719 q → ¬ hit1042 q → False :=
  fun h719 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1042 h1042)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n1041 (_rows : Prices q) : hit719 q → ¬ hit1041 q → False :=
  fun h719 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1041 h1041)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1040 (_rows : Prices q) : hit719 q → ¬ hit1040 q → False :=
  fun h719 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1040 h1040)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1027 (_rows : Prices q) : hit719 q → ¬ hit1027 q → False :=
  fun h719 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1027 h1027)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n1023 (_rows : Prices q) : hit719 q → ¬ hit1023 q → False :=
  fun h719 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1023 h1023)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1021 (_rows : Prices q) : hit719 q → ¬ hit1021 q → False :=
  fun h719 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1021 h1021)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1020 (_rows : Prices q) : hit719 q → ¬ hit1020 q → False :=
  fun h719 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1020 h1020)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n1015 (_rows : Prices q) : hit719 q → ¬ hit1015 q → False :=
  fun h719 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1015 h1015)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n1014 (_rows : Prices q) : hit719 q → ¬ hit1014 q → False :=
  fun h719 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1014 h1014)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n988 (_rows : Prices q) : hit719 q → ¬ hit988 q → False :=
  fun h719 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down988 h988)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n987 (_rows : Prices q) : hit719 q → ¬ hit987 q → False :=
  fun h719 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down987 h987)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n986 (_rows : Prices q) : hit719 q → ¬ hit986 q → False :=
  fun h719 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down986 h986)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n985 (_rows : Prices q) : hit719 q → ¬ hit985 q → False :=
  fun h719 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down985 h985)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n984 (_rows : Prices q) : hit719 q → ¬ hit984 q → False :=
  fun h719 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down984 h984)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n983 (_rows : Prices q) : hit719 q → ¬ hit983 q → False :=
  fun h719 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down983 h983)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n982 (_rows : Prices q) : hit719 q → ¬ hit982 q → False :=
  fun h719 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down982 h982)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n981 (_rows : Prices q) : hit719 q → ¬ hit981 q → False :=
  fun h719 h981 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down981 h981)) (rowBound6 _rows)) rfl

theorem ban719_n976 (_rows : Prices q) : hit719 q → ¬ hit976 q → False :=
  fun h719 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n974 (_rows : Prices q) : hit719 q → ¬ hit974 q → False :=
  fun h719 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down974 h974)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n973 (_rows : Prices q) : hit719 q → ¬ hit973 q → False :=
  fun h719 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban719_n742 (_rows : Prices q) : hit719 q → ¬ hit742 q → False :=
  fun h719 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down742 h742)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n738 (_rows : Prices q) : hit719 q → ¬ hit738 q → False :=
  fun h719 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down738 h738)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n737 (_rows : Prices q) : hit719 q → ¬ hit737 q → False :=
  fun h719 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down737 h737)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban719_n721 (_rows : Prices q) : hit719 q → ¬ hit721 q → False :=
  fun h719 h721 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down721 h721)) (rowBound33 _rows)) rfl

theorem ban719_n720 (_rows : Prices q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound26 _rows)) rfl

theorem ban719_n713 (_rows : Prices q) : hit719 q → ¬ hit713 q → False :=
  fun h719 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down713 h713)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n704 (_rows : Prices q) : hit719 q → ¬ hit704 q → False :=
  fun h719 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down704 h704)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban719_n703 (_rows : Prices q) : hit719 q → ¬ hit703 q → False :=
  fun h719 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down703 h703)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban719_n702 (_rows : Prices q) : hit719 q → ¬ hit702 q → False :=
  fun h719 h702 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down702 h702)) (rowBound31 _rows)) rfl

theorem ban719_n694 (_rows : Prices q) : hit719 q → ¬ hit694 q → False :=
  fun h719 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down694 h694)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n693 (_rows : Prices q) : hit719 q → ¬ hit693 q → False :=
  fun h719 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down693 h693)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n684 (_rows : Prices q) : hit719 q → ¬ hit684 q → False :=
  fun h719 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down684 h684)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n683 (_rows : Prices q) : hit719 q → ¬ hit683 q → False :=
  fun h719 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down683 h683)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban719_n671 (_rows : Prices q) : hit719 q → ¬ hit671 q → False :=
  fun h719 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down671 h671)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n1045 (_rows : Prices q) : hit720 q → ¬ hit1045 q → False :=
  fun h720 h1045 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down1045 h1045)) (rowBound1 _rows)) rfl

theorem ban720_n1041 (_rows : Prices q) : hit720 q → ¬ hit1041 q → False :=
  fun h720 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1041 h1041)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n1040 (_rows : Prices q) : hit720 q → ¬ hit1040 q → False :=
  fun h720 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1040 h1040)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n742 (_rows : Prices q) : hit720 q → ¬ hit742 q → False :=
  fun h720 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down742 h742)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n737 (_rows : Prices q) : hit720 q → ¬ hit737 q → False :=
  fun h720 h737 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down737 h737)) (rowBound32 _rows)) rfl

theorem ban720_n713 (_rows : Prices q) : hit720 q → ¬ hit713 q → False :=
  fun h720 h713 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down713 h713)) (rowBound6 _rows)) rfl

theorem ban720_n703 (_rows : Prices q) : hit720 q → ¬ hit703 q → False :=
  fun h720 h703 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down703 h703)) (rowBound31 _rows)) rfl

theorem ban720_n694 (_rows : Prices q) : hit720 q → ¬ hit694 q → False :=
  fun h720 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down694 h694)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban720_n631 (_rows : Prices q) : hit720 q → ¬ hit631 q → False :=
  fun h720 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down631 h631)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban720_790_821 (_rows : Prices q) : hit720 q → hit790 q → hit821 q → False :=
  fun h720 h790 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up790 h790))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban720_790_834 (_rows : Prices q) : hit720 q → hit790 q → hit834 q → False :=
  fun h720 h790 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up790 h790))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban720_985_1092 (_rows : Prices q) : hit720 q → hit985 q → hit1092 q → False :=
  fun h720 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban720_1102 (_rows : Prices q) : hit720 q → hit1102 q → False :=
  fun h720 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n1041 (_rows : Prices q) : hit721 q → ¬ hit1041 q → False :=
  fun h721 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1041 h1041)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n1021 (_rows : Prices q) : hit721 q → ¬ hit1021 q → False :=
  fun h721 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1021 h1021)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n1015 (_rows : Prices q) : hit721 q → ¬ hit1015 q → False :=
  fun h721 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1015 h1015)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n988 (_rows : Prices q) : hit721 q → ¬ hit988 q → False :=
  fun h721 h988 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down988 h988)) (rowBound6 _rows)) rfl

theorem ban721_n986 (_rows : Prices q) : hit721 q → ¬ hit986 q → False :=
  fun h721 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down986 h986)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n984 (_rows : Prices q) : hit721 q → ¬ hit984 q → False :=
  fun h721 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down984 h984)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban721_n976 (_rows : Prices q) : hit721 q → ¬ hit976 q → False :=
  fun h721 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n974 (_rows : Prices q) : hit721 q → ¬ hit974 q → False :=
  fun h721 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down974 h974)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n973 (_rows : Prices q) : hit721 q → ¬ hit973 q → False :=
  fun h721 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down973 h973)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban721_n738 (_rows : Prices q) : hit721 q → ¬ hit738 q → False :=
  fun h721 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down738 h738)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban721_n704 (_rows : Prices q) : hit721 q → ¬ hit704 q → False :=
  fun h721 h704 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down704 h704)) (rowBound31 _rows)) rfl

theorem ban721_n703 (_rows : Prices q) : hit721 q → ¬ hit703 q → False :=
  fun h721 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down703 h703)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban721_n702 (_rows : Prices q) : hit721 q → ¬ hit702 q → False :=
  fun h721 h702 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down702 h702)) (rowBound32 _rows)) rfl

theorem ban721_n694 (_rows : Prices q) : hit721 q → ¬ hit694 q → False :=
  fun h721 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down694 h694)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n683 (_rows : Prices q) : hit721 q → ¬ hit683 q → False :=
  fun h721 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down683 h683)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban721_n671 (_rows : Prices q) : hit721 q → ¬ hit671 q → False :=
  fun h721 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down671 h671)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban721_777 (_rows : Prices q) : hit721 q → hit777 q → False :=
  fun h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban721_780 (_rows : Prices q) : hit721 q → hit780 q → False :=
  fun h721 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban721_790_821 (_rows : Prices q) : hit721 q → hit790 q → hit821 q → False :=
  fun h721 h790 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up790 h790))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban721_799_823 (_rows : Prices q) : hit721 q → hit799 q → hit823 q → False :=
  fun h721 h799 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban721_813_1102 (_rows : Prices q) : hit721 q → hit813 q → hit1102 q → False :=
  fun h721 h813 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up813 h813))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban721_821_967_1095 (_rows : Prices q) : hit721 q → hit821 q → hit967 q → hit1095 q → False :=
  fun h721 h821 h967 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up967 h967))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban721_1091 (_rows : Prices q) : hit721 q → hit1091 q → False :=
  fun h721 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n1045 (_rows : Prices q) : hit722 q → ¬ hit1045 q → False :=
  fun h722 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1045 h1045)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n1043 (_rows : Prices q) : hit722 q → ¬ hit1043 q → False :=
  fun h722 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1043 h1043)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n1041 (_rows : Prices q) : hit722 q → ¬ hit1041 q → False :=
  fun h722 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1041 h1041)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n1040 (_rows : Prices q) : hit722 q → ¬ hit1040 q → False :=
  fun h722 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1040 h1040)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n957 (_rows : Prices q) : hit722 q → ¬ hit957 q → False :=
  fun h722 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down957 h957)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n955 (_rows : Prices q) : hit722 q → ¬ hit955 q → False :=
  fun h722 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down955 h955)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n954 (_rows : Prices q) : hit722 q → ¬ hit954 q → False :=
  fun h722 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down954 h954)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n943 (_rows : Prices q) : hit722 q → ¬ hit943 q → False :=
  fun h722 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down943 h943)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n927 (_rows : Prices q) : hit722 q → ¬ hit927 q → False :=
  fun h722 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down927 h927)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n926 (_rows : Prices q) : hit722 q → ¬ hit926 q → False :=
  fun h722 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down926 h926)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n925 (_rows : Prices q) : hit722 q → ¬ hit925 q → False :=
  fun h722 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down925 h925)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n924 (_rows : Prices q) : hit722 q → ¬ hit924 q → False :=
  fun h722 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down924 h924)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n923 (_rows : Prices q) : hit722 q → ¬ hit923 q → False :=
  fun h722 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down923 h923)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n922 (_rows : Prices q) : hit722 q → ¬ hit922 q → False :=
  fun h722 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down922 h922)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n908 (_rows : Prices q) : hit722 q → ¬ hit908 q → False :=
  fun h722 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down908 h908)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n907 (_rows : Prices q) : hit722 q → ¬ hit907 q → False :=
  fun h722 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down907 h907)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n905 (_rows : Prices q) : hit722 q → ¬ hit905 q → False :=
  fun h722 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down905 h905)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n899 (_rows : Prices q) : hit722 q → ¬ hit899 q → False :=
  fun h722 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down899 h899)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban722_n739 (_rows : Prices q) : hit722 q → ¬ hit739 q → False :=
  fun h722 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down739 h739)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban722_n737 (_rows : Prices q) : hit722 q → ¬ hit737 q → False :=
  fun h722 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down737 h737)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound33 _rows)) rfl

theorem ban722_n720 (_rows : Prices q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound25 _rows)) rfl

theorem ban722_n713 (_rows : Prices q) : hit722 q → ¬ hit713 q → False :=
  fun h722 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down713 h713)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n705 (_rows : Prices q) : hit722 q → ¬ hit705 q → False :=
  fun h722 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down705 h705)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban722_n703 (_rows : Prices q) : hit722 q → ¬ hit703 q → False :=
  fun h722 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down703 h703)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban722_n694 (_rows : Prices q) : hit722 q → ¬ hit694 q → False :=
  fun h722 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down694 h694)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n664 (_rows : Prices q) : hit722 q → ¬ hit664 q → False :=
  fun h722 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n647 (_rows : Prices q) : hit722 q → ¬ hit647 q → False :=
  fun h722 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down647 h647)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n645 (_rows : Prices q) : hit722 q → ¬ hit645 q → False :=
  fun h722 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban722_n644 (_rows : Prices q) : hit722 q → ¬ hit644 q → False :=
  fun h722 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down644 h644)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n1041 (_rows : Prices q) : hit723 q → ¬ hit1041 q → False :=
  fun h723 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1041 h1041)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n957 (_rows : Prices q) : hit723 q → ¬ hit957 q → False :=
  fun h723 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down957 h957)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n950 (_rows : Prices q) : hit723 q → ¬ hit950 q → False :=
  fun h723 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down950 h950)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n949 (_rows : Prices q) : hit723 q → ¬ hit949 q → False :=
  fun h723 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down949 h949)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n927 (_rows : Prices q) : hit723 q → ¬ hit927 q → False :=
  fun h723 h927 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down927 h927)) (rowBound6 _rows)) rfl

theorem ban723_n926 (_rows : Prices q) : hit723 q → ¬ hit926 q → False :=
  fun h723 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down926 h926)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n924 (_rows : Prices q) : hit723 q → ¬ hit924 q → False :=
  fun h723 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down924 h924)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n908 (_rows : Prices q) : hit723 q → ¬ hit908 q → False :=
  fun h723 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down908 h908)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n907 (_rows : Prices q) : hit723 q → ¬ hit907 q → False :=
  fun h723 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down907 h907)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n906 (_rows : Prices q) : hit723 q → ¬ hit906 q → False :=
  fun h723 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n905 (_rows : Prices q) : hit723 q → ¬ hit905 q → False :=
  fun h723 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down905 h905)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n904 (_rows : Prices q) : hit723 q → ¬ hit904 q → False :=
  fun h723 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down904 h904)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n903 (_rows : Prices q) : hit723 q → ¬ hit903 q → False :=
  fun h723 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n900 (_rows : Prices q) : hit723 q → ¬ hit900 q → False :=
  fun h723 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n899 (_rows : Prices q) : hit723 q → ¬ hit899 q → False :=
  fun h723 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down899 h899)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban723_n739 (_rows : Prices q) : hit723 q → ¬ hit739 q → False :=
  fun h723 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down739 h739)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban723_n705 (_rows : Prices q) : hit723 q → ¬ hit705 q → False :=
  fun h723 h705 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down705 h705)) (rowBound31 _rows)) rfl

theorem ban723_n703 (_rows : Prices q) : hit723 q → ¬ hit703 q → False :=
  fun h723 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down703 h703)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban723_n694 (_rows : Prices q) : hit723 q → ¬ hit694 q → False :=
  fun h723 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down694 h694)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n645 (_rows : Prices q) : hit723 q → ¬ hit645 q → False :=
  fun h723 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down645 h645)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n644 (_rows : Prices q) : hit723 q → ¬ hit644 q → False :=
  fun h723 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down644 h644)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban723_780 (_rows : Prices q) : hit723 q → hit780 q → False :=
  fun h723 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban723_826 (_rows : Prices q) : hit723 q → hit826 q → False :=
  fun h723 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n1045 (_rows : Prices q) : hit724 q → ¬ hit1045 q → False :=
  fun h724 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1045 h1045)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n1043 (_rows : Prices q) : hit724 q → ¬ hit1043 q → False :=
  fun h724 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1043 h1043)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban724_n1042 (_rows : Prices q) : hit724 q → ¬ hit1042 q → False :=
  fun h724 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1042 h1042)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban724_n1041 (_rows : Prices q) : hit724 q → ¬ hit1041 q → False :=
  fun h724 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1041 h1041)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban724_n1040 (_rows : Prices q) : hit724 q → ¬ hit1040 q → False :=
  fun h724 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1040 h1040)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban724_n1027 (_rows : Prices q) : hit724 q → ¬ hit1027 q → False :=
  fun h724 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1027 h1027)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n1020 (_rows : Prices q) : hit724 q → ¬ hit1020 q → False :=
  fun h724 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1020 h1020)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n987 (_rows : Prices q) : hit724 q → ¬ hit987 q → False :=
  fun h724 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down987 h987)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban724_n984 (_rows : Prices q) : hit724 q → ¬ hit984 q → False :=
  fun h724 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down984 h984)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n983 (_rows : Prices q) : hit724 q → ¬ hit983 q → False :=
  fun h724 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down983 h983)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n982 (_rows : Prices q) : hit724 q → ¬ hit982 q → False :=
  fun h724 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down982 h982)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n973 (_rows : Prices q) : hit724 q → ¬ hit973 q → False :=
  fun h724 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n954 (_rows : Prices q) : hit724 q → ¬ hit954 q → False :=
  fun h724 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down954 h954)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n943 (_rows : Prices q) : hit724 q → ¬ hit943 q → False :=
  fun h724 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down943 h943)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n924 (_rows : Prices q) : hit724 q → ¬ hit924 q → False :=
  fun h724 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down924 h924)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n923 (_rows : Prices q) : hit724 q → ¬ hit923 q → False :=
  fun h724 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down923 h923)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n922 (_rows : Prices q) : hit724 q → ¬ hit922 q → False :=
  fun h724 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down922 h922)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n908 (_rows : Prices q) : hit724 q → ¬ hit908 q → False :=
  fun h724 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down908 h908)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban724_n904 (_rows : Prices q) : hit724 q → ¬ hit904 q → False :=
  fun h724 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n900 (_rows : Prices q) : hit724 q → ¬ hit900 q → False :=
  fun h724 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down900 h900)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n899 (_rows : Prices q) : hit724 q → ¬ hit899 q → False :=
  fun h724 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down899 h899)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n880 (_rows : Prices q) : hit724 q → ¬ hit880 q → False :=
  fun h724 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down880 h880)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n876 (_rows : Prices q) : hit724 q → ¬ hit876 q → False :=
  fun h724 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down876 h876)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n875 (_rows : Prices q) : hit724 q → ¬ hit875 q → False :=
  fun h724 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down875 h875)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n869 (_rows : Prices q) : hit724 q → ¬ hit869 q → False :=
  fun h724 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down869 h869)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n742 (_rows : Prices q) : hit724 q → ¬ hit742 q → False :=
  fun h724 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down742 h742)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban724_n713 (_rows : Prices q) : hit724 q → ¬ hit713 q → False :=
  fun h724 h713 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down713 h713)) (rowBound7 _rows)) rfl

theorem ban724_n706 (_rows : Prices q) : hit724 q → ¬ hit706 q → False :=
  fun h724 h706 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down706 h706)) (rowBound31 _rows)) rfl

theorem ban724_n694 (_rows : Prices q) : hit724 q → ¬ hit694 q → False :=
  fun h724 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down694 h694)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban725_n1041 (_rows : Prices q) : hit725 q → ¬ hit1041 q → False :=
  fun h725 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1041 h1041)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n1023 (_rows : Prices q) : hit725 q → ¬ hit1023 q → False :=
  fun h725 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1023 h1023)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n1015 (_rows : Prices q) : hit725 q → ¬ hit1015 q → False :=
  fun h725 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1015 h1015)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n988 (_rows : Prices q) : hit725 q → ¬ hit988 q → False :=
  fun h725 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down988 h988)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n986 (_rows : Prices q) : hit725 q → ¬ hit986 q → False :=
  fun h725 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down986 h986)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n976 (_rows : Prices q) : hit725 q → ¬ hit976 q → False :=
  fun h725 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n973 (_rows : Prices q) : hit725 q → ¬ hit973 q → False :=
  fun h725 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down973 h973)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n957 (_rows : Prices q) : hit725 q → ¬ hit957 q → False :=
  fun h725 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down957 h957)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n951 (_rows : Prices q) : hit725 q → ¬ hit951 q → False :=
  fun h725 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down951 h951)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n950 (_rows : Prices q) : hit725 q → ¬ hit950 q → False :=
  fun h725 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down950 h950)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n927 (_rows : Prices q) : hit725 q → ¬ hit927 q → False :=
  fun h725 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down927 h927)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n926 (_rows : Prices q) : hit725 q → ¬ hit926 q → False :=
  fun h725 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down926 h926)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n924 (_rows : Prices q) : hit725 q → ¬ hit924 q → False :=
  fun h725 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down924 h924)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n908 (_rows : Prices q) : hit725 q → ¬ hit908 q → False :=
  fun h725 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down908 h908)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n907 (_rows : Prices q) : hit725 q → ¬ hit907 q → False :=
  fun h725 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down907 h907)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n906 (_rows : Prices q) : hit725 q → ¬ hit906 q → False :=
  fun h725 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n905 (_rows : Prices q) : hit725 q → ¬ hit905 q → False :=
  fun h725 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down905 h905)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n904 (_rows : Prices q) : hit725 q → ¬ hit904 q → False :=
  fun h725 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down904 h904)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n900 (_rows : Prices q) : hit725 q → ¬ hit900 q → False :=
  fun h725 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n899 (_rows : Prices q) : hit725 q → ¬ hit899 q → False :=
  fun h725 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down899 h899)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n875 (_rows : Prices q) : hit725 q → ¬ hit875 q → False :=
  fun h725 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down875 h875)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n869 (_rows : Prices q) : hit725 q → ¬ hit869 q → False :=
  fun h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down869 h869)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban725_n868 (_rows : Prices q) : hit725 q → ¬ hit868 q → False :=
  fun h725 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down868 h868)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n746 (_rows : Prices q) : hit725 q → ¬ hit746 q → False :=
  fun h725 h746 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down746 h746)) (rowBound27 _rows)) rfl

theorem ban725_n739 (_rows : Prices q) : hit725 q → ¬ hit739 q → False :=
  fun h725 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down739 h739)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban725_n738 (_rows : Prices q) : hit725 q → ¬ hit738 q → False :=
  fun h725 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down738 h738)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound26 _rows)) rfl

theorem ban725_n721 (_rows : Prices q) : hit725 q → ¬ hit721 q → False :=
  fun h725 h721 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down721 h721)) (rowBound25 _rows)) rfl

theorem ban725_n706 (_rows : Prices q) : hit725 q → ¬ hit706 q → False :=
  fun h725 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down706 h706)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban725_n705 (_rows : Prices q) : hit725 q → ¬ hit705 q → False :=
  fun h725 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down705 h705)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban725_n704 (_rows : Prices q) : hit725 q → ¬ hit704 q → False :=
  fun h725 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down704 h704)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n703 (_rows : Prices q) : hit725 q → ¬ hit703 q → False :=
  fun h725 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down703 h703)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n702 (_rows : Prices q) : hit725 q → ¬ hit702 q → False :=
  fun h725 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down702 h702)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban725_n694 (_rows : Prices q) : hit725 q → ¬ hit694 q → False :=
  fun h725 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down694 h694)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban725_n671 (_rows : Prices q) : hit725 q → ¬ hit671 q → False :=
  fun h725 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down671 h671)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n645 (_rows : Prices q) : hit725 q → ¬ hit645 q → False :=
  fun h725 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down645 h645)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n644 (_rows : Prices q) : hit725 q → ¬ hit644 q → False :=
  fun h725 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down644 h644)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban725_n636 (_rows : Prices q) : hit725 q → ¬ hit636 q → False :=
  fun h725 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down636 h636)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban725_799_825 (_rows : Prices q) : hit725 q → hit799 q → hit825 q → False :=
  fun h725 h799 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up799 h799))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban725_1108 (_rows : Prices q) : hit725 q → hit1108 q → False :=
  fun h725 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban728_n1045 (_rows : Prices q) : hit728 q → ¬ hit1045 q → False :=
  fun h728 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1045 h1045)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n1041 (_rows : Prices q) : hit728 q → ¬ hit1041 q → False :=
  fun h728 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down1041 h1041)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n1040 (_rows : Prices q) : hit728 q → ¬ hit1040 q → False :=
  fun h728 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1040 h1040)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n845 (_rows : Prices q) : hit728 q → ¬ hit845 q → False :=
  fun h728 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down845 h845)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n844 (_rows : Prices q) : hit728 q → ¬ hit844 q → False :=
  fun h728 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down844 h844)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n843 (_rows : Prices q) : hit728 q → ¬ hit843 q → False :=
  fun h728 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down843 h843)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n842 (_rows : Prices q) : hit728 q → ¬ hit842 q → False :=
  fun h728 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down842 h842)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n841 (_rows : Prices q) : hit728 q → ¬ hit841 q → False :=
  fun h728 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n742 (_rows : Prices q) : hit728 q → ¬ hit742 q → False :=
  fun h728 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down742 h742)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n740 (_rows : Prices q) : hit728 q → ¬ hit740 q → False :=
  fun h728 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down740 h740)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban728_n737 (_rows : Prices q) : hit728 q → ¬ hit737 q → False :=
  fun h728 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down737 h737)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban728_n720 (_rows : Prices q) : hit728 q → ¬ hit720 q → False :=
  fun h728 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down720 h720)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban728_n717 (_rows : Prices q) : hit728 q → ¬ hit717 q → False :=
  fun h728 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down717 h717)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n713 (_rows : Prices q) : hit728 q → ¬ hit713 q → False :=
  fun h728 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down713 h713)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n708 (_rows : Prices q) : hit728 q → ¬ hit708 q → False :=
  fun h728 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down708 h708)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n707 (_rows : Prices q) : hit728 q → ¬ hit707 q → False :=
  fun h728 h707 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down707 h707)) (rowBound32 _rows)) rfl

theorem ban728_n703 (_rows : Prices q) : hit728 q → ¬ hit703 q → False :=
  fun h728 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down703 h703)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n701 (_rows : Prices q) : hit728 q → ¬ hit701 q → False :=
  fun h728 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down701 h701)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n700 (_rows : Prices q) : hit728 q → ¬ hit700 q → False :=
  fun h728 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down700 h700)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n699 (_rows : Prices q) : hit728 q → ¬ hit699 q → False :=
  fun h728 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down699 h699)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n697 (_rows : Prices q) : hit728 q → ¬ hit697 q → False :=
  fun h728 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down697 h697)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n696 (_rows : Prices q) : hit728 q → ¬ hit696 q → False :=
  fun h728 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down696 h696)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n695 (_rows : Prices q) : hit728 q → ¬ hit695 q → False :=
  fun h728 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down695 h695)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n694 (_rows : Prices q) : hit728 q → ¬ hit694 q → False :=
  fun h728 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down694 h694)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban728_n631 (_rows : Prices q) : hit728 q → ¬ hit631 q → False :=
  fun h728 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down631 h631)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n621 (_rows : Prices q) : hit728 q → ¬ hit621 q → False :=
  fun h728 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down621 h621)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban728_n604 (_rows : Prices q) : hit728 q → ¬ hit604 q → False :=
  fun h728 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down604 h604)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n1048 (_rows : Prices q) : hit730 q → ¬ hit1048 q → False :=
  fun h730 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1048 h1048)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1045 (_rows : Prices q) : hit730 q → ¬ hit1045 q → False :=
  fun h730 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1045 h1045)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1042 (_rows : Prices q) : hit730 q → ¬ hit1042 q → False :=
  fun h730 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1042 h1042)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1041 (_rows : Prices q) : hit730 q → ¬ hit1041 q → False :=
  fun h730 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1041 h1041)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1040 (_rows : Prices q) : hit730 q → ¬ hit1040 q → False :=
  fun h730 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1040 h1040)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n1029 (_rows : Prices q) : hit730 q → ¬ hit1029 q → False :=
  fun h730 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1029 h1029)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1027 (_rows : Prices q) : hit730 q → ¬ hit1027 q → False :=
  fun h730 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1027 h1027)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1015 (_rows : Prices q) : hit730 q → ¬ hit1015 q → False :=
  fun h730 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1015 h1015)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1014 (_rows : Prices q) : hit730 q → ¬ hit1014 q → False :=
  fun h730 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down1014 h1014)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n1006 (_rows : Prices q) : hit730 q → ¬ hit1006 q → False :=
  fun h730 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1006 h1006)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n998 (_rows : Prices q) : hit730 q → ¬ hit998 q → False :=
  fun h730 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down998 h998)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n988 (_rows : Prices q) : hit730 q → ¬ hit988 q → False :=
  fun h730 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down988 h988)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n987 (_rows : Prices q) : hit730 q → ¬ hit987 q → False :=
  fun h730 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down987 h987)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n986 (_rows : Prices q) : hit730 q → ¬ hit986 q → False :=
  fun h730 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down986 h986)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n985 (_rows : Prices q) : hit730 q → ¬ hit985 q → False :=
  fun h730 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down985 h985)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n984 (_rows : Prices q) : hit730 q → ¬ hit984 q → False :=
  fun h730 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down984 h984)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n983 (_rows : Prices q) : hit730 q → ¬ hit983 q → False :=
  fun h730 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down983 h983)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n982 (_rows : Prices q) : hit730 q → ¬ hit982 q → False :=
  fun h730 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down982 h982)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n981 (_rows : Prices q) : hit730 q → ¬ hit981 q → False :=
  fun h730 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down981 h981)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n980 (_rows : Prices q) : hit730 q → ¬ hit980 q → False :=
  fun h730 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down980 h980)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n976 (_rows : Prices q) : hit730 q → ¬ hit976 q → False :=
  fun h730 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down976 h976)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n974 (_rows : Prices q) : hit730 q → ¬ hit974 q → False :=
  fun h730 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down974 h974)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n973 (_rows : Prices q) : hit730 q → ¬ hit973 q → False :=
  fun h730 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down973 h973)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n845 (_rows : Prices q) : hit730 q → ¬ hit845 q → False :=
  fun h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down845 h845)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n844 (_rows : Prices q) : hit730 q → ¬ hit844 q → False :=
  fun h730 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down844 h844)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n843 (_rows : Prices q) : hit730 q → ¬ hit843 q → False :=
  fun h730 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down843 h843)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n842 (_rows : Prices q) : hit730 q → ¬ hit842 q → False :=
  fun h730 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down842 h842)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n841 (_rows : Prices q) : hit730 q → ¬ hit841 q → False :=
  fun h730 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n834 (_rows : Prices q) : hit730 q → ¬ hit834 q → False :=
  fun h730 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down834 h834)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n822 (_rows : Prices q) : hit730 q → ¬ hit822 q → False :=
  fun h730 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down822 h822)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n821 (_rows : Prices q) : hit730 q → ¬ hit821 q → False :=
  fun h730 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down821 h821)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n820 (_rows : Prices q) : hit730 q → ¬ hit820 q → False :=
  fun h730 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down820 h820)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n753 (_rows : Prices q) : hit730 q → ¬ hit753 q → False :=
  fun h730 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down753 h753)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n742 (_rows : Prices q) : hit730 q → ¬ hit742 q → False :=
  fun h730 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down742 h742)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n740 (_rows : Prices q) : hit730 q → ¬ hit740 q → False :=
  fun h730 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down740 h740)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n738 (_rows : Prices q) : hit730 q → ¬ hit738 q → False :=
  fun h730 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down738 h738)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n737 (_rows : Prices q) : hit730 q → ¬ hit737 q → False :=
  fun h730 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down737 h737)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban730_n731 (_rows : Prices q) : hit730 q → ¬ hit731 q → False :=
  fun h730 h731 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down731 h731)) (rowBound28 _rows)) rfl

theorem ban730_n728 (_rows : Prices q) : hit730 q → ¬ hit728 q → False :=
  fun h730 h728 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down728 h728)) (rowBound26 _rows)) rfl

theorem ban730_n721 (_rows : Prices q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down721 h721)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n720 (_rows : Prices q) : hit730 q → ¬ hit720 q → False :=
  fun h730 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down720 h720)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban730_n719 (_rows : Prices q) : hit730 q → ¬ hit719 q → False :=
  fun h730 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down719 h719)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban730_n717 (_rows : Prices q) : hit730 q → ¬ hit717 q → False :=
  fun h730 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down717 h717)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n714 (_rows : Prices q) : hit730 q → ¬ hit714 q → False :=
  fun h730 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down714 h714)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n713 (_rows : Prices q) : hit730 q → ¬ hit713 q → False :=
  fun h730 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down713 h713)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n709 (_rows : Prices q) : hit730 q → ¬ hit709 q → False :=
  fun h730 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down709 h709)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban730_n708 (_rows : Prices q) : hit730 q → ¬ hit708 q → False :=
  fun h730 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down708 h708)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n707 (_rows : Prices q) : hit730 q → ¬ hit707 q → False :=
  fun h730 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down707 h707)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban730_n704 (_rows : Prices q) : hit730 q → ¬ hit704 q → False :=
  fun h730 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down704 h704)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n703 (_rows : Prices q) : hit730 q → ¬ hit703 q → False :=
  fun h730 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down703 h703)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n702 (_rows : Prices q) : hit730 q → ¬ hit702 q → False :=
  fun h730 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down702 h702)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n701 (_rows : Prices q) : hit730 q → ¬ hit701 q → False :=
  fun h730 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down701 h701)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n700 (_rows : Prices q) : hit730 q → ¬ hit700 q → False :=
  fun h730 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down700 h700)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n699 (_rows : Prices q) : hit730 q → ¬ hit699 q → False :=
  fun h730 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down699 h699)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n697 (_rows : Prices q) : hit730 q → ¬ hit697 q → False :=
  fun h730 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down697 h697)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n696 (_rows : Prices q) : hit730 q → ¬ hit696 q → False :=
  fun h730 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down696 h696)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n695 (_rows : Prices q) : hit730 q → ¬ hit695 q → False :=
  fun h730 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down695 h695)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n694 (_rows : Prices q) : hit730 q → ¬ hit694 q → False :=
  fun h730 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down694 h694)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n693 (_rows : Prices q) : hit730 q → ¬ hit693 q → False :=
  fun h730 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down693 h693)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n686 (_rows : Prices q) : hit730 q → ¬ hit686 q → False :=
  fun h730 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down686 h686)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n684 (_rows : Prices q) : hit730 q → ¬ hit684 q → False :=
  fun h730 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down684 h684)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n680 (_rows : Prices q) : hit730 q → ¬ hit680 q → False :=
  fun h730 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down680 h680)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n679 (_rows : Prices q) : hit730 q → ¬ hit679 q → False :=
  fun h730 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down679 h679)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n675 (_rows : Prices q) : hit730 q → ¬ hit675 q → False :=
  fun h730 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down675 h675)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n673 (_rows : Prices q) : hit730 q → ¬ hit673 q → False :=
  fun h730 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down673 h673)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n671 (_rows : Prices q) : hit730 q → ¬ hit671 q → False :=
  fun h730 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down671 h671)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n670 (_rows : Prices q) : hit730 q → ¬ hit670 q → False :=
  fun h730 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down670 h670)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n621 (_rows : Prices q) : hit730 q → ¬ hit621 q → False :=
  fun h730 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down621 h621)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n604 (_rows : Prices q) : hit730 q → ¬ hit604 q → False :=
  fun h730 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down604 h604)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n597 (_rows : Prices q) : hit730 q → ¬ hit597 q → False :=
  fun h730 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down597 h597)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban730_n596 (_rows : Prices q) : hit730 q → ¬ hit596 q → False :=
  fun h730 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (down596 h596)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n462 (_rows : Prices q) : hit730 q → ¬ hit462 q → False :=
  fun h730 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down462 h462)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n461 (_rows : Prices q) : hit730 q → ¬ hit461 q → False :=
  fun h730 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down461 h461)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n206 (_rows : Prices q) : hit730 q → ¬ hit206 q → False :=
  fun h730 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down206 h206)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban730_n124 (_rows : Prices q) : hit730 q → ¬ hit124 q → False :=
  fun h730 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down124 h124)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban730_n123 (_rows : Prices q) : hit730 q → ¬ hit123 q → False :=
  fun h730 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down123 h123)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban730_n122 (_rows : Prices q) : hit730 q → ¬ hit122 q → False :=
  fun h730 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down122 h122)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban730_n85 (_rows : Prices q) : hit730 q → ¬ hit85 q → False :=
  fun h730 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down85 h85)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban731_n1045 (_rows : Prices q) : hit731 q → ¬ hit1045 q → False :=
  fun h731 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1045 h1045)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n1042 (_rows : Prices q) : hit731 q → ¬ hit1042 q → False :=
  fun h731 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1042 h1042)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban731_n1041 (_rows : Prices q) : hit731 q → ¬ hit1041 q → False :=
  fun h731 h1041 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down1041 h1041)) (rowBound9 _rows)) rfl

theorem ban731_n1040 (_rows : Prices q) : hit731 q → ¬ hit1040 q → False :=
  fun h731 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1040 h1040)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban731_n1027 (_rows : Prices q) : hit731 q → ¬ hit1027 q → False :=
  fun h731 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1027 h1027)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n998 (_rows : Prices q) : hit731 q → ¬ hit998 q → False :=
  fun h731 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down998 h998)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n986 (_rows : Prices q) : hit731 q → ¬ hit986 q → False :=
  fun h731 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down986 h986)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n984 (_rows : Prices q) : hit731 q → ¬ hit984 q → False :=
  fun h731 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down984 h984)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n983 (_rows : Prices q) : hit731 q → ¬ hit983 q → False :=
  fun h731 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down983 h983)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n982 (_rows : Prices q) : hit731 q → ¬ hit982 q → False :=
  fun h731 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down982 h982)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n980 (_rows : Prices q) : hit731 q → ¬ hit980 q → False :=
  fun h731 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down980 h980)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n976 (_rows : Prices q) : hit731 q → ¬ hit976 q → False :=
  fun h731 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down976 h976)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n973 (_rows : Prices q) : hit731 q → ¬ hit973 q → False :=
  fun h731 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down973 h973)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n842 (_rows : Prices q) : hit731 q → ¬ hit842 q → False :=
  fun h731 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down842 h842)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban731_n841 (_rows : Prices q) : hit731 q → ¬ hit841 q → False :=
  fun h731 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n834 (_rows : Prices q) : hit731 q → ¬ hit834 q → False :=
  fun h731 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down834 h834)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n821 (_rows : Prices q) : hit731 q → ¬ hit821 q → False :=
  fun h731 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down821 h821)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n704 (_rows : Prices q) : hit731 q → ¬ hit704 q → False :=
  fun h731 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down704 h704)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n695 (_rows : Prices q) : hit731 q → ¬ hit695 q → False :=
  fun h731 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down695 h695)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban731_n694 (_rows : Prices q) : hit731 q → ¬ hit694 q → False :=
  fun h731 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down694 h694)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban731_n462 (_rows : Prices q) : hit731 q → ¬ hit462 q → False :=
  fun h731 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down462 h462)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n461 (_rows : Prices q) : hit731 q → ¬ hit461 q → False :=
  fun h731 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down461 h461)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n206 (_rows : Prices q) : hit731 q → ¬ hit206 q → False :=
  fun h731 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down206 h206)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban731_n85 (_rows : Prices q) : hit731 q → ¬ hit85 q → False :=
  fun h731 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down85 h85)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban731_813 (_rows : Prices q) : hit731 q → hit813 q → False :=
  fun h731 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n1049 (_rows : Prices q) : hit733 q → ¬ hit1049 q → False :=
  fun h733 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1049 h1049)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n1045 (_rows : Prices q) : hit733 q → ¬ hit1045 q → False :=
  fun h733 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1045 h1045)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n1043 (_rows : Prices q) : hit733 q → ¬ hit1043 q → False :=
  fun h733 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1043 h1043)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n1041 (_rows : Prices q) : hit733 q → ¬ hit1041 q → False :=
  fun h733 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down1041 h1041)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n1040 (_rows : Prices q) : hit733 q → ¬ hit1040 q → False :=
  fun h733 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1040 h1040)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n966 (_rows : Prices q) : hit733 q → ¬ hit966 q → False :=
  fun h733 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down966 h966)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n957 (_rows : Prices q) : hit733 q → ¬ hit957 q → False :=
  fun h733 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down957 h957)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n955 (_rows : Prices q) : hit733 q → ¬ hit955 q → False :=
  fun h733 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down955 h955)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n954 (_rows : Prices q) : hit733 q → ¬ hit954 q → False :=
  fun h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down954 h954)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n943 (_rows : Prices q) : hit733 q → ¬ hit943 q → False :=
  fun h733 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down943 h943)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n927 (_rows : Prices q) : hit733 q → ¬ hit927 q → False :=
  fun h733 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down927 h927)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n926 (_rows : Prices q) : hit733 q → ¬ hit926 q → False :=
  fun h733 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down926 h926)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n925 (_rows : Prices q) : hit733 q → ¬ hit925 q → False :=
  fun h733 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down925 h925)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n924 (_rows : Prices q) : hit733 q → ¬ hit924 q → False :=
  fun h733 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down924 h924)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n923 (_rows : Prices q) : hit733 q → ¬ hit923 q → False :=
  fun h733 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down923 h923)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n922 (_rows : Prices q) : hit733 q → ¬ hit922 q → False :=
  fun h733 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down922 h922)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n913 (_rows : Prices q) : hit733 q → ¬ hit913 q → False :=
  fun h733 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down913 h913)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n908 (_rows : Prices q) : hit733 q → ¬ hit908 q → False :=
  fun h733 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down908 h908)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n907 (_rows : Prices q) : hit733 q → ¬ hit907 q → False :=
  fun h733 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down907 h907)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n906 (_rows : Prices q) : hit733 q → ¬ hit906 q → False :=
  fun h733 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down906 h906)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n905 (_rows : Prices q) : hit733 q → ¬ hit905 q → False :=
  fun h733 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down905 h905)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n904 (_rows : Prices q) : hit733 q → ¬ hit904 q → False :=
  fun h733 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down904 h904)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n903 (_rows : Prices q) : hit733 q → ¬ hit903 q → False :=
  fun h733 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down903 h903)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n900 (_rows : Prices q) : hit733 q → ¬ hit900 q → False :=
  fun h733 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down900 h900)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n899 (_rows : Prices q) : hit733 q → ¬ hit899 q → False :=
  fun h733 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down899 h899)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n852 (_rows : Prices q) : hit733 q → ¬ hit852 q → False :=
  fun h733 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down852 h852)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n845 (_rows : Prices q) : hit733 q → ¬ hit845 q → False :=
  fun h733 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down845 h845)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n844 (_rows : Prices q) : hit733 q → ¬ hit844 q → False :=
  fun h733 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down844 h844)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n843 (_rows : Prices q) : hit733 q → ¬ hit843 q → False :=
  fun h733 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down843 h843)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n842 (_rows : Prices q) : hit733 q → ¬ hit842 q → False :=
  fun h733 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down842 h842)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n841 (_rows : Prices q) : hit733 q → ¬ hit841 q → False :=
  fun h733 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n813 (_rows : Prices q) : hit733 q → ¬ hit813 q → False :=
  fun h733 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n806 (_rows : Prices q) : hit733 q → ¬ hit806 q → False :=
  fun h733 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down806 h806)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n789 (_rows : Prices q) : hit733 q → ¬ hit789 q → False :=
  fun h733 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down789 h789)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n788 (_rows : Prices q) : hit733 q → ¬ hit788 q → False :=
  fun h733 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down788 h788)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n787 (_rows : Prices q) : hit733 q → ¬ hit787 q → False :=
  fun h733 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down787 h787)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n786 (_rows : Prices q) : hit733 q → ¬ hit786 q → False :=
  fun h733 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down786 h786)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n784 (_rows : Prices q) : hit733 q → ¬ hit784 q → False :=
  fun h733 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down784 h784)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n783 (_rows : Prices q) : hit733 q → ¬ hit783 q → False :=
  fun h733 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down783 h783)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n782 (_rows : Prices q) : hit733 q → ¬ hit782 q → False :=
  fun h733 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down782 h782)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n754 (_rows : Prices q) : hit733 q → ¬ hit754 q → False :=
  fun h733 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down754 h754)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n744 (_rows : Prices q) : hit733 q → ¬ hit744 q → False :=
  fun h733 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down744 h744)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n740 (_rows : Prices q) : hit733 q → ¬ hit740 q → False :=
  fun h733 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down740 h740)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban733_n739 (_rows : Prices q) : hit733 q → ¬ hit739 q → False :=
  fun h733 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down739 h739)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n737 (_rows : Prices q) : hit733 q → ¬ hit737 q → False :=
  fun h733 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down737 h737)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound28 _rows)) rfl

theorem ban733_n728 (_rows : Prices q) : hit733 q → ¬ hit728 q → False :=
  fun h733 h728 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down728 h728)) (rowBound25 _rows)) rfl

theorem ban733_n723 (_rows : Prices q) : hit733 q → ¬ hit723 q → False :=
  fun h733 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down723 h723)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n722 (_rows : Prices q) : hit733 q → ¬ hit722 q → False :=
  fun h733 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down722 h722)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban733_n720 (_rows : Prices q) : hit733 q → ¬ hit720 q → False :=
  fun h733 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down720 h720)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban733_n717 (_rows : Prices q) : hit733 q → ¬ hit717 q → False :=
  fun h733 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down717 h717)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n715 (_rows : Prices q) : hit733 q → ¬ hit715 q → False :=
  fun h733 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down715 h715)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n713 (_rows : Prices q) : hit733 q → ¬ hit713 q → False :=
  fun h733 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down713 h713)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n710 (_rows : Prices q) : hit733 q → ¬ hit710 q → False :=
  fun h733 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down710 h710)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n707 (_rows : Prices q) : hit733 q → ¬ hit707 q → False :=
  fun h733 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down707 h707)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban733_n705 (_rows : Prices q) : hit733 q → ¬ hit705 q → False :=
  fun h733 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down705 h705)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n703 (_rows : Prices q) : hit733 q → ¬ hit703 q → False :=
  fun h733 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down703 h703)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n701 (_rows : Prices q) : hit733 q → ¬ hit701 q → False :=
  fun h733 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down701 h701)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n700 (_rows : Prices q) : hit733 q → ¬ hit700 q → False :=
  fun h733 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down700 h700)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n699 (_rows : Prices q) : hit733 q → ¬ hit699 q → False :=
  fun h733 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down699 h699)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n696 (_rows : Prices q) : hit733 q → ¬ hit696 q → False :=
  fun h733 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down696 h696)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n695 (_rows : Prices q) : hit733 q → ¬ hit695 q → False :=
  fun h733 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down695 h695)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n694 (_rows : Prices q) : hit733 q → ¬ hit694 q → False :=
  fun h733 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down694 h694)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n659 (_rows : Prices q) : hit733 q → ¬ hit659 q → False :=
  fun h733 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down659 h659)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n651 (_rows : Prices q) : hit733 q → ¬ hit651 q → False :=
  fun h733 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down651 h651)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n648 (_rows : Prices q) : hit733 q → ¬ hit648 q → False :=
  fun h733 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down648 h648)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n647 (_rows : Prices q) : hit733 q → ¬ hit647 q → False :=
  fun h733 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down647 h647)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n645 (_rows : Prices q) : hit733 q → ¬ hit645 q → False :=
  fun h733 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down645 h645)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n644 (_rows : Prices q) : hit733 q → ¬ hit644 q → False :=
  fun h733 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down644 h644)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n642 (_rows : Prices q) : hit733 q → ¬ hit642 q → False :=
  fun h733 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down642 h642)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
