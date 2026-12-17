import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound9 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound10 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound11 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound13 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound14 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound15 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound17 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound19 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound21 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound15 _rows)) (rowBound29 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (up756 h756) (rowBound32 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (up759 h759) (rowBound33 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban782 (_rows : Prices q) : hit782 q → False :=
  fun h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound37 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban883 (_rows : Prices q) : hit883 q → False :=
  fun h883 => Strict.close (Strict.combine (Strict.combine (up883 h883) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (up887 h887) (rowBound38 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban896 (_rows : Prices q) : hit896 q → False :=
  fun h896 => Strict.close (Strict.combine (up896 h896) (rowBound39 _rows)) rfl

theorem ban897 (_rows : Prices q) : hit897 q → False :=
  fun h897 => Strict.close (Strict.combine (up897 h897) (rowBound40 _rows)) rfl

theorem ban898 (_rows : Prices q) : hit898 q → False :=
  fun h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban900 (_rows : Prices q) : hit900 q → False :=
  fun h900 => Strict.close (Strict.combine (Strict.combine (up900 h900) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound41 _rows)) rfl

theorem ban903 (_rows : Prices q) : hit903 q → False :=
  fun h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban904 (_rows : Prices q) : hit904 q → False :=
  fun h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (up906 h906) (rowBound42 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban905_n30 (_rows : Prices q) : hit905 q → ¬ hit30 q → False :=
  fun h905 h30 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down30 h30)) (rowBound33 _rows)) rfl

theorem ban895_n22 (_rows : Prices q) : hit895 q → ¬ hit22 q → False :=
  fun h895 h22 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down22 h22)) (rowBound33 _rows)) rfl

theorem ban894_n20 (_rows : Prices q) : hit894 q → ¬ hit20 q → False :=
  fun h894 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down20 h20)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban894_n21 (_rows : Prices q) : hit894 q → ¬ hit21 q → False :=
  fun h894 h21 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down21 h21)) (rowBound33 _rows)) rfl

theorem ban894_n820 (_rows : Prices q) : hit894 q → ¬ hit820 q → False :=
  fun h894 h820 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down820 h820)) (rowBound22 _rows)) rfl

theorem ban894_n869 (_rows : Prices q) : hit894 q → ¬ hit869 q → False :=
  fun h894 h869 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down869 h869)) (rowBound24 _rows)) rfl

theorem ban893_n20 (_rows : Prices q) : hit893 q → ¬ hit20 q → False :=
  fun h893 h20 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down20 h20)) (rowBound33 _rows)) rfl

theorem ban893_n675 (_rows : Prices q) : hit893 q → ¬ hit675 q → False :=
  fun h893 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down675 h675)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n16 (_rows : Prices q) : hit892 q → ¬ hit16 q → False :=
  fun h892 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down16 h16)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n18 (_rows : Prices q) : hit892 q → ¬ hit18 q → False :=
  fun h892 h18 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down18 h18)) (rowBound33 _rows)) rfl

theorem ban892_n20 (_rows : Prices q) : hit892 q → ¬ hit20 q → False :=
  fun h892 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down20 h20)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n697 (_rows : Prices q) : hit892 q → ¬ hit697 q → False :=
  fun h892 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban892_n819 (_rows : Prices q) : hit892 q → ¬ hit819 q → False :=
  fun h892 h819 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down819 h819)) (rowBound22 _rows)) rfl

theorem ban892_n849 (_rows : Prices q) : hit892 q → ¬ hit849 q → False :=
  fun h892 h849 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down849 h849)) (rowBound23 _rows)) rfl

theorem ban892_n868 (_rows : Prices q) : hit892 q → ¬ hit868 q → False :=
  fun h892 h868 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down868 h868)) (rowBound24 _rows)) rfl

theorem ban892_n893 (_rows : Prices q) : hit892 q → ¬ hit893 q → False :=
  fun h892 h893 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down893 h893)) (rowBound30 _rows)) rfl

theorem ban891_n17 (_rows : Prices q) : hit891 q → ¬ hit17 q → False :=
  fun h891 h17 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down17 h17)) (rowBound33 _rows)) rfl

theorem ban891_n679 (_rows : Prices q) : hit891 q → ¬ hit679 q → False :=
  fun h891 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down679 h679)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban890_n16 (_rows : Prices q) : hit890 q → ¬ hit16 q → False :=
  fun h890 h16 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down16 h16)) (rowBound33 _rows)) rfl

theorem ban890_n697 (_rows : Prices q) : hit890 q → ¬ hit697 q → False :=
  fun h890 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban889_n15 (_rows : Prices q) : hit889 q → ¬ hit15 q → False :=
  fun h889 h15 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down15 h15)) (rowBound33 _rows)) rfl

theorem ban889_n17 (_rows : Prices q) : hit889 q → ¬ hit17 q → False :=
  fun h889 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down17 h17)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n13 (_rows : Prices q) : hit886 q → ¬ hit13 q → False :=
  fun h886 h13 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down13 h13)) (rowBound33 _rows)) rfl

theorem ban886_n707 (_rows : Prices q) : hit886 q → ¬ hit707 q → False :=
  fun h886 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down707 h707)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n717 (_rows : Prices q) : hit886 q → ¬ hit717 q → False :=
  fun h886 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (down717 h717)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n736 (_rows : Prices q) : hit886 q → ¬ hit736 q → False :=
  fun h886 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down736 h736)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n790 (_rows : Prices q) : hit886 q → ¬ hit790 q → False :=
  fun h886 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down790 h790)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban886_n802 (_rows : Prices q) : hit886 q → ¬ hit802 q → False :=
  fun h886 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down802 h802)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban886_n833 (_rows : Prices q) : hit886 q → ¬ hit833 q → False :=
  fun h886 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down833 h833)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban886_n845 (_rows : Prices q) : hit886 q → ¬ hit845 q → False :=
  fun h886 h845 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down845 h845)) (rowBound23 _rows)) rfl

theorem ban886_n864 (_rows : Prices q) : hit886 q → ¬ hit864 q → False :=
  fun h886 h864 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down864 h864)) (rowBound24 _rows)) rfl

theorem ban885_n12 (_rows : Prices q) : hit885 q → ¬ hit12 q → False :=
  fun h885 h12 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down12 h12)) (rowBound33 _rows)) rfl

theorem ban885_n727 (_rows : Prices q) : hit885 q → ¬ hit727 q → False :=
  fun h885 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down727 h727)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban884_892 (_rows : Prices q) : hit884 q → hit892 q → False :=
  fun h884 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up892 h892))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n11 (_rows : Prices q) : hit884 q → ¬ hit11 q → False :=
  fun h884 h11 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down11 h11)) (rowBound33 _rows)) rfl

theorem ban884_n736 (_rows : Prices q) : hit884 q → ¬ hit736 q → False :=
  fun h884 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down736 h736)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban884_n741 (_rows : Prices q) : hit884 q → ¬ hit741 q → False :=
  fun h884 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down741 h741)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban880_n813 (_rows : Prices q) : hit880 q → ¬ hit813 q → False :=
  fun h880 h813 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down813 h813)) (rowBound22 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down878 h878)) (rowBound29 _rows)) rfl

theorem ban879_n788 (_rows : Prices q) : hit879 q → ¬ hit788 q → False :=
  fun h879 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down788 h788)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban879_n874 (_rows : Prices q) : hit879 q → ¬ hit874 q → False :=
  fun h879 h874 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down874 h874)) (rowBound28 _rows)) rfl

theorem ban877_n3 (_rows : Prices q) : hit877 q → ¬ hit3 q → False :=
  fun h877 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down3 h3)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban877_n7 (_rows : Prices q) : hit877 q → ¬ hit7 q → False :=
  fun h877 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down7 h7)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban877_n209 (_rows : Prices q) : hit877 q → ¬ hit209 q → False :=
  fun h877 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down209 h209)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban877_n811 (_rows : Prices q) : hit877 q → ¬ hit811 q → False :=
  fun h877 h811 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down811 h811)) (rowBound22 _rows)) rfl

theorem ban877_n841 (_rows : Prices q) : hit877 q → ¬ hit841 q → False :=
  fun h877 h841 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down841 h841)) (rowBound23 _rows)) rfl

theorem ban877_n873 (_rows : Prices q) : hit877 q → ¬ hit873 q → False :=
  fun h877 h873 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down873 h873)) (rowBound28 _rows)) rfl

theorem ban875_n552 (_rows : Prices q) : hit875 q → ¬ hit552 q → False :=
  fun h875 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down552 h552)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban875_n809 (_rows : Prices q) : hit875 q → ¬ hit809 q → False :=
  fun h875 h809 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down809 h809)) (rowBound22 _rows)) rfl

theorem ban873_n7 (_rows : Prices q) : hit873 q → ¬ hit7 q → False :=
  fun h873 h7 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban873_n209 (_rows : Prices q) : hit873 q → ¬ hit209 q → False :=
  fun h873 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down209 h209)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban871_n50 (_rows : Prices q) : hit871 q → ¬ hit50 q → False :=
  fun h871 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down50 h50)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban871_n806 (_rows : Prices q) : hit871 q → ¬ hit806 q → False :=
  fun h871 h806 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down806 h806)) (rowBound22 _rows)) rfl

theorem ban871_n837 (_rows : Prices q) : hit871 q → ¬ hit837 q → False :=
  fun h871 h837 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down837 h837)) (rowBound23 _rows)) rfl

theorem ban865_n4 (_rows : Prices q) : hit865 q → ¬ hit4 q → False :=
  fun h865 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down4 h4)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban864_n802 (_rows : Prices q) : hit864 q → ¬ hit802 q → False :=
  fun h864 h802 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down802 h802)) (rowBound22 _rows)) rfl

theorem ban864_n833 (_rows : Prices q) : hit864 q → ¬ hit833 q → False :=
  fun h864 h833 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down833 h833)) (rowBound23 _rows)) rfl

theorem ban863_n5 (_rows : Prices q) : hit863 q → ¬ hit5 q → False :=
  fun h863 h5 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down5 h5)) (rowBound33 _rows)) rfl

theorem ban859_n788 (_rows : Prices q) : hit859 q → ¬ hit788 q → False :=
  fun h859 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down788 h788)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban859_n858 (_rows : Prices q) : hit859 q → ¬ hit858 q → False :=
  fun h859 h858 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (rowBound29 _rows)) rfl

