import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban151_428_436 (_rows : Prices q) : hit151 q → hit428 q → hit436 q → False :=
  fun h151 h428 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up428 h428))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_425 (_rows : Prices q) : hit151 q → hit425 q → False :=
  fun h151 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban151_381_478 (_rows : Prices q) : hit151 q → hit381 q → hit478 q → False :=
  fun h151 h381 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up381 h381))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_377_695 (_rows : Prices q) : hit151 q → hit377 q → hit695 q → False :=
  fun h151 h377 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up377 h377))) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban151_375_596_856 (_rows : Prices q) : hit151 q → hit375 q → hit596 q → hit856 q → False :=
  fun h151 h375 h596 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban151_346_475 (_rows : Prices q) : hit151 q → hit346 q → hit475 q → False :=
  fun h151 h346 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up346 h346))) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban151_337_352_576_723 (_rows : Prices q) : hit151 q → hit337 q → hit352 q → hit576 q → hit723 q → False :=
  fun h151 h337 h352 h576 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban151_182_458_874 (_rows : Prices q) : hit151 q → hit182 q → hit458 q → hit874 q → False :=
  fun h151 h182 h458 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n145 (_rows : Prices q) : hit151 q → ¬ hit145 q → False :=
  fun h151 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (down145 h145)) (rowBound20 _rows)) rfl

theorem ban151_n210 (_rows : Prices q) : hit151 q → ¬ hit210 q → False :=
  fun h151 h210 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down210 h210)) (rowBound26 _rows)) rfl

theorem ban151_n254 (_rows : Prices q) : hit151 q → ¬ hit254 q → False :=
  fun h151 h254 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down254 h254)) (rowBound25 _rows)) rfl

theorem ban150_519_565_854 (_rows : Prices q) : hit150 q → hit519 q → hit565 q → hit854 q → False :=
  fun h150 h519 h565 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban150_503_581_697 (_rows : Prices q) : hit150 q → hit503 q → hit581 q → hit697 q → False :=
  fun h150 h503 h581 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up503 h503))) (Strict.weak (up581 h581))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_497_565_697 (_rows : Prices q) : hit150 q → hit497 q → hit565 q → hit697 q → False :=
  fun h150 h497 h565 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban150_462_761_864 (_rows : Prices q) : hit150 q → hit462 q → hit761 q → hit864 q → False :=
  fun h150 h462 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up462 h462))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban150_462_496_624 (_rows : Prices q) : hit150 q → hit462 q → hit496 q → hit624 q → False :=
  fun h150 h462 h496 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up496 h496))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban150_462_483 (_rows : Prices q) : hit150 q → hit462 q → hit483 q → False :=
  fun h150 h462 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up462 h462))) (Strict.weak (up483 h483))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban150_462_473_761 (_rows : Prices q) : hit150 q → hit462 q → hit473 q → hit761 q → False :=
  fun h150 h462 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban150_462_468 (_rows : Prices q) : hit150 q → hit462 q → hit468 q → False :=
  fun h150 h462 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up462 h462))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban150_460 (_rows : Prices q) : hit150 q → hit460 q → False :=
  fun h150 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up460 h460))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban150_459 (_rows : Prices q) : hit150 q → hit459 q → False :=
  fun h150 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban150_458 (_rows : Prices q) : hit150 q → hit458 q → False :=
  fun h150 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban150_457 (_rows : Prices q) : hit150 q → hit457 q → False :=
  fun h150 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban150_436_461 (_rows : Prices q) : hit150 q → hit436 q → hit461 q → False :=
  fun h150 h436 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up436 h436))) (Strict.weak (up461 h461))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban150_396_436 (_rows : Prices q) : hit150 q → hit396 q → hit436 q → False :=
  fun h150 h396 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up396 h396))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban150_376_695_729 (_rows : Prices q) : hit150 q → hit376 q → hit695 q → hit729 q → False :=
  fun h150 h376 h695 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up376 h376))) (Strict.weak (up695 h695))) (Strict.weak (up729 h729))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_352_575 (_rows : Prices q) : hit150 q → hit352 q → hit575 q → False :=
  fun h150 h352 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up352 h352))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_288_374_468 (_rows : Prices q) : hit150 q → hit288 q → hit374 q → hit468 q → False :=
  fun h150 h288 h374 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up288 h288))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban150_158_472_519_562 (_rows : Prices q) : hit150 q → hit158 q → hit472 q → hit519 q → hit562 q → False :=
  fun h150 h158 h472 h519 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up158 h158))) (Strict.weak (up472 h472))) (Strict.weak (up519 h519))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (down145 h145)) (rowBound15 _rows)) rfl

theorem ban148_729_745_855 (_rows : Prices q) : hit148 q → hit729 q → hit745 q → hit855 q → False :=
  fun h148 h729 h745 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up729 h729))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_723_851 (_rows : Prices q) : hit148 q → hit723 q → hit851 q → False :=
  fun h148 h723 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up723 h723))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban148_568_817_860 (_rows : Prices q) : hit148 q → hit568 q → hit817 q → hit860 q → False :=
  fun h148 h568 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_568_811_853 (_rows : Prices q) : hit148 q → hit568 q → hit811 q → hit853 q → False :=
  fun h148 h568 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban148_566_811_853 (_rows : Prices q) : hit148 q → hit566 q → hit811 q → hit853 q → False :=
  fun h148 h566 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban148_565_811_853 (_rows : Prices q) : hit148 q → hit565 q → hit811 q → hit853 q → False :=
  fun h148 h565 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban148_565_761_855 (_rows : Prices q) : hit148 q → hit565 q → hit761 q → hit855 q → False :=
  fun h148 h565 h761 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_565_743_851 (_rows : Prices q) : hit148 q → hit565 q → hit743 q → hit851 q → False :=
  fun h148 h565 h743 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_565_697_845_865 (_rows : Prices q) : hit148 q → hit565 q → hit697 q → hit845 q → hit865 q → False :=
  fun h148 h565 h697 h845 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_565_697_845_853 (_rows : Prices q) : hit148 q → hit565 q → hit697 q → hit845 q → hit853 q → False :=
  fun h148 h565 h697 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_517_566_865 (_rows : Prices q) : hit148 q → hit517 q → hit566 q → hit865 q → False :=
  fun h148 h517 h566 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban148_517_566_856 (_rows : Prices q) : hit148 q → hit517 q → hit566 q → hit856 q → False :=
  fun h148 h517 h566 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban148_506_526_528_537_565 (_rows : Prices q) : hit148 q → hit506 q → hit526 q → hit528 q → hit537 q → hit565 q → False :=
  fun h148 h506 h526 h528 h537 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up526 h526))) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban148_498_520_566 (_rows : Prices q) : hit148 q → hit498 q → hit520 q → hit566 q → False :=
  fun h148 h498 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban148_497_602_730 (_rows : Prices q) : hit148 q → hit497 q → hit602 q → hit730 q → False :=
  fun h148 h497 h602 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up497 h497))) (Strict.weak (up602 h602))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban148_496_565_676 (_rows : Prices q) : hit148 q → hit496 q → hit565 q → hit676 q → False :=
  fun h148 h496 h565 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban148_496_537_565 (_rows : Prices q) : hit148 q → hit496 q → hit537 q → hit565 q → False :=
  fun h148 h496 h537 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up496 h496))) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban148_496_520_566 (_rows : Prices q) : hit148 q → hit496 q → hit520 q → hit566 q → False :=
  fun h148 h496 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban148_495_678 (_rows : Prices q) : hit148 q → hit495 q → hit678 q → False :=
  fun h148 h495 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up495 h495))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban148_495_568 (_rows : Prices q) : hit148 q → hit495 q → hit568 q → False :=
  fun h148 h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban148_495_520_566 (_rows : Prices q) : hit148 q → hit495 q → hit520 q → hit566 q → False :=
  fun h148 h495 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up495 h495))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_473_675 (_rows : Prices q) : hit148 q → hit473 q → hit675 q → False :=
  fun h148 h473 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up473 h473))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban148_471_565 (_rows : Prices q) : hit148 q → hit471 q → hit565 q → False :=
  fun h148 h471 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban148_468_675_865 (_rows : Prices q) : hit148 q → hit468 q → hit675 q → hit865 q → False :=
  fun h148 h468 h675 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up468 h468))) (Strict.weak (up675 h675))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban148_468_565_856 (_rows : Prices q) : hit148 q → hit468 q → hit565 q → hit856 q → False :=
  fun h148 h468 h565 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban148_407_537_565 (_rows : Prices q) : hit148 q → hit407 q → hit537 q → hit565 q → False :=
  fun h148 h407 h537 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up407 h407))) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban148_405_676_851 (_rows : Prices q) : hit148 q → hit405 q → hit676 q → hit851 q → False :=
  fun h148 h405 h676 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban148_399_676 (_rows : Prices q) : hit148 q → hit399 q → hit676 q → False :=
  fun h148 h399 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up399 h399))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban148_377_676 (_rows : Prices q) : hit148 q → hit377 q → hit676 q → False :=
  fun h148 h377 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up377 h377))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban148_376_566 (_rows : Prices q) : hit148 q → hit376 q → hit566 q → False :=
  fun h148 h376 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up376 h376))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban148_296_496_568_855 (_rows : Prices q) : hit148 q → hit296 q → hit496 q → hit568 q → hit855 q → False :=
  fun h148 h296 h496 h568 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up296 h296))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban148_275_392_721_855 (_rows : Prices q) : hit148 q → hit275 q → hit392 q → hit721 q → hit855 q → False :=
  fun h148 h275 h392 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up275 h275))) (Strict.weak (up392 h392))) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban148_158_495_561 (_rows : Prices q) : hit148 q → hit158 q → hit495 q → hit561 q → False :=
  fun h148 h158 h495 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban148_158_479_497_566 (_rows : Prices q) : hit148 q → hit158 q → hit479 q → hit497 q → hit566 q → False :=
  fun h148 h158 h479 h497 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up158 h158))) (Strict.weak (up479 h479))) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban148_158_468_497_565 (_rows : Prices q) : hit148 q → hit158 q → hit468 q → hit497 q → hit565 q → False :=
  fun h148 h158 h468 h497 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up158 h158))) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban148_158_346_495_563 (_rows : Prices q) : hit148 q → hit158 q → hit346 q → hit495 q → hit563 q → False :=
  fun h148 h158 h346 h495 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up346 h346))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up563 h563))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban147_730_757_874_891 (_rows : Prices q) : hit147 q → hit730 q → hit757 q → hit874 q → hit891 q → False :=
  fun h147 h730 h757 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_723_869 (_rows : Prices q) : hit147 q → hit723 q → hit869 q → False :=
  fun h147 h723 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up723 h723))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban147_568_775_851 (_rows : Prices q) : hit147 q → hit568 q → hit775 q → hit851 q → False :=
  fun h147 h568 h775 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up568 h568))) (Strict.weak (up775 h775))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban147_568_774_851 (_rows : Prices q) : hit147 q → hit568 q → hit774 q → hit851 q → False :=
  fun h147 h568 h774 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban147_566_592_602_865 (_rows : Prices q) : hit147 q → hit566 q → hit592 q → hit602 q → hit865 q → False :=
  fun h147 h566 h592 h602 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up566 h566))) (Strict.weak (up592 h592))) (Strict.weak (up602 h602))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_565_800_860 (_rows : Prices q) : hit147 q → hit565 q → hit800 q → hit860 q → False :=
  fun h147 h565 h800 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up565 h565))) (Strict.weak (up800 h800))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_565_774_855 (_rows : Prices q) : hit147 q → hit565 q → hit774 q → hit855 q → False :=
  fun h147 h565 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban147_565_745_942 (_rows : Prices q) : hit147 q → hit565 q → hit745 q → hit942 q → False :=
  fun h147 h565 h745 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_561_860 (_rows : Prices q) : hit147 q → hit561 q → hit860 q → False :=
  fun h147 h561 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up561 h561))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban147_561_853 (_rows : Prices q) : hit147 q → hit561 q → hit853 q → False :=
  fun h147 h561 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up561 h561))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban147_553_690_851 (_rows : Prices q) : hit147 q → hit553 q → hit690 q → hit851 q → False :=
  fun h147 h553 h690 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up553 h553))) (Strict.weak (up690 h690))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban147_536_565_769_856 (_rows : Prices q) : hit147 q → hit536 q → hit565 q → hit769 q → hit856 q → False :=
  fun h147 h536 h565 h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up769 h769))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_532_565_853 (_rows : Prices q) : hit147 q → hit532 q → hit565 q → hit853 q → False :=
  fun h147 h532 h565 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_502_613_675 (_rows : Prices q) : hit147 q → hit502 q → hit613 q → hit675 q → False :=
  fun h147 h502 h613 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up502 h502))) (Strict.weak (up613 h613))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban147_498_698_729 (_rows : Prices q) : hit147 q → hit498 q → hit698 q → hit729 q → False :=
  fun h147 h498 h698 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up498 h498))) (Strict.weak (up698 h698))) (Strict.weak (up729 h729))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban147_498_566_602_847 (_rows : Prices q) : hit147 q → hit498 q → hit566 q → hit602 q → hit847 q → False :=
  fun h147 h498 h566 h602 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up498 h498))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up602 h602))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_497_566_661 (_rows : Prices q) : hit147 q → hit497 q → hit566 q → hit661 q → False :=
  fun h147 h497 h566 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (Strict.weak (up661 h661))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban147_496_737 (_rows : Prices q) : hit147 q → hit496 q → hit737 q → False :=
  fun h147 h496 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up496 h496))) (Strict.weak (up737 h737))) (rowBound29 _rows)) rfl

