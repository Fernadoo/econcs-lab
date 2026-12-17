import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban713_760_777 (_rows : Prices q) : hit713 q → hit760 q → hit777 q → False :=
  fun h713 h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up760 h760))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_757_780 (_rows : Prices q) : hit713 q → hit757 q → hit780 q → False :=
  fun h713 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_754_791 (_rows : Prices q) : hit713 q → hit754 q → hit791 q → False :=
  fun h713 h754 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up754 h754))) (Strict.weak (up791 h791))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_752_804 (_rows : Prices q) : hit713 q → hit752 q → hit804 q → False :=
  fun h713 h752 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up752 h752))) (Strict.weak (up804 h804))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_749_826 (_rows : Prices q) : hit713 q → hit749 q → hit826 q → False :=
  fun h713 h749 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up749 h749))) (Strict.weak (up826 h826))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban713_n723 (_rows : Prices q) : hit713 q → ¬ hit723 q → False :=
  fun h713 h723 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down723 h723)) (rowBound31 _rows)) rfl

theorem ban712_826 (_rows : Prices q) : hit712 q → hit826 q → False :=
  fun h712 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up826 h826))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban712_804 (_rows : Prices q) : hit712 q → hit804 q → False :=
  fun h712 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up804 h804))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban712_n469 (_rows : Prices q) : hit712 q → ¬ hit469 q → False :=
  fun h712 h469 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down469 h469)) (rowBound32 _rows)) rfl

theorem ban712_n482 (_rows : Prices q) : hit712 q → ¬ hit482 q → False :=
  fun h712 h482 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down482 h482)) (rowBound31 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound25 _rows)) rfl

theorem ban712_n722 (_rows : Prices q) : hit712 q → ¬ hit722 q → False :=
  fun h712 h722 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down722 h722)) (rowBound31 _rows)) rfl

theorem ban712_n723 (_rows : Prices q) : hit712 q → ¬ hit723 q → False :=
  fun h712 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down723 h723)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban711_n671 (_rows : Prices q) : hit711 q → ¬ hit671 q → False :=
  fun h711 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban711_n701 (_rows : Prices q) : hit711 q → ¬ hit701 q → False :=
  fun h711 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down701 h701)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban710_n671 (_rows : Prices q) : hit710 q → ¬ hit671 q → False :=
  fun h710 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban710_n701 (_rows : Prices q) : hit710 q → ¬ hit701 q → False :=
  fun h710 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down701 h701)) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban709_n671 (_rows : Prices q) : hit709 q → ¬ hit671 q → False :=
  fun h709 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban709_n701 (_rows : Prices q) : hit709 q → ¬ hit701 q → False :=
  fun h709 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down701 h701)) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban708_n214 (_rows : Prices q) : hit708 q → ¬ hit214 q → False :=
  fun h708 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down214 h214)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n482 (_rows : Prices q) : hit708 q → ¬ hit482 q → False :=
  fun h708 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down482 h482)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n670 (_rows : Prices q) : hit708 q → ¬ hit670 q → False :=
  fun h708 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down670 h670)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n671 (_rows : Prices q) : hit708 q → ¬ hit671 q → False :=
  fun h708 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down671 h671)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban708_n701 (_rows : Prices q) : hit708 q → ¬ hit701 q → False :=
  fun h708 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down701 h701)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n723 (_rows : Prices q) : hit708 q → ¬ hit723 q → False :=
  fun h708 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban707_n671 (_rows : Prices q) : hit707 q → ¬ hit671 q → False :=
  fun h707 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down671 h671)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban707_n701 (_rows : Prices q) : hit707 q → ¬ hit701 q → False :=
  fun h707 h701 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down701 h701)) (rowBound5 _rows)) rfl

theorem ban706_n214 (_rows : Prices q) : hit706 q → ¬ hit214 q → False :=
  fun h706 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down214 h214)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban706_n701 (_rows : Prices q) : hit706 q → ¬ hit701 q → False :=
  fun h706 h701 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down701 h701)) (rowBound0 _rows)) rfl

theorem ban706_n723 (_rows : Prices q) : hit706 q → ¬ hit723 q → False :=
  fun h706 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down723 h723)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n375 (_rows : Prices q) : hit705 q → ¬ hit375 q → False :=
  fun h705 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down375 h375)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban705_n391 (_rows : Prices q) : hit705 q → ¬ hit391 q → False :=
  fun h705 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down391 h391)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n670 (_rows : Prices q) : hit705 q → ¬ hit670 q → False :=
  fun h705 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down670 h670)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban705_n701 (_rows : Prices q) : hit705 q → ¬ hit701 q → False :=
  fun h705 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down701 h701)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban705_n723 (_rows : Prices q) : hit705 q → ¬ hit723 q → False :=
  fun h705 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban704_n671 (_rows : Prices q) : hit704 q → ¬ hit671 q → False :=
  fun h704 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down671 h671)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban704_n701 (_rows : Prices q) : hit704 q → ¬ hit701 q → False :=
  fun h704 h701 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down701 h701)) (rowBound3 _rows)) rfl

theorem ban703_n387 (_rows : Prices q) : hit703 q → ¬ hit387 q → False :=
  fun h703 h387 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down387 h387)) (rowBound32 _rows)) rfl

theorem ban703_n701 (_rows : Prices q) : hit703 q → ¬ hit701 q → False :=
  fun h703 h701 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down701 h701)) (rowBound24 _rows)) rfl

theorem ban703_n723 (_rows : Prices q) : hit703 q → ¬ hit723 q → False :=
  fun h703 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down723 h723)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban702_n671 (_rows : Prices q) : hit702 q → ¬ hit671 q → False :=
  fun h702 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down671 h671)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban702_n701 (_rows : Prices q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound2 _rows)) rfl

theorem ban701_786_805 (_rows : Prices q) : hit701 q → hit786 q → hit805 q → False :=
  fun h701 h786 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up786 h786))) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_770_773 (_rows : Prices q) : hit701 q → hit770 q → hit773 q → False :=
  fun h701 h770 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up770 h770))) (Strict.weak (up773 h773))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_767_780 (_rows : Prices q) : hit701 q → hit767 q → hit780 q → False :=
  fun h701 h767 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up767 h767))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_767_773 (_rows : Prices q) : hit701 q → hit767 q → hit773 q → False :=
  fun h701 h767 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up767 h767))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_761_776 (_rows : Prices q) : hit701 q → hit761 q → hit776 q → False :=
  fun h701 h761 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up761 h761))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_760_788 (_rows : Prices q) : hit701 q → hit760 q → hit788 q → False :=
  fun h701 h760 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up760 h760))) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_760_776 (_rows : Prices q) : hit701 q → hit760 q → hit776 q → False :=
  fun h701 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_756_780 (_rows : Prices q) : hit701 q → hit756 q → hit780 q → False :=
  fun h701 h756 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_754_788 (_rows : Prices q) : hit701 q → hit754 q → hit788 q → False :=
  fun h701 h754 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up754 h754))) (Strict.weak (up788 h788))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban701_n671 (_rows : Prices q) : hit701 q → ¬ hit671 q → False :=
  fun h701 h671 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down671 h671)) (rowBound32 _rows)) rfl

theorem ban701_n723 (_rows : Prices q) : hit701 q → ¬ hit723 q → False :=
  fun h701 h723 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down723 h723)) (rowBound30 _rows)) rfl

theorem ban700_n463 (_rows : Prices q) : hit700 q → ¬ hit463 q → False :=
  fun h700 h463 => Strict.close (Strict.combine (up700 h700) (down463 h463)) rfl

theorem ban700_n482 (_rows : Prices q) : hit700 q → ¬ hit482 q → False :=
  fun h700 h482 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down482 h482)) (rowBound30 _rows)) rfl

theorem ban700_n670 (_rows : Prices q) : hit700 q → ¬ hit670 q → False :=
  fun h700 h670 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down670 h670)) (rowBound32 _rows)) rfl

theorem ban700_n671 (_rows : Prices q) : hit700 q → ¬ hit671 q → False :=
  fun h700 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down671 h671)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound25 _rows)) rfl

theorem ban700_n723 (_rows : Prices q) : hit700 q → ¬ hit723 q → False :=
  fun h700 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down723 h723)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban699_n681 (_rows : Prices q) : hit699 q → ¬ hit681 q → False :=
  fun h699 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down681 h681)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban699_n694 (_rows : Prices q) : hit699 q → ¬ hit694 q → False :=
  fun h699 h694 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound12 _rows)) rfl

theorem ban699_n701 (_rows : Prices q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down701 h701)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban698_n681 (_rows : Prices q) : hit698 q → ¬ hit681 q → False :=
  fun h698 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down681 h681)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban698_n694 (_rows : Prices q) : hit698 q → ¬ hit694 q → False :=
  fun h698 h694 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down694 h694)) (rowBound7 _rows)) rfl

theorem ban698_n701 (_rows : Prices q) : hit698 q → ¬ hit701 q → False :=
  fun h698 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down701 h701)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban697_n681 (_rows : Prices q) : hit697 q → ¬ hit681 q → False :=
  fun h697 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down681 h681)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban697_n694 (_rows : Prices q) : hit697 q → ¬ hit694 q → False :=
  fun h697 h694 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down694 h694)) (rowBound5 _rows)) rfl

theorem ban697_n701 (_rows : Prices q) : hit697 q → ¬ hit701 q → False :=
  fun h697 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down701 h701)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban696_n681 (_rows : Prices q) : hit696 q → ¬ hit681 q → False :=
  fun h696 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down681 h681)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound3 _rows)) rfl

theorem ban696_n701 (_rows : Prices q) : hit696 q → ¬ hit701 q → False :=
  fun h696 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down701 h701)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban695_n681 (_rows : Prices q) : hit695 q → ¬ hit681 q → False :=
  fun h695 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down681 h681)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban695_n694 (_rows : Prices q) : hit695 q → ¬ hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound2 _rows)) rfl

theorem ban695_n701 (_rows : Prices q) : hit695 q → ¬ hit701 q → False :=
  fun h695 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down701 h701)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban694_852 (_rows : Prices q) : hit694 q → hit852 q → False :=
  fun h694 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban694_780_822 (_rows : Prices q) : hit694 q → hit780 q → hit822 q → False :=
  fun h694 h780 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up780 h780))) (Strict.weak (up822 h822))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_761_820 (_rows : Prices q) : hit694 q → hit761 q → hit820 q → False :=
  fun h694 h761 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up761 h761))) (Strict.weak (up820 h820))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_760_791 (_rows : Prices q) : hit694 q → hit760 q → hit791 q → False :=
  fun h694 h760 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up760 h760))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_749_822 (_rows : Prices q) : hit694 q → hit749 q → hit822 q → False :=
  fun h694 h749 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up749 h749))) (Strict.weak (up822 h822))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_n671 (_rows : Prices q) : hit694 q → ¬ hit671 q → False :=
  fun h694 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down671 h671)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban694_n681 (_rows : Prices q) : hit694 q → ¬ hit681 q → False :=
  fun h694 h681 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down681 h681)) (rowBound32 _rows)) rfl