theorem ban856_n797 (_rows : Prices q) : hit856 q → ¬ hit797 q → False :=
  fun h856 h797 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down797 h797)) (rowBound22 _rows)) rfl

theorem ban854_n78 (_rows : Prices q) : hit854 q → ¬ hit78 q → False :=
  fun h854 h78 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down78 h78)) (rowBound33 _rows)) rfl

theorem ban854_n208 (_rows : Prices q) : hit854 q → ¬ hit208 q → False :=
  fun h854 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down208 h208)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban852_n85 (_rows : Prices q) : hit852 q → ¬ hit85 q → False :=
  fun h852 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down85 h85)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban852_n839 (_rows : Prices q) : hit852 q → ¬ hit839 q → False :=
  fun h852 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down839 h839)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban852_n848 (_rows : Prices q) : hit852 q → ¬ hit848 q → False :=
  fun h852 h848 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down848 h848)) (rowBound26 _rows)) rfl

theorem ban847_n77 (_rows : Prices q) : hit847 q → ¬ hit77 q → False :=
  fun h847 h77 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down77 h77)) (rowBound33 _rows)) rfl

theorem ban846_n75 (_rows : Prices q) : hit846 q → ¬ hit75 q → False :=
  fun h846 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down75 h75)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban846_n784 (_rows : Prices q) : hit846 q → ¬ hit784 q → False :=
  fun h846 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down784 h784)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban845_n790 (_rows : Prices q) : hit845 q → ¬ hit790 q → False :=
  fun h845 h790 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down790 h790)) (rowBound22 _rows)) rfl

theorem ban845_n833 (_rows : Prices q) : hit845 q → ¬ hit833 q → False :=
  fun h845 h833 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down833 h833)) (rowBound24 _rows)) rfl

theorem ban844_n75 (_rows : Prices q) : hit844 q → ¬ hit75 q → False :=
  fun h844 h75 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down75 h75)) (rowBound33 _rows)) rfl

theorem ban841_n207 (_rows : Prices q) : hit841 q → ¬ hit207 q → False :=
  fun h841 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down207 h207)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban841_n211 (_rows : Prices q) : hit841 q → ¬ hit211 q → False :=
  fun h841 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down211 h211)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban839_n206 (_rows : Prices q) : hit839 q → ¬ hit206 q → False :=
  fun h839 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down206 h206)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban839_n215 (_rows : Prices q) : hit839 q → ¬ hit215 q → False :=
  fun h839 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban838_n205 (_rows : Prices q) : hit838 q → ¬ hit205 q → False :=
  fun h838 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down205 h205)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban838_n219 (_rows : Prices q) : hit838 q → ¬ hit219 q → False :=
  fun h838 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n205 (_rows : Prices q) : hit837 q → ¬ hit205 q → False :=
  fun h837 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down205 h205)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n215 (_rows : Prices q) : hit837 q → ¬ hit215 q → False :=
  fun h837 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n219 (_rows : Prices q) : hit837 q → ¬ hit219 q → False :=
  fun h837 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban837_n786 (_rows : Prices q) : hit837 q → ¬ hit786 q → False :=
  fun h837 h786 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down786 h786)) (rowBound22 _rows)) rfl

theorem ban837_n838 (_rows : Prices q) : hit837 q → ¬ hit838 q → False :=
  fun h837 h838 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down838 h838)) (rowBound29 _rows)) rfl

theorem ban837_n839 (_rows : Prices q) : hit837 q → ¬ hit839 q → False :=
  fun h837 h839 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down839 h839)) (rowBound30 _rows)) rfl

theorem ban836_n181 (_rows : Prices q) : hit836 q → ¬ hit181 q → False :=
  fun h836 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down181 h181)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban836_n188 (_rows : Prices q) : hit836 q → ¬ hit188 q → False :=
  fun h836 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down188 h188)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban836_n215 (_rows : Prices q) : hit836 q → ¬ hit215 q → False :=
  fun h836 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down215 h215)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban836_n835 (_rows : Prices q) : hit836 q → ¬ hit835 q → False :=
  fun h836 h835 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down835 h835)) (rowBound26 _rows)) rfl

theorem ban834_n784 (_rows : Prices q) : hit834 q → ¬ hit784 q → False :=
  fun h834 h784 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down784 h784)) (rowBound22 _rows)) rfl

theorem ban830_n813 (_rows : Prices q) : hit830 q → ¬ hit813 q → False :=
  fun h830 h813 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down813 h813)) (rowBound24 _rows)) rfl

theorem ban830_n828 (_rows : Prices q) : hit830 q → ¬ hit828 q → False :=
  fun h830 h828 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down828 h828)) (rowBound29 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound29 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (rowBound30 _rows)) rfl

theorem ban824_n110 (_rows : Prices q) : hit824 q → ¬ hit110 q → False :=
  fun h824 h110 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down110 h110)) (rowBound33 _rows)) rfl

theorem ban822_n786 (_rows : Prices q) : hit822 q → ¬ hit786 q → False :=
  fun h822 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down786 h786)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban822_n796 (_rows : Prices q) : hit822 q → ¬ hit796 q → False :=
  fun h822 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down796 h796)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound29 _rows)) rfl

theorem ban822_n825 (_rows : Prices q) : hit822 q → ¬ hit825 q → False :=
  fun h822 h825 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down825 h825)) (rowBound30 _rows)) rfl

theorem ban818_n109 (_rows : Prices q) : hit818 q → ¬ hit109 q → False :=
  fun h818 h109 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down109 h109)) (rowBound33 _rows)) rfl

theorem ban818_n792 (_rows : Prices q) : hit818 q → ¬ hit792 q → False :=
  fun h818 h792 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down792 h792)) (rowBound23 _rows)) rfl

theorem ban818_n804 (_rows : Prices q) : hit818 q → ¬ hit804 q → False :=
  fun h818 h804 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down804 h804)) (rowBound24 _rows)) rfl

theorem ban817_n107 (_rows : Prices q) : hit817 q → ¬ hit107 q → False :=
  fun h817 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down107 h107)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban816_n108 (_rows : Prices q) : hit816 q → ¬ hit108 q → False :=
  fun h816 h108 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down108 h108)) (rowBound33 _rows)) rfl

theorem ban815_n107 (_rows : Prices q) : hit815 q → ¬ hit107 q → False :=
  fun h815 h107 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down107 h107)) (rowBound33 _rows)) rfl

theorem ban814_n107 (_rows : Prices q) : hit814 q → ¬ hit107 q → False :=
  fun h814 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down107 h107)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban814_n139 (_rows : Prices q) : hit814 q → ¬ hit139 q → False :=
  fun h814 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down139 h139)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban814_n203 (_rows : Prices q) : hit814 q → ¬ hit203 q → False :=
  fun h814 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (down203 h203)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban811_n211 (_rows : Prices q) : hit811 q → ¬ hit211 q → False :=
  fun h811 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down211 h211)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban808_n152 (_rows : Prices q) : hit808 q → ¬ hit152 q → False :=
  fun h808 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down152 h152)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban808_n215 (_rows : Prices q) : hit808 q → ¬ hit215 q → False :=
  fun h808 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down215 h215)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban807_n156 (_rows : Prices q) : hit807 q → ¬ hit156 q → False :=
  fun h807 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down156 h156)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban807_n219 (_rows : Prices q) : hit807 q → ¬ hit219 q → False :=
  fun h807 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down219 h219)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n152 (_rows : Prices q) : hit805 q → ¬ hit152 q → False :=
  fun h805 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down152 h152)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n156 (_rows : Prices q) : hit805 q → ¬ hit156 q → False :=
  fun h805 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down156 h156)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n181 (_rows : Prices q) : hit805 q → ¬ hit181 q → False :=
  fun h805 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down181 h181)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n188 (_rows : Prices q) : hit805 q → ¬ hit188 q → False :=
  fun h805 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down188 h188)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n215 (_rows : Prices q) : hit805 q → ¬ hit215 q → False :=
  fun h805 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down215 h215)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban805_n785 (_rows : Prices q) : hit805 q → ¬ hit785 q → False :=
  fun h805 h785 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down785 h785)) (rowBound23 _rows)) rfl

theorem ban805_n804 (_rows : Prices q) : hit805 q → ¬ hit804 q → False :=
  fun h805 h804 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down804 h804)) (rowBound26 _rows)) rfl

theorem ban803_n784 (_rows : Prices q) : hit803 q → ¬ hit784 q → False :=
  fun h803 h784 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down784 h784)) (rowBound23 _rows)) rfl

theorem ban796_n177 (_rows : Prices q) : hit796 q → ¬ hit177 q → False :=
  fun h796 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down177 h177)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban796_n215 (_rows : Prices q) : hit796 q → ¬ hit215 q → False :=
  fun h796 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down215 h215)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban795_n219 (_rows : Prices q) : hit795 q → ¬ hit219 q → False :=
  fun h795 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down219 h219)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n165 (_rows : Prices q) : hit794 q → ¬ hit165 q → False :=
  fun h794 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down165 h165)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n215 (_rows : Prices q) : hit794 q → ¬ hit215 q → False :=
  fun h794 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down215 h215)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n219 (_rows : Prices q) : hit794 q → ¬ hit219 q → False :=
  fun h794 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down219 h219)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban794_n786 (_rows : Prices q) : hit794 q → ¬ hit786 q → False :=
  fun h794 h786 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down786 h786)) (rowBound24 _rows)) rfl

theorem ban794_n795 (_rows : Prices q) : hit794 q → ¬ hit795 q → False :=
  fun h794 h795 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down795 h795)) (rowBound29 _rows)) rfl

theorem ban794_n796 (_rows : Prices q) : hit794 q → ¬ hit796 q → False :=
  fun h794 h796 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down796 h796)) (rowBound30 _rows)) rfl

theorem ban793_n181 (_rows : Prices q) : hit793 q → ¬ hit181 q → False :=
  fun h793 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down181 h181)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban793_n188 (_rows : Prices q) : hit793 q → ¬ hit188 q → False :=
  fun h793 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down188 h188)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban793_n215 (_rows : Prices q) : hit793 q → ¬ hit215 q → False :=
  fun h793 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down215 h215)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban793_n785 (_rows : Prices q) : hit793 q → ¬ hit785 q → False :=
  fun h793 h785 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down785 h785)) (rowBound24 _rows)) rfl