theorem ban147_496_678 (_rows : Prices q) : hit147 q → hit496 q → hit678 q → False :=
  fun h147 h496 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up496 h496))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban147_496_568 (_rows : Prices q) : hit147 q → hit496 q → hit568 q → False :=
  fun h147 h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban147_496_565_675 (_rows : Prices q) : hit147 q → hit496 q → hit565 q → hit675 q → False :=
  fun h147 h496 h565 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban147_495_568_615_675 (_rows : Prices q) : hit147 q → hit495 q → hit568 q → hit615 q → hit675 q → False :=
  fun h147 h495 h568 h615 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (Strict.weak (up615 h615))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_495_526_565 (_rows : Prices q) : hit147 q → hit495 q → hit526 q → hit565 q → False :=
  fun h147 h495 h526 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up495 h495))) (Strict.weak (up526 h526))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban147_486_565 (_rows : Prices q) : hit147 q → hit486 q → hit565 q → False :=
  fun h147 h486 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up486 h486))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban147_472_520_566 (_rows : Prices q) : hit147 q → hit472 q → hit520 q → hit566 q → False :=
  fun h147 h472 h520 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up472 h472))) (Strict.weak (up520 h520))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_463_566_856 (_rows : Prices q) : hit147 q → hit463 q → hit566 q → hit856 q → False :=
  fun h147 h463 h566 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up463 h463))) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban147_458_566 (_rows : Prices q) : hit147 q → hit458 q → hit566 q → False :=
  fun h147 h458 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up458 h458))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_417_566 (_rows : Prices q) : hit147 q → hit417 q → hit566 q → False :=
  fun h147 h417 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up417 h417))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban147_416_566 (_rows : Prices q) : hit147 q → hit416 q → hit566 q → False :=
  fun h147 h416 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up416 h416))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban147_415_566 (_rows : Prices q) : hit147 q → hit415 q → hit566 q → False :=
  fun h147 h415 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up415 h415))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban147_414_566_865 (_rows : Prices q) : hit147 q → hit414 q → hit566 q → hit865 q → False :=
  fun h147 h414 h566 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up414 h414))) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban147_407_730 (_rows : Prices q) : hit147 q → hit407 q → hit730 q → False :=
  fun h147 h407 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up407 h407))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban147_389_525_566 (_rows : Prices q) : hit147 q → hit389 q → hit525 q → hit566 q → False :=
  fun h147 h389 h525 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up525 h525))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_380_730 (_rows : Prices q) : hit147 q → hit380 q → hit730 q → False :=
  fun h147 h380 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up380 h380))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban147_357_528_678_743_757_968 (_rows : Prices q) : hit147 q → hit357 q → hit528 q → hit678 q → hit743 q → hit757 q → hit968 q → False :=
  fun h147 h357 h528 h678 h743 h757 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up528 h528))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up757 h757))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_278_424_545 (_rows : Prices q) : hit147 q → hit278 q → hit424 q → hit545 q → False :=
  fun h147 h278 h424 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up545 h545))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_260_463_497_566 (_rows : Prices q) : hit147 q → hit260 q → hit463 q → hit497 q → hit566 q → False :=
  fun h147 h260 h463 h497 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban147_158_375_496_566 (_rows : Prices q) : hit147 q → hit158 q → hit375 q → hit496 q → hit566 q → False :=
  fun h147 h158 h375 h496 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up158 h158))) (Strict.weak (up375 h375))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (down145 h145)) (rowBound13 _rows)) rfl

theorem ban145_881_931 (_rows : Prices q) : hit145 q → hit881 q → hit931 q → False :=
  fun h145 h881 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up881 h881))) (Strict.weak (up931 h931))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_860_961 (_rows : Prices q) : hit145 q → hit860 q → hit961 q → False :=
  fun h145 h860 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up860 h860))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_852 (_rows : Prices q) : hit145 q → hit852 q → False :=
  fun h145 h852 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up852 h852))) (rowBound35 _rows)) rfl

theorem ban145_813_957 (_rows : Prices q) : hit145 q → hit813 q → hit957 q → False :=
  fun h145 h813 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up813 h813))) (Strict.weak (up957 h957))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban145_812_983 (_rows : Prices q) : hit145 q → hit812 q → hit983 q → False :=
  fun h145 h812 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up812 h812))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban145_788_855 (_rows : Prices q) : hit145 q → hit788 q → hit855 q → False :=
  fun h145 h788 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up788 h788))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_773_1001 (_rows : Prices q) : hit145 q → hit773 q → hit1001 q → False :=
  fun h145 h773 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up773 h773))) (Strict.weak (up1001 h1001))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_757_861_968 (_rows : Prices q) : hit145 q → hit757 q → hit861 q → hit968 q → False :=
  fun h145 h757 h861 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up757 h757))) (Strict.weak (up861 h861))) (Strict.weak (up968 h968))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_747_971 (_rows : Prices q) : hit145 q → hit747 q → hit971 q → False :=
  fun h145 h747 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up747 h747))) (Strict.weak (up971 h971))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban145_745_860_923 (_rows : Prices q) : hit145 q → hit745 q → hit860 q → hit923 q → False :=
  fun h145 h745 h860 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_745_856_931 (_rows : Prices q) : hit145 q → hit745 q → hit856 q → hit931 q → False :=
  fun h145 h745 h856 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_745_851_952 (_rows : Prices q) : hit145 q → hit745 q → hit851 q → hit952 q → False :=
  fun h145 h745 h851 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up952 h952))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_743_869_923 (_rows : Prices q) : hit145 q → hit743 q → hit869 q → hit923 q → False :=
  fun h145 h743 h869 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up743 h743))) (Strict.weak (up869 h869))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_735_830_860 (_rows : Prices q) : hit145 q → hit735 q → hit830 q → hit860 q → False :=
  fun h145 h735 h830 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up735 h735))) (Strict.weak (up830 h830))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_730_794_872_968 (_rows : Prices q) : hit145 q → hit730 q → hit794 q → hit872 q → hit968 q → False :=
  fun h145 h730 h794 h872 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up730 h730))) (Strict.weak (up794 h794))) (Strict.weak (up872 h872))) (Strict.weak (up968 h968))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_724_937 (_rows : Prices q) : hit145 q → hit724 q → hit937 q → False :=
  fun h145 h724 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up724 h724))) (Strict.weak (up937 h937))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban145_724_936 (_rows : Prices q) : hit145 q → hit724 q → hit936 q → False :=
  fun h145 h724 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up724 h724))) (Strict.weak (up936 h936))) (rowBound35 _rows)) rfl

theorem ban145_724_935 (_rows : Prices q) : hit145 q → hit724 q → hit935 q → False :=
  fun h145 h724 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up724 h724))) (Strict.weak (up935 h935))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban145_723_962 (_rows : Prices q) : hit145 q → hit723 q → hit962 q → False :=
  fun h145 h723 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up723 h723))) (Strict.weak (up962 h962))) (rowBound35 _rows)) rfl

theorem ban145_607_699_923 (_rows : Prices q) : hit145 q → hit607 q → hit699 q → hit923 q → False :=
  fun h145 h607 h699 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up607 h607))) (Strict.weak (up699 h699))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_607_690_923 (_rows : Prices q) : hit145 q → hit607 q → hit690 q → hit923 q → False :=
  fun h145 h607 h690 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up607 h607))) (Strict.weak (up690 h690))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_593_696_856_923 (_rows : Prices q) : hit145 q → hit593 q → hit696 q → hit856 q → hit923 q → False :=
  fun h145 h593 h696 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up593 h593))) (Strict.weak (up696 h696))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_591_690_923 (_rows : Prices q) : hit145 q → hit591 q → hit690 q → hit923 q → False :=
  fun h145 h591 h690 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up591 h591))) (Strict.weak (up690 h690))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_581_823_860 (_rows : Prices q) : hit145 q → hit581 q → hit823 q → hit860 q → False :=
  fun h145 h581 h823 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up581 h581))) (Strict.weak (up823 h823))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_576_720_919 (_rows : Prices q) : hit145 q → hit576 q → hit720 q → hit919 q → False :=
  fun h145 h576 h720 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up576 h576))) (Strict.weak (up720 h720))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_568_860_918 (_rows : Prices q) : hit145 q → hit568 q → hit860 q → hit918 q → False :=
  fun h145 h568 h860 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up568 h568))) (Strict.weak (up860 h860))) (Strict.weak (up918 h918))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_559_668_918 (_rows : Prices q) : hit145 q → hit559 q → hit668 q → hit918 q → False :=
  fun h145 h559 h668 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up559 h559))) (Strict.weak (up668 h668))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_528_743_778_871_875_923 (_rows : Prices q) : hit145 q → hit528 q → hit743 q → hit778 q → hit871 q → hit875 q → hit923 q → False :=
  fun h145 h528 h743 h778 h871 h875 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up528 h528))) (Strict.weak (up743 h743))) (Strict.weak (up778 h778))) (Strict.weak (up871 h871))) (Strict.weak (up875 h875))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_525_658_721_923 (_rows : Prices q) : hit145 q → hit525 q → hit658 q → hit721 q → hit923 q → False :=
  fun h145 h525 h658 h721 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up658 h658))) (Strict.weak (up721 h721))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_525_607_668_923 (_rows : Prices q) : hit145 q → hit525 q → hit607 q → hit668 q → hit923 q → False :=
  fun h145 h525 h607 h668 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up525 h525))) (Strict.weak (up607 h607))) (Strict.weak (up668 h668))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_525_532_606_654_774_923 (_rows : Prices q) : hit145 q → hit525 q → hit532 q → hit606 q → hit654 q → hit774 q → hit923 q → False :=
  fun h145 h525 h532 h606 h654 h774 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up525 h525))) (Strict.weak (up532 h532))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_519_578_860 (_rows : Prices q) : hit145 q → hit519 q → hit578 q → hit860 q → False :=
  fun h145 h519 h578 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up519 h519))) (Strict.weak (up578 h578))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_475_520 (_rows : Prices q) : hit145 q → hit475 q → hit520 q → False :=
  fun h145 h475 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up475 h475))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban145_460_874 (_rows : Prices q) : hit145 q → hit460 q → hit874 q → False :=
  fun h145 h460 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up460 h460))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_460_845 (_rows : Prices q) : hit145 q → hit460 q → hit845 q → False :=
  fun h145 h460 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up460 h460))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_459_888 (_rows : Prices q) : hit145 q → hit459 q → hit888 q → False :=
  fun h145 h459 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up459 h459))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_444_519 (_rows : Prices q) : hit145 q → hit444 q → hit519 q → False :=
  fun h145 h444 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban145_433_613 (_rows : Prices q) : hit145 q → hit433 q → hit613 q → False :=
  fun h145 h433 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up433 h433))) (Strict.weak (up613 h613))) (rowBound31 _rows)) rfl

theorem ban145_433_565_612 (_rows : Prices q) : hit145 q → hit433 q → hit565 q → hit612 q → False :=
  fun h145 h433 h565 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up565 h565))) (Strict.weak (up612 h612))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban145_433_554 (_rows : Prices q) : hit145 q → hit433 q → hit554 q → False :=
  fun h145 h433 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up433 h433))) (Strict.weak (up554 h554))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_427_553 (_rows : Prices q) : hit145 q → hit427 q → hit553 q → False :=
  fun h145 h427 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up427 h427))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_418_566 (_rows : Prices q) : hit145 q → hit418 q → hit566 q → False :=
  fun h145 h418 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up418 h418))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban145_413_968 (_rows : Prices q) : hit145 q → hit413 q → hit968 q → False :=
  fun h145 h413 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up413 h413))) (Strict.weak (up968 h968))) (rowBound35 _rows)) rfl