theorem ban694_n701 (_rows : Prices q) : hit694 q → ¬ hit701 q → False :=
  fun h694 h701 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down701 h701)) (rowBound31 _rows)) rfl

theorem ban694_n713 (_rows : Prices q) : hit694 q → ¬ hit713 q → False :=
  fun h694 h713 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down713 h713)) (rowBound30 _rows)) rfl

theorem ban694_n723 (_rows : Prices q) : hit694 q → ¬ hit723 q → False :=
  fun h694 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down723 h723)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban693_n671 (_rows : Prices q) : hit693 q → ¬ hit671 q → False :=
  fun h693 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down671 h671)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban693_n681 (_rows : Prices q) : hit693 q → ¬ hit681 q → False :=
  fun h693 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down681 h681)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban692_n671 (_rows : Prices q) : hit692 q → ¬ hit671 q → False :=
  fun h692 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban692_n681 (_rows : Prices q) : hit692 q → ¬ hit681 q → False :=
  fun h692 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down681 h681)) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n671 (_rows : Prices q) : hit691 q → ¬ hit671 q → False :=
  fun h691 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban691_n681 (_rows : Prices q) : hit691 q → ¬ hit681 q → False :=
  fun h691 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down681 h681)) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban690_723_760_847 (_rows : Prices q) : hit690 q → hit723 q → hit760 q → hit847 q → False :=
  fun h690 h723 h760 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban690_713_827_848 (_rows : Prices q) : hit690 q → hit713 q → hit827 q → hit848 q → False :=
  fun h690 h713 h827 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up713 h713))) (Strict.weak (up827 h827))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_n214 (_rows : Prices q) : hit689 q → ¬ hit214 q → False :=
  fun h689 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down214 h214)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban689_n459 (_rows : Prices q) : hit689 q → ¬ hit459 q → False :=
  fun h689 h459 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down459 h459)) (rowBound5 _rows)) rfl

theorem ban689_n536 (_rows : Prices q) : hit689 q → ¬ hit536 q → False :=
  fun h689 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down536 h536)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban689_n671 (_rows : Prices q) : hit689 q → ¬ hit671 q → False :=
  fun h689 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down671 h671)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban689_n680 (_rows : Prices q) : hit689 q → ¬ hit680 q → False :=
  fun h689 h680 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down680 h680)) (rowBound5 _rows)) rfl

theorem ban689_n681 (_rows : Prices q) : hit689 q → ¬ hit681 q → False :=
  fun h689 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down681 h681)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n671 (_rows : Prices q) : hit688 q → ¬ hit671 q → False :=
  fun h688 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down671 h671)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban688_n681 (_rows : Prices q) : hit688 q → ¬ hit681 q → False :=
  fun h688 h681 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down681 h681)) (rowBound5 _rows)) rfl

theorem ban687_n214 (_rows : Prices q) : hit687 q → ¬ hit214 q → False :=
  fun h687 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down214 h214)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban687_n681 (_rows : Prices q) : hit687 q → ¬ hit681 q → False :=
  fun h687 h681 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down681 h681)) (rowBound0 _rows)) rfl

theorem ban685_n375 (_rows : Prices q) : hit685 q → ¬ hit375 q → False :=
  fun h685 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down375 h375)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban685_n387 (_rows : Prices q) : hit685 q → ¬ hit387 q → False :=
  fun h685 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down387 h387)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban685_n459 (_rows : Prices q) : hit685 q → ¬ hit459 q → False :=
  fun h685 h459 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down459 h459)) (rowBound3 _rows)) rfl

theorem ban685_n536 (_rows : Prices q) : hit685 q → ¬ hit536 q → False :=
  fun h685 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down536 h536)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban685_n671 (_rows : Prices q) : hit685 q → ¬ hit671 q → False :=
  fun h685 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down671 h671)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban685_n681 (_rows : Prices q) : hit685 q → ¬ hit681 q → False :=
  fun h685 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down681 h681)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban684_n671 (_rows : Prices q) : hit684 q → ¬ hit671 q → False :=
  fun h684 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down671 h671)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound3 _rows)) rfl

theorem ban683_n375 (_rows : Prices q) : hit683 q → ¬ hit375 q → False :=
  fun h683 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down375 h375)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban683_n387 (_rows : Prices q) : hit683 q → ¬ hit387 q → False :=
  fun h683 h387 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down387 h387)) (rowBound31 _rows)) rfl

theorem ban683_n681 (_rows : Prices q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound24 _rows)) rfl

theorem ban682_n671 (_rows : Prices q) : hit682 q → ¬ hit671 q → False :=
  fun h682 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down671 h671)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound2 _rows)) rfl

theorem ban681_789_820_841 (_rows : Prices q) : hit681 q → hit789 q → hit820 q → hit841 q → False :=
  fun h681 h789 h820 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up789 h789))) (Strict.weak (up820 h820))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_768_773 (_rows : Prices q) : hit681 q → hit768 q → hit773 q → False :=
  fun h681 h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up768 h768))) (Strict.weak (up773 h773))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_757_780 (_rows : Prices q) : hit681 q → hit757 q → hit780 q → False :=
  fun h681 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_756_780 (_rows : Prices q) : hit681 q → hit756 q → hit780 q → False :=
  fun h681 h756 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_749_820 (_rows : Prices q) : hit681 q → hit749 q → hit820 q → False :=
  fun h681 h749 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up749 h749))) (Strict.weak (up820 h820))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_n671 (_rows : Prices q) : hit681 q → ¬ hit671 q → False :=
  fun h681 h671 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down671 h671)) (rowBound31 _rows)) rfl

theorem ban680_804 (_rows : Prices q) : hit680 q → hit804 q → False :=
  fun h680 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up804 h804))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban680_803 (_rows : Prices q) : hit680 q → hit803 q → False :=
  fun h680 h803 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up803 h803))) (rowBound35 _rows)) rfl

theorem ban680_n459 (_rows : Prices q) : hit680 q → ¬ hit459 q → False :=
  fun h680 h459 => Strict.close (Strict.combine (up680 h680) (down459 h459)) rfl

theorem ban680_n469 (_rows : Prices q) : hit680 q → ¬ hit469 q → False :=
  fun h680 h469 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down469 h469)) (rowBound30 _rows)) rfl

theorem ban680_n670 (_rows : Prices q) : hit680 q → ¬ hit670 q → False :=
  fun h680 h670 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down670 h670)) (rowBound31 _rows)) rfl

theorem ban680_n671 (_rows : Prices q) : hit680 q → ¬ hit671 q → False :=
  fun h680 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down671 h671)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound25 _rows)) rfl

theorem ban679_n671 (_rows : Prices q) : hit679 q → ¬ hit671 q → False :=
  fun h679 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down671 h671)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban678_n671 (_rows : Prices q) : hit678 q → ¬ hit671 q → False :=
  fun h678 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban677_n671 (_rows : Prices q) : hit677 q → ¬ hit671 q → False :=
  fun h677 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban676_n671 (_rows : Prices q) : hit676 q → ¬ hit671 q → False :=
  fun h676 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down671 h671)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban675_n671 (_rows : Prices q) : hit675 q → ¬ hit671 q → False :=
  fun h675 h671 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down671 h671)) (rowBound5 _rows)) rfl

theorem ban674_n671 (_rows : Prices q) : hit674 q → ¬ hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n671 (_rows : Prices q) : hit673 q → ¬ hit671 q → False :=
  fun h673 h671 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down671 h671)) (rowBound3 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound2 _rows)) rfl

theorem ban671_760_776 (_rows : Prices q) : hit671 q → hit760 q → hit776 q → False :=
  fun h671 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban671_756_780 (_rows : Prices q) : hit671 q → hit756 q → hit780 q → False :=
  fun h671 h756 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban670_802 (_rows : Prices q) : hit670 q → hit802 q → False :=
  fun h670 h802 => Strict.close (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up802 h802))) (rowBound35 _rows)) rfl

theorem ban670_754_776 (_rows : Prices q) : hit670 q → hit754 q → hit776 q → False :=
  fun h670 h754 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up754 h754))) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban670_n455 (_rows : Prices q) : hit670 q → ¬ hit455 q → False :=
  fun h670 h455 => Strict.close (Strict.combine (up670 h670) (down455 h455)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban669_n657 (_rows : Prices q) : hit669 q → ¬ hit657 q → False :=
  fun h669 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down657 h657)) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban669_n723 (_rows : Prices q) : hit669 q → ¬ hit723 q → False :=
  fun h669 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down723 h723)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban668_n657 (_rows : Prices q) : hit668 q → ¬ hit657 q → False :=
  fun h668 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down657 h657)) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban668_n723 (_rows : Prices q) : hit668 q → ¬ hit723 q → False :=
  fun h668 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n657 (_rows : Prices q) : hit667 q → ¬ hit657 q → False :=
  fun h667 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down657 h657)) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban667_n723 (_rows : Prices q) : hit667 q → ¬ hit723 q → False :=
  fun h667 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban666_761_816 (_rows : Prices q) : hit666 q → hit761 q → hit816 q → False :=
  fun h666 h761 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up761 h761))) (Strict.weak (up816 h816))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban666_741_758 (_rows : Prices q) : hit666 q → hit741 q → hit758 q → False :=
  fun h666 h741 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up741 h741))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban666_738_808 (_rows : Prices q) : hit666 q → hit738 q → hit808 q → False :=
  fun h666 h738 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up738 h738))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban666_694_761_799 (_rows : Prices q) : hit666 q → hit694 q → hit761 q → hit799 q → False :=
  fun h666 h694 h761 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban666_n576 (_rows : Prices q) : hit666 q → ¬ hit576 q → False :=
  fun h666 h576 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down576 h576)) (rowBound32 _rows)) rfl

theorem ban666_n732 (_rows : Prices q) : hit666 q → ¬ hit732 q → False :=
  fun h666 h732 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down732 h732)) (rowBound28 _rows)) rfl

theorem ban665_761_814 (_rows : Prices q) : hit665 q → hit761 q → hit814 q → False :=
  fun h665 h761 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up761 h761))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban665_741_770 (_rows : Prices q) : hit665 q → hit741 q → hit770 q → False :=
  fun h665 h741 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up741 h741))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban665_n731 (_rows : Prices q) : hit665 q → ¬ hit731 q → False :=
  fun h665 h731 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down731 h731)) (rowBound28 _rows)) rfl