theorem ban793_n792 (_rows : Prices q) : hit793 q → ¬ hit792 q → False :=
  fun h793 h792 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down792 h792)) (rowBound26 _rows)) rfl

theorem ban791_n181 (_rows : Prices q) : hit791 q → ¬ hit181 q → False :=
  fun h791 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down181 h181)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban791_n784 (_rows : Prices q) : hit791 q → ¬ hit784 q → False :=
  fun h791 h784 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down784 h784)) (rowBound24 _rows)) rfl

theorem ban786_n215 (_rows : Prices q) : hit786 q → ¬ hit215 q → False :=
  fun h786 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down215 h215)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban786_n219 (_rows : Prices q) : hit786 q → ¬ hit219 q → False :=
  fun h786 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down219 h219)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban785_n181 (_rows : Prices q) : hit785 q → ¬ hit181 q → False :=
  fun h785 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down181 h181)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban785_n215 (_rows : Prices q) : hit785 q → ¬ hit215 q → False :=
  fun h785 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down215 h215)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban780_786 (_rows : Prices q) : hit780 q → hit786 q → False :=
  fun h780 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up786 h786))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n283 (_rows : Prices q) : hit780 q → ¬ hit283 q → False :=
  fun h780 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down283 h283)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n317 (_rows : Prices q) : hit780 q → ¬ hit317 q → False :=
  fun h780 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down317 h317)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n423 (_rows : Prices q) : hit780 q → ¬ hit423 q → False :=
  fun h780 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down423 h423)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n520 (_rows : Prices q) : hit780 q → ¬ hit520 q → False :=
  fun h780 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down520 h520)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n640 (_rows : Prices q) : hit780 q → ¬ hit640 q → False :=
  fun h780 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down640 h640)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban780_n764 (_rows : Prices q) : hit780 q → ¬ hit764 q → False :=
  fun h780 h764 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down764 h764)) (rowBound22 _rows)) rfl

theorem ban780_n770 (_rows : Prices q) : hit780 q → ¬ hit770 q → False :=
  fun h780 h770 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down770 h770)) (rowBound23 _rows)) rfl

theorem ban780_n775 (_rows : Prices q) : hit780 q → ¬ hit775 q → False :=
  fun h780 h775 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down775 h775)) (rowBound24 _rows)) rfl

theorem ban779_796 (_rows : Prices q) : hit779 q → hit796 q → False :=
  fun h779 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up796 h796))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n292 (_rows : Prices q) : hit779 q → ¬ hit292 q → False :=
  fun h779 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down292 h292)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n294 (_rows : Prices q) : hit779 q → ¬ hit294 q → False :=
  fun h779 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down294 h294)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n331 (_rows : Prices q) : hit779 q → ¬ hit331 q → False :=
  fun h779 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down331 h331)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n333 (_rows : Prices q) : hit779 q → ¬ hit333 q → False :=
  fun h779 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down333 h333)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n439 (_rows : Prices q) : hit779 q → ¬ hit439 q → False :=
  fun h779 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down439 h439)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n552 (_rows : Prices q) : hit779 q → ¬ hit552 q → False :=
  fun h779 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down552 h552)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban779_n763 (_rows : Prices q) : hit779 q → ¬ hit763 q → False :=
  fun h779 h763 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down763 h763)) (rowBound22 _rows)) rfl

theorem ban779_n769 (_rows : Prices q) : hit779 q → ¬ hit769 q → False :=
  fun h779 h769 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down769 h769)) (rowBound23 _rows)) rfl

theorem ban779_n774 (_rows : Prices q) : hit779 q → ¬ hit774 q → False :=
  fun h779 h774 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down774 h774)) (rowBound24 _rows)) rfl

theorem ban778_n265 (_rows : Prices q) : hit778 q → ¬ hit265 q → False :=
  fun h778 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down265 h265)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban776_n229 (_rows : Prices q) : hit776 q → ¬ hit229 q → False :=
  fun h776 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down229 h229)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban776_n246 (_rows : Prices q) : hit776 q → ¬ hit246 q → False :=
  fun h776 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down246 h246)) (rowBound13 _rows)) (rowBound33 _rows)) rfl

theorem ban776_n761 (_rows : Prices q) : hit776 q → ¬ hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down761 h761)) (rowBound22 _rows)) rfl

theorem ban776_n767 (_rows : Prices q) : hit776 q → ¬ hit767 q → False :=
  fun h776 h767 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down767 h767)) (rowBound23 _rows)) rfl

theorem ban776_n772 (_rows : Prices q) : hit776 q → ¬ hit772 q → False :=
  fun h776 h772 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down772 h772)) (rowBound24 _rows)) rfl

theorem ban775_n283 (_rows : Prices q) : hit775 q → ¬ hit283 q → False :=
  fun h775 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down283 h283)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban775_n523 (_rows : Prices q) : hit775 q → ¬ hit523 q → False :=
  fun h775 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down523 h523)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban774_n292 (_rows : Prices q) : hit774 q → ¬ hit292 q → False :=
  fun h774 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down292 h292)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban769_n331 (_rows : Prices q) : hit769 q → ¬ hit331 q → False :=
  fun h769 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down331 h331)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban764_n423 (_rows : Prices q) : hit764 q → ¬ hit423 q → False :=
  fun h764 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down423 h423)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban764_n522 (_rows : Prices q) : hit764 q → ¬ hit522 q → False :=
  fun h764 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down522 h522)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n439 (_rows : Prices q) : hit763 q → ¬ hit439 q → False :=
  fun h763 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down439 h439)) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban763_n555 (_rows : Prices q) : hit763 q → ¬ hit555 q → False :=
  fun h763 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down555 h555)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban761_839_885 (_rows : Prices q) : hit761 q → hit839 q → hit885 q → False :=
  fun h761 h839 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban755_n747 (_rows : Prices q) : hit755 q → ¬ hit747 q → False :=
  fun h755 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down747 h747)) (down747 h747)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban754_n747 (_rows : Prices q) : hit754 q → ¬ hit747 q → False :=
  fun h754 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down747 h747)) (down747 h747)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban753_n747 (_rows : Prices q) : hit753 q → ¬ hit747 q → False :=
  fun h753 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down747 h747)) (down747 h747)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban752_n747 (_rows : Prices q) : hit752 q → ¬ hit747 q → False :=
  fun h752 h747 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down747 h747)) (rowBound6 _rows)) rfl

theorem ban751_n747 (_rows : Prices q) : hit751 q → ¬ hit747 q → False :=
  fun h751 h747 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down747 h747)) (rowBound4 _rows)) rfl

theorem ban749_n747 (_rows : Prices q) : hit749 q → ¬ hit747 q → False :=
  fun h749 h747 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down747 h747)) (rowBound2 _rows)) rfl

theorem ban748_n747 (_rows : Prices q) : hit748 q → ¬ hit747 q → False :=
  fun h748 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban746_n747 (_rows : Prices q) : hit746 q → ¬ hit747 q → False :=
  fun h746 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down747 h747)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban744_n741 (_rows : Prices q) : hit744 q → ¬ hit741 q → False :=
  fun h744 h741 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down741 h741)) (rowBound4 _rows)) rfl

theorem ban742_n741 (_rows : Prices q) : hit742 q → ¬ hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down741 h741)) (rowBound2 _rows)) rfl

theorem ban741_774_850 (_rows : Prices q) : hit741 q → hit774 q → hit850 q → False :=
  fun h741 h774 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up774 h774))) (Strict.weak (up850 h850))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban741_n736 (_rows : Prices q) : hit741 q → ¬ hit736 q → False :=
  fun h741 h736 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down736 h736)) (rowBound30 _rows)) rfl

theorem ban741_n747 (_rows : Prices q) : hit741 q → ¬ hit747 q → False :=
  fun h741 h747 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down747 h747)) (rowBound29 _rows)) rfl

theorem ban740_n516 (_rows : Prices q) : hit740 q → ¬ hit516 q → False :=
  fun h740 h516 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down516 h516)) (rowBound24 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban739_n736 (_rows : Prices q) : hit739 q → ¬ hit736 q → False :=
  fun h739 h736 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down736 h736)) (rowBound6 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound2 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban735_n727 (_rows : Prices q) : hit735 q → ¬ hit727 q → False :=
  fun h735 h727 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down727 h727)) (rowBound11 _rows)) rfl

theorem ban734_n727 (_rows : Prices q) : hit734 q → ¬ hit727 q → False :=
  fun h734 h727 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down727 h727)) (rowBound8 _rows)) rfl

theorem ban732_n728 (_rows : Prices q) : hit732 q → ¬ hit728 q → False :=
  fun h732 h728 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down728 h728)) (rowBound0 _rows)) rfl

theorem ban730_n728 (_rows : Prices q) : hit730 q → ¬ hit728 q → False :=
  fun h730 h728 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down728 h728)) (rowBound22 _rows)) rfl

theorem ban730_n729 (_rows : Prices q) : hit730 q → ¬ hit729 q → False :=
  fun h730 h729 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down729 h729)) (rowBound23 _rows)) rfl

theorem ban727_776_839 (_rows : Prices q) : hit727 q → hit776 q → hit839 q → False :=
  fun h727 h776 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up776 h776))) (Strict.weak (up839 h839))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban727_776_808 (_rows : Prices q) : hit727 q → hit776 q → hit808 q → False :=
  fun h727 h776 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up776 h776))) (Strict.weak (up808 h808))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban727_776_796 (_rows : Prices q) : hit727 q → hit776 q → hit796 q → False :=
  fun h727 h776 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up776 h776))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban727_772_796 (_rows : Prices q) : hit727 q → hit772 q → hit796 q → False :=
  fun h727 h772 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up772 h772))) (Strict.weak (up796 h796))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban727_761_839 (_rows : Prices q) : hit727 q → hit761 q → hit839 q → False :=
  fun h727 h761 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up761 h761))) (Strict.weak (up839 h839))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban726_n727 (_rows : Prices q) : hit726 q → ¬ hit727 q → False :=
  fun h726 h727 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down727 h727)) (rowBound24 _rows)) rfl