theorem ban145_413_592_778_874_923 (_rows : Prices q) : hit145 q → hit413 q → hit592 q → hit778 q → hit874 q → hit923 q → False :=
  fun h145 h413 h592 h778 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up413 h413))) (Strict.weak (up592 h592))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_402_662 (_rows : Prices q) : hit145 q → hit402 q → hit662 q → False :=
  fun h145 h402 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up402 h402))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban145_402_418 (_rows : Prices q) : hit145 q → hit402 q → hit418 q → False :=
  fun h145 h402 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban145_392_942 (_rows : Prices q) : hit145 q → hit392 q → hit942 q → False :=
  fun h145 h392 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up392 h392))) (Strict.weak (up942 h942))) (rowBound35 _rows)) rfl

theorem ban145_392_851_891 (_rows : Prices q) : hit145 q → hit392 q → hit851 q → hit891 q → False :=
  fun h145 h392 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up392 h392))) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_389_761_933 (_rows : Prices q) : hit145 q → hit389 q → hit761 q → hit933 q → False :=
  fun h145 h389 h761 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up389 h389))) (Strict.weak (up761 h761))) (Strict.weak (up933 h933))) (rowBound35 _rows)) rfl

theorem ban145_377_754_891 (_rows : Prices q) : hit145 q → hit377 q → hit754 q → hit891 q → False :=
  fun h145 h377 h754 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up377 h377))) (Strict.weak (up754 h754))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban145_377_463_730_902 (_rows : Prices q) : hit145 q → hit377 q → hit463 q → hit730 q → hit902 q → False :=
  fun h145 h377 h463 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up377 h377))) (Strict.weak (up463 h463))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_375_933 (_rows : Prices q) : hit145 q → hit375 q → hit933 q → False :=
  fun h145 h375 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up375 h375))) (Strict.weak (up933 h933))) (rowBound35 _rows)) rfl

theorem ban145_364_927 (_rows : Prices q) : hit145 q → hit364 q → hit927 q → False :=
  fun h145 h364 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up364 h364))) (Strict.weak (up927 h927))) (rowBound35 _rows)) rfl

theorem ban145_357_609_690_923 (_rows : Prices q) : hit145 q → hit357 q → hit609 q → hit690 q → hit923 q → False :=
  fun h145 h357 h609 h690 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up690 h690))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_357_606_743_923_927 (_rows : Prices q) : hit145 q → hit357 q → hit606 q → hit743 q → hit923 q → hit927 q → False :=
  fun h145 h357 h606 h743 h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up357 h357))) (Strict.weak (up606 h606))) (Strict.weak (up743 h743))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up927 h927))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_346_921 (_rows : Prices q) : hit145 q → hit346 q → hit921 q → False :=
  fun h145 h346 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up346 h346))) (Strict.weak (up921 h921))) (rowBound35 _rows)) rfl

theorem ban145_319_377_735 (_rows : Prices q) : hit145 q → hit319 q → hit377 q → hit735 q → False :=
  fun h145 h319 h377 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up319 h319))) (Strict.weak (up377 h377))) (Strict.weak (up735 h735))) rfl

theorem ban145_314_520_720_869_938 (_rows : Prices q) : hit145 q → hit314 q → hit520 q → hit720 q → hit869 q → hit938 q → False :=
  fun h145 h314 h520 h720 h869 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (Strict.weak (up520 h520))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_314_381_549_678 (_rows : Prices q) : hit145 q → hit314 q → hit381 q → hit549 q → hit678 q → False :=
  fun h145 h314 h381 h549 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up549 h549))) (Strict.weak (up678 h678))) rfl

theorem ban145_311_459_855 (_rows : Prices q) : hit145 q → hit311 q → hit459 q → hit855 q → False :=
  fun h145 h311 h459 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up311 h311))) (Strict.weak (up459 h459))) (Strict.weak (up855 h855))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban145_290_597_861 (_rows : Prices q) : hit145 q → hit290 q → hit597 q → hit861 q → False :=
  fun h145 h290 h597 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up290 h290))) (Strict.weak (up597 h597))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_290_597_855 (_rows : Prices q) : hit145 q → hit290 q → hit597 q → hit855 q → False :=
  fun h145 h290 h597 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up290 h290))) (Strict.weak (up597 h597))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_247_392_851 (_rows : Prices q) : hit145 q → hit247 q → hit392 q → hit851 q → False :=
  fun h145 h247 h392 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up247 h247))) (Strict.weak (up392 h392))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_246_599_851 (_rows : Prices q) : hit145 q → hit246 q → hit599 q → hit851 q → False :=
  fun h145 h246 h599 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up246 h246))) (Strict.weak (up599 h599))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_166_627_860 (_rows : Prices q) : hit145 q → hit166 q → hit627 q → hit860 q → False :=
  fun h145 h166 h627 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up166 h166))) (Strict.weak (up627 h627))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban144_824 (_rows : Prices q) : hit144 q → hit824 q → False :=
  fun h144 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up824 h824))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban144_811 (_rows : Prices q) : hit144 q → hit811 q → False :=
  fun h144 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_810 (_rows : Prices q) : hit144 q → hit810 q → False :=
  fun h144 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up810 h810))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban144_499_510 (_rows : Prices q) : hit144 q → hit499 q → hit510 q → False :=
  fun h144 h499 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up499 h499))) (Strict.weak (up510 h510))) (rowBound28 _rows)) rfl

theorem ban144_498_808 (_rows : Prices q) : hit144 q → hit498 q → hit808 q → False :=
  fun h144 h498 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up498 h498))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban144_495 (_rows : Prices q) : hit144 q → hit495 q → False :=
  fun h144 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up495 h495))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban144_484_794_888 (_rows : Prices q) : hit144 q → hit484 q → hit794 q → hit888 q → False :=
  fun h144 h484 h794 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up484 h484))) (Strict.weak (up794 h794))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban144_342_484 (_rows : Prices q) : hit144 q → hit342 q → hit484 q → False :=
  fun h144 h342 h484 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up342 h342))) (Strict.weak (up484 h484))) rfl

theorem ban144_268_484_756 (_rows : Prices q) : hit144 q → hit268 q → hit484 q → hit756 q → False :=
  fun h144 h268 h484 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up268 h268))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban144_268_405_473 (_rows : Prices q) : hit144 q → hit268 q → hit405 q → hit473 q → False :=
  fun h144 h268 h405 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up268 h268))) (Strict.weak (up405 h405))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_268_375_473 (_rows : Prices q) : hit144 q → hit268 q → hit375 q → hit473 q → False :=
  fun h144 h268 h375 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up268 h268))) (Strict.weak (up375 h375))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_267_484_528 (_rows : Prices q) : hit144 q → hit267 q → hit484 q → hit528 q → False :=
  fun h144 h267 h484 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up267 h267))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up528 h528))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban144_231_484 (_rows : Prices q) : hit144 q → hit231 q → hit484 q → False :=
  fun h144 h231 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up231 h231))) (Strict.weak (up484 h484))) (rowBound25 _rows)) rfl

theorem ban144_217_497 (_rows : Prices q) : hit144 q → hit217 q → hit497 q → False :=
  fun h144 h217 h497 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up217 h217))) (Strict.weak (up497 h497))) rfl

theorem ban144_203_471_604 (_rows : Prices q) : hit144 q → hit203 q → hit471 q → hit604 q → False :=
  fun h144 h203 h471 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up203 h203))) (Strict.weak (up471 h471))) (Strict.weak (up604 h604))) (rowBound2 _rows)) rfl

theorem ban144_192_469_771 (_rows : Prices q) : hit144 q → hit192 q → hit469 q → hit771 q → False :=
  fun h144 h192 h469 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up771 h771))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban144_192_469_769 (_rows : Prices q) : hit144 q → hit192 q → hit469 q → hit769 q → False :=
  fun h144 h192 h469 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up192 h192))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up769 h769))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban144_187_484 (_rows : Prices q) : hit144 q → hit187 q → hit484 q → False :=
  fun h144 h187 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up187 h187))) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban144_166_498_624 (_rows : Prices q) : hit144 q → hit166 q → hit498 q → hit624 q → False :=
  fun h144 h166 h498 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban144_166_497_624 (_rows : Prices q) : hit144 q → hit166 q → hit497 q → hit624 q → False :=
  fun h144 h166 h497 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up166 h166))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban144_160_498 (_rows : Prices q) : hit144 q → hit160 q → hit498 q → False :=
  fun h144 h160 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up160 h160))) (Strict.weak (up498 h498))) (rowBound25 _rows)) rfl

theorem ban144_160_497 (_rows : Prices q) : hit144 q → hit160 q → hit497 q → False :=
  fun h144 h160 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up160 h160))) (Strict.weak (up497 h497))) (rowBound26 _rows)) rfl

theorem ban144_160_496 (_rows : Prices q) : hit144 q → hit160 q → hit496 q → False :=
  fun h144 h160 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up160 h160))) (Strict.weak (up496 h496))) (rowBound28 _rows)) rfl

theorem ban144_n136 (_rows : Prices q) : hit144 q → ¬ hit136 q → False :=
  fun h144 h136 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down136 h136)) (rowBound21 _rows)) rfl

theorem ban144_n209 (_rows : Prices q) : hit144 q → ¬ hit209 q → False :=
  fun h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down209 h209)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban144_n237 (_rows : Prices q) : hit144 q → ¬ hit237 q → False :=
  fun h144 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down237 h237)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban144_n280 (_rows : Prices q) : hit144 q → ¬ hit280 q → False :=
  fun h144 h280 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down280 h280)) (rowBound2 _rows)) rfl

theorem ban143_830 (_rows : Prices q) : hit143 q → hit830 q → False :=
  fun h143 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up830 h830))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban143_565_705_856 (_rows : Prices q) : hit143 q → hit565 q → hit705 q → hit856 q → False :=
  fun h143 h565 h705 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up565 h565))) (Strict.weak (up705 h705))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban143_498_514_539_678 (_rows : Prices q) : hit143 q → hit498 q → hit514 q → hit539 q → hit678 q → False :=
  fun h143 h498 h514 h539 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up498 h498))) (Strict.weak (up514 h514))) (Strict.weak (up539 h539))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban143_438_519 (_rows : Prices q) : hit143 q → hit438 q → hit519 q → False :=
  fun h143 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban143_436_535 (_rows : Prices q) : hit143 q → hit436 q → hit535 q → False :=
  fun h143 h436 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up436 h436))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban143_367_757 (_rows : Prices q) : hit143 q → hit367 q → hit757 q → False :=
  fun h143 h367 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up367 h367))) (Strict.weak (up757 h757))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban143_364 (_rows : Prices q) : hit143 q → hit364 q → False :=
  fun h143 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban143_166_475 (_rows : Prices q) : hit143 q → hit166 q → hit475 q → False :=
  fun h143 h166 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up166 h166))) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban143_166_472 (_rows : Prices q) : hit143 q → hit166 q → hit472 q → False :=
  fun h143 h166 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban143_160_502 (_rows : Prices q) : hit143 q → hit160 q → hit502 q → False :=
  fun h143 h160 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up160 h160))) (Strict.weak (up502 h502))) (rowBound32 _rows)) rfl

theorem ban143_n136 (_rows : Prices q) : hit143 q → ¬ hit136 q → False :=
  fun h143 h136 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down136 h136)) (rowBound18 _rows)) rfl

theorem ban143_n209 (_rows : Prices q) : hit143 q → ¬ hit209 q → False :=
  fun h143 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down209 h209)) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban143_n237 (_rows : Prices q) : hit143 q → ¬ hit237 q → False :=
  fun h143 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down237 h237)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban143_n275 (_rows : Prices q) : hit143 q → ¬ hit275 q → False :=
  fun h143 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down275 h275)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban143_n543 (_rows : Prices q) : hit143 q → ¬ hit543 q → False :=
  fun h143 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down543 h543)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban143_n552 (_rows : Prices q) : hit143 q → ¬ hit552 q → False :=
  fun h143 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down552 h552)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban143_n654 (_rows : Prices q) : hit143 q → ¬ hit654 q → False :=
  fun h143 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down654 h654)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban143_n769 (_rows : Prices q) : hit143 q → ¬ hit769 q → False :=
  fun h143 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down769 h769)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban143_n771 (_rows : Prices q) : hit143 q → ¬ hit771 q → False :=
  fun h143 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down771 h771)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban143_n778 (_rows : Prices q) : hit143 q → ¬ hit778 q → False :=
  fun h143 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down778 h778)) (rowBound2 _rows)) (rowBound21 _rows)) rfl