theorem ban664_n214 (_rows : Prices q) : hit664 q → ¬ hit214 q → False :=
  fun h664 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban664_n482 (_rows : Prices q) : hit664 q → ¬ hit482 q → False :=
  fun h664 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down482 h482)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban664_n656 (_rows : Prices q) : hit664 q → ¬ hit656 q → False :=
  fun h664 h656 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down656 h656)) (rowBound5 _rows)) rfl

theorem ban664_n657 (_rows : Prices q) : hit664 q → ¬ hit657 q → False :=
  fun h664 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down657 h657)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban664_n723 (_rows : Prices q) : hit664 q → ¬ hit723 q → False :=
  fun h664 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban663_n657 (_rows : Prices q) : hit663 q → ¬ hit657 q → False :=
  fun h663 h657 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down657 h657)) (rowBound5 _rows)) rfl

theorem ban663_n723 (_rows : Prices q) : hit663 q → ¬ hit723 q → False :=
  fun h663 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down723 h723)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban662_n571 (_rows : Prices q) : hit662 q → ¬ hit571 q → False :=
  fun h662 h571 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down571 h571)) (rowBound32 _rows)) rfl

theorem ban662_n728 (_rows : Prices q) : hit662 q → ¬ hit728 q → False :=
  fun h662 h728 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down728 h728)) (rowBound28 _rows)) rfl

theorem ban661_738_816 (_rows : Prices q) : hit661 q → hit738 q → hit816 q → False :=
  fun h661 h738 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up738 h738))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_n727 (_rows : Prices q) : hit661 q → ¬ hit727 q → False :=
  fun h661 h727 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down727 h727)) (rowBound28 _rows)) rfl

theorem ban660_n375 (_rows : Prices q) : hit660 q → ¬ hit375 q → False :=
  fun h660 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban660_n391 (_rows : Prices q) : hit660 q → ¬ hit391 q → False :=
  fun h660 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down391 h391)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban660_n482 (_rows : Prices q) : hit660 q → ¬ hit482 q → False :=
  fun h660 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down482 h482)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban660_n656 (_rows : Prices q) : hit660 q → ¬ hit656 q → False :=
  fun h660 h656 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down656 h656)) (rowBound3 _rows)) rfl

theorem ban660_n657 (_rows : Prices q) : hit660 q → ¬ hit657 q → False :=
  fun h660 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down657 h657)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban660_n723 (_rows : Prices q) : hit660 q → ¬ hit723 q → False :=
  fun h660 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban659_n657 (_rows : Prices q) : hit659 q → ¬ hit657 q → False :=
  fun h659 h657 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down657 h657)) (rowBound3 _rows)) rfl

theorem ban659_n723 (_rows : Prices q) : hit659 q → ¬ hit723 q → False :=
  fun h659 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down723 h723)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban658_n657 (_rows : Prices q) : hit658 q → ¬ hit657 q → False :=
  fun h658 h657 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down657 h657)) (rowBound2 _rows)) rfl

theorem ban658_n723 (_rows : Prices q) : hit658 q → ¬ hit723 q → False :=
  fun h658 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down723 h723)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban657_844 (_rows : Prices q) : hit657 q → hit844 q → False :=
  fun h657 h844 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up844 h844))) (rowBound35 _rows)) rfl

theorem ban657_839 (_rows : Prices q) : hit657 q → hit839 q → False :=
  fun h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up839 h839))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban657_780_816 (_rows : Prices q) : hit657 q → hit780 q → hit816 q → False :=
  fun h657 h780 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_764_780 (_rows : Prices q) : hit657 q → hit764 q → hit780 q → False :=
  fun h657 h764 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up764 h764))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_764_773 (_rows : Prices q) : hit657 q → hit764 q → hit773 q → False :=
  fun h657 h764 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up764 h764))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_761_774 (_rows : Prices q) : hit657 q → hit761 q → hit774 q → False :=
  fun h657 h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_758_780 (_rows : Prices q) : hit657 q → hit758 q → hit780 q → False :=
  fun h657 h758 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up758 h758))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_752_798 (_rows : Prices q) : hit657 q → hit752 q → hit798 q → False :=
  fun h657 h752 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up752 h752))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_749_815 (_rows : Prices q) : hit657 q → hit749 q → hit815 q → False :=
  fun h657 h749 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up749 h749))) (Strict.weak (up815 h815))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_n566 (_rows : Prices q) : hit657 q → ¬ hit566 q → False :=
  fun h657 h566 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down566 h566)) (rowBound32 _rows)) rfl

theorem ban657_n723 (_rows : Prices q) : hit657 q → ¬ hit723 q → False :=
  fun h657 h723 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down723 h723)) (rowBound28 _rows)) rfl

theorem ban656_815 (_rows : Prices q) : hit656 q → hit815 q → False :=
  fun h656 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up815 h815))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban656_764_780 (_rows : Prices q) : hit656 q → hit764 q → hit780 q → False :=
  fun h656 h764 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up764 h764))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban656_n447 (_rows : Prices q) : hit656 q → ¬ hit447 q → False :=
  fun h656 h447 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down447 h447)) (rowBound32 _rows)) rfl

theorem ban656_n451 (_rows : Prices q) : hit656 q → ¬ hit451 q → False :=
  fun h656 h451 => Strict.close (Strict.combine (up656 h656) (down451 h451)) rfl

theorem ban656_n482 (_rows : Prices q) : hit656 q → ¬ hit482 q → False :=
  fun h656 h482 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down482 h482)) (rowBound28 _rows)) rfl

theorem ban656_n489 (_rows : Prices q) : hit656 q → ¬ hit489 q → False :=
  fun h656 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down489 h489)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n566 (_rows : Prices q) : hit656 q → ¬ hit566 q → False :=
  fun h656 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down566 h566)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n657 (_rows : Prices q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound25 _rows)) rfl

theorem ban656_n722 (_rows : Prices q) : hit656 q → ¬ hit722 q → False :=
  fun h656 h722 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down722 h722)) (rowBound28 _rows)) rfl

theorem ban656_n723 (_rows : Prices q) : hit656 q → ¬ hit723 q → False :=
  fun h656 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down723 h723)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban655_n629 (_rows : Prices q) : hit655 q → ¬ hit629 q → False :=
  fun h655 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down629 h629)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban655_n634 (_rows : Prices q) : hit655 q → ¬ hit634 q → False :=
  fun h655 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down634 h634)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban655_n639 (_rows : Prices q) : hit655 q → ¬ hit639 q → False :=
  fun h655 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down639 h639)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban655_n645 (_rows : Prices q) : hit655 q → ¬ hit645 q → False :=
  fun h655 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down645 h645)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban655_n652 (_rows : Prices q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound25 _rows)) rfl

theorem ban655_n654 (_rows : Prices q) : hit655 q → ¬ hit654 q → False :=
  fun h655 h654 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down654 h654)) (rowBound26 _rows)) rfl

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban655_n713 (_rows : Prices q) : hit655 q → ¬ hit713 q → False :=
  fun h655 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down713 h713)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban655_n723 (_rows : Prices q) : hit655 q → ¬ hit723 q → False :=
  fun h655 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down723 h723)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban655_n731 (_rows : Prices q) : hit655 q → ¬ hit731 q → False :=
  fun h655 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down731 h731)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban654_843 (_rows : Prices q) : hit654 q → hit843 q → False :=
  fun h654 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_761_789 (_rows : Prices q) : hit654 q → hit761 q → hit789 q → False :=
  fun h654 h761 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_749_826 (_rows : Prices q) : hit654 q → hit749 q → hit826 q → False :=
  fun h654 h749 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_749_814 (_rows : Prices q) : hit654 q → hit749 q → hit814 q → False :=
  fun h654 h749 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_n629 (_rows : Prices q) : hit654 q → ¬ hit629 q → False :=
  fun h654 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down629 h629)) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n645 (_rows : Prices q) : hit654 q → ¬ hit645 q → False :=
  fun h654 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down645 h645)) (down645 h645)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban654_n657 (_rows : Prices q) : hit654 q → ¬ hit657 q → False :=
  fun h654 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down657 h657)) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban654_n713 (_rows : Prices q) : hit654 q → ¬ hit713 q → False :=
  fun h654 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down713 h713)) (down713 h713)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n629 (_rows : Prices q) : hit653 q → ¬ hit629 q → False :=
  fun h653 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down629 h629)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban653_n645 (_rows : Prices q) : hit653 q → ¬ hit645 q → False :=
  fun h653 h645 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down645 h645)) (rowBound7 _rows)) rfl

theorem ban653_n651 (_rows : Prices q) : hit653 q → ¬ hit651 q → False :=
  fun h653 h651 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound25 _rows)) rfl

theorem ban653_n654 (_rows : Prices q) : hit653 q → ¬ hit654 q → False :=
  fun h653 h654 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound30 _rows)) rfl

theorem ban653_n657 (_rows : Prices q) : hit653 q → ¬ hit657 q → False :=
  fun h653 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down657 h657)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban653_n713 (_rows : Prices q) : hit653 q → ¬ hit713 q → False :=
  fun h653 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down713 h713)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban653_n723 (_rows : Prices q) : hit653 q → ¬ hit723 q → False :=
  fun h653 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down723 h723)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban650_n214 (_rows : Prices q) : hit650 q → ¬ hit214 q → False :=
  fun h650 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban650_n525 (_rows : Prices q) : hit650 q → ¬ hit525 q → False :=
  fun h650 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down525 h525)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban650_n644 (_rows : Prices q) : hit650 q → ¬ hit644 q → False :=
  fun h650 h644 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down644 h644)) (rowBound5 _rows)) rfl

theorem ban649_n629 (_rows : Prices q) : hit649 q → ¬ hit629 q → False :=
  fun h649 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down629 h629)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban649_n645 (_rows : Prices q) : hit649 q → ¬ hit645 q → False :=
  fun h649 h645 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down645 h645)) (rowBound5 _rows)) rfl