theorem ban725_n727 (_rows : Prices q) : hit725 q → ¬ hit727 q → False :=
  fun h725 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down727 h727)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban724_n188 (_rows : Prices q) : hit724 q → ¬ hit188 q → False :=
  fun h724 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down188 h188)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n541 (_rows : Prices q) : hit724 q → ¬ hit541 q → False :=
  fun h724 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down541 h541)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban724_n648 (_rows : Prices q) : hit724 q → ¬ hit648 q → False :=
  fun h724 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down648 h648)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban724_n679 (_rows : Prices q) : hit724 q → ¬ hit679 q → False :=
  fun h724 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down679 h679)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n697 (_rows : Prices q) : hit724 q → ¬ hit697 q → False :=
  fun h724 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down697 h697)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban724_n707 (_rows : Prices q) : hit724 q → ¬ hit707 q → False :=
  fun h724 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down707 h707)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n719 (_rows : Prices q) : hit724 q → ¬ hit719 q → False :=
  fun h724 h719 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down719 h719)) (rowBound8 _rows)) rfl

theorem ban724_n727 (_rows : Prices q) : hit724 q → ¬ hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down727 h727)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban724_n741 (_rows : Prices q) : hit724 q → ¬ hit741 q → False :=
  fun h724 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (down741 h741)) (down741 h741)) (down741 h741)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban723_n707 (_rows : Prices q) : hit723 q → ¬ hit707 q → False :=
  fun h723 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down707 h707)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban723_n714 (_rows : Prices q) : hit723 q → ¬ hit714 q → False :=
  fun h723 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down714 h714)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban723_n727 (_rows : Prices q) : hit723 q → ¬ hit727 q → False :=
  fun h723 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down727 h727)) (rowBound9 _rows)) (rowBound29 _rows)) rfl

theorem ban723_n741 (_rows : Prices q) : hit723 q → ¬ hit741 q → False :=
  fun h723 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down741 h741)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban722_n188 (_rows : Prices q) : hit722 q → ¬ hit188 q → False :=
  fun h722 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down188 h188)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban722_n215 (_rows : Prices q) : hit722 q → ¬ hit215 q → False :=
  fun h722 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down215 h215)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban722_n219 (_rows : Prices q) : hit722 q → ¬ hit219 q → False :=
  fun h722 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down219 h219)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n707 (_rows : Prices q) : hit722 q → ¬ hit707 q → False :=
  fun h722 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down707 h707)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban722_n727 (_rows : Prices q) : hit722 q → ¬ hit727 q → False :=
  fun h722 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down727 h727)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban722_n741 (_rows : Prices q) : hit722 q → ¬ hit741 q → False :=
  fun h722 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down741 h741)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban721_761_854 (_rows : Prices q) : hit721 q → hit761 q → hit854 q → False :=
  fun h721 h761 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up761 h761))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban721_n379 (_rows : Prices q) : hit721 q → ¬ hit379 q → False :=
  fun h721 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down379 h379)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban721_n382 (_rows : Prices q) : hit721 q → ¬ hit382 q → False :=
  fun h721 h382 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down382 h382)) (rowBound26 _rows)) rfl

theorem ban721_n707 (_rows : Prices q) : hit721 q → ¬ hit707 q → False :=
  fun h721 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down707 h707)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban721_n727 (_rows : Prices q) : hit721 q → ¬ hit727 q → False :=
  fun h721 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down727 h727)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban721_n741 (_rows : Prices q) : hit721 q → ¬ hit741 q → False :=
  fun h721 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down741 h741)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban720_n541 (_rows : Prices q) : hit720 q → ¬ hit541 q → False :=
  fun h720 h541 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down541 h541)) (rowBound26 _rows)) rfl

theorem ban720_n707 (_rows : Prices q) : hit720 q → ¬ hit707 q → False :=
  fun h720 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down707 h707)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban720_n727 (_rows : Prices q) : hit720 q → ¬ hit727 q → False :=
  fun h720 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down727 h727)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban720_n741 (_rows : Prices q) : hit720 q → ¬ hit741 q → False :=
  fun h720 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down741 h741)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban719_761_854 (_rows : Prices q) : hit719 q → hit761 q → hit854 q → False :=
  fun h719 h761 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up761 h761))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban719_n648 (_rows : Prices q) : hit719 q → ¬ hit648 q → False :=
  fun h719 h648 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down648 h648)) (rowBound26 _rows)) rfl

theorem ban719_n707 (_rows : Prices q) : hit719 q → ¬ hit707 q → False :=
  fun h719 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down707 h707)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban719_n727 (_rows : Prices q) : hit719 q → ¬ hit727 q → False :=
  fun h719 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down727 h727)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban719_n741 (_rows : Prices q) : hit719 q → ¬ hit741 q → False :=
  fun h719 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down741 h741)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban718_n707 (_rows : Prices q) : hit718 q → ¬ hit707 q → False :=
  fun h718 h707 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down707 h707)) (rowBound21 _rows)) rfl

theorem ban717_n707 (_rows : Prices q) : hit717 q → ¬ hit707 q → False :=
  fun h717 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down707 h707)) (down707 h707)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban716_n707 (_rows : Prices q) : hit716 q → ¬ hit707 q → False :=
  fun h716 h707 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down707 h707)) (rowBound11 _rows)) rfl

theorem ban715_n707 (_rows : Prices q) : hit715 q → ¬ hit707 q → False :=
  fun h715 h707 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down707 h707)) (rowBound8 _rows)) rfl

theorem ban712_n707 (_rows : Prices q) : hit712 q → ¬ hit707 q → False :=
  fun h712 h707 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down707 h707)) (rowBound0 _rows)) rfl

theorem ban710_n707 (_rows : Prices q) : hit710 q → ¬ hit707 q → False :=
  fun h710 h707 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down707 h707)) (rowBound22 _rows)) rfl

theorem ban709_761_838 (_rows : Prices q) : hit709 q → hit761 q → hit838 q → False :=
  fun h709 h761 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up761 h761))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n707 (_rows : Prices q) : hit708 q → ¬ hit707 q → False :=
  fun h708 h707 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down707 h707)) (rowBound23 _rows)) rfl

theorem ban707_776_795 (_rows : Prices q) : hit707 q → hit776 q → hit795 q → False :=
  fun h707 h776 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up776 h776))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban707_767_807 (_rows : Prices q) : hit707 q → hit767 q → hit807 q → False :=
  fun h707 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban707_761_838 (_rows : Prices q) : hit707 q → hit761 q → hit838 q → False :=
  fun h707 h761 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up761 h761))) (Strict.weak (up838 h838))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban707_n736 (_rows : Prices q) : hit707 q → ¬ hit736 q → False :=
  fun h707 h736 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down736 h736)) (rowBound28 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound24 _rows)) rfl

theorem ban705_n697 (_rows : Prices q) : hit705 q → ¬ hit697 q → False :=
  fun h705 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down697 h697)) (down697 h697)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban704_n697 (_rows : Prices q) : hit704 q → ¬ hit697 q → False :=
  fun h704 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down697 h697)) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban703_n697 (_rows : Prices q) : hit703 q → ¬ hit697 q → False :=
  fun h703 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down697 h697)) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban696_n679 (_rows : Prices q) : hit696 q → ¬ hit679 q → False :=
  fun h696 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down679 h679)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban696_n685 (_rows : Prices q) : hit696 q → ¬ hit685 q → False :=
  fun h696 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down685 h685)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban695_n679 (_rows : Prices q) : hit695 q → ¬ hit679 q → False :=
  fun h695 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down679 h679)) (down679 h679)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban694_n679 (_rows : Prices q) : hit694 q → ¬ hit679 q → False :=
  fun h694 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down679 h679)) (down679 h679)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n679 (_rows : Prices q) : hit693 q → ¬ hit679 q → False :=
  fun h693 h679 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down679 h679)) (rowBound13 _rows)) rfl

theorem ban692_n686 (_rows : Prices q) : hit692 q → ¬ hit686 q → False :=
  fun h692 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down686 h686)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n683 (_rows : Prices q) : hit691 q → ¬ hit683 q → False :=
  fun h691 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down683 h683)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban688_n686 (_rows : Prices q) : hit688 q → ¬ hit686 q → False :=
  fun h688 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down686 h686)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n683 (_rows : Prices q) : hit687 q → ¬ hit683 q → False :=
  fun h687 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down683 h683)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban686_776_885 (_rows : Prices q) : hit686 q → hit776 q → hit885 q → False :=
  fun h686 h776 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up776 h776))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban682_n679 (_rows : Prices q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound2 _rows)) rfl

theorem ban681_707_807_885 (_rows : Prices q) : hit681 q → hit707 q → hit807 q → hit885 q → False :=
  fun h681 h707 h807 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up707 h707))) (Strict.weak (up807 h807))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban679_731_772_886 (_rows : Prices q) : hit679 q → hit731 q → hit772 q → hit886 q → False :=
  fun h679 h731 h772 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up731 h731))) (Strict.weak (up772 h772))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n675 (_rows : Prices q) : hit678 q → ¬ hit675 q → False :=
  fun h678 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down675 h675)) (down675 h675)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban677_n675 (_rows : Prices q) : hit677 q → ¬ hit675 q → False :=
  fun h677 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down675 h675)) (down675 h675)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban676_n675 (_rows : Prices q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (down675 h675)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban674_n188 (_rows : Prices q) : hit674 q → ¬ hit188 q → False :=
  fun h674 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down188 h188)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n669 (_rows : Prices q) : hit674 q → ¬ hit669 q → False :=
  fun h674 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down669 h669)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n679 (_rows : Prices q) : hit674 q → ¬ hit679 q → False :=
  fun h674 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (down679 h679)) (down679 h679)) (down679 h679)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n683 (_rows : Prices q) : hit674 q → ¬ hit683 q → False :=
  fun h674 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down683 h683)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban674_n684 (_rows : Prices q) : hit674 q → ¬ hit684 q → False :=
  fun h674 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down684 h684)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban674_n697 (_rows : Prices q) : hit674 q → ¬ hit697 q → False :=
  fun h674 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down697 h697)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n741 (_rows : Prices q) : hit674 q → ¬ hit741 q → False :=
  fun h674 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down741 h741)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban673_n689 (_rows : Prices q) : hit673 q → ¬ hit689 q → False :=
  fun h673 h689 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down689 h689)) (rowBound26 _rows)) rfl