theorem ban142_734_857 (_rows : Prices q) : hit142 q → hit734 q → hit857 q → False :=
  fun h142 h734 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up734 h734))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban142_729_845_862 (_rows : Prices q) : hit142 q → hit729 q → hit845 q → hit862 q → False :=
  fun h142 h729 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban142_725 (_rows : Prices q) : hit142 q → hit725 q → False :=
  fun h142 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_581_800_877 (_rows : Prices q) : hit142 q → hit581 q → hit800 q → hit877 q → False :=
  fun h142 h581 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up581 h581))) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban142_576 (_rows : Prices q) : hit142 q → hit576 q → False :=
  fun h142 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up576 h576))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban142_495_568 (_rows : Prices q) : hit142 q → hit495 q → hit568 q → False :=
  fun h142 h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_484_729 (_rows : Prices q) : hit142 q → hit484 q → hit729 q → False :=
  fun h142 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_469_557_817 (_rows : Prices q) : hit142 q → hit469 q → hit557 q → hit817 q → False :=
  fun h142 h469 h557 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up817 h817))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban142_416_566_757 (_rows : Prices q) : hit142 q → hit416 q → hit566 q → hit757 q → False :=
  fun h142 h416 h566 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up416 h416))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up757 h757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_389_676 (_rows : Prices q) : hit142 q → hit389 q → hit676 q → False :=
  fun h142 h389 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up389 h389))) (Strict.weak (up676 h676))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_381_582 (_rows : Prices q) : hit142 q → hit381 q → hit582 q → False :=
  fun h142 h381 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up381 h381))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_375_730 (_rows : Prices q) : hit142 q → hit375 q → hit730 q → False :=
  fun h142 h375 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up375 h375))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_342_484_568 (_rows : Prices q) : hit142 q → hit342 q → hit484 q → hit568 q → False :=
  fun h142 h342 h484 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up342 h342))) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban142_267_484_568 (_rows : Prices q) : hit142 q → hit267 q → hit484 q → hit568 q → False :=
  fun h142 h267 h484 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up267 h267))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban142_217_378_566 (_rows : Prices q) : hit142 q → hit217 q → hit378 q → hit566 q → False :=
  fun h142 h217 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up217 h217))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban142_203_469 (_rows : Prices q) : hit142 q → hit203 q → hit469 q → False :=
  fun h142 h203 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up203 h203))) (Strict.weak (up469 h469))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban142_170_436 (_rows : Prices q) : hit142 q → hit170 q → hit436 q → False :=
  fun h142 h170 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up170 h170))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban142_166_498_535_732 (_rows : Prices q) : hit142 q → hit166 q → hit498 q → hit535 q → hit732 q → False :=
  fun h142 h166 h498 h535 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up535 h535))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban142_166_483_498_568 (_rows : Prices q) : hit142 q → hit166 q → hit483 q → hit498 q → hit568 q → False :=
  fun h142 h166 h483 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up483 h483))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban142_166_424_436 (_rows : Prices q) : hit142 q → hit166 q → hit424 q → hit436 q → False :=
  fun h142 h166 h424 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up424 h424))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban142_155_166_436_472 (_rows : Prices q) : hit142 q → hit155 q → hit166 q → hit436 q → hit472 q → False :=
  fun h142 h155 h166 h436 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up155 h155))) (Strict.weak (up166 h166))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up472 h472))) (rowBound25 _rows)) rfl

theorem ban142_n136 (_rows : Prices q) : hit142 q → ¬ hit136 q → False :=
  fun h142 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down136 h136)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n209 (_rows : Prices q) : hit142 q → ¬ hit209 q → False :=
  fun h142 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n237 (_rows : Prices q) : hit142 q → ¬ hit237 q → False :=
  fun h142 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n276 (_rows : Prices q) : hit142 q → ¬ hit276 q → False :=
  fun h142 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n277 (_rows : Prices q) : hit142 q → ¬ hit277 q → False :=
  fun h142 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down277 h277)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban141_666_865 (_rows : Prices q) : hit141 q → hit666 q → hit865 q → False :=
  fun h141 h666 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up666 h666))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban141_664_869 (_rows : Prices q) : hit141 q → hit664 q → hit869 q → False :=
  fun h141 h664 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up664 h664))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban141_571_856 (_rows : Prices q) : hit141 q → hit571 q → hit856 q → False :=
  fun h141 h571 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up571 h571))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban141_502_906 (_rows : Prices q) : hit141 q → hit502 q → hit906 q → False :=
  fun h141 h502 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up502 h502))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban141_498_675 (_rows : Prices q) : hit141 q → hit498 q → hit675 q → False :=
  fun h141 h498 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban141_495_568 (_rows : Prices q) : hit141 q → hit495 q → hit568 q → False :=
  fun h141 h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban141_484_906 (_rows : Prices q) : hit141 q → hit484 q → hit906 q → False :=
  fun h141 h484 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up484 h484))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban141_436_845 (_rows : Prices q) : hit141 q → hit436 q → hit845 q → False :=
  fun h141 h436 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up436 h436))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban141_172_357_436 (_rows : Prices q) : hit141 q → hit172 q → hit357 q → hit436 q → False :=
  fun h141 h172 h357 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up172 h172))) (Strict.weak (up357 h357))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban141_158_498 (_rows : Prices q) : hit141 q → hit158 q → hit498 q → False :=
  fun h141 h158 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up158 h158))) (Strict.weak (up498 h498))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban141_158_497 (_rows : Prices q) : hit141 q → hit158 q → hit497 q → False :=
  fun h141 h158 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up158 h158))) (Strict.weak (up497 h497))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban141_158_495 (_rows : Prices q) : hit141 q → hit158 q → hit495 q → False :=
  fun h141 h158 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (rowBound11 _rows)) rfl

theorem ban141_158_191_436_472 (_rows : Prices q) : hit141 q → hit158 q → hit191 q → hit436 q → hit472 q → False :=
  fun h141 h158 h191 h436 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up191 h191))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up472 h472))) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban141_156_495 (_rows : Prices q) : hit141 q → hit156 q → hit495 q → False :=
  fun h141 h156 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up156 h156))) (Strict.weak (up495 h495))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban141_156_170_436 (_rows : Prices q) : hit141 q → hit156 q → hit170 q → hit436 q → False :=
  fun h141 h156 h170 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up170 h170))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban141_155_170_436 (_rows : Prices q) : hit141 q → hit155 q → hit170 q → hit436 q → False :=
  fun h141 h155 h170 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban141_155_166_436_495 (_rows : Prices q) : hit141 q → hit155 q → hit166 q → hit436 q → hit495 q → False :=
  fun h141 h155 h166 h436 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up155 h155))) (Strict.weak (up166 h166))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up495 h495))) (rowBound32 _rows)) rfl

theorem ban141_153_436 (_rows : Prices q) : hit141 q → hit153 q → hit436 q → False :=
  fun h141 h153 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up153 h153))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) rfl

theorem ban141_n136 (_rows : Prices q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (rowBound13 _rows)) rfl

theorem ban141_n209 (_rows : Prices q) : hit141 q → ¬ hit209 q → False :=
  fun h141 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down209 h209)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban141_n237 (_rows : Prices q) : hit141 q → ¬ hit237 q → False :=
  fun h141 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down237 h237)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban141_n274 (_rows : Prices q) : hit141 q → ¬ hit274 q → False :=
  fun h141 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down274 h274)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban141_n281 (_rows : Prices q) : hit141 q → ¬ hit281 q → False :=
  fun h141 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down281 h281)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n296 (_rows : Prices q) : hit141 q → ¬ hit296 q → False :=
  fun h141 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down296 h296)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_811_859 (_rows : Prices q) : hit140 q → hit811 q → hit859 q → False :=
  fun h140 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban140_811_853 (_rows : Prices q) : hit140 q → hit811 q → hit853 q → False :=
  fun h140 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban140_757_864 (_rows : Prices q) : hit140 q → hit757 q → hit864 q → False :=
  fun h140 h757 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_757_851 (_rows : Prices q) : hit140 q → hit757 q → hit851 q → False :=
  fun h140 h757 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up757 h757))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_520_854_856 (_rows : Prices q) : hit140 q → hit520 q → hit854 q → hit856 q → False :=
  fun h140 h520 h854 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up520 h520))) (Strict.weak (up854 h854))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_520_811_865 (_rows : Prices q) : hit140 q → hit520 q → hit811 q → hit865 q → False :=
  fun h140 h520 h811 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up520 h520))) (Strict.weak (up811 h811))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban140_519_865 (_rows : Prices q) : hit140 q → hit519 q → hit865 q → False :=
  fun h140 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_502 (_rows : Prices q) : hit140 q → hit502 q → False :=
  fun h140 h502 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up502 h502))) (rowBound29 _rows)) rfl

theorem ban140_496_519_732 (_rows : Prices q) : hit140 q → hit496 q → hit519 q → hit732 q → False :=
  fun h140 h496 h519 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban140_495 (_rows : Prices q) : hit140 q → hit495 q → False :=
  fun h140 h495 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up495 h495))) (rowBound31 _rows)) rfl

theorem ban140_486_520 (_rows : Prices q) : hit140 q → hit486 q → hit520 q → False :=
  fun h140 h486 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up486 h486))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_479_877 (_rows : Prices q) : hit140 q → hit479 q → hit877 q → False :=
  fun h140 h479 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up479 h479))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban140_479_865 (_rows : Prices q) : hit140 q → hit479 q → hit865 q → False :=
  fun h140 h479 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up479 h479))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban140_479_856 (_rows : Prices q) : hit140 q → hit479 q → hit856 q → False :=
  fun h140 h479 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up479 h479))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban140_479_853 (_rows : Prices q) : hit140 q → hit479 q → hit853 q → False :=
  fun h140 h479 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up479 h479))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban140_472_520 (_rows : Prices q) : hit140 q → hit472 q → hit520 q → False :=
  fun h140 h472 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up472 h472))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_469_520 (_rows : Prices q) : hit140 q → hit469 q → hit520 q → False :=
  fun h140 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban140_457 (_rows : Prices q) : hit140 q → hit457 q → False :=
  fun h140 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_434_436 (_rows : Prices q) : hit140 q → hit434 q → hit436 q → False :=
  fun h140 h434 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up434 h434))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_433 (_rows : Prices q) : hit140 q → hit433 q → False :=
  fun h140 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up433 h433))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban140_432 (_rows : Prices q) : hit140 q → hit432 q → False :=
  fun h140 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up432 h432))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban140_431_845 (_rows : Prices q) : hit140 q → hit431 q → hit845 q → False :=
  fun h140 h431 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up431 h431))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban140_430 (_rows : Prices q) : hit140 q → hit430 q → False :=
  fun h140 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up430 h430))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban140_423_484 (_rows : Prices q) : hit140 q → hit423 q → hit484 q → False :=
  fun h140 h423 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_423_471 (_rows : Prices q) : hit140 q → hit423 q → hit471 q → False :=
  fun h140 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_419_436 (_rows : Prices q) : hit140 q → hit419 q → hit436 q → False :=
  fun h140 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban140_402 (_rows : Prices q) : hit140 q → hit402 q → False :=
  fun h140 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up402 h402))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban140_401 (_rows : Prices q) : hit140 q → hit401 q → False :=
  fun h140 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban140_399 (_rows : Prices q) : hit140 q → hit399 q → False :=
  fun h140 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban140_389_483 (_rows : Prices q) : hit140 q → hit389 q → hit483 q → False :=
  fun h140 h389 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban140_384_436 (_rows : Prices q) : hit140 q → hit384 q → hit436 q → False :=
  fun h140 h384 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up384 h384))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban140_378_400 (_rows : Prices q) : hit140 q → hit378 q → hit400 q → False :=
  fun h140 h378 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban140_357_757_921 (_rows : Prices q) : hit140 q → hit357 q → hit757 q → hit921 q → False :=
  fun h140 h357 h757 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up757 h757))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_203_449_469 (_rows : Prices q) : hit140 q → hit203 q → hit449 q → hit469 q → False :=
  fun h140 h203 h449 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up203 h203))) (Strict.weak (up449 h449))) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban140_203_346_469 (_rows : Prices q) : hit140 q → hit203 q → hit346 q → hit469 q → False :=
  fun h140 h203 h346 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up203 h203))) (Strict.weak (up346 h346))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban140_171_756_865 (_rows : Prices q) : hit140 q → hit171 q → hit756 q → hit865 q → False :=
  fun h140 h171 h756 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up171 h171))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_170_463_865 (_rows : Prices q) : hit140 q → hit170 q → hit463 q → hit865 q → False :=
  fun h140 h170 h463 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up170 h170))) (Strict.weak (up463 h463))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban140_170_380_436 (_rows : Prices q) : hit140 q → hit170 q → hit380 q → hit436 q → False :=
  fun h140 h170 h380 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up170 h170))) (Strict.weak (up380 h380))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban139_824_869 (_rows : Prices q) : hit139 q → hit824 q → hit869 q → False :=
  fun h139 h824 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up824 h824))) (Strict.weak (up869 h869))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban139_811_869 (_rows : Prices q) : hit139 q → hit811 q → hit869 q → False :=
  fun h139 h811 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up811 h811))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban139_811_859 (_rows : Prices q) : hit139 q → hit811 q → hit859 q → False :=
  fun h139 h811 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up811 h811))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban139_811_854 (_rows : Prices q) : hit139 q → hit811 q → hit854 q → False :=
  fun h139 h811 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up811 h811))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban139_805_854_865 (_rows : Prices q) : hit139 q → hit805 q → hit854 q → hit865 q → False :=
  fun h139 h805 h854 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up805 h805))) (Strict.weak (up854 h854))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_761_864 (_rows : Prices q) : hit139 q → hit761 q → hit864 q → False :=
  fun h139 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_761_851 (_rows : Prices q) : hit139 q → hit761 q → hit851 q → False :=
  fun h139 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_751_865 (_rows : Prices q) : hit139 q → hit751 q → hit865 q → False :=
  fun h139 h751 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up751 h751))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_627_877 (_rows : Prices q) : hit139 q → hit627 q → hit877 q → False :=
  fun h139 h627 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up627 h627))) (Strict.weak (up877 h877))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban139_595_856 (_rows : Prices q) : hit139 q → hit595 q → hit856 q → False :=
  fun h139 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban139_568_811_992 (_rows : Prices q) : hit139 q → hit568 q → hit811 q → hit992 q → False :=
  fun h139 h568 h811 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up992 h992))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban139_504_754 (_rows : Prices q) : hit139 q → hit504 q → hit754 q → False :=
  fun h139 h504 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up504 h504))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban139_503_633 (_rows : Prices q) : hit139 q → hit503 q → hit633 q → False :=
  fun h139 h503 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up503 h503))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban139_495 (_rows : Prices q) : hit139 q → hit495 q → False :=
  fun h139 h495 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up495 h495))) (rowBound32 _rows)) rfl