theorem ban649_n657 (_rows : Prices q) : hit649 q → ¬ hit657 q → False :=
  fun h649 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down657 h657)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban649_n713 (_rows : Prices q) : hit649 q → ¬ hit713 q → False :=
  fun h649 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down713 h713)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban649_n723 (_rows : Prices q) : hit649 q → ¬ hit723 q → False :=
  fun h649 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down723 h723)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban648_n375 (_rows : Prices q) : hit648 q → ¬ hit375 q → False :=
  fun h648 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n391 (_rows : Prices q) : hit648 q → ¬ hit391 q → False :=
  fun h648 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down391 h391)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban648_n406 (_rows : Prices q) : hit648 q → ¬ hit406 q → False :=
  fun h648 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down406 h406)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n451 (_rows : Prices q) : hit648 q → ¬ hit451 q → False :=
  fun h648 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down451 h451)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban648_n525 (_rows : Prices q) : hit648 q → ¬ hit525 q → False :=
  fun h648 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down525 h525)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban648_n565 (_rows : Prices q) : hit648 q → ¬ hit565 q → False :=
  fun h648 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down565 h565)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n628 (_rows : Prices q) : hit648 q → ¬ hit628 q → False :=
  fun h648 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down628 h628)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n629 (_rows : Prices q) : hit648 q → ¬ hit629 q → False :=
  fun h648 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down629 h629)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n645 (_rows : Prices q) : hit648 q → ¬ hit645 q → False :=
  fun h648 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down645 h645)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban648_n657 (_rows : Prices q) : hit648 q → ¬ hit657 q → False :=
  fun h648 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down657 h657)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban648_n713 (_rows : Prices q) : hit648 q → ¬ hit713 q → False :=
  fun h648 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down713 h713)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban647_n629 (_rows : Prices q) : hit647 q → ¬ hit629 q → False :=
  fun h647 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down629 h629)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban647_n645 (_rows : Prices q) : hit647 q → ¬ hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound3 _rows)) rfl

theorem ban647_n657 (_rows : Prices q) : hit647 q → ¬ hit657 q → False :=
  fun h647 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down657 h657)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban647_n713 (_rows : Prices q) : hit647 q → ¬ hit713 q → False :=
  fun h647 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down713 h713)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban647_n723 (_rows : Prices q) : hit647 q → ¬ hit723 q → False :=
  fun h647 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down723 h723)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban646_n629 (_rows : Prices q) : hit646 q → ¬ hit629 q → False :=
  fun h646 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down629 h629)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban646_n645 (_rows : Prices q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound2 _rows)) rfl

theorem ban646_n657 (_rows : Prices q) : hit646 q → ¬ hit657 q → False :=
  fun h646 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down657 h657)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban646_n713 (_rows : Prices q) : hit646 q → ¬ hit713 q → False :=
  fun h646 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down713 h713)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban646_n723 (_rows : Prices q) : hit646 q → ¬ hit723 q → False :=
  fun h646 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down723 h723)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban645_780_814 (_rows : Prices q) : hit645 q → hit780 q → hit814 q → False :=
  fun h645 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban645_769_791_799 (_rows : Prices q) : hit645 q → hit769 q → hit791 q → hit799 q → False :=
  fun h645 h769 h791 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up769 h769))) (Strict.weak (up791 h791))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban645_769_780 (_rows : Prices q) : hit645 q → hit769 q → hit780 q → False :=
  fun h645 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban645_n566 (_rows : Prices q) : hit645 q → ¬ hit566 q → False :=
  fun h645 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down566 h566)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban645_n629 (_rows : Prices q) : hit645 q → ¬ hit629 q → False :=
  fun h645 h629 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down629 h629)) (rowBound32 _rows)) rfl

theorem ban645_n657 (_rows : Prices q) : hit645 q → ¬ hit657 q → False :=
  fun h645 h657 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down657 h657)) (rowBound31 _rows)) rfl

theorem ban645_n713 (_rows : Prices q) : hit645 q → ¬ hit713 q → False :=
  fun h645 h713 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down713 h713)) (rowBound28 _rows)) rfl

theorem ban645_n723 (_rows : Prices q) : hit645 q → ¬ hit723 q → False :=
  fun h645 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down723 h723)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban644_n451 (_rows : Prices q) : hit644 q → ¬ hit451 q → False :=
  fun h644 h451 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down451 h451)) (rowBound31 _rows)) rfl

theorem ban644_n525 (_rows : Prices q) : hit644 q → ¬ hit525 q → False :=
  fun h644 h525 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down525 h525)) (rowBound27 _rows)) rfl

theorem ban644_n565 (_rows : Prices q) : hit644 q → ¬ hit565 q → False :=
  fun h644 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down565 h565)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban644_n628 (_rows : Prices q) : hit644 q → ¬ hit628 q → False :=
  fun h644 h628 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down628 h628)) (rowBound32 _rows)) rfl

theorem ban644_n629 (_rows : Prices q) : hit644 q → ¬ hit629 q → False :=
  fun h644 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down629 h629)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban644_n645 (_rows : Prices q) : hit644 q → ¬ hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound25 _rows)) rfl

theorem ban644_n657 (_rows : Prices q) : hit644 q → ¬ hit657 q → False :=
  fun h644 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down657 h657)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban644_n712 (_rows : Prices q) : hit644 q → ¬ hit712 q → False :=
  fun h644 h712 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down712 h712)) (rowBound28 _rows)) rfl

theorem ban644_n713 (_rows : Prices q) : hit644 q → ¬ hit713 q → False :=
  fun h644 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down713 h713)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban643_n629 (_rows : Prices q) : hit643 q → ¬ hit629 q → False :=
  fun h643 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down629 h629)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban642_n629 (_rows : Prices q) : hit642 q → ¬ hit629 q → False :=
  fun h642 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down629 h629)) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban641_n629 (_rows : Prices q) : hit641 q → ¬ hit629 q → False :=
  fun h641 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down629 h629)) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban640_810_839 (_rows : Prices q) : hit640 q → hit810 q → hit839 q → False :=
  fun h640 h810 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up810 h810))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban640_694_760_799 (_rows : Prices q) : hit640 q → hit694 q → hit760 q → hit799 q → False :=
  fun h640 h694 h760 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up694 h694))) (Strict.weak (up760 h760))) (Strict.weak (up799 h799))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban639_671_760_800 (_rows : Prices q) : hit639 q → hit671 q → hit760 q → hit800 q → False :=
  fun h639 h671 h760 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up671 h671))) (Strict.weak (up760 h760))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban638_n214 (_rows : Prices q) : hit638 q → ¬ hit214 q → False :=
  fun h638 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban638_n628 (_rows : Prices q) : hit638 q → ¬ hit628 q → False :=
  fun h638 h628 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down628 h628)) (rowBound5 _rows)) rfl

theorem ban638_n629 (_rows : Prices q) : hit638 q → ¬ hit629 q → False :=
  fun h638 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down629 h629)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban637_n629 (_rows : Prices q) : hit637 q → ¬ hit629 q → False :=
  fun h637 h629 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down629 h629)) (rowBound5 _rows)) rfl

theorem ban636_n214 (_rows : Prices q) : hit636 q → ¬ hit214 q → False :=
  fun h636 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down214 h214)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban636_n629 (_rows : Prices q) : hit636 q → ¬ hit629 q → False :=
  fun h636 h629 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down629 h629)) (rowBound0 _rows)) rfl

theorem ban635_783_799 (_rows : Prices q) : hit635 q → hit783 q → hit799 q → False :=
  fun h635 h783 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up783 h783))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_740_843 (_rows : Prices q) : hit635 q → hit740 q → hit843 q → False :=
  fun h635 h740 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up740 h740))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_662_840 (_rows : Prices q) : hit635 q → hit662 q → hit840 q → False :=
  fun h635 h662 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up662 h662))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_n572 (_rows : Prices q) : hit635 q → ¬ hit572 q → False :=
  fun h635 h572 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down572 h572)) (rowBound31 _rows)) rfl

theorem ban634_791_800 (_rows : Prices q) : hit634 q → hit791 q → hit800 q → False :=
  fun h634 h791 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up791 h791))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_760_777 (_rows : Prices q) : hit634 q → hit760 q → hit777 q → False :=
  fun h634 h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up760 h760))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_738_783 (_rows : Prices q) : hit634 q → hit738 q → hit783 q → False :=
  fun h634 h738 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up738 h738))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_665_681_843 (_rows : Prices q) : hit634 q → hit665 q → hit681 q → hit843 q → False :=
  fun h634 h665 h681 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up665 h665))) (Strict.weak (up681 h681))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban633_n375 (_rows : Prices q) : hit633 q → ¬ hit375 q → False :=
  fun h633 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban633_n489 (_rows : Prices q) : hit633 q → ¬ hit489 q → False :=
  fun h633 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down489 h489)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban633_n628 (_rows : Prices q) : hit633 q → ¬ hit628 q → False :=
  fun h633 h628 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down628 h628)) (rowBound3 _rows)) rfl

theorem ban633_n629 (_rows : Prices q) : hit633 q → ¬ hit629 q → False :=
  fun h633 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound3 _rows)) rfl

theorem ban631_n629 (_rows : Prices q) : hit631 q → ¬ hit629 q → False :=
  fun h631 h629 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down629 h629)) (rowBound24 _rows)) rfl

theorem ban630_n629 (_rows : Prices q) : hit630 q → ¬ hit629 q → False :=
  fun h630 h629 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down629 h629)) (rowBound2 _rows)) rfl

theorem ban629_843 (_rows : Prices q) : hit629 q → hit843 q → False :=
  fun h629 h843 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up843 h843))) (rowBound35 _rows)) rfl

theorem ban629_780_813 (_rows : Prices q) : hit629 q → hit780 q → hit813 q → False :=
  fun h629 h780 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up780 h780))) (Strict.weak (up813 h813))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_760_777 (_rows : Prices q) : hit629 q → hit760 q → hit777 q → False :=
  fun h629 h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up760 h760))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_760_774 (_rows : Prices q) : hit629 q → hit760 q → hit774 q → False :=
  fun h629 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_757_780 (_rows : Prices q) : hit629 q → hit757 q → hit780 q → False :=
  fun h629 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_751_798 (_rows : Prices q) : hit629 q → hit751 q → hit798 q → False :=
  fun h629 h751 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up751 h751))) (Strict.weak (up798 h798))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_n566 (_rows : Prices q) : hit629 q → ¬ hit566 q → False :=
  fun h629 h566 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down566 h566)) (rowBound31 _rows)) rfl

theorem ban628_800 (_rows : Prices q) : hit628 q → hit800 q → False :=
  fun h628 h800 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up800 h800))) (rowBound35 _rows)) rfl

theorem ban628_780_813 (_rows : Prices q) : hit628 q → hit780 q → hit813 q → False :=
  fun h628 h780 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up780 h780))) (Strict.weak (up813 h813))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban628_n469 (_rows : Prices q) : hit628 q → ¬ hit469 q → False :=
  fun h628 h469 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down469 h469)) (rowBound28 _rows)) rfl