theorem ban672_n686 (_rows : Prices q) : hit672 q → ¬ hit686 q → False :=
  fun h672 h686 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down686 h686)) (rowBound26 _rows)) rfl

theorem ban671_776_885 (_rows : Prices q) : hit671 q → hit776 q → hit885 q → False :=
  fun h671 h776 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up776 h776))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban671_n685 (_rows : Prices q) : hit671 q → ¬ hit685 q → False :=
  fun h671 h685 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down685 h685)) (rowBound26 _rows)) rfl

theorem ban670_n684 (_rows : Prices q) : hit670 q → ¬ hit684 q → False :=
  fun h670 h684 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down684 h684)) (rowBound26 _rows)) rfl

theorem ban669_n683 (_rows : Prices q) : hit669 q → ¬ hit683 q → False :=
  fun h669 h683 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down683 h683)) (rowBound26 _rows)) rfl

theorem ban668_n679 (_rows : Prices q) : hit668 q → ¬ hit679 q → False :=
  fun h668 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down679 h679)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban668_n682 (_rows : Prices q) : hit668 q → ¬ hit682 q → False :=
  fun h668 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down682 h682)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban667_878 (_rows : Prices q) : hit667 q → hit878 q → False :=
  fun h667 h878 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up878 h878))) (rowBound33 _rows)) rfl

theorem ban666_876 (_rows : Prices q) : hit666 q → hit876 q → False :=
  fun h666 h876 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up876 h876))) (rowBound33 _rows)) rfl

theorem ban665_874 (_rows : Prices q) : hit665 q → hit874 q → False :=
  fun h665 h874 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up874 h874))) (rowBound33 _rows)) rfl

theorem ban665_775_786 (_rows : Prices q) : hit665 q → hit775 q → hit786 q → False :=
  fun h665 h775 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up775 h775))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban664_n648 (_rows : Prices q) : hit664 q → ¬ hit648 q → False :=
  fun h664 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down648 h648)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban664_n656 (_rows : Prices q) : hit664 q → ¬ hit656 q → False :=
  fun h664 h656 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down656 h656)) (rowBound22 _rows)) rfl

theorem ban664_n660 (_rows : Prices q) : hit664 q → ¬ hit660 q → False :=
  fun h664 h660 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down660 h660)) (rowBound23 _rows)) rfl

theorem ban664_n662 (_rows : Prices q) : hit664 q → ¬ hit662 q → False :=
  fun h664 h662 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down662 h662)) (rowBound25 _rows)) rfl

theorem ban664_n675 (_rows : Prices q) : hit664 q → ¬ hit675 q → False :=
  fun h664 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down675 h675)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n679 (_rows : Prices q) : hit664 q → ¬ hit679 q → False :=
  fun h664 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down679 h679)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban663_686_779 (_rows : Prices q) : hit663 q → hit686 q → hit779 q → False :=
  fun h663 h686 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up686 h686))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban663_685_774 (_rows : Prices q) : hit663 q → hit685 q → hit774 q → False :=
  fun h663 h685 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up685 h685))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban663_n643 (_rows : Prices q) : hit663 q → ¬ hit643 q → False :=
  fun h663 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down643 h643)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban663_n648 (_rows : Prices q) : hit663 q → ¬ hit648 q → False :=
  fun h663 h648 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down648 h648)) (rowBound11 _rows)) rfl

theorem ban663_n655 (_rows : Prices q) : hit663 q → ¬ hit655 q → False :=
  fun h663 h655 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down655 h655)) (rowBound22 _rows)) rfl

theorem ban663_n659 (_rows : Prices q) : hit663 q → ¬ hit659 q → False :=
  fun h663 h659 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down659 h659)) (rowBound23 _rows)) rfl

theorem ban662_n648 (_rows : Prices q) : hit662 q → ¬ hit648 q → False :=
  fun h662 h648 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down648 h648)) (rowBound10 _rows)) rfl

theorem ban661_763_864 (_rows : Prices q) : hit661 q → hit763 q → hit864 q → False :=
  fun h661 h763 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up763 h763))) (Strict.weak (up864 h864))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n642 (_rows : Prices q) : hit661 q → ¬ hit642 q → False :=
  fun h661 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down642 h642)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban661_n648 (_rows : Prices q) : hit661 q → ¬ hit648 q → False :=
  fun h661 h648 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down648 h648)) (rowBound6 _rows)) rfl

theorem ban661_n653 (_rows : Prices q) : hit661 q → ¬ hit653 q → False :=
  fun h661 h653 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (rowBound22 _rows)) rfl

theorem ban661_n659 (_rows : Prices q) : hit661 q → ¬ hit659 q → False :=
  fun h661 h659 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down659 h659)) (rowBound25 _rows)) rfl

theorem ban659_n644 (_rows : Prices q) : hit659 q → ¬ hit644 q → False :=
  fun h659 h644 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down644 h644)) (rowBound30 _rows)) rfl

theorem ban658_670_774 (_rows : Prices q) : hit658 q → hit670 q → hit774 q → False :=
  fun h658 h670 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban658_n641 (_rows : Prices q) : hit658 q → ¬ hit641 q → False :=
  fun h658 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down641 h641)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban658_n644 (_rows : Prices q) : hit658 q → ¬ hit644 q → False :=
  fun h658 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down644 h644)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban658_n652 (_rows : Prices q) : hit658 q → ¬ hit652 q → False :=
  fun h658 h652 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down652 h652)) (rowBound22 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound27 _rows)) rfl

theorem ban657_n642 (_rows : Prices q) : hit657 q → ¬ hit642 q → False :=
  fun h657 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down642 h642)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban657_n648 (_rows : Prices q) : hit657 q → ¬ hit648 q → False :=
  fun h657 h648 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down648 h648)) (rowBound4 _rows)) rfl

theorem ban657_n653 (_rows : Prices q) : hit657 q → ¬ hit653 q → False :=
  fun h657 h653 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down653 h653)) (rowBound23 _rows)) rfl

theorem ban657_n655 (_rows : Prices q) : hit657 q → ¬ hit655 q → False :=
  fun h657 h655 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down655 h655)) (rowBound25 _rows)) rfl

theorem ban655_689_779 (_rows : Prices q) : hit655 q → hit689 q → hit779 q → False :=
  fun h655 h689 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up689 h689))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_683_770_774 (_rows : Prices q) : hit655 q → hit683 q → hit770 q → hit774 q → False :=
  fun h655 h683 h770 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up683 h683))) (Strict.weak (up770 h770))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n643 (_rows : Prices q) : hit655 q → ¬ hit643 q → False :=
  fun h655 h643 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down643 h643)) (rowBound30 _rows)) rfl

theorem ban654_n641 (_rows : Prices q) : hit654 q → ¬ hit641 q → False :=
  fun h654 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down641 h641)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban654_n643 (_rows : Prices q) : hit654 q → ¬ hit643 q → False :=
  fun h654 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down643 h643)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban654_n652 (_rows : Prices q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound23 _rows)) rfl

theorem ban654_n655 (_rows : Prices q) : hit654 q → ¬ hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down655 h655)) (rowBound27 _rows)) rfl

theorem ban653_774_886 (_rows : Prices q) : hit653 q → hit774 q → hit886 q → False :=
  fun h653 h774 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up774 h774))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban653_n642 (_rows : Prices q) : hit653 q → ¬ hit642 q → False :=
  fun h653 h642 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down642 h642)) (rowBound30 _rows)) rfl

theorem ban652_673_774 (_rows : Prices q) : hit652 q → hit673 q → hit774 q → False :=
  fun h652 h673 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up673 h673))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_671_774 (_rows : Prices q) : hit652 q → hit671 q → hit774 q → False :=
  fun h652 h671 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up671 h671))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban652_n641 (_rows : Prices q) : hit652 q → ¬ hit641 q → False :=
  fun h652 h641 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down641 h641)) (rowBound30 _rows)) rfl

theorem ban651_n648 (_rows : Prices q) : hit651 q → ¬ hit648 q → False :=
  fun h651 h648 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down648 h648)) (rowBound2 _rows)) rfl

theorem ban650_709_838 (_rows : Prices q) : hit650 q → hit709 q → hit838 q → False :=
  fun h650 h709 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up709 h709))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban650_n639 (_rows : Prices q) : hit650 q → ¬ hit639 q → False :=
  fun h650 h639 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down639 h639)) (rowBound30 _rows)) rfl

theorem ban649_n317 (_rows : Prices q) : hit649 q → ¬ hit317 q → False :=
  fun h649 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down317 h317)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban649_n331 (_rows : Prices q) : hit649 q → ¬ hit331 q → False :=
  fun h649 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down331 h331)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban649_n382 (_rows : Prices q) : hit649 q → ¬ hit382 q → False :=
  fun h649 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down382 h382)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban649_n648 (_rows : Prices q) : hit649 q → ¬ hit648 q → False :=
  fun h649 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down648 h648)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban648_867_885 (_rows : Prices q) : hit648 q → hit867 q → hit885 q → False :=
  fun h648 h867 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up867 h867))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban648_775_838 (_rows : Prices q) : hit648 q → hit775 q → hit838 q → False :=
  fun h648 h775 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up775 h775))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban648_692_884 (_rows : Prices q) : hit648 q → hit692 q → hit884 q → False :=
  fun h648 h692 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up692 h692))) (Strict.weak (up884 h884))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban648_691_886 (_rows : Prices q) : hit648 q → hit691 q → hit886 q → False :=
  fun h648 h691 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up691 h691))) (Strict.weak (up886 h886))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban647_n423 (_rows : Prices q) : hit647 q → ¬ hit423 q → False :=
  fun h647 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down423 h423)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban647_n439 (_rows : Prices q) : hit647 q → ¬ hit439 q → False :=
  fun h647 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down439 h439)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban647_n541 (_rows : Prices q) : hit647 q → ¬ hit541 q → False :=
  fun h647 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down541 h541)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban647_n648 (_rows : Prices q) : hit647 q → ¬ hit648 q → False :=
  fun h647 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down648 h648)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban646_n265 (_rows : Prices q) : hit646 q → ¬ hit265 q → False :=
  fun h646 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down265 h265)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban646_n283 (_rows : Prices q) : hit646 q → ¬ hit283 q → False :=
  fun h646 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down283 h283)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban646_n292 (_rows : Prices q) : hit646 q → ¬ hit292 q → False :=
  fun h646 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down292 h292)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban646_n382 (_rows : Prices q) : hit646 q → ¬ hit382 q → False :=
  fun h646 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down382 h382)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban646_n541 (_rows : Prices q) : hit646 q → ¬ hit541 q → False :=
  fun h646 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down541 h541)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban646_n640 (_rows : Prices q) : hit646 q → ¬ hit640 q → False :=
  fun h646 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down640 h640)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound22 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban646_n649 (_rows : Prices q) : hit646 q → ¬ hit649 q → False :=
  fun h646 h649 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down649 h649)) (rowBound23 _rows)) rfl