theorem ban139_484 (_rows : Prices q) : hit139 q → hit484 q → False :=
  fun h139 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up484 h484))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban139_472_847 (_rows : Prices q) : hit139 q → hit472 q → hit847 q → False :=
  fun h139 h472 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up472 h472))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban139_471_847 (_rows : Prices q) : hit139 q → hit471 q → hit847 q → False :=
  fun h139 h471 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up471 h471))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban139_470_845 (_rows : Prices q) : hit139 q → hit470 q → hit845 q → False :=
  fun h139 h470 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban139_469 (_rows : Prices q) : hit139 q → hit469 q → False :=
  fun h139 h469 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up469 h469))) (rowBound30 _rows)) rfl

theorem ban139_468_874 (_rows : Prices q) : hit139 q → hit468 q → hit874 q → False :=
  fun h139 h468 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up468 h468))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban139_468_865 (_rows : Prices q) : hit139 q → hit468 q → hit865 q → False :=
  fun h139 h468 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up468 h468))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban139_468_856 (_rows : Prices q) : hit139 q → hit468 q → hit856 q → False :=
  fun h139 h468 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up468 h468))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban139_438_808_964 (_rows : Prices q) : hit139 q → hit438 q → hit808 q → hit964 q → False :=
  fun h139 h438 h808 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up438 h438))) (Strict.weak (up808 h808))) (Strict.weak (up964 h964))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban139_438_631 (_rows : Prices q) : hit139 q → hit438 q → hit631 q → False :=
  fun h139 h438 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up438 h438))) (Strict.weak (up631 h631))) (rowBound25 _rows)) rfl

theorem ban139_436_811_992 (_rows : Prices q) : hit139 q → hit436 q → hit811 q → hit992 q → False :=
  fun h139 h436 h811 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up436 h436))) (Strict.weak (up811 h811))) (Strict.weak (up992 h992))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban139_436_476 (_rows : Prices q) : hit139 q → hit436 q → hit476 q → False :=
  fun h139 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban139_429_496 (_rows : Prices q) : hit139 q → hit429 q → hit496 q → False :=
  fun h139 h429 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up496 h496))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban139_428_438 (_rows : Prices q) : hit139 q → hit428 q → hit438 q → False :=
  fun h139 h428 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up428 h428))) (Strict.weak (up438 h438))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_424 (_rows : Prices q) : hit139 q → hit424 q → False :=
  fun h139 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban139_377_596 (_rows : Prices q) : hit139 q → hit377 q → hit596 q → False :=
  fun h139 h377 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up377 h377))) (Strict.weak (up596 h596))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban139_364_499 (_rows : Prices q) : hit139 q → hit364 q → hit499 q → False :=
  fun h139 h364 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up364 h364))) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem ban139_357_475 (_rows : Prices q) : hit139 q → hit357 q → hit475 q → False :=
  fun h139 h357 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up357 h357))) (Strict.weak (up475 h475))) (rowBound30 _rows)) rfl

theorem ban139_170_436_496 (_rows : Prices q) : hit139 q → hit170 q → hit436 q → hit496 q → False :=
  fun h139 h170 h436 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up170 h170))) (Strict.weak (up436 h436))) (Strict.weak (up496 h496))) (rowBound32 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (down136 h136)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban138_n209 (_rows : Prices q) : hit138 q → ¬ hit209 q → False :=
  fun h138 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down209 h209)) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban138_n275 (_rows : Prices q) : hit138 q → ¬ hit275 q → False :=
  fun h138 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down275 h275)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n209 (_rows : Prices q) : hit137 q → ¬ hit209 q → False :=
  fun h137 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down209 h209)) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban137_n274 (_rows : Prices q) : hit137 q → ¬ hit274 q → False :=
  fun h137 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down274 h274)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban137_n276 (_rows : Prices q) : hit137 q → ¬ hit276 q → False :=
  fun h137 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down276 h276)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban136_851 (_rows : Prices q) : hit136 q → hit851 q → False :=
  fun h136 h851 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up851 h851))) (rowBound35 _rows)) rfl

theorem ban136_824_879 (_rows : Prices q) : hit136 q → hit824 q → hit879 q → False :=
  fun h136 h824 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up824 h824))) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban136_745_856_923 (_rows : Prices q) : hit136 q → hit745 q → hit856 q → hit923 q → False :=
  fun h136 h745 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_732_816_874 (_rows : Prices q) : hit136 q → hit732 q → hit816 q → hit874 q → False :=
  fun h136 h732 h816 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up732 h732))) (Strict.weak (up816 h816))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_565_874_989 (_rows : Prices q) : hit136 q → hit565 q → hit874 q → hit989 q → False :=
  fun h136 h565 h874 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_498_678_902 (_rows : Prices q) : hit136 q → hit498 q → hit678 q → hit902 q → False :=
  fun h136 h498 h678 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban136_498_675_902 (_rows : Prices q) : hit136 q → hit498 q → hit675 q → hit902 q → False :=
  fun h136 h498 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up498 h498))) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban136_498_568_902 (_rows : Prices q) : hit136 q → hit498 q → hit568 q → hit902 q → False :=
  fun h136 h498 h568 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban136_497_596_907 (_rows : Prices q) : hit136 q → hit497 q → hit596 q → hit907 q → False :=
  fun h136 h497 h596 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up497 h497))) (Strict.weak (up596 h596))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban136_497_568_902 (_rows : Prices q) : hit136 q → hit497 q → hit568 q → hit902 q → False :=
  fun h136 h497 h568 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban136_496_565_845_989 (_rows : Prices q) : hit136 q → hit496 q → hit565 q → hit845 q → hit989 q → False :=
  fun h136 h496 h565 h845 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up496 h496))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up989 h989))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_484_923 (_rows : Prices q) : hit136 q → hit484 q → hit923 q → False :=
  fun h136 h484 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up484 h484))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban136_430_847_900 (_rows : Prices q) : hit136 q → hit430 q → hit847 q → hit900 q → False :=
  fun h136 h430 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up430 h430))) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_424_911 (_rows : Prices q) : hit136 q → hit424 q → hit911 q → False :=
  fun h136 h424 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up424 h424))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban136_389_429 (_rows : Prices q) : hit136 q → hit389 q → hit429 q → False :=
  fun h136 h389 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up389 h389))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban136_357_921 (_rows : Prices q) : hit136 q → hit357 q → hit921 q → False :=
  fun h136 h357 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up357 h357))) (Strict.weak (up921 h921))) (rowBound35 _rows)) rfl

theorem ban136_330_389_392 (_rows : Prices q) : hit136 q → hit330 q → hit389 q → hit392 q → False :=
  fun h136 h330 h389 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up330 h330))) (Strict.weak (up389 h389))) (Strict.weak (up392 h392))) (rowBound25 _rows)) rfl

theorem ban136_330_376_729 (_rows : Prices q) : hit136 q → hit330 q → hit376 q → hit729 q → False :=
  fun h136 h330 h376 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up330 h330))) (Strict.weak (up376 h376))) (Strict.weak (up729 h729))) (rowBound27 _rows)) rfl

theorem ban136_322_376_568 (_rows : Prices q) : hit136 q → hit322 q → hit376 q → hit568 q → False :=
  fun h136 h322 h376 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up322 h322))) (Strict.weak (up376 h376))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban136_281_497_881_907 (_rows : Prices q) : hit136 q → hit281 q → hit497 q → hit881 q → hit907 q → False :=
  fun h136 h281 h497 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up281 h281))) (Strict.weak (up497 h497))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_266_498 (_rows : Prices q) : hit136 q → hit266 q → hit498 q → False :=
  fun h136 h266 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up266 h266))) (Strict.weak (up498 h498))) (rowBound29 _rows)) rfl

theorem ban136_265_440 (_rows : Prices q) : hit136 q → hit265 q → hit440 q → False :=
  fun h136 h265 h440 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up265 h265))) (Strict.weak (up440 h440))) rfl

theorem ban136_264_377 (_rows : Prices q) : hit136 q → hit264 q → hit377 q → False :=
  fun h136 h264 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up264 h264))) (Strict.weak (up377 h377))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban136_259_471_565 (_rows : Prices q) : hit136 q → hit259 q → hit471 q → hit565 q → False :=
  fun h136 h259 h471 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up259 h259))) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (rowBound30 _rows)) rfl

theorem ban136_256_498_568 (_rows : Prices q) : hit136 q → hit256 q → hit498 q → hit568 q → False :=
  fun h136 h256 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban136_215_498_537_675 (_rows : Prices q) : hit136 q → hit215 q → hit498 q → hit537 q → hit675 q → False :=
  fun h136 h215 h498 h537 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up215 h215))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban136_195_472_861 (_rows : Prices q) : hit136 q → hit195 q → hit472 q → hit861 q → False :=
  fun h136 h195 h472 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up195 h195))) (Strict.weak (up472 h472))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban136_175_498 (_rows : Prices q) : hit136 q → hit175 q → hit498 q → False :=
  fun h136 h175 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up498 h498))) (rowBound25 _rows)) rfl

theorem ban136_175_497 (_rows : Prices q) : hit136 q → hit175 q → hit497 q → False :=
  fun h136 h175 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up497 h497))) (rowBound26 _rows)) rfl

theorem ban136_175_495 (_rows : Prices q) : hit136 q → hit175 q → hit495 q → False :=
  fun h136 h175 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up495 h495))) (rowBound30 _rows)) rfl

theorem ban136_166_359_499 (_rows : Prices q) : hit136 q → hit166 q → hit359 q → hit499 q → False :=
  fun h136 h166 h359 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up166 h166))) (Strict.weak (up359 h359))) (Strict.weak (up499 h499))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban136_160_358_472_886 (_rows : Prices q) : hit136 q → hit160 q → hit358 q → hit472 q → hit886 q → False :=
  fun h136 h160 h358 h472 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up160 h160))) (Strict.weak (up358 h358))) (Strict.weak (up472 h472))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_158_495 (_rows : Prices q) : hit136 q → hit158 q → hit495 q → False :=
  fun h136 h158 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up158 h158))) (Strict.weak (up495 h495))) (rowBound29 _rows)) rfl

theorem ban136_158_285_471_498 (_rows : Prices q) : hit136 q → hit158 q → hit285 q → hit471 q → hit498 q → False :=
  fun h136 h158 h285 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up285 h285))) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound29 _rows)) rfl

theorem ban136_158_192_468_496 (_rows : Prices q) : hit136 q → hit158 q → hit192 q → hit468 q → hit496 q → False :=
  fun h136 h158 h192 h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban136_154_495_568 (_rows : Prices q) : hit136 q → hit154 q → hit495 q → hit568 q → False :=
  fun h136 h154 h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban136_154_473_565 (_rows : Prices q) : hit136 q → hit154 q → hit473 q → hit565 q → False :=
  fun h136 h154 h473 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up473 h473))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban136_154_468_565_874 (_rows : Prices q) : hit136 q → hit154 q → hit468 q → hit565 q → hit874 q → False :=
  fun h136 h154 h468 h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up154 h154))) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban136_153_497_678 (_rows : Prices q) : hit136 q → hit153 q → hit497 q → hit678 q → False :=
  fun h136 h153 h497 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up153 h153))) (Strict.weak (up497 h497))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban136_150_423_471 (_rows : Prices q) : hit136 q → hit150 q → hit423 q → hit471 q → False :=
  fun h136 h150 h423 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up150 h150))) (Strict.weak (up423 h423))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban136_n209 (_rows : Prices q) : hit136 q → ¬ hit209 q → False :=
  fun h136 h209 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down209 h209)) (rowBound26 _rows)) rfl