theorem ban628_n489 (_rows : Prices q) : hit628 q → ¬ hit489 q → False :=
  fun h628 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down489 h489)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban628_n566 (_rows : Prices q) : hit628 q → ¬ hit566 q → False :=
  fun h628 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down566 h566)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound25 _rows)) rfl

theorem ban627_n566 (_rows : Prices q) : hit627 q → ¬ hit566 q → False :=
  fun h627 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down566 h566)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n585 (_rows : Prices q) : hit627 q → ¬ hit585 q → False :=
  fun h627 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down585 h585)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n595 (_rows : Prices q) : hit627 q → ¬ hit595 q → False :=
  fun h627 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down595 h595)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n617 (_rows : Prices q) : hit627 q → ¬ hit617 q → False :=
  fun h627 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down617 h617)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n624 (_rows : Prices q) : hit627 q → ¬ hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down624 h624)) (rowBound25 _rows)) rfl

theorem ban627_n657 (_rows : Prices q) : hit627 q → ¬ hit657 q → False :=
  fun h627 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down657 h657)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n671 (_rows : Prices q) : hit627 q → ¬ hit671 q → False :=
  fun h627 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down671 h671)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban627_n701 (_rows : Prices q) : hit627 q → ¬ hit701 q → False :=
  fun h627 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down701 h701)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban626_749_811 (_rows : Prices q) : hit626 q → hit749 q → hit811 q → False :=
  fun h626 h749 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban626_629_780_840 (_rows : Prices q) : hit626 q → hit629 q → hit780 q → hit840 q → False :=
  fun h626 h629 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban626_n585 (_rows : Prices q) : hit626 q → ¬ hit585 q → False :=
  fun h626 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down585 h585)) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban626_n617 (_rows : Prices q) : hit626 q → ¬ hit617 q → False :=
  fun h626 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down617 h617)) (down617 h617)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban626_n657 (_rows : Prices q) : hit626 q → ¬ hit657 q → False :=
  fun h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down657 h657)) (down657 h657)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban626_n701 (_rows : Prices q) : hit626 q → ¬ hit701 q → False :=
  fun h626 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down701 h701)) (down701 h701)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban626_n723 (_rows : Prices q) : hit626 q → ¬ hit723 q → False :=
  fun h626 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down723 h723)) (down723 h723)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban625_n585 (_rows : Prices q) : hit625 q → ¬ hit585 q → False :=
  fun h625 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down585 h585)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban625_n617 (_rows : Prices q) : hit625 q → ¬ hit617 q → False :=
  fun h625 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down617 h617)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban625_n657 (_rows : Prices q) : hit625 q → ¬ hit657 q → False :=
  fun h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down657 h657)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban625_n701 (_rows : Prices q) : hit625 q → ¬ hit701 q → False :=
  fun h625 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down701 h701)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban623_780_847 (_rows : Prices q) : hit623 q → hit780 q → hit847 q → False :=
  fun h623 h780 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up780 h780))) (Strict.weak (up847 h847))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_780_840 (_rows : Prices q) : hit623 q → hit780 q → hit840 q → False :=
  fun h623 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_761_780 (_rows : Prices q) : hit623 q → hit761 q → hit780 q → False :=
  fun h623 h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up761 h761))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_760_811 (_rows : Prices q) : hit623 q → hit760 q → hit811 q → False :=
  fun h623 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_749_811 (_rows : Prices q) : hit623 q → hit749 q → hit811 q → False :=
  fun h623 h749 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban622_n214 (_rows : Prices q) : hit622 q → ¬ hit214 q → False :=
  fun h622 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n246 (_rows : Prices q) : hit622 q → ¬ hit246 q → False :=
  fun h622 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down246 h246)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n447 (_rows : Prices q) : hit622 q → ¬ hit447 q → False :=
  fun h622 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down447 h447)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n451 (_rows : Prices q) : hit622 q → ¬ hit451 q → False :=
  fun h622 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down451 h451)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n455 (_rows : Prices q) : hit622 q → ¬ hit455 q → False :=
  fun h622 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down455 h455)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n482 (_rows : Prices q) : hit622 q → ¬ hit482 q → False :=
  fun h622 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down482 h482)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n508 (_rows : Prices q) : hit622 q → ¬ hit508 q → False :=
  fun h622 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down508 h508)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban622_n584 (_rows : Prices q) : hit622 q → ¬ hit584 q → False :=
  fun h622 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down584 h584)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban622_n616 (_rows : Prices q) : hit622 q → ¬ hit616 q → False :=
  fun h622 h616 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down616 h616)) (rowBound5 _rows)) rfl

theorem ban622_n617 (_rows : Prices q) : hit622 q → ¬ hit617 q → False :=
  fun h622 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban622_n657 (_rows : Prices q) : hit622 q → ¬ hit657 q → False :=
  fun h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down657 h657)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n701 (_rows : Prices q) : hit622 q → ¬ hit701 q → False :=
  fun h622 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down701 h701)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban622_n722 (_rows : Prices q) : hit622 q → ¬ hit722 q → False :=
  fun h622 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down722 h722)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n723 (_rows : Prices q) : hit622 q → ¬ hit723 q → False :=
  fun h622 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down723 h723)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban621_n585 (_rows : Prices q) : hit621 q → ¬ hit585 q → False :=
  fun h621 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down585 h585)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban621_n617 (_rows : Prices q) : hit621 q → ¬ hit617 q → False :=
  fun h621 h617 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (rowBound5 _rows)) rfl

theorem ban621_n657 (_rows : Prices q) : hit621 q → ¬ hit657 q → False :=
  fun h621 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down657 h657)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban621_n701 (_rows : Prices q) : hit621 q → ¬ hit701 q → False :=
  fun h621 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down701 h701)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban620_n375 (_rows : Prices q) : hit620 q → ¬ hit375 q → False :=
  fun h620 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n387 (_rows : Prices q) : hit620 q → ¬ hit387 q → False :=
  fun h620 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down387 h387)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n391 (_rows : Prices q) : hit620 q → ¬ hit391 q → False :=
  fun h620 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down391 h391)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n482 (_rows : Prices q) : hit620 q → ¬ hit482 q → False :=
  fun h620 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down482 h482)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n508 (_rows : Prices q) : hit620 q → ¬ hit508 q → False :=
  fun h620 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down508 h508)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban620_n585 (_rows : Prices q) : hit620 q → ¬ hit585 q → False :=
  fun h620 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down585 h585)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n616 (_rows : Prices q) : hit620 q → ¬ hit616 q → False :=
  fun h620 h616 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down616 h616)) (rowBound3 _rows)) rfl

theorem ban620_n617 (_rows : Prices q) : hit620 q → ¬ hit617 q → False :=
  fun h620 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down617 h617)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban620_n656 (_rows : Prices q) : hit620 q → ¬ hit656 q → False :=
  fun h620 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down656 h656)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n657 (_rows : Prices q) : hit620 q → ¬ hit657 q → False :=
  fun h620 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down657 h657)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n701 (_rows : Prices q) : hit620 q → ¬ hit701 q → False :=
  fun h620 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down701 h701)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban620_n722 (_rows : Prices q) : hit620 q → ¬ hit722 q → False :=
  fun h620 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down722 h722)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban620_n723 (_rows : Prices q) : hit620 q → ¬ hit723 q → False :=
  fun h620 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down723 h723)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban619_n585 (_rows : Prices q) : hit619 q → ¬ hit585 q → False :=
  fun h619 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down585 h585)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban619_n617 (_rows : Prices q) : hit619 q → ¬ hit617 q → False :=
  fun h619 h617 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down617 h617)) (rowBound3 _rows)) rfl

theorem ban619_n657 (_rows : Prices q) : hit619 q → ¬ hit657 q → False :=
  fun h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down657 h657)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban619_n701 (_rows : Prices q) : hit619 q → ¬ hit701 q → False :=
  fun h619 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down701 h701)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban618_n585 (_rows : Prices q) : hit618 q → ¬ hit585 q → False :=
  fun h618 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down585 h585)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban618_n617 (_rows : Prices q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound2 _rows)) rfl

theorem ban618_n657 (_rows : Prices q) : hit618 q → ¬ hit657 q → False :=
  fun h618 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down657 h657)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban618_n701 (_rows : Prices q) : hit618 q → ¬ hit701 q → False :=
  fun h618 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down701 h701)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban617_749_811 (_rows : Prices q) : hit617 q → hit749 q → hit811 q → False :=
  fun h617 h749 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up749 h749))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_n566 (_rows : Prices q) : hit617 q → ¬ hit566 q → False :=
  fun h617 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down566 h566)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n585 (_rows : Prices q) : hit617 q → ¬ hit585 q → False :=
  fun h617 h585 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down585 h585)) (rowBound32 _rows)) rfl

theorem ban617_n657 (_rows : Prices q) : hit617 q → ¬ hit657 q → False :=
  fun h617 h657 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down657 h657)) (rowBound30 _rows)) rfl

theorem ban617_n671 (_rows : Prices q) : hit617 q → ¬ hit671 q → False :=
  fun h617 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down671 h671)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban617_n701 (_rows : Prices q) : hit617 q → ¬ hit701 q → False :=
  fun h617 h701 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down701 h701)) (rowBound28 _rows)) rfl

theorem ban617_n723 (_rows : Prices q) : hit617 q → ¬ hit723 q → False :=
  fun h617 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down723 h723)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban616_799 (_rows : Prices q) : hit616 q → hit799 q → False :=
  fun h616 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban616_n447 (_rows : Prices q) : hit616 q → ¬ hit447 q → False :=
  fun h616 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down447 h447)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban616_n451 (_rows : Prices q) : hit616 q → ¬ hit451 q → False :=
  fun h616 h451 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down451 h451)) (rowBound30 _rows)) rfl

theorem ban616_n455 (_rows : Prices q) : hit616 q → ¬ hit455 q → False :=
  fun h616 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down455 h455)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban616_n463 (_rows : Prices q) : hit616 q → ¬ hit463 q → False :=
  fun h616 h463 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down463 h463)) (rowBound28 _rows)) rfl

theorem ban616_n482 (_rows : Prices q) : hit616 q → ¬ hit482 q → False :=
  fun h616 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down482 h482)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban616_n508 (_rows : Prices q) : hit616 q → ¬ hit508 q → False :=
  fun h616 h508 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down508 h508)) (rowBound27 _rows)) rfl

theorem ban616_n585 (_rows : Prices q) : hit616 q → ¬ hit585 q → False :=
  fun h616 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down585 h585)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound25 _rows)) rfl

theorem ban616_n656 (_rows : Prices q) : hit616 q → ¬ hit656 q → False :=
  fun h616 h656 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down656 h656)) (rowBound30 _rows)) rfl