theorem ban646_n651 (_rows : Prices q) : hit646 q → ¬ hit651 q → False :=
  fun h646 h651 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down651 h651)) (rowBound27 _rows)) rfl

theorem ban639_708_838 (_rows : Prices q) : hit639 q → hit708 q → hit838 q → False :=
  fun h639 h708 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up708 h708))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban638_872 (_rows : Prices q) : hit638 q → hit872 q → False :=
  fun h638 h872 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up872 h872))) (rowBound33 _rows)) rfl

theorem ban638_868_884 (_rows : Prices q) : hit638 q → hit868 q → hit884 q → False :=
  fun h638 h868 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up868 h868))) (Strict.weak (up884 h884))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban638_867_885 (_rows : Prices q) : hit638 q → hit867 q → hit885 q → False :=
  fun h638 h867 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up867 h867))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban636_n631 (_rows : Prices q) : hit636 q → ¬ hit631 q → False :=
  fun h636 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down631 h631)) (down631 h631)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban635_n631 (_rows : Prices q) : hit635 q → ¬ hit631 q → False :=
  fun h635 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down631 h631)) (down631 h631)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (down631 h631)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (down631 h631)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban631_871 (_rows : Prices q) : hit631 q → hit871 q → False :=
  fun h631 h871 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up871 h871))) (rowBound33 _rows)) rfl

theorem ban630_n631 (_rows : Prices q) : hit630 q → ¬ hit631 q → False :=
  fun h630 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down631 h631)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban629_869 (_rows : Prices q) : hit629 q → hit869 q → False :=
  fun h629 h869 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up869 h869))) (rowBound33 _rows)) rfl

theorem ban629_865 (_rows : Prices q) : hit629 q → hit865 q → False :=
  fun h629 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up865 h865))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban629_776_880 (_rows : Prices q) : hit629 q → hit776 q → hit880 q → False :=
  fun h629 h776 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up776 h776))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound4 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound2 _rows)) rfl

theorem ban626_868 (_rows : Prices q) : hit626 q → hit868 q → False :=
  fun h626 h868 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up868 h868))) (rowBound33 _rows)) rfl

theorem ban626_n736 (_rows : Prices q) : hit626 q → ¬ hit736 q → False :=
  fun h626 h736 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down736 h736)) (rowBound24 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban624_n726 (_rows : Prices q) : hit624 q → ¬ hit726 q → False :=
  fun h624 h726 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down726 h726)) (rowBound11 _rows)) rfl

theorem ban624_n727 (_rows : Prices q) : hit624 q → ¬ hit727 q → False :=
  fun h624 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down727 h727)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban623_n727 (_rows : Prices q) : hit623 q → ¬ hit727 q → False :=
  fun h623 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down727 h727)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban621_n732 (_rows : Prices q) : hit621 q → ¬ hit732 q → False :=
  fun h621 h732 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down732 h732)) (rowBound24 _rows)) rfl

theorem ban619_n727 (_rows : Prices q) : hit619 q → ¬ hit727 q → False :=
  fun h619 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down727 h727)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban618_n706 (_rows : Prices q) : hit618 q → ¬ hit706 q → False :=
  fun h618 h706 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down706 h706)) (rowBound11 _rows)) rfl

theorem ban618_n707 (_rows : Prices q) : hit618 q → ¬ hit707 q → False :=
  fun h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down707 h707)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban617_n642 (_rows : Prices q) : hit617 q → ¬ hit642 q → False :=
  fun h617 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down642 h642)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban617_n707 (_rows : Prices q) : hit617 q → ¬ hit707 q → False :=
  fun h617 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down707 h707)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban615_n713 (_rows : Prices q) : hit615 q → ¬ hit713 q → False :=
  fun h615 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down713 h713)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban614_n709 (_rows : Prices q) : hit614 q → ¬ hit709 q → False :=
  fun h614 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down709 h709)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban613_n707 (_rows : Prices q) : hit613 q → ¬ hit707 q → False :=
  fun h613 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down707 h707)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban612_867 (_rows : Prices q) : hit612 q → hit867 q → False :=
  fun h612 h867 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up867 h867))) (rowBound33 _rows)) rfl

theorem ban612_772_786 (_rows : Prices q) : hit612 q → hit772 q → hit786 q → False :=
  fun h612 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban611_n608 (_rows : Prices q) : hit611 q → ¬ hit608 q → False :=
  fun h611 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down608 h608)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n608 (_rows : Prices q) : hit610 q → ¬ hit608 q → False :=
  fun h610 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban608_866 (_rows : Prices q) : hit608 q → hit866 q → False :=
  fun h608 h866 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up866 h866))) (rowBound33 _rows)) rfl

theorem ban607_864 (_rows : Prices q) : hit607 q → hit864 q → False :=
  fun h607 h864 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up864 h864))) (rowBound33 _rows)) rfl

theorem ban607_n697 (_rows : Prices q) : hit607 q → ¬ hit697 q → False :=
  fun h607 h697 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down697 h697)) (rowBound24 _rows)) rfl

theorem ban606_n679 (_rows : Prices q) : hit606 q → ¬ hit679 q → False :=
  fun h606 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down679 h679)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban605_n685 (_rows : Prices q) : hit605 q → ¬ hit685 q → False :=
  fun h605 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down685 h685)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban605_n689 (_rows : Prices q) : hit605 q → ¬ hit689 q → False :=
  fun h605 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down689 h689)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban604_n679 (_rows : Prices q) : hit604 q → ¬ hit679 q → False :=
  fun h604 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down679 h679)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban603_n679 (_rows : Prices q) : hit603 q → ¬ hit679 q → False :=
  fun h603 h679 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down679 h679)) (rowBound24 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound17 _rows)) rfl

theorem ban600_655_779 (_rows : Prices q) : hit600 q → hit655 q → hit779 q → False :=
  fun h600 h655 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up655 h655))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban600_655_774 (_rows : Prices q) : hit600 q → hit655 q → hit774 q → False :=
  fun h600 h655 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban599_655_775 (_rows : Prices q) : hit599 q → hit655 q → hit775 q → False :=
  fun h599 h655 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up655 h655))) (Strict.weak (up775 h775))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban593_863 (_rows : Prices q) : hit593 q → hit863 q → False :=
  fun h593 h863 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up863 h863))) (rowBound33 _rows)) rfl

theorem ban592_n482 (_rows : Prices q) : hit592 q → ¬ hit482 q → False :=
  fun h592 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down482 h482)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban592_n567 (_rows : Prices q) : hit592 q → ¬ hit567 q → False :=
  fun h592 h567 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down567 h567)) (rowBound27 _rows)) rfl

theorem ban592_n593 (_rows : Prices q) : hit592 q → ¬ hit593 q → False :=
  fun h592 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down593 h593)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban591_n576 (_rows : Prices q) : hit591 q → ¬ hit576 q → False :=
  fun h591 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down576 h576)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban590_n576 (_rows : Prices q) : hit590 q → ¬ hit576 q → False :=
  fun h590 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down576 h576)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban589_662 (_rows : Prices q) : hit589 q → hit662 q → False :=
  fun h589 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n582 (_rows : Prices q) : hit589 q → ¬ hit582 q → False :=
  fun h589 h582 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down582 h582)) (rowBound22 _rows)) rfl

theorem ban589_n584 (_rows : Prices q) : hit589 q → ¬ hit584 q → False :=
  fun h589 h584 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down584 h584)) (rowBound23 _rows)) rfl

theorem ban588_n576 (_rows : Prices q) : hit588 q → ¬ hit576 q → False :=
  fun h588 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down576 h576)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban587_n157 (_rows : Prices q) : hit587 q → ¬ hit157 q → False :=
  fun h587 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down157 h157)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban587_n181 (_rows : Prices q) : hit587 q → ¬ hit181 q → False :=
  fun h587 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down181 h181)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban587_n188 (_rows : Prices q) : hit587 q → ¬ hit188 q → False :=
  fun h587 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down188 h188)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban587_n577 (_rows : Prices q) : hit587 q → ¬ hit577 q → False :=
  fun h587 h577 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down577 h577)) (rowBound0 _rows)) rfl

theorem ban587_n581 (_rows : Prices q) : hit587 q → ¬ hit581 q → False :=
  fun h587 h581 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down581 h581)) (rowBound22 _rows)) rfl

theorem ban587_n675 (_rows : Prices q) : hit587 q → ¬ hit675 q → False :=
  fun h587 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down675 h675)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban587_n679 (_rows : Prices q) : hit587 q → ¬ hit679 q → False :=
  fun h587 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down679 h679)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban587_n697 (_rows : Prices q) : hit587 q → ¬ hit697 q → False :=
  fun h587 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down697 h697)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban586_n580 (_rows : Prices q) : hit586 q → ¬ hit580 q → False :=
  fun h586 h580 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down580 h580)) (rowBound22 _rows)) rfl

theorem ban586_n584 (_rows : Prices q) : hit586 q → ¬ hit584 q → False :=
  fun h586 h584 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down584 h584)) (rowBound28 _rows)) rfl

theorem ban585_n579 (_rows : Prices q) : hit585 q → ¬ hit579 q → False :=
  fun h585 h579 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down579 h579)) (rowBound22 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound29 _rows)) rfl

theorem ban583_650_802 (_rows : Prices q) : hit583 q → hit650 q → hit802 q → False :=
  fun h583 h650 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up650 h650))) (Strict.weak (up802 h802))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban583_n578 (_rows : Prices q) : hit583 q → ¬ hit578 q → False :=
  fun h583 h578 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down578 h578)) (rowBound22 _rows)) rfl