theorem ban136_n237 (_rows : Prices q) : hit136 q → ¬ hit237 q → False :=
  fun h136 h237 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down237 h237)) (rowBound25 _rows)) rfl

theorem ban135_755_874 (_rows : Prices q) : hit135 q → hit755 q → hit874 q → False :=
  fun h135 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban135_755_845 (_rows : Prices q) : hit135 q → hit755 q → hit845 q → False :=
  fun h135 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban135_744_848 (_rows : Prices q) : hit135 q → hit744 q → hit848 q → False :=
  fun h135 h744 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up744 h744))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban135_721_784_845 (_rows : Prices q) : hit135 q → hit721 q → hit784 q → hit845 q → False :=
  fun h135 h721 h784 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up721 h721))) (Strict.weak (up784 h784))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban135_720_753_847 (_rows : Prices q) : hit135 q → hit720 q → hit753 q → hit847 q → False :=
  fun h135 h720 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up720 h720))) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban135_697_906 (_rows : Prices q) : hit135 q → hit697 q → hit906 q → False :=
  fun h135 h697 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban135_697_874 (_rows : Prices q) : hit135 q → hit697 q → hit874 q → False :=
  fun h135 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban135_693 (_rows : Prices q) : hit135 q → hit693 q → False :=
  fun h135 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban135_691 (_rows : Prices q) : hit135 q → hit691 q → False :=
  fun h135 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up691 h691))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban135_687 (_rows : Prices q) : hit135 q → hit687 q → False :=
  fun h135 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban135_634_752 (_rows : Prices q) : hit135 q → hit634 q → hit752 q → False :=
  fun h135 h634 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up634 h634))) (Strict.weak (up752 h752))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_631_700_1009 (_rows : Prices q) : hit135 q → hit631 q → hit700 q → hit1009 q → False :=
  fun h135 h631 h700 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up631 h631))) (Strict.weak (up700 h700))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban135_625_695 (_rows : Prices q) : hit135 q → hit625 q → hit695 q → False :=
  fun h135 h625 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up625 h625))) (Strict.weak (up695 h695))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban135_623_695 (_rows : Prices q) : hit135 q → hit623 q → hit695 q → False :=
  fun h135 h623 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up623 h623))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban135_615_623_732 (_rows : Prices q) : hit135 q → hit615 q → hit623 q → hit732 q → False :=
  fun h135 h615 h623 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up615 h615))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up732 h732))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban135_611_664_695 (_rows : Prices q) : hit135 q → hit611 q → hit664 q → hit695 q → False :=
  fun h135 h611 h664 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up611 h611))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban135_603_676 (_rows : Prices q) : hit135 q → hit603 q → hit676 q → False :=
  fun h135 h603 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up603 h603))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_571_694_877 (_rows : Prices q) : hit135 q → hit571 q → hit694 q → hit877 q → False :=
  fun h135 h571 h694 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up571 h571))) (Strict.weak (up694 h694))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban135_566_694 (_rows : Prices q) : hit135 q → hit566 q → hit694 q → False :=
  fun h135 h566 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up566 h566))) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_546_575_695 (_rows : Prices q) : hit135 q → hit546 q → hit575 q → hit695 q → False :=
  fun h135 h546 h575 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up546 h546))) (Strict.weak (up575 h575))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_545_694_845 (_rows : Prices q) : hit135 q → hit545 q → hit694 q → hit845 q → False :=
  fun h135 h545 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up545 h545))) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban135_544_695 (_rows : Prices q) : hit135 q → hit544 q → hit695 q → False :=
  fun h135 h544 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up544 h544))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_544_694 (_rows : Prices q) : hit135 q → hit544 q → hit694 q → False :=
  fun h135 h544 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up544 h544))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban135_538_695 (_rows : Prices q) : hit135 q → hit538 q → hit695 q → False :=
  fun h135 h538 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up538 h538))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_536 (_rows : Prices q) : hit135 q → hit536 q → False :=
  fun h135 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up536 h536))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban135_535_617 (_rows : Prices q) : hit135 q → hit535 q → hit617 q → False :=
  fun h135 h535 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up535 h535))) (Strict.weak (up617 h617))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban135_535_568_761 (_rows : Prices q) : hit135 q → hit535 q → hit568 q → hit761 q → False :=
  fun h135 h535 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up535 h535))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_532_568_615 (_rows : Prices q) : hit135 q → hit532 q → hit568 q → hit615 q → False :=
  fun h135 h532 h568 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up568 h568))) (Strict.weak (up615 h615))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban135_531_730 (_rows : Prices q) : hit135 q → hit531 q → hit730 q → False :=
  fun h135 h531 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up531 h531))) (Strict.weak (up730 h730))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban135_526_537 (_rows : Prices q) : hit135 q → hit526 q → hit537 q → False :=
  fun h135 h526 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up526 h526))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban135_526_535 (_rows : Prices q) : hit135 q → hit526 q → hit535 q → False :=
  fun h135 h526 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up526 h526))) (Strict.weak (up535 h535))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban135_525 (_rows : Prices q) : hit135 q → hit525 q → False :=
  fun h135 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban135_524_537 (_rows : Prices q) : hit135 q → hit524 q → hit537 q → False :=
  fun h135 h524 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban135_524_535 (_rows : Prices q) : hit135 q → hit524 q → hit535 q → False :=
  fun h135 h524 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up524 h524))) (Strict.weak (up535 h535))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban135_523_566 (_rows : Prices q) : hit135 q → hit523 q → hit566 q → False :=
  fun h135 h523 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up523 h523))) (Strict.weak (up566 h566))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_522_582 (_rows : Prices q) : hit135 q → hit522 q → hit582 q → False :=
  fun h135 h522 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban135_521_695 (_rows : Prices q) : hit135 q → hit521 q → hit695 q → False :=
  fun h135 h521 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up521 h521))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban135_521_566 (_rows : Prices q) : hit135 q → hit521 q → hit566 q → False :=
  fun h135 h521 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up521 h521))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban135_516_754 (_rows : Prices q) : hit135 q → hit516 q → hit754 q → False :=
  fun h135 h516 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up516 h516))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_514_537_761 (_rows : Prices q) : hit135 q → hit514 q → hit537 q → hit761 q → False :=
  fun h135 h514 h537 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up514 h514))) (Strict.weak (up537 h537))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban135_509_537_694 (_rows : Prices q) : hit135 q → hit509 q → hit537 q → hit694 q → False :=
  fun h135 h509 h537 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up509 h509))) (Strict.weak (up537 h537))) (Strict.weak (up694 h694))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_346_534 (_rows : Prices q) : hit135 q → hit346 q → hit534 q → False :=
  fun h135 h346 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up346 h346))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban135_308_511 (_rows : Prices q) : hit135 q → hit308 q → hit511 q → False :=
  fun h135 h308 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up308 h308))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban135_300_519_543_855 (_rows : Prices q) : hit135 q → hit300 q → hit519 q → hit543 q → hit855 q → False :=
  fun h135 h300 h519 h543 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban135_291_537 (_rows : Prices q) : hit135 q → hit291 q → hit537 q → False :=
  fun h135 h291 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up291 h291))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban135_260_745_874 (_rows : Prices q) : hit135 q → hit260 q → hit745 q → hit874 q → False :=
  fun h135 h260 h745 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up260 h260))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban135_257_522_585_624 (_rows : Prices q) : hit135 q → hit257 q → hit522 q → hit585 q → hit624 q → False :=
  fun h135 h257 h522 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban135_217_743_879 (_rows : Prices q) : hit135 q → hit217 q → hit743 q → hit879 q → False :=
  fun h135 h217 h743 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up217 h217))) (Strict.weak (up743 h743))) (Strict.weak (up879 h879))) (rowBound35 _rows)) rfl

theorem ban135_209_537_877 (_rows : Prices q) : hit135 q → hit209 q → hit537 q → hit877 q → False :=
  fun h135 h209 h537 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up209 h209))) (Strict.weak (up537 h537))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban135_191_601_751_874 (_rows : Prices q) : hit135 q → hit191 q → hit601 q → hit751 q → hit874 q → False :=
  fun h135 h191 h601 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up191 h191))) (Strict.weak (up601 h601))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban135_182_346_392 (_rows : Prices q) : hit135 q → hit182 q → hit346 q → hit392 q → False :=
  fun h135 h182 h346 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (Strict.weak (up392 h392))) (rowBound25 _rows)) rfl

theorem ban135_158_526_624_757_864 (_rows : Prices q) : hit135 q → hit158 q → hit526 q → hit624 q → hit757 q → hit864 q → False :=
  fun h135 h158 h526 h624 h757 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up158 h158))) (Strict.weak (up526 h526))) (Strict.weak (up624 h624))) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban135_136_533 (_rows : Prices q) : hit135 q → hit136 q → hit533 q → False :=
  fun h135 h136 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up136 h136))) (Strict.weak (up533 h533))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban135_136_473 (_rows : Prices q) : hit135 q → hit136 q → hit473 q → False :=
  fun h135 h136 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up473 h473))) (rowBound32 _rows)) rfl

theorem ban134_n119 (_rows : Prices q) : hit134 q → ¬ hit119 q → False :=
  fun h134 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down119 h119)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban134_n342 (_rows : Prices q) : hit134 q → ¬ hit342 q → False :=
  fun h134 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down342 h342)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban133_n92 (_rows : Prices q) : hit133 q → ¬ hit92 q → False :=
  fun h133 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down92 h92)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban133_n119 (_rows : Prices q) : hit133 q → ¬ hit119 q → False :=
  fun h133 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down119 h119)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban133_n342 (_rows : Prices q) : hit133 q → ¬ hit342 q → False :=
  fun h133 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down342 h342)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban132_847_904 (_rows : Prices q) : hit132 q → hit847 q → hit904 q → False :=
  fun h132 h847 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up847 h847))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban132_719_845 (_rows : Prices q) : hit132 q → hit719 q → hit845 q → False :=
  fun h132 h719 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up719 h719))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_534_568 (_rows : Prices q) : hit132 q → hit534 q → hit568 q → False :=
  fun h132 h534 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up534 h534))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_357_909 (_rows : Prices q) : hit132 q → hit357 q → hit909 q → False :=
  fun h132 h357 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up357 h357))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_357_906 (_rows : Prices q) : hit132 q → hit357 q → hit906 q → False :=
  fun h132 h357 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up357 h357))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_357_904 (_rows : Prices q) : hit132 q → hit357 q → hit904 q → False :=
  fun h132 h357 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up357 h357))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_156 (_rows : Prices q) : hit132 q → hit156 q → False :=
  fun h132 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up156 h156))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban132_152_436 (_rows : Prices q) : hit132 q → hit152 q → hit436 q → False :=
  fun h132 h152 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up152 h152))) (Strict.weak (up436 h436))) (rowBound0 _rows)) rfl

theorem ban132_145_874 (_rows : Prices q) : hit132 q → hit145 q → hit874 q → False :=
  fun h132 h145 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up145 h145))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_145_872 (_rows : Prices q) : hit132 q → hit145 q → hit872 q → False :=
  fun h132 h145 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up145 h145))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban132_145_543_857 (_rows : Prices q) : hit132 q → hit145 q → hit543 q → hit857 q → False :=
  fun h132 h145 h543 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up145 h145))) (Strict.weak (up543 h543))) (Strict.weak (up857 h857))) (rowBound35 _rows)) rfl

theorem ban132_n119 (_rows : Prices q) : hit132 q → ¬ hit119 q → False :=
  fun h132 h119 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down119 h119)) (rowBound13 _rows)) rfl

theorem ban132_n342 (_rows : Prices q) : hit132 q → ¬ hit342 q → False :=
  fun h132 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down342 h342)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban132_n344 (_rows : Prices q) : hit132 q → ¬ hit344 q → False :=
  fun h132 h344 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down344 h344)) (rowBound4 _rows)) rfl

theorem ban132_n345 (_rows : Prices q) : hit132 q → ¬ hit345 q → False :=
  fun h132 h345 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down345 h345)) (rowBound3 _rows)) rfl