theorem ban616_n657 (_rows : Prices q) : hit616 q → ¬ hit657 q → False :=
  fun h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down657 h657)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban616_n700 (_rows : Prices q) : hit616 q → ¬ hit700 q → False :=
  fun h616 h700 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down700 h700)) (rowBound28 _rows)) rfl

theorem ban616_n701 (_rows : Prices q) : hit616 q → ¬ hit701 q → False :=
  fun h616 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down701 h701)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban616_n722 (_rows : Prices q) : hit616 q → ¬ hit722 q → False :=
  fun h616 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down722 h722)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban616_n723 (_rows : Prices q) : hit616 q → ¬ hit723 q → False :=
  fun h616 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down723 h723)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban615_n585 (_rows : Prices q) : hit615 q → ¬ hit585 q → False :=
  fun h615 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down585 h585)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n601 (_rows : Prices q) : hit615 q → ¬ hit601 q → False :=
  fun h615 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down601 h601)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n611 (_rows : Prices q) : hit615 q → ¬ hit611 q → False :=
  fun h615 h611 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down611 h611)) (rowBound25 _rows)) rfl

theorem ban615_n629 (_rows : Prices q) : hit615 q → ¬ hit629 q → False :=
  fun h615 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down629 h629)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban615_n671 (_rows : Prices q) : hit615 q → ¬ hit671 q → False :=
  fun h615 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down671 h671)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban614_842 (_rows : Prices q) : hit614 q → hit842 q → False :=
  fun h614 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_780_810 (_rows : Prices q) : hit614 q → hit780 q → hit810 q → False :=
  fun h614 h780 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_757_780 (_rows : Prices q) : hit614 q → hit757 q → hit780 q → False :=
  fun h614 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_751_799 (_rows : Prices q) : hit614 q → hit751 q → hit799 q → False :=
  fun h614 h751 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_626_754_780 (_rows : Prices q) : hit614 q → hit626 q → hit754 q → hit780 q → False :=
  fun h614 h626 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up626 h626))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_n585 (_rows : Prices q) : hit614 q → ¬ hit585 q → False :=
  fun h614 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down585 h585)) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban614_n601 (_rows : Prices q) : hit614 q → ¬ hit601 q → False :=
  fun h614 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down601 h601)) (down601 h601)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n629 (_rows : Prices q) : hit614 q → ¬ hit629 q → False :=
  fun h614 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down629 h629)) (down629 h629)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban614_n671 (_rows : Prices q) : hit614 q → ¬ hit671 q → False :=
  fun h614 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down671 h671)) (down671 h671)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban614_n681 (_rows : Prices q) : hit614 q → ¬ hit681 q → False :=
  fun h614 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down681 h681)) (down681 h681)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n585 (_rows : Prices q) : hit613 q → ¬ hit585 q → False :=
  fun h613 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down585 h585)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban613_n601 (_rows : Prices q) : hit613 q → ¬ hit601 q → False :=
  fun h613 h601 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down601 h601)) (rowBound9 _rows)) rfl

theorem ban613_n609 (_rows : Prices q) : hit613 q → ¬ hit609 q → False :=
  fun h613 h609 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down609 h609)) (rowBound2 _rows)) rfl

theorem ban613_n629 (_rows : Prices q) : hit613 q → ¬ hit629 q → False :=
  fun h613 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down629 h629)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban613_n671 (_rows : Prices q) : hit613 q → ¬ hit671 q → False :=
  fun h613 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down671 h671)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban613_n681 (_rows : Prices q) : hit613 q → ¬ hit681 q → False :=
  fun h613 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down681 h681)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n585 (_rows : Prices q) : hit612 q → ¬ hit585 q → False :=
  fun h612 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down585 h585)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban612_n601 (_rows : Prices q) : hit612 q → ¬ hit601 q → False :=
  fun h612 h601 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down601 h601)) (rowBound7 _rows)) rfl

theorem ban612_n609 (_rows : Prices q) : hit612 q → ¬ hit609 q → False :=
  fun h612 h609 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down609 h609)) (rowBound25 _rows)) rfl

theorem ban612_n629 (_rows : Prices q) : hit612 q → ¬ hit629 q → False :=
  fun h612 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down629 h629)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban611_722_780_800 (_rows : Prices q) : hit611 q → hit722 q → hit780 q → hit800 q → False :=
  fun h611 h722 h780 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up722 h722))) (Strict.weak (up780 h780))) (Strict.weak (up800 h800))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_722_749_799 (_rows : Prices q) : hit611 q → hit722 q → hit749 q → hit799 q → False :=
  fun h611 h722 h749 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up722 h722))) (Strict.weak (up749 h749))) (Strict.weak (up799 h799))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_624_749 (_rows : Prices q) : hit611 q → hit624 q → hit749 q → False :=
  fun h611 h624 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up624 h624))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban610_n214 (_rows : Prices q) : hit610 q → ¬ hit214 q → False :=
  fun h610 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down214 h214)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n246 (_rows : Prices q) : hit610 q → ¬ hit246 q → False :=
  fun h610 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down246 h246)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n375 (_rows : Prices q) : hit610 q → ¬ hit375 q → False :=
  fun h610 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down375 h375)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n387 (_rows : Prices q) : hit610 q → ¬ hit387 q → False :=
  fun h610 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down387 h387)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n406 (_rows : Prices q) : hit610 q → ¬ hit406 q → False :=
  fun h610 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down406 h406)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban610_n566 (_rows : Prices q) : hit610 q → ¬ hit566 q → False :=
  fun h610 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down566 h566)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n585 (_rows : Prices q) : hit610 q → ¬ hit585 q → False :=
  fun h610 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down585 h585)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n601 (_rows : Prices q) : hit610 q → ¬ hit601 q → False :=
  fun h610 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down601 h601)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban610_n629 (_rows : Prices q) : hit610 q → ¬ hit629 q → False :=
  fun h610 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down629 h629)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban610_n681 (_rows : Prices q) : hit610 q → ¬ hit681 q → False :=
  fun h610 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down681 h681)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban609_780_847 (_rows : Prices q) : hit609 q → hit780 q → hit847 q → False :=
  fun h609 h780 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up780 h780))) (Strict.weak (up847 h847))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_780_842 (_rows : Prices q) : hit609 q → hit780 q → hit842 q → False :=
  fun h609 h780 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up780 h780))) (Strict.weak (up842 h842))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_780_840 (_rows : Prices q) : hit609 q → hit780 q → hit840 q → False :=
  fun h609 h780 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up780 h780))) (Strict.weak (up840 h840))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_780_810 (_rows : Prices q) : hit609 q → hit780 q → hit810 q → False :=
  fun h609 h780 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_760_774 (_rows : Prices q) : hit609 q → hit760 q → hit774 q → False :=
  fun h609 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_752_842 (_rows : Prices q) : hit609 q → hit752 q → hit842 q → False :=
  fun h609 h752 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up752 h752))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_749_810 (_rows : Prices q) : hit609 q → hit749 q → hit810 q → False :=
  fun h609 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban608_749_810 (_rows : Prices q) : hit608 q → hit749 q → hit810 q → False :=
  fun h608 h749 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban608_727_800 (_rows : Prices q) : hit608 q → hit727 q → hit800 q → False :=
  fun h608 h727 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up727 h727))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban608_666_754 (_rows : Prices q) : hit608 q → hit666 q → hit754 q → False :=
  fun h608 h666 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up666 h666))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban608_665_754 (_rows : Prices q) : hit608 q → hit665 q → hit754 q → False :=
  fun h608 h665 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up665 h665))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban608_657_760_842 (_rows : Prices q) : hit608 q → hit657 q → hit760 q → hit842 q → False :=
  fun h608 h657 h760 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up657 h657))) (Strict.weak (up760 h760))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban608_n596 (_rows : Prices q) : hit608 q → ¬ hit596 q → False :=
  fun h608 h596 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down596 h596)) (rowBound31 _rows)) rfl

theorem ban608_n640 (_rows : Prices q) : hit608 q → ¬ hit640 q → False :=
  fun h608 h640 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down640 h640)) (rowBound30 _rows)) rfl

theorem ban608_n690 (_rows : Prices q) : hit608 q → ¬ hit690 q → False :=
  fun h608 h690 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down690 h690)) (rowBound28 _rows)) rfl

theorem ban607_n214 (_rows : Prices q) : hit607 q → ¬ hit214 q → False :=
  fun h607 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n246 (_rows : Prices q) : hit607 q → ¬ hit246 q → False :=
  fun h607 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down246 h246)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n493 (_rows : Prices q) : hit607 q → ¬ hit493 q → False :=
  fun h607 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down493 h493)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban607_n565 (_rows : Prices q) : hit607 q → ¬ hit565 q → False :=
  fun h607 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down565 h565)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n566 (_rows : Prices q) : hit607 q → ¬ hit566 q → False :=
  fun h607 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down566 h566)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n585 (_rows : Prices q) : hit607 q → ¬ hit585 q → False :=
  fun h607 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down585 h585)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n600 (_rows : Prices q) : hit607 q → ¬ hit600 q → False :=
  fun h607 h600 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down600 h600)) (rowBound5 _rows)) rfl

theorem ban607_n629 (_rows : Prices q) : hit607 q → ¬ hit629 q → False :=
  fun h607 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down629 h629)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban607_n670 (_rows : Prices q) : hit607 q → ¬ hit670 q → False :=
  fun h607 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down670 h670)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n681 (_rows : Prices q) : hit607 q → ¬ hit681 q → False :=
  fun h607 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down681 h681)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban606_n585 (_rows : Prices q) : hit606 q → ¬ hit585 q → False :=
  fun h606 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down585 h585)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban606_n601 (_rows : Prices q) : hit606 q → ¬ hit601 q → False :=
  fun h606 h601 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound5 _rows)) rfl

theorem ban606_n629 (_rows : Prices q) : hit606 q → ¬ hit629 q → False :=
  fun h606 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down629 h629)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban606_n671 (_rows : Prices q) : hit606 q → ¬ hit671 q → False :=
  fun h606 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down671 h671)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban606_n681 (_rows : Prices q) : hit606 q → ¬ hit681 q → False :=
  fun h606 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down681 h681)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban605_760_810 (_rows : Prices q) : hit605 q → hit760 q → hit810 q → False :=
  fun h605 h760 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban605_760_784 (_rows : Prices q) : hit605 q → hit760 q → hit784 q → False :=
  fun h605 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban605_666_799 (_rows : Prices q) : hit605 q → hit666 q → hit799 q → False :=
  fun h605 h666 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up666 h666))) (Strict.weak (up799 h799))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban605_n591 (_rows : Prices q) : hit605 q → ¬ hit591 q → False :=
  fun h605 h591 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down591 h591)) (rowBound31 _rows)) rfl