theorem ban583_n584 (_rows : Prices q) : hit583 q → ¬ hit584 q → False :=
  fun h583 h584 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down584 h584)) (rowBound30 _rows)) rfl

theorem ban581_772_864 (_rows : Prices q) : hit581 q → hit772 q → hit864 q → False :=
  fun h581 h772 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_767_885 (_rows : Prices q) : hit581 q → hit767 q → hit885 q → False :=
  fun h581 h767 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up767 h767))) (Strict.weak (up885 h885))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban581_n576 (_rows : Prices q) : hit581 q → ¬ hit576 q → False :=
  fun h581 h576 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down576 h576)) (rowBound4 _rows)) rfl

theorem ban579_772_885 (_rows : Prices q) : hit579 q → hit772 q → hit885 q → False :=
  fun h579 h772 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up772 h772))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban578_772_864 (_rows : Prices q) : hit578 q → hit772 q → hit864 q → False :=
  fun h578 h772 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up772 h772))) (Strict.weak (up864 h864))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban577_n576 (_rows : Prices q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound2 _rows)) rfl

theorem ban576_862 (_rows : Prices q) : hit576 q → hit862 q → False :=
  fun h576 h862 => Strict.close (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up862 h862))) (rowBound33 _rows)) rfl

theorem ban576_594_863 (_rows : Prices q) : hit576 q → hit594 q → hit863 q → False :=
  fun h576 h594 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up594 h594))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_850_885 (_rows : Prices q) : hit575 q → hit850 q → hit885 q → False :=
  fun h575 h850 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up850 h850))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban575_n567 (_rows : Prices q) : hit575 q → ¬ hit567 q → False :=
  fun h575 h567 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down567 h567)) (rowBound26 _rows)) rfl

theorem ban575_n576 (_rows : Prices q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban574_n567 (_rows : Prices q) : hit574 q → ¬ hit567 q → False :=
  fun h574 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down567 h567)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban574_n575 (_rows : Prices q) : hit574 q → ¬ hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down575 h575)) (rowBound22 _rows)) rfl

theorem ban574_n577 (_rows : Prices q) : hit574 q → ¬ hit577 q → False :=
  fun h574 h577 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down577 h577)) (rowBound27 _rows)) rfl

theorem ban574_n593 (_rows : Prices q) : hit574 q → ¬ hit593 q → False :=
  fun h574 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down593 h593)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban573_n568 (_rows : Prices q) : hit573 q → ¬ hit568 q → False :=
  fun h573 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down568 h568)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban572_n568 (_rows : Prices q) : hit572 q → ¬ hit568 q → False :=
  fun h572 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down568 h568)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban571_n568 (_rows : Prices q) : hit571 q → ¬ hit568 q → False :=
  fun h571 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down568 h568)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban570_n568 (_rows : Prices q) : hit570 q → ¬ hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down568 h568)) (rowBound4 _rows)) rfl

theorem ban569_n568 (_rows : Prices q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound2 _rows)) rfl

theorem ban568_861 (_rows : Prices q) : hit568 q → hit861 q → False :=
  fun h568 h861 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up861 h861))) (rowBound33 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban566_858 (_rows : Prices q) : hit566 q → hit858 q → False :=
  fun h566 h858 => Strict.close (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem ban566_576_845_868 (_rows : Prices q) : hit566 q → hit576 q → hit845 q → hit868 q → False :=
  fun h566 h576 h845 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up576 h576))) (Strict.weak (up845 h845))) (Strict.weak (up868 h868))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban565_857 (_rows : Prices q) : hit565 q → hit857 q → False :=
  fun h565 h857 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up857 h857))) (rowBound33 _rows)) rfl

theorem ban565_576_835_885 (_rows : Prices q) : hit565 q → hit576 q → hit835 q → hit885 q → False :=
  fun h565 h576 h835 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up576 h576))) (Strict.weak (up835 h835))) (Strict.weak (up885 h885))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban564_600_886 (_rows : Prices q) : hit564 q → hit600 q → hit886 q → False :=
  fun h564 h600 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up600 h600))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban561_600 (_rows : Prices q) : hit561 q → hit600 q → False :=
  fun h561 h600 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up600 h600))) (rowBound24 _rows)) rfl

theorem ban552_855 (_rows : Prices q) : hit552 q → hit855 q → False :=
  fun h552 h855 => Strict.close (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up855 h855))) (rowBound33 _rows)) rfl

theorem ban552_852 (_rows : Prices q) : hit552 q → hit852 q → False :=
  fun h552 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban552_850_884 (_rows : Prices q) : hit552 q → hit850 q → hit884 q → False :=
  fun h552 h850 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up850 h850))) (Strict.weak (up884 h884))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban552_600_863 (_rows : Prices q) : hit552 q → hit600 q → hit863 q → False :=
  fun h552 h600 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up600 h600))) (Strict.weak (up863 h863))) (rowBound33 _rows)) rfl

theorem ban551_673_761_769 (_rows : Prices q) : hit551 q → hit673 q → hit761 q → hit769 q → False :=
  fun h551 h673 h761 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up673 h673))) (Strict.weak (up761 h761))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban551_602 (_rows : Prices q) : hit551 q → hit602 q → False :=
  fun h551 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban551_601 (_rows : Prices q) : hit551 q → hit601 q → False :=
  fun h551 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up601 h601))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban551_593_838 (_rows : Prices q) : hit551 q → hit593 q → hit838 q → False :=
  fun h551 h593 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up593 h593))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban551_584_772 (_rows : Prices q) : hit551 q → hit584 q → hit772 q → False :=
  fun h551 h584 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up584 h584))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban551_n532 (_rows : Prices q) : hit551 q → ¬ hit532 q → False :=
  fun h551 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down532 h532)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban551_n536 (_rows : Prices q) : hit551 q → ¬ hit536 q → False :=
  fun h551 h536 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down536 h536)) (rowBound30 _rows)) rfl

theorem ban551_n541 (_rows : Prices q) : hit551 q → ¬ hit541 q → False :=
  fun h551 h541 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down541 h541)) (rowBound11 _rows)) rfl

theorem ban551_n561 (_rows : Prices q) : hit551 q → ¬ hit561 q → False :=
  fun h551 h561 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down561 h561)) (rowBound29 _rows)) rfl

theorem ban550_584 (_rows : Prices q) : hit550 q → hit584 q → False :=
  fun h550 h584 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up584 h584))) (rowBound24 _rows)) rfl

theorem ban550_n531 (_rows : Prices q) : hit550 q → ¬ hit531 q → False :=
  fun h550 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down531 h531)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban550_n541 (_rows : Prices q) : hit550 q → ¬ hit541 q → False :=
  fun h550 h541 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down541 h541)) (rowBound10 _rows)) rfl

theorem ban549_764_769 (_rows : Prices q) : hit549 q → hit764 q → hit769 q → False :=
  fun h549 h764 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up764 h764))) (Strict.weak (up769 h769))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban549_763_780 (_rows : Prices q) : hit549 q → hit763 q → hit780 q → False :=
  fun h549 h763 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up763 h763))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban549_601 (_rows : Prices q) : hit549 q → hit601 q → False :=
  fun h549 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban549_n529 (_rows : Prices q) : hit549 q → ¬ hit529 q → False :=
  fun h549 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down529 h529)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n534 (_rows : Prices q) : hit549 q → ¬ hit534 q → False :=
  fun h549 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down534 h534)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban549_n541 (_rows : Prices q) : hit549 q → ¬ hit541 q → False :=
  fun h549 h541 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down541 h541)) (rowBound8 _rows)) rfl

theorem ban547_589 (_rows : Prices q) : hit547 q → hit589 q → False :=
  fun h547 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up589 h589))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban547_584 (_rows : Prices q) : hit547 q → hit584 q → False :=
  fun h547 h584 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up584 h584))) (rowBound26 _rows)) rfl

theorem ban547_579_767 (_rows : Prices q) : hit547 q → hit579 q → hit767 q → False :=
  fun h547 h579 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up579 h579))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban547_n527 (_rows : Prices q) : hit547 q → ¬ hit527 q → False :=
  fun h547 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down527 h527)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban546_n529 (_rows : Prices q) : hit546 q → ¬ hit529 q → False :=
  fun h546 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down529 h529)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban546_n541 (_rows : Prices q) : hit546 q → ¬ hit541 q → False :=
  fun h546 h541 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down541 h541)) (rowBound4 _rows)) rfl

theorem ban545_n528 (_rows : Prices q) : hit545 q → ¬ hit528 q → False :=
  fun h545 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down528 h528)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban545_n558 (_rows : Prices q) : hit545 q → ¬ hit558 q → False :=
  fun h545 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down558 h558)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban544_586_772 (_rows : Prices q) : hit544 q → hit586 q → hit772 q → False :=
  fun h544 h586 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up586 h586))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban544_n527 (_rows : Prices q) : hit544 q → ¬ hit527 q → False :=
  fun h544 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down527 h527)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban544_n531 (_rows : Prices q) : hit544 q → ¬ hit531 q → False :=
  fun h544 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down531 h531)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban543_n525 (_rows : Prices q) : hit543 q → ¬ hit525 q → False :=
  fun h543 h525 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down525 h525)) (rowBound30 _rows)) rfl

theorem ban543_n541 (_rows : Prices q) : hit543 q → ¬ hit541 q → False :=
  fun h543 h541 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down541 h541)) (rowBound2 _rows)) rfl

theorem ban542_721_854 (_rows : Prices q) : hit542 q → hit721 q → hit854 q → False :=
  fun h542 h721 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up721 h721))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban542_n524 (_rows : Prices q) : hit542 q → ¬ hit524 q → False :=
  fun h542 h524 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down524 h524)) (rowBound30 _rows)) rfl