theorem ban131_n119 (_rows : Prices q) : hit131 q → ¬ hit119 q → False :=
  fun h131 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down119 h119)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban131_n342 (_rows : Prices q) : hit131 q → ¬ hit342 q → False :=
  fun h131 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down342 h342)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n119 (_rows : Prices q) : hit130 q → ¬ hit119 q → False :=
  fun h130 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down119 h119)) (down119 h119)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban130_n342 (_rows : Prices q) : hit130 q → ¬ hit342 q → False :=
  fun h130 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down342 h342)) (down342 h342)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban129_799_848 (_rows : Prices q) : hit129 q → hit799 q → hit848 q → False :=
  fun h129 h799 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up799 h799))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban129_755_845 (_rows : Prices q) : hit129 q → hit755 q → hit845 q → False :=
  fun h129 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban129_743_845 (_rows : Prices q) : hit129 q → hit743 q → hit845 q → False :=
  fun h129 h743 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up743 h743))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban129_705_848 (_rows : Prices q) : hit129 q → hit705 q → hit848 q → False :=
  fun h129 h705 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up705 h705))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban129_524_624_678 (_rows : Prices q) : hit129 q → hit524 q → hit624 q → hit678 q → False :=
  fun h129 h524 h624 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up524 h524))) (Strict.weak (up624 h624))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban129_357_746_888 (_rows : Prices q) : hit129 q → hit357 q → hit746 q → hit888 q → False :=
  fun h129 h357 h746 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up357 h357))) (Strict.weak (up746 h746))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_847_872 (_rows : Prices q) : hit128 q → hit847 q → hit872 q → False :=
  fun h128 h847 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up847 h847))) (Strict.weak (up872 h872))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_845_912 (_rows : Prices q) : hit128 q → hit845 q → hit912 q → False :=
  fun h128 h845 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up845 h845))) (Strict.weak (up912 h912))) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_687_845 (_rows : Prices q) : hit128 q → hit687 q → hit845 q → False :=
  fun h128 h687 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_665_906 (_rows : Prices q) : hit128 q → hit665 q → hit906 q → False :=
  fun h128 h665 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up665 h665))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_603_888 (_rows : Prices q) : hit128 q → hit603 q → hit888 q → False :=
  fun h128 h603 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up603 h603))) (Strict.weak (up888 h888))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_558_845_853 (_rows : Prices q) : hit128 q → hit558 q → hit845 q → hit853 q → False :=
  fun h128 h558 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up558 h558))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_539_912 (_rows : Prices q) : hit128 q → hit539 q → hit912 q → False :=
  fun h128 h539 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up539 h539))) (Strict.weak (up912 h912))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_539_877 (_rows : Prices q) : hit128 q → hit539 q → hit877 q → False :=
  fun h128 h539 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up539 h539))) (Strict.weak (up877 h877))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_525_874 (_rows : Prices q) : hit128 q → hit525 q → hit874 q → False :=
  fun h128 h525 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up525 h525))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban128_525_653 (_rows : Prices q) : hit128 q → hit525 q → hit653 q → False :=
  fun h128 h525 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up525 h525))) (Strict.weak (up653 h653))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_525_583 (_rows : Prices q) : hit128 q → hit525 q → hit583 q → False :=
  fun h128 h525 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up525 h525))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban128_521_678 (_rows : Prices q) : hit128 q → hit521 q → hit678 q → False :=
  fun h128 h521 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up521 h521))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_520_874 (_rows : Prices q) : hit128 q → hit520 q → hit874 q → False :=
  fun h128 h520 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up520 h520))) (Strict.weak (up874 h874))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_520_524 (_rows : Prices q) : hit128 q → hit520 q → hit524 q → False :=
  fun h128 h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_519_526 (_rows : Prices q) : hit128 q → hit519 q → hit526 q → False :=
  fun h128 h519 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up519 h519))) (Strict.weak (up526 h526))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_511_856 (_rows : Prices q) : hit128 q → hit511 q → hit856 q → False :=
  fun h128 h511 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up511 h511))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_510_847_864 (_rows : Prices q) : hit128 q → hit510 q → hit847 q → hit864 q → False :=
  fun h128 h510 h847 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up510 h510))) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_388_519 (_rows : Prices q) : hit128 q → hit388 q → hit519 q → False :=
  fun h128 h388 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up388 h388))) (Strict.weak (up519 h519))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_378_509 (_rows : Prices q) : hit128 q → hit378 q → hit509 q → False :=
  fun h128 h378 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up378 h378))) (Strict.weak (up509 h509))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_364_526 (_rows : Prices q) : hit128 q → hit364 q → hit526 q → False :=
  fun h128 h364 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up364 h364))) (Strict.weak (up526 h526))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban128_363_688 (_rows : Prices q) : hit128 q → hit363 q → hit688 q → False :=
  fun h128 h363 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_361_722 (_rows : Prices q) : hit128 q → hit361 q → hit722 q → False :=
  fun h128 h361 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up361 h361))) (Strict.weak (up722 h722))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban128_359 (_rows : Prices q) : hit128 q → hit359 q → False :=
  fun h128 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban128_358_536_722 (_rows : Prices q) : hit128 q → hit358 q → hit536 q → hit722 q → False :=
  fun h128 h358 h536 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up358 h358))) (Strict.weak (up536 h536))) (Strict.weak (up722 h722))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban128_351 (_rows : Prices q) : hit128 q → hit351 q → False :=
  fun h128 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up351 h351))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban128_259_558 (_rows : Prices q) : hit128 q → hit259 q → hit558 q → False :=
  fun h128 h259 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up259 h259))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban128_255 (_rows : Prices q) : hit128 q → hit255 q → False :=
  fun h128 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up255 h255))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban128_254_525_655 (_rows : Prices q) : hit128 q → hit254 q → hit525 q → hit655 q → False :=
  fun h128 h254 h525 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up254 h254))) (Strict.weak (up525 h525))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban128_210_497_509 (_rows : Prices q) : hit128 q → hit210 q → hit497 q → hit509 q → False :=
  fun h128 h210 h497 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up210 h210))) (Strict.weak (up497 h497))) (Strict.weak (up509 h509))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_200_665 (_rows : Prices q) : hit128 q → hit200 q → hit665 q → False :=
  fun h128 h200 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up200 h200))) (Strict.weak (up665 h665))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_192_357_688 (_rows : Prices q) : hit128 q → hit192 q → hit357 q → hit688 q → False :=
  fun h128 h192 h357 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up192 h192))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up688 h688))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_189_346 (_rows : Prices q) : hit128 q → hit189 q → hit346 q → False :=
  fun h128 h189 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (Strict.weak (up346 h346))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_183_509 (_rows : Prices q) : hit128 q → hit183 q → hit509 q → False :=
  fun h128 h183 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up183 h183))) (Strict.weak (up509 h509))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_182_509 (_rows : Prices q) : hit128 q → hit182 q → hit509 q → False :=
  fun h128 h182 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up182 h182))) (Strict.weak (up509 h509))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban128_182_346 (_rows : Prices q) : hit128 q → hit182 q → hit346 q → False :=
  fun h128 h182 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban128_170_656 (_rows : Prices q) : hit128 q → hit170 q → hit656 q → False :=
  fun h128 h170 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) (Strict.weak (up656 h656))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_167 (_rows : Prices q) : hit128 q → hit167 q → False :=
  fun h128 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban128_166_357_775 (_rows : Prices q) : hit128 q → hit166 q → hit357 q → hit775 q → False :=
  fun h128 h166 h357 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up166 h166))) (Strict.weak (up357 h357))) (Strict.weak (up775 h775))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_160_847 (_rows : Prices q) : hit128 q → hit160 q → hit847 q → False :=
  fun h128 h160 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up160 h160))) (Strict.weak (up847 h847))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_158_688 (_rows : Prices q) : hit128 q → hit158 q → hit688 q → False :=
  fun h128 h158 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_158_346_808 (_rows : Prices q) : hit128 q → hit158 q → hit346 q → hit808 q → False :=
  fun h128 h158 h346 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up158 h158))) (Strict.weak (up346 h346))) (Strict.weak (up808 h808))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban128_155_681 (_rows : Prices q) : hit128 q → hit155 q → hit681 q → False :=
  fun h128 h155 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up155 h155))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban128_154_722 (_rows : Prices q) : hit128 q → hit154 q → hit722 q → False :=
  fun h128 h154 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up154 h154))) (Strict.weak (up722 h722))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban128_154_606_732 (_rows : Prices q) : hit128 q → hit154 q → hit606 q → hit732 q → False :=
  fun h128 h154 h606 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up154 h154))) (Strict.weak (up606 h606))) (Strict.weak (up732 h732))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban128_154_438_516 (_rows : Prices q) : hit128 q → hit154 q → hit438 q → hit516 q → False :=
  fun h128 h154 h438 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up438 h438))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_151_357_688 (_rows : Prices q) : hit128 q → hit151 q → hit357 q → hit688 q → False :=
  fun h128 h151 h357 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up151 h151))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up688 h688))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_150_346_364 (_rows : Prices q) : hit128 q → hit150 q → hit346 q → hit364 q → False :=
  fun h128 h150 h346 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up150 h150))) (Strict.weak (up346 h346))) (Strict.weak (up364 h364))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban128_145_835_877 (_rows : Prices q) : hit128 q → hit145 q → hit835 q → hit877 q → False :=
  fun h128 h145 h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up145 h145))) (Strict.weak (up835 h835))) (Strict.weak (up877 h877))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban128_145_471_520 (_rows : Prices q) : hit128 q → hit145 q → hit471 q → hit520 q → False :=
  fun h128 h145 h471 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up471 h471))) (Strict.weak (up520 h520))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_140 (_rows : Prices q) : hit128 q → hit140 q → False :=
  fun h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up140 h140))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban128_136_857 (_rows : Prices q) : hit128 q → hit136 q → hit857 q → False :=
  fun h128 h136 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up136 h136))) (Strict.weak (up857 h857))) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban128_136_376 (_rows : Prices q) : hit128 q → hit136 q → hit376 q → False :=
  fun h128 h136 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up136 h136))) (Strict.weak (up376 h376))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban128_n119 (_rows : Prices q) : hit128 q → ¬ hit119 q → False :=
  fun h128 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down119 h119)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban128_n231 (_rows : Prices q) : hit128 q → ¬ hit231 q → False :=
  fun h128 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down231 h231)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban128_n342 (_rows : Prices q) : hit128 q → ¬ hit342 q → False :=
  fun h128 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down342 h342)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban128_n405 (_rows : Prices q) : hit128 q → ¬ hit405 q → False :=
  fun h128 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down405 h405)) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban127_892_904 (_rows : Prices q) : hit127 q → hit892 q → hit904 q → False :=
  fun h127 h892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up892 h892))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_722_906 (_rows : Prices q) : hit127 q → hit722 q → hit906 q → False :=
  fun h127 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_720_906 (_rows : Prices q) : hit127 q → hit720 q → hit906 q → False :=
  fun h127 h720 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up720 h720))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_720_847 (_rows : Prices q) : hit127 q → hit720 q → hit847 q → False :=
  fun h127 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_681_848 (_rows : Prices q) : hit127 q → hit681 q → hit848 q → False :=
  fun h127 h681 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up681 h681))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_680 (_rows : Prices q) : hit127 q → hit680 q → False :=
  fun h127 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up680 h680))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban127_656_848 (_rows : Prices q) : hit127 q → hit656 q → hit848 q → False :=
  fun h127 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_654_845 (_rows : Prices q) : hit127 q → hit654 q → hit845 q → False :=
  fun h127 h654 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up654 h654))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_532_732_874 (_rows : Prices q) : hit127 q → hit532 q → hit732 q → hit874 q → False :=
  fun h127 h532 h732 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up532 h532))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban127_346_681_906 (_rows : Prices q) : hit127 q → hit346 q → hit681 q → hit906 q → False :=
  fun h127 h346 h681 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up346 h346))) (Strict.weak (up681 h681))) (Strict.weak (up906 h906))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban127_183_358 (_rows : Prices q) : hit127 q → hit183 q → hit358 q → False :=
  fun h127 h183 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up183 h183))) (Strict.weak (up358 h358))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban127_183_350 (_rows : Prices q) : hit127 q → hit183 q → hit350 q → False :=
  fun h127 h183 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up183 h183))) (Strict.weak (up350 h350))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_n345 (_rows : Prices q) : hit127 q → ¬ hit345 q → False :=
  fun h127 h345 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down345 h345)) (rowBound24 _rows)) rfl