theorem ban605_n635 (_rows : Prices q) : hit605 q → ¬ hit635 q → False :=
  fun h605 h635 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down635 h635)) (rowBound30 _rows)) rfl

theorem ban605_n686 (_rows : Prices q) : hit605 q → ¬ hit686 q → False :=
  fun h605 h686 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down686 h686)) (rowBound28 _rows)) rfl

theorem ban604_n375 (_rows : Prices q) : hit604 q → ¬ hit375 q → False :=
  fun h604 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n387 (_rows : Prices q) : hit604 q → ¬ hit387 q → False :=
  fun h604 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down387 h387)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n406 (_rows : Prices q) : hit604 q → ¬ hit406 q → False :=
  fun h604 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down406 h406)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban604_n447 (_rows : Prices q) : hit604 q → ¬ hit447 q → False :=
  fun h604 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down447 h447)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n493 (_rows : Prices q) : hit604 q → ¬ hit493 q → False :=
  fun h604 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down493 h493)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban604_n536 (_rows : Prices q) : hit604 q → ¬ hit536 q → False :=
  fun h604 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down536 h536)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban604_n585 (_rows : Prices q) : hit604 q → ¬ hit585 q → False :=
  fun h604 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down585 h585)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n600 (_rows : Prices q) : hit604 q → ¬ hit600 q → False :=
  fun h604 h600 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down600 h600)) (rowBound3 _rows)) rfl

theorem ban604_n629 (_rows : Prices q) : hit604 q → ¬ hit629 q → False :=
  fun h604 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down629 h629)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban604_n671 (_rows : Prices q) : hit604 q → ¬ hit671 q → False :=
  fun h604 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down671 h671)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban604_n680 (_rows : Prices q) : hit604 q → ¬ hit680 q → False :=
  fun h604 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down680 h680)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban604_n681 (_rows : Prices q) : hit604 q → ¬ hit681 q → False :=
  fun h604 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down681 h681)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban603_n585 (_rows : Prices q) : hit603 q → ¬ hit585 q → False :=
  fun h603 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down585 h585)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban603_n601 (_rows : Prices q) : hit603 q → ¬ hit601 q → False :=
  fun h603 h601 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound3 _rows)) rfl

theorem ban603_n629 (_rows : Prices q) : hit603 q → ¬ hit629 q → False :=
  fun h603 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down629 h629)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban603_n671 (_rows : Prices q) : hit603 q → ¬ hit671 q → False :=
  fun h603 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down671 h671)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban603_n681 (_rows : Prices q) : hit603 q → ¬ hit681 q → False :=
  fun h603 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down681 h681)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban602_n585 (_rows : Prices q) : hit602 q → ¬ hit585 q → False :=
  fun h602 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down585 h585)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban602_n601 (_rows : Prices q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound2 _rows)) rfl

theorem ban602_n629 (_rows : Prices q) : hit602 q → ¬ hit629 q → False :=
  fun h602 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down629 h629)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban602_n671 (_rows : Prices q) : hit602 q → ¬ hit671 q → False :=
  fun h602 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down671 h671)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban602_n681 (_rows : Prices q) : hit602 q → ¬ hit681 q → False :=
  fun h602 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down681 h681)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban601_842 (_rows : Prices q) : hit601 q → hit842 q → False :=
  fun h601 h842 => Strict.close (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up842 h842))) (rowBound35 _rows)) rfl

theorem ban601_760_784 (_rows : Prices q) : hit601 q → hit760 q → hit784 q → False :=
  fun h601 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_n585 (_rows : Prices q) : hit601 q → ¬ hit585 q → False :=
  fun h601 h585 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down585 h585)) (rowBound31 _rows)) rfl

theorem ban601_n629 (_rows : Prices q) : hit601 q → ¬ hit629 q → False :=
  fun h601 h629 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down629 h629)) (rowBound30 _rows)) rfl

theorem ban601_n671 (_rows : Prices q) : hit601 q → ¬ hit671 q → False :=
  fun h601 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down671 h671)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban601_n681 (_rows : Prices q) : hit601 q → ¬ hit681 q → False :=
  fun h601 h681 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down681 h681)) (rowBound28 _rows)) rfl

theorem ban600_842 (_rows : Prices q) : hit600 q → hit842 q → False :=
  fun h600 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban600_800 (_rows : Prices q) : hit600 q → hit800 q → False :=
  fun h600 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban600_780_813 (_rows : Prices q) : hit600 q → hit780 q → hit813 q → False :=
  fun h600 h780 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up780 h780))) (Strict.weak (up813 h813))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_n447 (_rows : Prices q) : hit600 q → ¬ hit447 q → False :=
  fun h600 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down447 h447)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n455 (_rows : Prices q) : hit600 q → ¬ hit455 q → False :=
  fun h600 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down455 h455)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n459 (_rows : Prices q) : hit600 q → ¬ hit459 q → False :=
  fun h600 h459 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down459 h459)) (rowBound28 _rows)) rfl

theorem ban600_n469 (_rows : Prices q) : hit600 q → ¬ hit469 q → False :=
  fun h600 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down469 h469)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban600_n489 (_rows : Prices q) : hit600 q → ¬ hit489 q → False :=
  fun h600 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down489 h489)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n493 (_rows : Prices q) : hit600 q → ¬ hit493 q → False :=
  fun h600 h493 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down493 h493)) (rowBound27 _rows)) rfl

theorem ban600_n536 (_rows : Prices q) : hit600 q → ¬ hit536 q → False :=
  fun h600 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down536 h536)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban600_n565 (_rows : Prices q) : hit600 q → ¬ hit565 q → False :=
  fun h600 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down565 h565)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n566 (_rows : Prices q) : hit600 q → ¬ hit566 q → False :=
  fun h600 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down566 h566)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n584 (_rows : Prices q) : hit600 q → ¬ hit584 q → False :=
  fun h600 h584 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down584 h584)) (rowBound31 _rows)) rfl

theorem ban600_n585 (_rows : Prices q) : hit600 q → ¬ hit585 q → False :=
  fun h600 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down585 h585)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n601 (_rows : Prices q) : hit600 q → ¬ hit601 q → False :=
  fun h600 h601 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down601 h601)) (rowBound25 _rows)) rfl

theorem ban600_n628 (_rows : Prices q) : hit600 q → ¬ hit628 q → False :=
  fun h600 h628 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down628 h628)) (rowBound30 _rows)) rfl

theorem ban600_n629 (_rows : Prices q) : hit600 q → ¬ hit629 q → False :=
  fun h600 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down629 h629)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban600_n670 (_rows : Prices q) : hit600 q → ¬ hit670 q → False :=
  fun h600 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down670 h670)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n671 (_rows : Prices q) : hit600 q → ¬ hit671 q → False :=
  fun h600 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down671 h671)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n680 (_rows : Prices q) : hit600 q → ¬ hit680 q → False :=
  fun h600 h680 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down680 h680)) (rowBound28 _rows)) rfl

theorem ban600_n681 (_rows : Prices q) : hit600 q → ¬ hit681 q → False :=
  fun h600 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down681 h681)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban599_n585 (_rows : Prices q) : hit599 q → ¬ hit585 q → False :=
  fun h599 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down585 h585)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban598_n585 (_rows : Prices q) : hit598 q → ¬ hit585 q → False :=
  fun h598 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down585 h585)) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban597_n585 (_rows : Prices q) : hit597 q → ¬ hit585 q → False :=
  fun h597 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down585 h585)) (down585 h585)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban596_738_808 (_rows : Prices q) : hit596 q → hit738 q → hit808 q → False :=
  fun h596 h738 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up738 h738))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban596_722_760_799 (_rows : Prices q) : hit596 q → hit722 q → hit760 q → hit799 q → False :=
  fun h596 h722 h760 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up722 h722))) (Strict.weak (up760 h760))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_680_760_784 (_rows : Prices q) : hit595 q → hit680 q → hit760 q → hit784 q → False :=
  fun h595 h680 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_652_749_754 (_rows : Prices q) : hit595 q → hit652 q → hit749 q → hit754 q → False :=
  fun h595 h652 h749 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up652 h652))) (Strict.weak (up749 h749))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_639_754 (_rows : Prices q) : hit595 q → hit639 q → hit754 q → False :=
  fun h595 h639 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up639 h639))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_634_741_800 (_rows : Prices q) : hit595 q → hit634 q → hit741 q → hit800 q → False :=
  fun h595 h634 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban595_n576 (_rows : Prices q) : hit595 q → ¬ hit576 q → False :=
  fun h595 h576 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down576 h576)) (rowBound30 _rows)) rfl

theorem ban594_n214 (_rows : Prices q) : hit594 q → ¬ hit214 q → False :=
  fun h594 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban594_n585 (_rows : Prices q) : hit594 q → ¬ hit585 q → False :=
  fun h594 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down585 h585)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban594_n670 (_rows : Prices q) : hit594 q → ¬ hit670 q → False :=
  fun h594 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down670 h670)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban594_n671 (_rows : Prices q) : hit594 q → ¬ hit671 q → False :=
  fun h594 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down671 h671)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban593_n585 (_rows : Prices q) : hit593 q → ¬ hit585 q → False :=
  fun h593 h585 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down585 h585)) (rowBound5 _rows)) rfl

theorem ban592_n214 (_rows : Prices q) : hit592 q → ¬ hit214 q → False :=
  fun h592 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down214 h214)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban592_n585 (_rows : Prices q) : hit592 q → ¬ hit585 q → False :=
  fun h592 h585 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down585 h585)) (rowBound0 _rows)) rfl

theorem ban592_n671 (_rows : Prices q) : hit592 q → ¬ hit671 q → False :=
  fun h592 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down671 h671)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban591_738_809 (_rows : Prices q) : hit591 q → hit738 q → hit809 q → False :=
  fun h591 h738 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up738 h738))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_776_846 (_rows : Prices q) : hit590 q → hit776 q → hit846 q → False :=
  fun h590 h776 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up776 h776))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_776_841 (_rows : Prices q) : hit590 q → hit776 q → hit841 q → False :=
  fun h590 h776 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up776 h776))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_774_841 (_rows : Prices q) : hit590 q → hit774 q → hit841 q → False :=
  fun h590 h774 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up774 h774))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_634_839 (_rows : Prices q) : hit590 q → hit634 q → hit839 q → False :=
  fun h590 h634 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up634 h634))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_609_841 (_rows : Prices q) : hit590 q → hit609 q → hit841 q → False :=
  fun h590 h609 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up609 h609))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban590_n571 (_rows : Prices q) : hit590 q → ¬ hit571 q → False :=
  fun h590 h571 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down571 h571)) (rowBound30 _rows)) rfl