theorem ban541_850_885 (_rows : Prices q) : hit541 q → hit850 q → hit885 q → False :=
  fun h541 h850 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up850 h850))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban541_770_838 (_rows : Prices q) : hit541 q → hit770 q → hit838 q → False :=
  fun h541 h770 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up770 h770))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban541_640_838 (_rows : Prices q) : hit541 q → hit640 q → hit838 q → False :=
  fun h541 h640 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up640 h640))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban541_639_709_838 (_rows : Prices q) : hit541 q → hit639 q → hit709 q → hit838 q → False :=
  fun h541 h639 h709 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up639 h639))) (Strict.weak (up709 h709))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban541_601_884 (_rows : Prices q) : hit541 q → hit601 q → hit884 q → False :=
  fun h541 h601 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up601 h601))) (Strict.weak (up884 h884))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban541_600_885 (_rows : Prices q) : hit541 q → hit600 q → hit885 q → False :=
  fun h541 h600 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up600 h600))) (Strict.weak (up885 h885))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban541_568_838_886 (_rows : Prices q) : hit541 q → hit568 q → hit838 q → hit886 q → False :=
  fun h541 h568 h838 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up568 h568))) (Strict.weak (up838 h838))) (Strict.weak (up886 h886))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban540_n423 (_rows : Prices q) : hit540 q → ¬ hit423 q → False :=
  fun h540 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down423 h423)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n521 (_rows : Prices q) : hit540 q → ¬ hit521 q → False :=
  fun h540 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down521 h521)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n541 (_rows : Prices q) : hit540 q → ¬ hit541 q → False :=
  fun h540 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down541 h541)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban540_n553 (_rows : Prices q) : hit540 q → ¬ hit553 q → False :=
  fun h540 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down553 h553)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban540_n648 (_rows : Prices q) : hit540 q → ¬ hit648 q → False :=
  fun h540 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down648 h648)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban538_741_769_795 (_rows : Prices q) : hit538 q → hit741 q → hit769 q → hit795 q → False :=
  fun h538 h741 h769 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up741 h741))) (Strict.weak (up769 h769))) (Strict.weak (up795 h795))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban537_608_838 (_rows : Prices q) : hit537 q → hit608 q → hit838 q → False :=
  fun h537 h608 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up608 h608))) (Strict.weak (up838 h838))) (rowBound33 _rows)) rfl

theorem ban536_599 (_rows : Prices q) : hit536 q → hit599 q → False :=
  fun h536 h599 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up599 h599))) (rowBound24 _rows)) rfl

theorem ban534_599 (_rows : Prices q) : hit534 q → hit599 q → False :=
  fun h534 h599 => Strict.close (Strict.combine (up534 h534) (Strict.weak (up599 h599))) rfl

theorem ban533_583 (_rows : Prices q) : hit533 q → hit583 q → False :=
  fun h533 h583 => Strict.close (Strict.combine (up533 h533) (Strict.weak (up583 h583))) rfl

theorem ban529_608_767_838 (_rows : Prices q) : hit529 q → hit608 q → hit767 q → hit838 q → False :=
  fun h529 h608 h767 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up608 h608))) (Strict.weak (up767 h767))) (Strict.weak (up838 h838))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban526_648_838 (_rows : Prices q) : hit526 q → hit648 q → hit838 q → False :=
  fun h526 h648 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up648 h648))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound24 _rows)) rfl

theorem ban522_648_838 (_rows : Prices q) : hit522 q → hit648 q → hit838 q → False :=
  fun h522 h648 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up648 h648))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban520_853 (_rows : Prices q) : hit520 q → hit853 q → False :=
  fun h520 h853 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up853 h853))) (rowBound33 _rows)) rfl

theorem ban520_852 (_rows : Prices q) : hit520 q → hit852 q → False :=
  fun h520 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up852 h852))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban520_683_767_885 (_rows : Prices q) : hit520 q → hit683 q → hit767 q → hit885 q → False :=
  fun h520 h683 h767 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up683 h683))) (Strict.weak (up767 h767))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban520_568_837_885 (_rows : Prices q) : hit520 q → hit568 q → hit837 q → hit885 q → False :=
  fun h520 h568 h837 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up568 h568))) (Strict.weak (up837 h837))) (Strict.weak (up885 h885))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban519_850 (_rows : Prices q) : hit519 q → hit850 q → False :=
  fun h519 h850 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up850 h850))) (rowBound33 _rows)) rfl

theorem ban519_776_860 (_rows : Prices q) : hit519 q → hit776 q → hit860 q → False :=
  fun h519 h776 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up776 h776))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban518_n516 (_rows : Prices q) : hit518 q → ¬ hit516 q → False :=
  fun h518 h516 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down516 h516)) (rowBound4 _rows)) rfl

theorem ban517_n516 (_rows : Prices q) : hit517 q → ¬ hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down516 h516)) (rowBound2 _rows)) rfl

theorem ban516_n512 (_rows : Prices q) : hit516 q → ¬ hit512 q → False :=
  fun h516 h512 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (rowBound30 _rows)) rfl

theorem ban516_n519 (_rows : Prices q) : hit516 q → ¬ hit519 q → False :=
  fun h516 h519 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down519 h519)) (rowBound29 _rows)) rfl

theorem ban516_n741 (_rows : Prices q) : hit516 q → ¬ hit741 q → False :=
  fun h516 h741 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down741 h741)) (rowBound23 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban514_741_849 (_rows : Prices q) : hit514 q → hit741 q → hit849 q → False :=
  fun h514 h741 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up741 h741))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban513_741_849 (_rows : Prices q) : hit513 q → hit741 q → hit849 q → False :=
  fun h513 h741 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up741 h741))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban512_849 (_rows : Prices q) : hit512 q → hit849 q → False :=
  fun h512 h849 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban511_n512 (_rows : Prices q) : hit511 q → ¬ hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n505 (_rows : Prices q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound11 _rows)) rfl

theorem ban510_n561 (_rows : Prices q) : hit510 q → ¬ hit561 q → False :=
  fun h510 h561 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down561 h561)) (rowBound26 _rows)) rfl

theorem ban510_n727 (_rows : Prices q) : hit510 q → ¬ hit727 q → False :=
  fun h510 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down727 h727)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban509_761_845 (_rows : Prices q) : hit509 q → hit761 q → hit845 q → False :=
  fun h509 h761 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up761 h761))) (Strict.weak (up845 h845))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban509_600 (_rows : Prices q) : hit509 q → hit600 q → False :=
  fun h509 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban509_n727 (_rows : Prices q) : hit509 q → ¬ hit727 q → False :=
  fun h509 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down727 h727)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban509_n734 (_rows : Prices q) : hit509 q → ¬ hit734 q → False :=
  fun h509 h734 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down734 h734)) (rowBound23 _rows)) rfl

theorem ban508_600 (_rows : Prices q) : hit508 q → hit600 q → False :=
  fun h508 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban507_n559 (_rows : Prices q) : hit507 q → ¬ hit559 q → False :=
  fun h507 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down559 h559)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban507_n732 (_rows : Prices q) : hit507 q → ¬ hit732 q → False :=
  fun h507 h732 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down732 h732)) (rowBound23 _rows)) rfl

theorem ban506_n555 (_rows : Prices q) : hit506 q → ¬ hit555 q → False :=
  fun h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down555 h555)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban506_n729 (_rows : Prices q) : hit506 q → ¬ hit729 q → False :=
  fun h506 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down729 h729)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban506_n730 (_rows : Prices q) : hit506 q → ¬ hit730 q → False :=
  fun h506 h730 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down730 h730)) (rowBound23 _rows)) rfl

theorem ban505_767_808 (_rows : Prices q) : hit505 q → hit767 q → hit808 q → False :=
  fun h505 h767 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban505_n497 (_rows : Prices q) : hit505 q → ¬ hit497 q → False :=
  fun h505 h497 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down497 h497)) (rowBound30 _rows)) rfl

theorem ban505_n519 (_rows : Prices q) : hit505 q → ¬ hit519 q → False :=
  fun h505 h519 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down519 h519)) (rowBound28 _rows)) rfl

theorem ban505_n727 (_rows : Prices q) : hit505 q → ¬ hit727 q → False :=
  fun h505 h727 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down727 h727)) (rowBound23 _rows)) rfl

theorem ban504_n553 (_rows : Prices q) : hit504 q → ¬ hit553 q → False :=
  fun h504 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down553 h553)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban504_n727 (_rows : Prices q) : hit504 q → ¬ hit727 q → False :=
  fun h504 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down727 h727)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban503_n512 (_rows : Prices q) : hit503 q → ¬ hit512 q → False :=
  fun h503 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down512 h512)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban503_n534 (_rows : Prices q) : hit503 q → ¬ hit534 q → False :=
  fun h503 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down534 h534)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban503_n707 (_rows : Prices q) : hit503 q → ¬ hit707 q → False :=
  fun h503 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down707 h707)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban503_n708 (_rows : Prices q) : hit503 q → ¬ hit708 q → False :=
  fun h503 h708 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down708 h708)) (rowBound11 _rows)) rfl

theorem ban502_n512 (_rows : Prices q) : hit502 q → ¬ hit512 q → False :=
  fun h502 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down512 h512)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban502_n707 (_rows : Prices q) : hit502 q → ¬ hit707 q → False :=
  fun h502 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down707 h707)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban502_n708 (_rows : Prices q) : hit502 q → ¬ hit708 q → False :=
  fun h502 h708 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down708 h708)) (rowBound8 _rows)) rfl

theorem ban501_639_838 (_rows : Prices q) : hit501 q → hit639 q → hit838 q → False :=
  fun h501 h639 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban501_n527 (_rows : Prices q) : hit501 q → ¬ hit527 q → False :=
  fun h501 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down527 h527)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban501_n714 (_rows : Prices q) : hit501 q → ¬ hit714 q → False :=
  fun h501 h714 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down714 h714)) (rowBound23 _rows)) rfl

theorem ban500_n514 (_rows : Prices q) : hit500 q → ¬ hit514 q → False :=
  fun h500 h514 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down514 h514)) (rowBound28 _rows)) rfl

theorem ban500_n522 (_rows : Prices q) : hit500 q → ¬ hit522 q → False :=
  fun h500 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down522 h522)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban499_n513 (_rows : Prices q) : hit499 q → ¬ hit513 q → False :=
  fun h499 h513 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down513 h513)) (rowBound28 _rows)) rfl

theorem ban499_n522 (_rows : Prices q) : hit499 q → ¬ hit522 q → False :=
  fun h499 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down522 h522)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban499_n711 (_rows : Prices q) : hit499 q → ¬ hit711 q → False :=
  fun h499 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down711 h711)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Loop.F423111