theorem ban126_n119 (_rows : Prices q) : hit126 q → ¬ hit119 q → False :=
  fun h126 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down119 h119)) (down119 h119)) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban126_n342 (_rows : Prices q) : hit126 q → ¬ hit342 q → False :=
  fun h126 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down342 h342)) (down342 h342)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban125_753_845 (_rows : Prices q) : hit125 q → hit753 q → hit845 q → False :=
  fun h125 h753 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up753 h753))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_745_848 (_rows : Prices q) : hit125 q → hit745 q → hit848 q → False :=
  fun h125 h745 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban125_745_845 (_rows : Prices q) : hit125 q → hit745 q → hit845 q → False :=
  fun h125 h745 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_708_754_874 (_rows : Prices q) : hit125 q → hit708 q → hit754 q → hit874 q → False :=
  fun h125 h708 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up708 h708))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_687_845 (_rows : Prices q) : hit125 q → hit687 q → hit845 q → False :=
  fun h125 h687 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up687 h687))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_634_695_847 (_rows : Prices q) : hit125 q → hit634 q → hit695 q → hit847 q → False :=
  fun h125 h634 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up634 h634))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_632_874 (_rows : Prices q) : hit125 q → hit632 q → hit874 q → False :=
  fun h125 h632 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up632 h632))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban125_631_678 (_rows : Prices q) : hit125 q → hit631 q → hit678 q → False :=
  fun h125 h631 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_626_861 (_rows : Prices q) : hit125 q → hit626 q → hit861 q → False :=
  fun h125 h626 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up626 h626))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban125_624_914 (_rows : Prices q) : hit125 q → hit624 q → hit914 q → False :=
  fun h125 h624 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up624 h624))) (Strict.weak (up914 h914))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban125_624_848 (_rows : Prices q) : hit125 q → hit624 q → hit848 q → False :=
  fun h125 h624 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up624 h624))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban125_623 (_rows : Prices q) : hit125 q → hit623 q → False :=
  fun h125 h623 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up623 h623))) (rowBound32 _rows)) rfl

theorem ban125_597_695_847 (_rows : Prices q) : hit125 q → hit597 q → hit695 q → hit847 q → False :=
  fun h125 h597 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up597 h597))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_596 (_rows : Prices q) : hit125 q → hit596 q → False :=
  fun h125 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban125_592_888 (_rows : Prices q) : hit125 q → hit592 q → hit888 q → False :=
  fun h125 h592 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up592 h592))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_592_857 (_rows : Prices q) : hit125 q → hit592 q → hit857 q → False :=
  fun h125 h592 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up592 h592))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban125_591_855 (_rows : Prices q) : hit125 q → hit591 q → hit855 q → False :=
  fun h125 h591 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up591 h591))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_583_697 (_rows : Prices q) : hit125 q → hit583 q → hit697 q → False :=
  fun h125 h583 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_581_695_874 (_rows : Prices q) : hit125 q → hit581 q → hit695 q → hit874 q → False :=
  fun h125 h581 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_573_755 (_rows : Prices q) : hit125 q → hit573 q → hit755 q → False :=
  fun h125 h573 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up573 h573))) (Strict.weak (up755 h755))) (rowBound30 _rows)) rfl

theorem ban125_571_632_656 (_rows : Prices q) : hit125 q → hit571 q → hit632 q → hit656 q → False :=
  fun h125 h571 h632 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up571 h571))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up656 h656))) (rowBound28 _rows)) rfl

theorem ban125_543_811_993 (_rows : Prices q) : hit125 q → hit543 q → hit811 q → hit993 q → False :=
  fun h125 h543 h811 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up811 h811))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_537_618 (_rows : Prices q) : hit125 q → hit537 q → hit618 q → False :=
  fun h125 h537 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up537 h537))) (Strict.weak (up618 h618))) (rowBound32 _rows)) rfl

theorem ban125_536_906 (_rows : Prices q) : hit125 q → hit536 q → hit906 q → False :=
  fun h125 h536 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban125_536_576 (_rows : Prices q) : hit125 q → hit536 q → hit576 q → False :=
  fun h125 h536 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban125_535_983 (_rows : Prices q) : hit125 q → hit535 q → hit983 q → False :=
  fun h125 h535 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up983 h983))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban125_535_543 (_rows : Prices q) : hit125 q → hit535 q → hit543 q → False :=
  fun h125 h535 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up535 h535))) (Strict.weak (up543 h543))) (rowBound32 _rows)) rfl

theorem ban125_532_848 (_rows : Prices q) : hit125 q → hit532 q → hit848 q → False :=
  fun h125 h532 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up532 h532))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban125_526_634_685 (_rows : Prices q) : hit125 q → hit526 q → hit634 q → hit685 q → False :=
  fun h125 h526 h634 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up526 h526))) (Strict.weak (up634 h634))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban125_526_583_624 (_rows : Prices q) : hit125 q → hit526 q → hit583 q → hit624 q → False :=
  fun h125 h526 h583 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up526 h526))) (Strict.weak (up583 h583))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban125_525_571 (_rows : Prices q) : hit125 q → hit525 q → hit571 q → False :=
  fun h125 h525 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up525 h525))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban125_524_627_673 (_rows : Prices q) : hit125 q → hit524 q → hit627 q → hit673 q → False :=
  fun h125 h524 h627 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up524 h524))) (Strict.weak (up627 h627))) (Strict.weak (up673 h673))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban125_524_585_624 (_rows : Prices q) : hit125 q → hit524 q → hit585 q → hit624 q → False :=
  fun h125 h524 h585 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up524 h524))) (Strict.weak (up585 h585))) (Strict.weak (up624 h624))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban125_519_754_874 (_rows : Prices q) : hit125 q → hit519 q → hit754 q → hit874 q → False :=
  fun h125 h519 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up519 h519))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_516_754 (_rows : Prices q) : hit125 q → hit516 q → hit754 q → False :=
  fun h125 h516 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up516 h516))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban125_516_695_847 (_rows : Prices q) : hit125 q → hit516 q → hit695 q → hit847 q → False :=
  fun h125 h516 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban125_510_752_845 (_rows : Prices q) : hit125 q → hit510 q → hit752 q → hit845 q → False :=
  fun h125 h510 h752 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up510 h510))) (Strict.weak (up752 h752))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_510_633 (_rows : Prices q) : hit125 q → hit510 q → hit633 q → False :=
  fun h125 h510 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up510 h510))) (Strict.weak (up633 h633))) (rowBound30 _rows)) rfl

theorem ban125_509_755_874_886 (_rows : Prices q) : hit125 q → hit509 q → hit755 q → hit874 q → hit886 q → False :=
  fun h125 h509 h755 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up509 h509))) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_509_694_730_873 (_rows : Prices q) : hit125 q → hit509 q → hit694 q → hit730 q → hit873 q → False :=
  fun h125 h509 h694 h730 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up509 h509))) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_363_524_629 (_rows : Prices q) : hit125 q → hit363 q → hit524 q → hit629 q → False :=
  fun h125 h363 h524 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up363 h363))) (Strict.weak (up524 h524))) (Strict.weak (up629 h629))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban125_359_629 (_rows : Prices q) : hit125 q → hit359 q → hit629 q → False :=
  fun h125 h359 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up359 h359))) (Strict.weak (up629 h629))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban125_296_516_526_851 (_rows : Prices q) : hit125 q → hit296 q → hit516 q → hit526 q → hit851 q → False :=
  fun h125 h296 h516 h526 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up516 h516))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_260_687_847_851 (_rows : Prices q) : hit125 q → hit260 q → hit687 q → hit847 q → hit851 q → False :=
  fun h125 h260 h687 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up260 h260))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_259_627_678 (_rows : Prices q) : hit125 q → hit259 q → hit627 q → hit678 q → False :=
  fun h125 h259 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up259 h259))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban125_255_364_607 (_rows : Prices q) : hit125 q → hit255 q → hit364 q → hit607 q → False :=
  fun h125 h255 h364 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up255 h255))) (Strict.weak (up364 h364))) (Strict.weak (up607 h607))) (rowBound28 _rows)) rfl

theorem ban125_191_525_855 (_rows : Prices q) : hit125 q → hit191 q → hit525 q → hit855 q → False :=
  fun h125 h191 h525 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up191 h191))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_185_364_392 (_rows : Prices q) : hit125 q → hit185 q → hit364 q → hit392 q → False :=
  fun h125 h185 h364 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up185 h185))) (Strict.weak (up364 h364))) (Strict.weak (up392 h392))) (rowBound24 _rows)) rfl

theorem ban125_183_364 (_rows : Prices q) : hit125 q → hit183 q → hit364 q → False :=
  fun h125 h183 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up183 h183))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound26 _rows)) rfl

theorem ban125_182_346_364 (_rows : Prices q) : hit125 q → hit182 q → hit346 q → hit364 q → False :=
  fun h125 h182 h346 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (Strict.weak (up364 h364))) (rowBound26 _rows)) rfl

theorem ban125_158_745_856 (_rows : Prices q) : hit125 q → hit158 q → hit745 q → hit856 q → False :=
  fun h125 h158 h745 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up158 h158))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up856 h856))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban125_158_624_689_856 (_rows : Prices q) : hit125 q → hit158 q → hit624 q → hit689 q → hit856 q → False :=
  fun h125 h158 h624 h689 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up158 h158))) (Strict.weak (up624 h624))) (Strict.weak (up689 h689))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban125_145_626_854 (_rows : Prices q) : hit125 q → hit145 q → hit626 q → hit854 q → False :=
  fun h125 h145 h626 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up145 h145))) (Strict.weak (up626 h626))) (Strict.weak (up854 h854))) (rowBound35 _rows)) rfl

theorem ban124_755_877 (_rows : Prices q) : hit124 q → hit755 q → hit877 q → False :=
  fun h124 h755 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up755 h755))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_755_847 (_rows : Prices q) : hit124 q → hit755 q → hit847 q → False :=
  fun h124 h755 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up755 h755))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_753_847 (_rows : Prices q) : hit124 q → hit753 q → hit847 q → False :=
  fun h124 h753 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up753 h753))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_746_879 (_rows : Prices q) : hit124 q → hit746 q → hit879 q → False :=
  fun h124 h746 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up746 h746))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban124_746_877 (_rows : Prices q) : hit124 q → hit746 q → hit877 q → False :=
  fun h124 h746 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up746 h746))) (Strict.weak (up877 h877))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_745_874_992 (_rows : Prices q) : hit124 q → hit745 q → hit874 q → hit992 q → False :=
  fun h124 h745 h874 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up745 h745))) (Strict.weak (up874 h874))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_745_847 (_rows : Prices q) : hit124 q → hit745 q → hit847 q → False :=
  fun h124 h745 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_737_738_751_845 (_rows : Prices q) : hit124 q → hit737 q → hit738 q → hit751 q → hit845 q → False :=
  fun h124 h737 h738 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up738 h738))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_721_755_845 (_rows : Prices q) : hit124 q → hit721 q → hit755 q → hit845 q → False :=
  fun h124 h721 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban124_697_845_869 (_rows : Prices q) : hit124 q → hit697 q → hit845 q → hit869 q → False :=
  fun h124 h697 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_697_722_906 (_rows : Prices q) : hit124 q → hit697 q → hit722 q → hit906 q → False :=
  fun h124 h697 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up697 h697))) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban124_691_878 (_rows : Prices q) : hit124 q → hit691 q → hit878 q → False :=
  fun h124 h691 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up691 h691))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_687_878 (_rows : Prices q) : hit124 q → hit687 q → hit878 q → False :=
  fun h124 h687 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up687 h687))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban124_675_697_738_874 (_rows : Prices q) : hit124 q → hit675 q → hit697 q → hit738 q → hit874 q → False :=
  fun h124 h675 h697 h738 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up675 h675))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up738 h738))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_663_694_722_906 (_rows : Prices q) : hit124 q → hit663 q → hit694 q → hit722 q → hit906 q → False :=
  fun h124 h663 h694 h722 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up663 h663))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_656_755_845 (_rows : Prices q) : hit124 q → hit656 q → hit755 q → hit845 q → False :=
  fun h124 h656 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban124_626_663_751_874 (_rows : Prices q) : hit124 q → hit626 q → hit663 q → hit751 q → hit874 q → False :=
  fun h124 h626 h663 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up626 h626))) (Strict.weak (up663 h663))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban124_624_733_847 (_rows : Prices q) : hit124 q → hit624 q → hit733 q → hit847 q → False :=
  fun h124 h624 h733 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up624 h624))) (Strict.weak (up733 h733))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_624_730_847 (_rows : Prices q) : hit124 q → hit624 q → hit730 q → hit847 q → False :=
  fun h124 h624 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up624 h624))) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban124_616_906 (_rows : Prices q) : hit124 q → hit616 q → hit906 q → False :=
  fun h124 h616 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up616 h616))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban124_616_845 (_rows : Prices q) : hit124 q → hit616 q → hit845 q → False :=
  fun h124 h616 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up616 h616))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban124_615_872 (_rows : Prices q) : hit124 q → hit615 q → hit872 q → False :=
  fun h124 h615 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up615 h615))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban124_615_845 (_rows : Prices q) : hit124 q → hit615 q → hit845 q → False :=
  fun h124 h615 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up615 h615))) (Strict.weak (up845 h845))) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban124_615_719 (_rows : Prices q) : hit124 q → hit615 q → hit719 q → False :=
  fun h124 h615 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up615 h615))) (Strict.weak (up719 h719))) (rowBound28 _rows)) rfl

theorem ban124_615_664 (_rows : Prices q) : hit124 q → hit615 q → hit664 q → False :=
  fun h124 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F432211