theorem ban589_n375 (_rows : Prices q) : hit589 q → ¬ hit375 q → False :=
  fun h589 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban589_n585 (_rows : Prices q) : hit589 q → ¬ hit585 q → False :=
  fun h589 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down585 h585)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n670 (_rows : Prices q) : hit589 q → ¬ hit670 q → False :=
  fun h589 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down670 h670)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban589_n671 (_rows : Prices q) : hit589 q → ¬ hit671 q → False :=
  fun h589 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down671 h671)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban588_n585 (_rows : Prices q) : hit588 q → ¬ hit585 q → False :=
  fun h588 h585 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down585 h585)) (rowBound3 _rows)) rfl

theorem ban587_n387 (_rows : Prices q) : hit587 q → ¬ hit387 q → False :=
  fun h587 h387 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down387 h387)) (rowBound28 _rows)) rfl

theorem ban587_n585 (_rows : Prices q) : hit587 q → ¬ hit585 q → False :=
  fun h587 h585 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down585 h585)) (rowBound24 _rows)) rfl

theorem ban587_n671 (_rows : Prices q) : hit587 q → ¬ hit671 q → False :=
  fun h587 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down671 h671)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban586_n585 (_rows : Prices q) : hit586 q → ¬ hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down585 h585)) (rowBound2 _rows)) rfl

theorem ban585_841 (_rows : Prices q) : hit585 q → hit841 q → False :=
  fun h585 h841 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up841 h841))) (rowBound35 _rows)) rfl

theorem ban585_780_807 (_rows : Prices q) : hit585 q → hit780 q → hit807 q → False :=
  fun h585 h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up780 h780))) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_763_773 (_rows : Prices q) : hit585 q → hit763 q → hit773 q → False :=
  fun h585 h763 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up763 h763))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_760_784 (_rows : Prices q) : hit585 q → hit760 q → hit784 q → False :=
  fun h585 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_760_776 (_rows : Prices q) : hit585 q → hit760 q → hit776 q → False :=
  fun h585 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_760_774 (_rows : Prices q) : hit585 q → hit760 q → hit774 q → False :=
  fun h585 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_756_780 (_rows : Prices q) : hit585 q → hit756 q → hit780 q → False :=
  fun h585 h756 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_749_808 (_rows : Prices q) : hit585 q → hit749 q → hit808 q → False :=
  fun h585 h749 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up749 h749))) (Strict.weak (up808 h808))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban585_n566 (_rows : Prices q) : hit585 q → ¬ hit566 q → False :=
  fun h585 h566 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down566 h566)) (rowBound30 _rows)) rfl

theorem ban585_n671 (_rows : Prices q) : hit585 q → ¬ hit671 q → False :=
  fun h585 h671 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down671 h671)) (rowBound28 _rows)) rfl

theorem ban584_799 (_rows : Prices q) : hit584 q → hit799 q → False :=
  fun h584 h799 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban584_n447 (_rows : Prices q) : hit584 q → ¬ hit447 q → False :=
  fun h584 h447 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down447 h447)) (rowBound30 _rows)) rfl

theorem ban584_n566 (_rows : Prices q) : hit584 q → ¬ hit566 q → False :=
  fun h584 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down566 h566)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound25 _rows)) rfl

theorem ban584_n671 (_rows : Prices q) : hit584 q → ¬ hit671 q → False :=
  fun h584 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down671 h671)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban583_n566 (_rows : Prices q) : hit583 q → ¬ hit566 q → False :=
  fun h583 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down566 h566)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban583_n585 (_rows : Prices q) : hit583 q → ¬ hit585 q → False :=
  fun h583 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down585 h585)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban582_n566 (_rows : Prices q) : hit582 q → ¬ hit566 q → False :=
  fun h582 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down566 h566)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban581_n566 (_rows : Prices q) : hit581 q → ¬ hit566 q → False :=
  fun h581 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down566 h566)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban580_n566 (_rows : Prices q) : hit580 q → ¬ hit566 q → False :=
  fun h580 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down566 h566)) (down566 h566)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban579_n566 (_rows : Prices q) : hit579 q → ¬ hit566 q → False :=
  fun h579 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down566 h566)) (down566 h566)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban578_n566 (_rows : Prices q) : hit578 q → ¬ hit566 q → False :=
  fun h578 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down566 h566)) (down566 h566)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban576_680_760_784 (_rows : Prices q) : hit576 q → hit680 q → hit760 q → hit784 q → False :=
  fun h576 h680 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban575_n214 (_rows : Prices q) : hit575 q → ¬ hit214 q → False :=
  fun h575 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down214 h214)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban575_n566 (_rows : Prices q) : hit575 q → ¬ hit566 q → False :=
  fun h575 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down566 h566)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban574_n566 (_rows : Prices q) : hit574 q → ¬ hit566 q → False :=
  fun h574 h566 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down566 h566)) (rowBound5 _rows)) rfl

theorem ban573_n214 (_rows : Prices q) : hit573 q → ¬ hit214 q → False :=
  fun h573 h214 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down214 h214)) (rowBound28 _rows)) rfl

theorem ban573_n566 (_rows : Prices q) : hit573 q → ¬ hit566 q → False :=
  fun h573 h566 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down566 h566)) (rowBound0 _rows)) rfl

theorem ban571_760_774 (_rows : Prices q) : hit571 q → hit760 q → hit774 q → False :=
  fun h571 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban571_738_783 (_rows : Prices q) : hit571 q → hit738 q → hit783 q → False :=
  fun h571 h738 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up738 h738))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban570_n375 (_rows : Prices q) : hit570 q → ¬ hit375 q → False :=
  fun h570 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban570_n566 (_rows : Prices q) : hit570 q → ¬ hit566 q → False :=
  fun h570 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down566 h566)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban569_n566 (_rows : Prices q) : hit569 q → ¬ hit566 q → False :=
  fun h569 h566 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down566 h566)) (rowBound3 _rows)) rfl

theorem ban568_n566 (_rows : Prices q) : hit568 q → ¬ hit566 q → False :=
  fun h568 h566 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down566 h566)) (rowBound24 _rows)) rfl

theorem ban567_n566 (_rows : Prices q) : hit567 q → ¬ hit566 q → False :=
  fun h567 h566 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down566 h566)) (rowBound2 _rows)) rfl

theorem ban566_839 (_rows : Prices q) : hit566 q → hit839 q → False :=
  fun h566 h839 => Strict.close (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up839 h839))) (rowBound35 _rows)) rfl

theorem ban566_780_807 (_rows : Prices q) : hit566 q → hit780 q → hit807 q → False :=
  fun h566 h780 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up780 h780))) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_780_806 (_rows : Prices q) : hit566 q → hit780 q → hit806 q → False :=
  fun h566 h780 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up780 h780))) (Strict.weak (up806 h806))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban566_760_774 (_rows : Prices q) : hit566 q → hit760 q → hit774 q → False :=
  fun h566 h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up760 h760))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban565_798 (_rows : Prices q) : hit565 q → hit798 q → False :=
  fun h565 h798 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up798 h798))) (rowBound35 _rows)) rfl

theorem ban565_n447 (_rows : Prices q) : hit565 q → ¬ hit447 q → False :=
  fun h565 h447 => Strict.close (Strict.combine (up565 h565) (down447 h447)) rfl

theorem ban565_n566 (_rows : Prices q) : hit565 q → ¬ hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down566 h566)) (rowBound25 _rows)) rfl

theorem ban564_837 (_rows : Prices q) : hit564 q → hit837 q → False :=
  fun h564 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban564_614 (_rows : Prices q) : hit564 q → hit614 q → False :=
  fun h564 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban564_609_749 (_rows : Prices q) : hit564 q → hit609 q → hit749 q → False :=
  fun h564 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban564_n723 (_rows : Prices q) : hit564 q → ¬ hit723 q → False :=
  fun h564 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down723 h723)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban563_752_837 (_rows : Prices q) : hit563 q → hit752 q → hit837 q → False :=
  fun h563 h752 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up752 h752))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban563_614_780 (_rows : Prices q) : hit563 q → hit614 q → hit780 q → False :=
  fun h563 h614 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban563_609_749 (_rows : Prices q) : hit563 q → hit609 q → hit749 q → False :=
  fun h563 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban562_741_837 (_rows : Prices q) : hit562 q → hit741 q → hit837 q → False :=
  fun h562 h741 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up741 h741))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban562_614_749 (_rows : Prices q) : hit562 q → hit614 q → hit749 q → False :=
  fun h562 h614 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up614 h614))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban562_609_749 (_rows : Prices q) : hit562 q → hit609 q → hit749 q → False :=
  fun h562 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_768_832 (_rows : Prices q) : hit561 q → hit768 q → hit832 q → False :=
  fun h561 h768 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up768 h768))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_749_836 (_rows : Prices q) : hit561 q → hit749 q → hit836 q → False :=
  fun h561 h749 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up749 h749))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban561_614_780 (_rows : Prices q) : hit561 q → hit614 q → hit780 q → False :=
  fun h561 h614 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban561_609_749 (_rows : Prices q) : hit561 q → hit609 q → hit749 q → False :=
  fun h561 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban560_n206 (_rows : Prices q) : hit560 q → ¬ hit206 q → False :=
  fun h560 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down206 h206)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n214 (_rows : Prices q) : hit560 q → ¬ hit214 q → False :=
  fun h560 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down214 h214)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban560_n558 (_rows : Prices q) : hit560 q → ¬ hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down558 h558)) (rowBound5 _rows)) rfl

theorem ban560_n722 (_rows : Prices q) : hit560 q → ¬ hit722 q → False :=
  fun h560 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down722 h722)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban559_n360 (_rows : Prices q) : hit559 q → ¬ hit360 q → False :=
  fun h559 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down360 h360)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n375 (_rows : Prices q) : hit559 q → ¬ hit375 q → False :=
  fun h559 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down375 h375)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban559_n391 (_rows : Prices q) : hit559 q → ¬ hit391 q → False :=
  fun h559 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down391 h391)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban559_n558 (_rows : Prices q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound3 _rows)) rfl

theorem ban559_n722 (_rows : Prices q) : hit559 q → ¬ hit722 q → False :=
  fun h559 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down722 h722)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban559_n723 (_rows : Prices q) : hit559 q → ¬ hit723 q → False :=
  fun h559 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down723 h723)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban558_832 (_rows : Prices q) : hit558 q → hit832 q → False :=
  fun h558 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up832 h832))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban558_805 (_rows : Prices q) : hit558 q → hit805 q → False :=
  fun h558 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up805 h805))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F324212
