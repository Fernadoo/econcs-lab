import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban855_n542 (_rows : MixTight q) : hit855 q → ¬ hit542 q → False :=
  fun h855 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down542 h542)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban855_n522 (_rows : MixTight q) : hit855 q → ¬ hit522 q → False :=
  fun h855 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down522 h522)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban855_n501 (_rows : MixTight q) : hit855 q → ¬ hit501 q → False :=
  fun h855 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down501 h501)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban856_n983 (_rows : MixTight q) : hit856 q → ¬ hit983 q → False :=
  fun h856 h983 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down983 h983)) (rowBound45 _rows)) rfl

theorem ban856_n881 (_rows : MixTight q) : hit856 q → ¬ hit881 q → False :=
  fun h856 h881 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down881 h881)) (rowBound101 _rows)) rfl

theorem ban856_n871 (_rows : MixTight q) : hit856 q → ¬ hit871 q → False :=
  fun h856 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down871 h871)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban856_n869 (_rows : MixTight q) : hit856 q → ¬ hit869 q → False :=
  fun h856 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down869 h869)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban856_n868 (_rows : MixTight q) : hit856 q → ¬ hit868 q → False :=
  fun h856 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down868 h868)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban856_n867 (_rows : MixTight q) : hit856 q → ¬ hit867 q → False :=
  fun h856 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down867 h867)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban856_n866 (_rows : MixTight q) : hit856 q → ¬ hit866 q → False :=
  fun h856 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down866 h866)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban856_n857 (_rows : MixTight q) : hit856 q → ¬ hit857 q → False :=
  fun h856 h857 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down857 h857)) (rowBound109 _rows)) rfl

theorem ban856_n846 (_rows : MixTight q) : hit856 q → ¬ hit846 q → False :=
  fun h856 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down846 h846)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban856_n843 (_rows : MixTight q) : hit856 q → ¬ hit843 q → False :=
  fun h856 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down843 h843)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban856_n520 (_rows : MixTight q) : hit856 q → ¬ hit520 q → False :=
  fun h856 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down520 h520)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban858_n984 (_rows : MixTight q) : hit858 q → ¬ hit984 q → False :=
  fun h858 h984 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down984 h984)) (rowBound45 _rows)) rfl

theorem ban858_n882 (_rows : MixTight q) : hit858 q → ¬ hit882 q → False :=
  fun h858 h882 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down882 h882)) (rowBound101 _rows)) rfl

theorem ban858_n871 (_rows : MixTight q) : hit858 q → ¬ hit871 q → False :=
  fun h858 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down871 h871)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban858_n870 (_rows : MixTight q) : hit858 q → ¬ hit870 q → False :=
  fun h858 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down870 h870)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban858_n869 (_rows : MixTight q) : hit858 q → ¬ hit869 q → False :=
  fun h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down869 h869)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban858_n868 (_rows : MixTight q) : hit858 q → ¬ hit868 q → False :=
  fun h858 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down868 h868)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban858_n867 (_rows : MixTight q) : hit858 q → ¬ hit867 q → False :=
  fun h858 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down867 h867)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban858_n866 (_rows : MixTight q) : hit858 q → ¬ hit866 q → False :=
  fun h858 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down866 h866)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban858_n857 (_rows : MixTight q) : hit858 q → ¬ hit857 q → False :=
  fun h858 h857 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down857 h857)) (rowBound107 _rows)) rfl

theorem ban858_n831 (_rows : MixTight q) : hit858 q → ¬ hit831 q → False :=
  fun h858 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down831 h831)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban858_n828 (_rows : MixTight q) : hit858 q → ¬ hit828 q → False :=
  fun h858 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down828 h828)) (rowBound42 _rows)) (rowBound10 _rows)) rfl

theorem ban860_935_1054 (_rows : MixTight q) : hit860 q → hit935 q → hit1054 q → False :=
  fun h860 h935 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up935 h935))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban860_973_1010 (_rows : MixTight q) : hit860 q → hit973 q → hit1010 q → False :=
  fun h860 h973 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up973 h973))) (Strict.weak (up1010 h1010))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban860_973_1011 (_rows : MixTight q) : hit860 q → hit973 q → hit1011 q → False :=
  fun h860 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban860_973_1012 (_rows : MixTight q) : hit860 q → hit973 q → hit1012 q → False :=
  fun h860 h973 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up973 h973))) (Strict.weak (up1012 h1012))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban860_973_1013 (_rows : MixTight q) : hit860 q → hit973 q → hit1013 q → False :=
  fun h860 h973 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up973 h973))) (Strict.weak (up1013 h1013))) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban861_n942 (_rows : MixTight q) : hit861 q → ¬ hit942 q → False :=
  fun h861 h942 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down942 h942)) (rowBound44 _rows)) rfl

theorem ban862_n898 (_rows : MixTight q) : hit862 q → ¬ hit898 q → False :=
  fun h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down898 h898)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) rfl

theorem ban862_n871 (_rows : MixTight q) : hit862 q → ¬ hit871 q → False :=
  fun h862 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down871 h871)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban862_n868 (_rows : MixTight q) : hit862 q → ¬ hit868 q → False :=
  fun h862 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (down868 h868)) (down868 h868)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban862_n542 (_rows : MixTight q) : hit862 q → ¬ hit542 q → False :=
  fun h862 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down542 h542)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban863_n880 (_rows : MixTight q) : hit863 q → ¬ hit880 q → False :=
  fun h863 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down880 h880)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban863_n876 (_rows : MixTight q) : hit863 q → ¬ hit876 q → False :=
  fun h863 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down876 h876)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban863_n871 (_rows : MixTight q) : hit863 q → ¬ hit871 q → False :=
  fun h863 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down871 h871)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban863_n866 (_rows : MixTight q) : hit863 q → ¬ hit866 q → False :=
  fun h863 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down866 h866)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban863_n864 (_rows : MixTight q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound105 _rows)) rfl

theorem ban863_918 (_rows : MixTight q) : hit863 q → hit918 q → False :=
  fun h863 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban863_935 (_rows : MixTight q) : hit863 q → hit935 q → False :=
  fun h863 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up935 h935))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban864_n880 (_rows : MixTight q) : hit864 q → ¬ hit880 q → False :=
  fun h864 h880 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down880 h880)) (rowBound95 _rows)) rfl

theorem ban864_n875 (_rows : MixTight q) : hit864 q → ¬ hit875 q → False :=
  fun h864 h875 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down875 h875)) (rowBound93 _rows)) rfl

theorem ban864_n871 (_rows : MixTight q) : hit864 q → ¬ hit871 q → False :=
  fun h864 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down871 h871)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban864_n870 (_rows : MixTight q) : hit864 q → ¬ hit870 q → False :=
  fun h864 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down870 h870)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) rfl

theorem ban864_n868 (_rows : MixTight q) : hit864 q → ¬ hit868 q → False :=
  fun h864 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down868 h868)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban864_906_1054 (_rows : MixTight q) : hit864 q → hit906 q → hit1054 q → False :=
  fun h864 h906 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban864_1059 (_rows : MixTight q) : hit864 q → hit1059 q → False :=
  fun h864 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban865_n874 (_rows : MixTight q) : hit865 q → ¬ hit874 q → False :=
  fun h865 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down874 h874)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban865_n872 (_rows : MixTight q) : hit865 q → ¬ hit872 q → False :=
  fun h865 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down872 h872)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban865_n871 (_rows : MixTight q) : hit865 q → ¬ hit871 q → False :=
  fun h865 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down871 h871)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban865_n869 (_rows : MixTight q) : hit865 q → ¬ hit869 q → False :=
  fun h865 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down869 h869)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban865_n867 (_rows : MixTight q) : hit865 q → ¬ hit867 q → False :=
  fun h865 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban865_n866 (_rows : MixTight q) : hit865 q → ¬ hit866 q → False :=
  fun h865 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban865_n804 (_rows : MixTight q) : hit865 q → ¬ hit804 q → False :=
  fun h865 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down804 h804)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban865_n777 (_rows : MixTight q) : hit865 q → ¬ hit777 q → False :=
  fun h865 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down777 h777)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban866_n868 (_rows : MixTight q) : hit866 q → ¬ hit868 q → False :=
  fun h866 h868 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound105 _rows)) rfl

theorem ban866_n867 (_rows : MixTight q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (rowBound101 _rows)) rfl

theorem ban869_n870 (_rows : MixTight q) : hit869 q → ¬ hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound105 _rows)) rfl

theorem ban869_n867 (_rows : MixTight q) : hit869 q → ¬ hit867 q → False :=
  fun h869 h867 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down867 h867)) (rowBound95 _rows)) rfl

theorem ban871_n870 (_rows : MixTight q) : hit871 q → ¬ hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound101 _rows)) rfl

theorem ban871_n868 (_rows : MixTight q) : hit871 q → ¬ hit868 q → False :=
  fun h871 h868 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down868 h868)) (rowBound95 _rows)) rfl

theorem ban872_n873 (_rows : MixTight q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound105 _rows)) rfl

theorem ban872_n867 (_rows : MixTight q) : hit872 q → ¬ hit867 q → False :=
  fun h872 h867 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down867 h867)) (rowBound93 _rows)) rfl

theorem ban874_n873 (_rows : MixTight q) : hit874 q → ¬ hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down873 h873)) (rowBound101 _rows)) rfl

theorem ban874_n868 (_rows : MixTight q) : hit874 q → ¬ hit868 q → False :=
  fun h874 h868 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down868 h868)) (rowBound93 _rows)) rfl

theorem ban874_1035 (_rows : MixTight q) : hit874 q → hit1035 q → False :=
  fun h874 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1035 h1035))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban877_n878 (_rows : MixTight q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound105 _rows)) rfl

theorem ban877_n867 (_rows : MixTight q) : hit877 q → ¬ hit867 q → False :=
  fun h877 h867 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down867 h867)) (rowBound91 _rows)) rfl

theorem ban879_n878 (_rows : MixTight q) : hit879 q → ¬ hit878 q → False :=
  fun h879 h878 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down878 h878)) (rowBound101 _rows)) rfl

theorem ban879_n868 (_rows : MixTight q) : hit879 q → ¬ hit868 q → False :=
  fun h879 h868 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down868 h868)) (rowBound91 _rows)) rfl

theorem ban879_888_1072 (_rows : MixTight q) : hit879 q → hit888 q → hit1072 q → False :=
  fun h879 h888 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up888 h888))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban879_1027_1054 (_rows : MixTight q) : hit879 q → hit1027 q → hit1054 q → False :=
  fun h879 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban879_1033 (_rows : MixTight q) : hit879 q → hit1033 q → False :=
  fun h879 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1033 h1033))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban880_n868 (_rows : MixTight q) : hit880 q → ¬ hit868 q → False :=
  fun h880 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down868 h868)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban881_n870 (_rows : MixTight q) : hit881 q → ¬ hit870 q → False :=
  fun h881 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down870 h870)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban881_n869 (_rows : MixTight q) : hit881 q → ¬ hit869 q → False :=
  fun h881 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down869 h869)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban881_n867 (_rows : MixTight q) : hit881 q → ¬ hit867 q → False :=
  fun h881 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down867 h867)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban882_n870 (_rows : MixTight q) : hit882 q → ¬ hit870 q → False :=
  fun h882 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down870 h870)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban882_n869 (_rows : MixTight q) : hit882 q → ¬ hit869 q → False :=
  fun h882 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down869 h869)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban882_n867 (_rows : MixTight q) : hit882 q → ¬ hit867 q → False :=
  fun h882 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down867 h867)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban883_n870 (_rows : MixTight q) : hit883 q → ¬ hit870 q → False :=
  fun h883 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down870 h870)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban883_n869 (_rows : MixTight q) : hit883 q → ¬ hit869 q → False :=
  fun h883 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down869 h869)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban883_n867 (_rows : MixTight q) : hit883 q → ¬ hit867 q → False :=
  fun h883 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down867 h867)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban883_n860 (_rows : MixTight q) : hit883 q → ¬ hit860 q → False :=
  fun h883 h860 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down860 h860)) (rowBound45 _rows)) rfl

theorem ban884_n942 (_rows : MixTight q) : hit884 q → ¬ hit942 q → False :=
  fun h884 h942 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down942 h942)) (rowBound63 _rows)) rfl

theorem ban885_973_1066 (_rows : MixTight q) : hit885 q → hit973 q → hit1066 q → False :=
  fun h885 h973 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up973 h973))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban885_973_1074 (_rows : MixTight q) : hit885 q → hit973 q → hit1074 q → False :=
  fun h885 h973 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up973 h973))) (Strict.weak (up1074 h1074))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban886_931_1063 (_rows : MixTight q) : hit886 q → hit931 q → hit1063 q → False :=
  fun h886 h931 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up931 h931))) (Strict.weak (up1063 h1063))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban886_984 (_rows : MixTight q) : hit886 q → hit984 q → False :=
  fun h886 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban886_1066 (_rows : MixTight q) : hit886 q → hit1066 q → False :=
  fun h886 h1066 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) rfl

theorem ban887_n942 (_rows : MixTight q) : hit887 q → ¬ hit942 q → False :=
  fun h887 h942 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down942 h942)) (rowBound67 _rows)) rfl

theorem ban888_983 (_rows : MixTight q) : hit888 q → hit983 q → False :=
  fun h888 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up983 h983))) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban888_991_1073 (_rows : MixTight q) : hit888 q → hit991 q → hit1073 q → False :=
  fun h888 h991 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up991 h991))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban888_995_1072 (_rows : MixTight q) : hit888 q → hit995 q → hit1072 q → False :=
  fun h888 h995 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up995 h995))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban888_1020_1073 (_rows : MixTight q) : hit888 q → hit1020 q → hit1073 q → False :=
  fun h888 h1020 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1020 h1020))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban888_1074 (_rows : MixTight q) : hit888 q → hit1074 q → False :=
  fun h888 h1074 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1074 h1074))) (rowBound105 _rows)) rfl

theorem ban890_n942 (_rows : MixTight q) : hit890 q → ¬ hit942 q → False :=
  fun h890 h942 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down942 h942)) (rowBound14 _rows)) rfl

theorem ban891_992_1012 (_rows : MixTight q) : hit891 q → hit992 q → hit1012 q → False :=
  fun h891 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban891_995_1054 (_rows : MixTight q) : hit891 q → hit995 q → hit1054 q → False :=
  fun h891 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban891_1007_1066 (_rows : MixTight q) : hit891 q → hit1007 q → hit1066 q → False :=
  fun h891 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban892_n930 (_rows : MixTight q) : hit892 q → ¬ hit930 q → False :=
  fun h892 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down930 h930)) (rowBound9 _rows)) rfl

theorem ban892_n923 (_rows : MixTight q) : hit892 q → ¬ hit923 q → False :=
  fun h892 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down923 h923)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban892_n920 (_rows : MixTight q) : hit892 q → ¬ hit920 q → False :=
  fun h892 h920 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down920 h920)) (rowBound95 _rows)) rfl

theorem ban892_n916 (_rows : MixTight q) : hit892 q → ¬ hit916 q → False :=
  fun h892 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down916 h916)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

theorem ban892_n910 (_rows : MixTight q) : hit892 q → ¬ hit910 q → False :=
  fun h892 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down910 h910)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban892_n908 (_rows : MixTight q) : hit892 q → ¬ hit908 q → False :=
  fun h892 h908 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down908 h908)) (rowBound93 _rows)) rfl

theorem ban892_n898 (_rows : MixTight q) : hit892 q → ¬ hit898 q → False :=
  fun h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down898 h898)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban892_978_1004_1012 (_rows : MixTight q) : hit892 q → hit978 q → hit1004 q → hit1012 q → False :=
  fun h892 h978 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban892_985_1012 (_rows : MixTight q) : hit892 q → hit985 q → hit1012 q → False :=
  fun h892 h985 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1012 h1012))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban892_1054 (_rows : MixTight q) : hit892 q → hit1054 q → False :=
  fun h892 h1054 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) rfl

theorem ban892_1056 (_rows : MixTight q) : hit892 q → hit1056 q → False :=
  fun h892 h1056 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) rfl

theorem ban892_1057 (_rows : MixTight q) : hit892 q → hit1057 q → False :=
  fun h892 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up1057 h1057))) (rowBound9 _rows)) rfl

theorem ban892_1059 (_rows : MixTight q) : hit892 q → hit1059 q → False :=
  fun h892 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1059 h1059))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban893_n942 (_rows : MixTight q) : hit893 q → ¬ hit942 q → False :=
  fun h893 h942 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down942 h942)) (rowBound12 _rows)) rfl

theorem ban894_928_1073 (_rows : MixTight q) : hit894 q → hit928 q → hit1073 q → False :=
  fun h894 h928 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up928 h928))) (Strict.weak (up1073 h1073))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban894_978_1005 (_rows : MixTight q) : hit894 q → hit978 q → hit1005 q → False :=
  fun h894 h978 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up978 h978))) (Strict.weak (up1005 h1005))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban895_n1026 (_rows : MixTight q) : hit895 q → ¬ hit1026 q → False :=
  fun h895 h1026 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1026 h1026)) (rowBound8 _rows)) rfl

theorem ban895_n898 (_rows : MixTight q) : hit895 q → ¬ hit898 q → False :=
  fun h895 h898 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down898 h898)) (rowBound105 _rows)) rfl

theorem ban895_n897 (_rows : MixTight q) : hit895 q → ¬ hit897 q → False :=
  fun h895 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down897 h897)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban895_n896 (_rows : MixTight q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound95 _rows)) rfl

theorem ban895_n869 (_rows : MixTight q) : hit895 q → ¬ hit869 q → False :=
  fun h895 h869 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down869 h869)) (rowBound50 _rows)) rfl

theorem ban896_n867 (_rows : MixTight q) : hit896 q → ¬ hit867 q → False :=
  fun h896 h867 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down867 h867)) (rowBound50 _rows)) rfl

theorem ban898_n870 (_rows : MixTight q) : hit898 q → ¬ hit870 q → False :=
  fun h898 h870 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down870 h870)) (rowBound50 _rows)) rfl

theorem ban899_n901 (_rows : MixTight q) : hit899 q → ¬ hit901 q → False :=
  fun h899 h901 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down901 h901)) (rowBound105 _rows)) rfl

theorem ban899_n896 (_rows : MixTight q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound93 _rows)) rfl

theorem ban899_n894 (_rows : MixTight q) : hit899 q → ¬ hit894 q → False :=
  fun h899 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down894 h894)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban899_n872 (_rows : MixTight q) : hit899 q → ¬ hit872 q → False :=
  fun h899 h872 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down872 h872)) (rowBound50 _rows)) rfl

theorem ban899_n867 (_rows : MixTight q) : hit899 q → ¬ hit867 q → False :=
  fun h899 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down867 h867)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban899_915 (_rows : MixTight q) : hit899 q → hit915 q → False :=
  fun h899 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up915 h915))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban902_n900 (_rows : MixTight q) : hit902 q → ¬ hit900 q → False :=
  fun h902 h900 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down900 h900)) (rowBound95 _rows)) rfl

theorem ban902_n897 (_rows : MixTight q) : hit902 q → ¬ hit897 q → False :=
  fun h902 h897 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down897 h897)) (rowBound93 _rows)) rfl

theorem ban903_n901 (_rows : MixTight q) : hit903 q → ¬ hit901 q → False :=
  fun h903 h901 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down901 h901)) (rowBound95 _rows)) rfl

theorem ban903_n898 (_rows : MixTight q) : hit903 q → ¬ hit898 q → False :=
  fun h903 h898 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down898 h898)) (rowBound93 _rows)) rfl

theorem ban903_n873 (_rows : MixTight q) : hit903 q → ¬ hit873 q → False :=
  fun h903 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down873 h873)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban904_918_1064 (_rows : MixTight q) : hit904 q → hit918 q → hit1064 q → False :=
  fun h904 h918 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up918 h918))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban906_n570 (_rows : MixTight q) : hit906 q → ¬ hit570 q → False :=
  fun h906 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban906_955_995 (_rows : MixTight q) : hit906 q → hit955 q → hit995 q → False :=
  fun h906 h955 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up955 h955))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban906_978_1004 (_rows : MixTight q) : hit906 q → hit978 q → hit1004 q → False :=
  fun h906 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban906_985 (_rows : MixTight q) : hit906 q → hit985 q → False :=
  fun h906 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up985 h985))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban906_992_1064 (_rows : MixTight q) : hit906 q → hit992 q → hit1064 q → False :=
  fun h906 h992 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up992 h992))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban907_n916 (_rows : MixTight q) : hit907 q → ¬ hit916 q → False :=
  fun h907 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down916 h916)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban907_n912 (_rows : MixTight q) : hit907 q → ¬ hit912 q → False :=
  fun h907 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down912 h912)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban907_n910 (_rows : MixTight q) : hit907 q → ¬ hit910 q → False :=
  fun h907 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down910 h910)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban907_n909 (_rows : MixTight q) : hit907 q → ¬ hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down909 h909)) (rowBound95 _rows)) rfl

theorem ban907_n908 (_rows : MixTight q) : hit907 q → ¬ hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound105 _rows)) rfl

theorem ban908_n916 (_rows : MixTight q) : hit908 q → ¬ hit916 q → False :=
  fun h908 h916 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down916 h916)) (rowBound101 _rows)) rfl

theorem ban908_n910 (_rows : MixTight q) : hit908 q → ¬ hit910 q → False :=
  fun h908 h910 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down910 h910)) (rowBound95 _rows)) rfl

theorem ban909_n912 (_rows : MixTight q) : hit909 q → ¬ hit912 q → False :=
  fun h909 h912 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down912 h912)) (rowBound101 _rows)) rfl

theorem ban909_n910 (_rows : MixTight q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound105 _rows)) rfl

theorem ban911_n913 (_rows : MixTight q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (rowBound105 _rows)) rfl

theorem ban911_n912 (_rows : MixTight q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound103 _rows)) rfl

theorem ban911_n701 (_rows : MixTight q) : hit911 q → ¬ hit701 q → False :=
  fun h911 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down701 h701)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban911_n570 (_rows : MixTight q) : hit911 q → ¬ hit570 q → False :=
  fun h911 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down570 h570)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban914_n913 (_rows : MixTight q) : hit914 q → ¬ hit913 q → False :=
  fun h914 h913 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down913 h913)) (rowBound101 _rows)) rfl

theorem ban914_n910 (_rows : MixTight q) : hit914 q → ¬ hit910 q → False :=
  fun h914 h910 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down910 h910)) (rowBound103 _rows)) rfl

theorem ban914_n878 (_rows : MixTight q) : hit914 q → ¬ hit878 q → False :=
  fun h914 h878 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down878 h878)) (rowBound50 _rows)) rfl

theorem ban914_n570 (_rows : MixTight q) : hit914 q → ¬ hit570 q → False :=
  fun h914 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban914_990 (_rows : MixTight q) : hit914 q → hit990 q → False :=
  fun h914 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban915_n916 (_rows : MixTight q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban915_n913 (_rows : MixTight q) : hit915 q → ¬ hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down913 h913)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban915_n912 (_rows : MixTight q) : hit915 q → ¬ hit912 q → False :=
  fun h915 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down912 h912)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban915_n911 (_rows : MixTight q) : hit915 q → ¬ hit911 q → False :=
  fun h915 h911 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down911 h911)) (rowBound95 _rows)) rfl

theorem ban915_n897 (_rows : MixTight q) : hit915 q → ¬ hit897 q → False :=
  fun h915 h897 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down897 h897)) (rowBound91 _rows)) rfl

theorem ban915_n701 (_rows : MixTight q) : hit915 q → ¬ hit701 q → False :=
  fun h915 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down701 h701)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban915_n570 (_rows : MixTight q) : hit915 q → ¬ hit570 q → False :=
  fun h915 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down570 h570)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban915_990 (_rows : MixTight q) : hit915 q → hit990 q → False :=
  fun h915 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up990 h990))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban917_n916 (_rows : MixTight q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban917_n914 (_rows : MixTight q) : hit917 q → ¬ hit914 q → False :=
  fun h917 h914 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down914 h914)) (rowBound95 _rows)) rfl

theorem ban917_n913 (_rows : MixTight q) : hit917 q → ¬ hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down913 h913)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban917_n910 (_rows : MixTight q) : hit917 q → ¬ hit910 q → False :=
  fun h917 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down910 h910)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban917_n908 (_rows : MixTight q) : hit917 q → ¬ hit908 q → False :=
  fun h917 h908 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down908 h908)) (rowBound103 _rows)) rfl

theorem ban917_n898 (_rows : MixTight q) : hit917 q → ¬ hit898 q → False :=
  fun h917 h898 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down898 h898)) (rowBound91 _rows)) rfl

theorem ban917_n878 (_rows : MixTight q) : hit917 q → ¬ hit878 q → False :=
  fun h917 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down878 h878)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban917_n870 (_rows : MixTight q) : hit917 q → ¬ hit870 q → False :=
  fun h917 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down870 h870)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban917_n570 (_rows : MixTight q) : hit917 q → ¬ hit570 q → False :=
  fun h917 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban917_997_1020 (_rows : MixTight q) : hit917 q → hit997 q → hit1020 q → False :=
  fun h917 h997 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up997 h997))) (Strict.weak (up1020 h1020))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban918_n570 (_rows : MixTight q) : hit918 q → ¬ hit570 q → False :=
  fun h918 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban918_980 (_rows : MixTight q) : hit918 q → hit980 q → False :=
  fun h918 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban918_983 (_rows : MixTight q) : hit918 q → hit983 q → False :=
  fun h918 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up983 h983))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban918_984 (_rows : MixTight q) : hit918 q → hit984 q → False :=
  fun h918 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up984 h984))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) rfl

theorem ban918_988 (_rows : MixTight q) : hit918 q → hit988 q → False :=
  fun h918 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban918_991_1022 (_rows : MixTight q) : hit918 q → hit991 q → hit1022 q → False :=
  fun h918 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound8 _rows)) rfl

theorem ban918_996 (_rows : MixTight q) : hit918 q → hit996 q → False :=
  fun h918 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban918_1003 (_rows : MixTight q) : hit918 q → hit1003 q → False :=
  fun h918 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban918_1004 (_rows : MixTight q) : hit918 q → hit1004 q → False :=
  fun h918 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban918_1005 (_rows : MixTight q) : hit918 q → hit1005 q → False :=
  fun h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban918_1027 (_rows : MixTight q) : hit918 q → hit1027 q → False :=
  fun h918 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1027 h1027))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban919_n923 (_rows : MixTight q) : hit919 q → ¬ hit923 q → False :=
  fun h919 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down923 h923)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban919_n922 (_rows : MixTight q) : hit919 q → ¬ hit922 q → False :=
  fun h919 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down922 h922)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban919_n920 (_rows : MixTight q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound105 _rows)) rfl

theorem ban919_n912 (_rows : MixTight q) : hit919 q → ¬ hit912 q → False :=
  fun h919 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down912 h912)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban919_n910 (_rows : MixTight q) : hit919 q → ¬ hit910 q → False :=
  fun h919 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down910 h910)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban919_n909 (_rows : MixTight q) : hit919 q → ¬ hit909 q → False :=
  fun h919 h909 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down909 h909)) (rowBound93 _rows)) rfl

theorem ban919_n896 (_rows : MixTight q) : hit919 q → ¬ hit896 q → False :=
  fun h919 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down896 h896)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban919_n891 (_rows : MixTight q) : hit919 q → ¬ hit891 q → False :=
  fun h919 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down891 h891)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban919_n867 (_rows : MixTight q) : hit919 q → ¬ hit867 q → False :=
  fun h919 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down867 h867)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban920_n923 (_rows : MixTight q) : hit920 q → ¬ hit923 q → False :=
  fun h920 h923 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down923 h923)) (rowBound101 _rows)) rfl

theorem ban920_n910 (_rows : MixTight q) : hit920 q → ¬ hit910 q → False :=
  fun h920 h910 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down910 h910)) (rowBound93 _rows)) rfl

theorem ban920_978_1004_1012 (_rows : MixTight q) : hit920 q → hit978 q → hit1004 q → hit1012 q → False :=
  fun h920 h978 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban920_980_1010_1056 (_rows : MixTight q) : hit920 q → hit980 q → hit1010 q → hit1056 q → False :=
  fun h920 h980 h1010 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1010 h1010))) (Strict.weak (up1056 h1056))) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban920_1013 (_rows : MixTight q) : hit920 q → hit1013 q → False :=
  fun h920 h1013 => Strict.close (Strict.combine (up920 h920) (Strict.weak (up1013 h1013))) rfl

theorem ban920_1026_1059 (_rows : MixTight q) : hit920 q → hit1026 q → hit1059 q → False :=
  fun h920 h1026 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) rfl

theorem ban921_n924 (_rows : MixTight q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down924 h924)) (rowBound105 _rows)) rfl

theorem ban921_n922 (_rows : MixTight q) : hit921 q → ¬ hit922 q → False :=
  fun h921 h922 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound103 _rows)) rfl

theorem ban921_n918 (_rows : MixTight q) : hit921 q → ¬ hit918 q → False :=
  fun h921 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down918 h918)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban921_n896 (_rows : MixTight q) : hit921 q → ¬ hit896 q → False :=
  fun h921 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down896 h896)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban921_n867 (_rows : MixTight q) : hit921 q → ¬ hit867 q → False :=
  fun h921 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down867 h867)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban921_n831 (_rows : MixTight q) : hit921 q → ¬ hit831 q → False :=
  fun h921 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down831 h831)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban921_n627 (_rows : MixTight q) : hit921 q → ¬ hit627 q → False :=
  fun h921 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down627 h627)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban921_n570 (_rows : MixTight q) : hit921 q → ¬ hit570 q → False :=
  fun h921 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down570 h570)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban922_n923 (_rows : MixTight q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound105 _rows)) rfl

theorem ban922_n912 (_rows : MixTight q) : hit922 q → ¬ hit912 q → False :=
  fun h922 h912 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down912 h912)) (rowBound93 _rows)) rfl

theorem ban922_992_1012 (_rows : MixTight q) : hit922 q → hit992 q → hit1012 q → False :=
  fun h922 h992 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up992 h992))) (Strict.weak (up1012 h1012))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban922_992_1056 (_rows : MixTight q) : hit922 q → hit992 q → hit1056 q → False :=
  fun h922 h992 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up992 h992))) (Strict.weak (up1056 h1056))) (rowBound97 _rows)) (rowBound8 _rows)) rfl

theorem ban922_995_1054 (_rows : MixTight q) : hit922 q → hit995 q → hit1054 q → False :=
  fun h922 h995 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1054 h1054))) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban922_1004_1012 (_rows : MixTight q) : hit922 q → hit1004 q → hit1012 q → False :=
  fun h922 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban923_1052_1066 (_rows : MixTight q) : hit923 q → hit1052 q → hit1066 q → False :=
  fun h923 h1052 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1052 h1052))) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban924_n913 (_rows : MixTight q) : hit924 q → ¬ hit913 q → False :=
  fun h924 h913 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down913 h913)) (rowBound93 _rows)) rfl

theorem ban925_n935 (_rows : MixTight q) : hit925 q → ¬ hit935 q → False :=
  fun h925 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down935 h935)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban925_n924 (_rows : MixTight q) : hit925 q → ¬ hit924 q → False :=
  fun h925 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (down924 h924)) (rowBound17 _rows)) rfl

theorem ban925_n920 (_rows : MixTight q) : hit925 q → ¬ hit920 q → False :=
  fun h925 h920 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down920 h920)) (rowBound103 _rows)) rfl

theorem ban925_n914 (_rows : MixTight q) : hit925 q → ¬ hit914 q → False :=
  fun h925 h914 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down914 h914)) (rowBound93 _rows)) rfl

theorem ban925_n910 (_rows : MixTight q) : hit925 q → ¬ hit910 q → False :=
  fun h925 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down910 h910)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban925_n896 (_rows : MixTight q) : hit925 q → ¬ hit896 q → False :=
  fun h925 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down896 h896)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban925_n581 (_rows : MixTight q) : hit925 q → ¬ hit581 q → False :=
  fun h925 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (down581 h581)) (down581 h581)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban927_n897 (_rows : MixTight q) : hit927 q → ¬ hit897 q → False :=
  fun h927 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down897 h897)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban927_n846 (_rows : MixTight q) : hit927 q → ¬ hit846 q → False :=
  fun h927 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down846 h846)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban927_1020_1065 (_rows : MixTight q) : hit927 q → hit1020 q → hit1065 q → False :=
  fun h927 h1020 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1020 h1020))) (Strict.weak (up1065 h1065))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban928_n897 (_rows : MixTight q) : hit928 q → ¬ hit897 q → False :=
  fun h928 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down897 h897)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban928_n831 (_rows : MixTight q) : hit928 q → ¬ hit831 q → False :=
  fun h928 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down831 h831)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban929_n930 (_rows : MixTight q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound105 _rows)) rfl

theorem ban929_n923 (_rows : MixTight q) : hit929 q → ¬ hit923 q → False :=
  fun h929 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down923 h923)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban929_n922 (_rows : MixTight q) : hit929 q → ¬ hit922 q → False :=
  fun h929 h922 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down922 h922)) (rowBound95 _rows)) rfl

theorem ban929_n916 (_rows : MixTight q) : hit929 q → ¬ hit916 q → False :=
  fun h929 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down916 h916)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban929_n912 (_rows : MixTight q) : hit929 q → ¬ hit912 q → False :=
  fun h929 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down912 h912)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban929_n897 (_rows : MixTight q) : hit929 q → ¬ hit897 q → False :=
  fun h929 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down897 h897)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban929_973_1013 (_rows : MixTight q) : hit929 q → hit973 q → hit1013 q → False :=
  fun h929 h973 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up973 h973))) (Strict.weak (up1013 h1013))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban929_1057 (_rows : MixTight q) : hit929 q → hit1057 q → False :=
  fun h929 h1057 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1057 h1057))) (rowBound105 _rows)) rfl

theorem ban930_n923 (_rows : MixTight q) : hit930 q → ¬ hit923 q → False :=
  fun h930 h923 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down923 h923)) (rowBound95 _rows)) rfl

theorem ban930_n916 (_rows : MixTight q) : hit930 q → ¬ hit916 q → False :=
  fun h930 h916 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down916 h916)) (rowBound93 _rows)) rfl

theorem ban930_1013_1059 (_rows : MixTight q) : hit930 q → hit1013 q → hit1059 q → False :=
  fun h930 h1013 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) rfl

theorem ban930_1057 (_rows : MixTight q) : hit930 q → hit1057 q → False :=
  fun h930 h1057 => Strict.close (Strict.combine (up930 h930) (Strict.weak (up1057 h1057))) rfl

theorem ban931_n930 (_rows : MixTight q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound103 _rows)) rfl

theorem ban931_n924 (_rows : MixTight q) : hit931 q → ¬ hit924 q → False :=
  fun h931 h924 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down924 h924)) (rowBound95 _rows)) rfl

theorem ban931_n916 (_rows : MixTight q) : hit931 q → ¬ hit916 q → False :=
  fun h931 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down916 h916)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban931_n898 (_rows : MixTight q) : hit931 q → ¬ hit898 q → False :=
  fun h931 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down898 h898)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban931_n897 (_rows : MixTight q) : hit931 q → ¬ hit897 q → False :=
  fun h931 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down897 h897)) (rowBound42 _rows)) (rowBound59 _rows)) rfl

theorem ban931_n846 (_rows : MixTight q) : hit931 q → ¬ hit846 q → False :=
  fun h931 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down846 h846)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban931_n831 (_rows : MixTight q) : hit931 q → ¬ hit831 q → False :=
  fun h931 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down831 h831)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban931_n701 (_rows : MixTight q) : hit931 q → ¬ hit701 q → False :=
  fun h931 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down701 h701)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban931_n570 (_rows : MixTight q) : hit931 q → ¬ hit570 q → False :=
  fun h931 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban931_978 (_rows : MixTight q) : hit931 q → hit978 q → False :=
  fun h931 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up978 h978))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban933_n898 (_rows : MixTight q) : hit933 q → ¬ hit898 q → False :=
  fun h933 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down898 h898)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban933_1066 (_rows : MixTight q) : hit933 q → hit1066 q → False :=
  fun h933 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1066 h1066))) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban934_n898 (_rows : MixTight q) : hit934 q → ¬ hit898 q → False :=
  fun h934 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down898 h898)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban934_n870 (_rows : MixTight q) : hit934 q → ¬ hit870 q → False :=
  fun h934 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down870 h870)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban934_1074 (_rows : MixTight q) : hit934 q → hit1074 q → False :=
  fun h934 h1074 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1074 h1074))) (rowBound111 _rows)) rfl

theorem ban935_n570 (_rows : MixTight q) : hit935 q → ¬ hit570 q → False :=
  fun h935 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban935_983 (_rows : MixTight q) : hit935 q → hit983 q → False :=
  fun h935 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up983 h983))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban935_984 (_rows : MixTight q) : hit935 q → hit984 q → False :=
  fun h935 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up984 h984))) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban935_1066 (_rows : MixTight q) : hit935 q → hit1066 q → False :=
  fun h935 h1066 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) rfl

theorem ban935_1074 (_rows : MixTight q) : hit935 q → hit1074 q → False :=
  fun h935 h1074 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) rfl

theorem ban936_n942 (_rows : MixTight q) : hit936 q → ¬ hit942 q → False :=
  fun h936 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down942 h942)) (rowBound109 _rows)) (rowBound10 _rows)) rfl

theorem ban937_n942 (_rows : MixTight q) : hit937 q → ¬ hit942 q → False :=
  fun h937 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down942 h942)) (rowBound107 _rows)) (rowBound10 _rows)) rfl

theorem ban938_n942 (_rows : MixTight q) : hit938 q → ¬ hit942 q → False :=
  fun h938 h942 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down942 h942)) (rowBound9 _rows)) rfl

theorem ban938_n896 (_rows : MixTight q) : hit938 q → ¬ hit896 q → False :=
  fun h938 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down896 h896)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban938_n532 (_rows : MixTight q) : hit938 q → ¬ hit532 q → False :=
  fun h938 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down532 h532)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban939_n942 (_rows : MixTight q) : hit939 q → ¬ hit942 q → False :=
  fun h939 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down942 h942)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban939_n896 (_rows : MixTight q) : hit939 q → ¬ hit896 q → False :=
  fun h939 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down896 h896)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban939_n869 (_rows : MixTight q) : hit939 q → ¬ hit869 q → False :=
  fun h939 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (down869 h869)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban939_n531 (_rows : MixTight q) : hit939 q → ¬ hit531 q → False :=
  fun h939 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down531 h531)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban940_n942 (_rows : MixTight q) : hit940 q → ¬ hit942 q → False :=
  fun h940 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban940_n896 (_rows : MixTight q) : hit940 q → ¬ hit896 q → False :=
  fun h940 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down896 h896)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban940_n869 (_rows : MixTight q) : hit940 q → ¬ hit869 q → False :=
  fun h940 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down869 h869)) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban940_n531 (_rows : MixTight q) : hit940 q → ¬ hit531 q → False :=
  fun h940 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down531 h531)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban941_n942 (_rows : MixTight q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban941_n896 (_rows : MixTight q) : hit941 q → ¬ hit896 q → False :=
  fun h941 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down896 h896)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban942_n1026 (_rows : MixTight q) : hit942 q → ¬ hit1026 q → False :=
  fun h942 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1026 h1026)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban942_n898 (_rows : MixTight q) : hit942 q → ¬ hit898 q → False :=
  fun h942 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down898 h898)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban942_n897 (_rows : MixTight q) : hit942 q → ¬ hit897 q → False :=
  fun h942 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down897 h897)) (rowBound111 _rows)) (rowBound42 _rows)) rfl

theorem ban942_n896 (_rows : MixTight q) : hit942 q → ¬ hit896 q → False :=
  fun h942 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down896 h896)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban942_n895 (_rows : MixTight q) : hit942 q → ¬ hit895 q → False :=
  fun h942 h895 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down895 h895)) (rowBound42 _rows)) rfl

theorem ban943_n942 (_rows : MixTight q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (down942 h942)) (rowBound14 _rows)) rfl

theorem ban944_n942 (_rows : MixTight q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down942 h942)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban944_n896 (_rows : MixTight q) : hit944 q → ¬ hit896 q → False :=
  fun h944 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down896 h896)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban956_n958 (_rows : MixTight q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down958 h958)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban956_n901 (_rows : MixTight q) : hit956 q → ¬ hit901 q → False :=
  fun h956 h901 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down901 h901)) (rowBound101 _rows)) rfl

theorem ban956_n874 (_rows : MixTight q) : hit956 q → ¬ hit874 q → False :=
  fun h956 h874 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down874 h874)) (rowBound50 _rows)) rfl

theorem ban956_n873 (_rows : MixTight q) : hit956 q → ¬ hit873 q → False :=
  fun h956 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down873 h873)) (rowBound50 _rows)) (rowBound101 _rows)) rfl

theorem ban956_n543 (_rows : MixTight q) : hit956 q → ¬ hit543 q → False :=
  fun h956 h543 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down543 h543)) (rowBound14 _rows)) rfl

theorem ban962_n916 (_rows : MixTight q) : hit962 q → ¬ hit916 q → False :=
  fun h962 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down916 h916)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban962_n910 (_rows : MixTight q) : hit962 q → ¬ hit910 q → False :=
  fun h962 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down910 h910)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban962_n875 (_rows : MixTight q) : hit962 q → ¬ hit875 q → False :=
  fun h962 h875 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down875 h875)) (rowBound50 _rows)) rfl

theorem ban962_n554 (_rows : MixTight q) : hit962 q → ¬ hit554 q → False :=
  fun h962 h554 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down554 h554)) (rowBound12 _rows)) rfl

theorem ban964_n912 (_rows : MixTight q) : hit964 q → ¬ hit912 q → False :=
  fun h964 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down912 h912)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban964_n910 (_rows : MixTight q) : hit964 q → ¬ hit910 q → False :=
  fun h964 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down910 h910)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban964_n909 (_rows : MixTight q) : hit964 q → ¬ hit909 q → False :=
  fun h964 h909 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down909 h909)) (rowBound101 _rows)) rfl

theorem ban964_n876 (_rows : MixTight q) : hit964 q → ¬ hit876 q → False :=
  fun h964 h876 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down876 h876)) (rowBound50 _rows)) rfl

theorem ban964_n555 (_rows : MixTight q) : hit964 q → ¬ hit555 q → False :=
  fun h964 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down555 h555)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban965_n914 (_rows : MixTight q) : hit965 q → ¬ hit914 q → False :=
  fun h965 h914 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down914 h914)) (rowBound101 _rows)) rfl

theorem ban965_n913 (_rows : MixTight q) : hit965 q → ¬ hit913 q → False :=
  fun h965 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down913 h913)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban965_n910 (_rows : MixTight q) : hit965 q → ¬ hit910 q → False :=
  fun h965 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down910 h910)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban965_n879 (_rows : MixTight q) : hit965 q → ¬ hit879 q → False :=
  fun h965 h879 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down879 h879)) (rowBound50 _rows)) rfl

theorem ban965_n572 (_rows : MixTight q) : hit965 q → ¬ hit572 q → False :=
  fun h965 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down572 h572)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban965_n570 (_rows : MixTight q) : hit965 q → ¬ hit570 q → False :=
  fun h965 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down570 h570)) (down570 h570)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban965_n556 (_rows : MixTight q) : hit965 q → ¬ hit556 q → False :=
  fun h965 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down556 h556)) (rowBound59 _rows)) (rowBound8 _rows)) rfl

theorem ban965_n545 (_rows : MixTight q) : hit965 q → ¬ hit545 q → False :=
  fun h965 h545 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down545 h545)) (rowBound14 _rows)) rfl

theorem ban969_n973 (_rows : MixTight q) : hit969 q → ¬ hit973 q → False :=
  fun h969 h973 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down973 h973)) (rowBound105 _rows)) rfl

theorem ban969_n955 (_rows : MixTight q) : hit969 q → ¬ hit955 q → False :=
  fun h969 h955 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down955 h955)) (rowBound91 _rows)) rfl

theorem ban969_n918 (_rows : MixTight q) : hit969 q → ¬ hit918 q → False :=
  fun h969 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down918 h918)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n896 (_rows : MixTight q) : hit969 q → ¬ hit896 q → False :=
  fun h969 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down896 h896)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_n867 (_rows : MixTight q) : hit969 q → ¬ hit867 q → False :=
  fun h969 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down867 h867)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_n846 (_rows : MixTight q) : hit969 q → ¬ hit846 q → False :=
  fun h969 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down846 h846)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n831 (_rows : MixTight q) : hit969 q → ¬ hit831 q → False :=
  fun h969 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down831 h831)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n773 (_rows : MixTight q) : hit969 q → ¬ hit773 q → False :=
  fun h969 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down773 h773)) (rowBound50 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n728 (_rows : MixTight q) : hit969 q → ¬ hit728 q → False :=
  fun h969 h728 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down728 h728)) (rowBound15 _rows)) rfl

theorem ban969_n701 (_rows : MixTight q) : hit969 q → ¬ hit701 q → False :=
  fun h969 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down701 h701)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n692 (_rows : MixTight q) : hit969 q → ¬ hit692 q → False :=
  fun h969 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down692 h692)) (rowBound59 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n627 (_rows : MixTight q) : hit969 q → ¬ hit627 q → False :=
  fun h969 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down627 h627)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n616 (_rows : MixTight q) : hit969 q → ¬ hit616 q → False :=
  fun h969 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down616 h616)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban969_n578 (_rows : MixTight q) : hit969 q → ¬ hit578 q → False :=
  fun h969 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down578 h578)) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban969_n570 (_rows : MixTight q) : hit969 q → ¬ hit570 q → False :=
  fun h969 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down570 h570)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban969_1029 (_rows : MixTight q) : hit969 q → hit1029 q → False :=
  fun h969 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1029 h1029))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban971_n923 (_rows : MixTight q) : hit971 q → ¬ hit923 q → False :=
  fun h971 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down923 h923)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban971_n920 (_rows : MixTight q) : hit971 q → ¬ hit920 q → False :=
  fun h971 h920 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down920 h920)) (rowBound101 _rows)) rfl

theorem ban971_n910 (_rows : MixTight q) : hit971 q → ¬ hit910 q → False :=
  fun h971 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down910 h910)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban971_n880 (_rows : MixTight q) : hit971 q → ¬ hit880 q → False :=
  fun h971 h880 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down880 h880)) (rowBound50 _rows)) rfl

theorem ban971_n559 (_rows : MixTight q) : hit971 q → ¬ hit559 q → False :=
  fun h971 h559 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down559 h559)) (rowBound12 _rows)) rfl

theorem ban973_978_980 (_rows : MixTight q) : hit973 q → hit978 q → hit980 q → False :=
  fun h973 h978 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up978 h978))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban973_1018_1074 (_rows : MixTight q) : hit973 q → hit1018 q → hit1074 q → False :=
  fun h973 h1018 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1018 h1018))) (Strict.weak (up1074 h1074))) (rowBound109 _rows)) (rowBound9 _rows)) rfl

theorem ban973_1022_1064 (_rows : MixTight q) : hit973 q → hit1022 q → hit1064 q → False :=
  fun h973 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban973_1026_1066 (_rows : MixTight q) : hit973 q → hit1026 q → hit1066 q → False :=
  fun h973 h1026 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1026 h1026))) (Strict.weak (up1066 h1066))) (rowBound107 _rows)) rfl

theorem ban973_1027_1056 (_rows : MixTight q) : hit973 q → hit1027 q → hit1056 q → False :=
  fun h973 h1027 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1056 h1056))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban973_1033 (_rows : MixTight q) : hit973 q → hit1033 q → False :=
  fun h973 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1033 h1033))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban973_1063 (_rows : MixTight q) : hit973 q → hit1063 q → False :=
  fun h973 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1063 h1063))) (rowBound107 _rows)) (rowBound8 _rows)) rfl

theorem ban973_1071 (_rows : MixTight q) : hit973 q → hit1071 q → False :=
  fun h973 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1071 h1071))) (rowBound109 _rows)) (rowBound8 _rows)) rfl

theorem ban975_n978 (_rows : MixTight q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down978 h978)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban975_n898 (_rows : MixTight q) : hit975 q → ¬ hit898 q → False :=
  fun h975 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down898 h898)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban975_n897 (_rows : MixTight q) : hit975 q → ¬ hit897 q → False :=
  fun h975 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down897 h897)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban975_n896 (_rows : MixTight q) : hit975 q → ¬ hit896 q → False :=
  fun h975 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down896 h896)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban975_n895 (_rows : MixTight q) : hit975 q → ¬ hit895 q → False :=
  fun h975 h895 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down895 h895)) (rowBound105 _rows)) rfl

theorem ban975_n869 (_rows : MixTight q) : hit975 q → ¬ hit869 q → False :=
  fun h975 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down869 h869)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban975_n867 (_rows : MixTight q) : hit975 q → ¬ hit867 q → False :=
  fun h975 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down867 h867)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban976_n978 (_rows : MixTight q) : hit976 q → ¬ hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down978 h978)) (rowBound93 _rows)) (rowBound8 _rows)) rfl

theorem ban976_n901 (_rows : MixTight q) : hit976 q → ¬ hit901 q → False :=
  fun h976 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down901 h901)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban976_n899 (_rows : MixTight q) : hit976 q → ¬ hit899 q → False :=
  fun h976 h899 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down899 h899)) (rowBound105 _rows)) rfl

theorem ban976_n896 (_rows : MixTight q) : hit976 q → ¬ hit896 q → False :=
  fun h976 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down896 h896)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban976_n894 (_rows : MixTight q) : hit976 q → ¬ hit894 q → False :=
  fun h976 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down894 h894)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban976_n872 (_rows : MixTight q) : hit976 q → ¬ hit872 q → False :=
  fun h976 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down872 h872)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n978 (_rows : MixTight q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban977_n914 (_rows : MixTight q) : hit977 q → ¬ hit914 q → False :=
  fun h977 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down914 h914)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n910 (_rows : MixTight q) : hit977 q → ¬ hit910 q → False :=
  fun h977 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down910 h910)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n906 (_rows : MixTight q) : hit977 q → ¬ hit906 q → False :=
  fun h977 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down906 h906)) (rowBound42 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n896 (_rows : MixTight q) : hit977 q → ¬ hit896 q → False :=
  fun h977 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down896 h896)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n877 (_rows : MixTight q) : hit977 q → ¬ hit877 q → False :=
  fun h977 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down877 h877)) (rowBound50 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n735 (_rows : MixTight q) : hit977 q → ¬ hit735 q → False :=
  fun h977 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down735 h735)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban977_n726 (_rows : MixTight q) : hit977 q → ¬ hit726 q → False :=
  fun h977 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down726 h726)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n722 (_rows : MixTight q) : hit977 q → ¬ hit722 q → False :=
  fun h977 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down722 h722)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n701 (_rows : MixTight q) : hit977 q → ¬ hit701 q → False :=
  fun h977 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down701 h701)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban977_n571 (_rows : MixTight q) : hit977 q → ¬ hit571 q → False :=
  fun h977 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down571 h571)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban978_991_1022 (_rows : MixTight q) : hit978 q → hit991 q → hit1022 q → False :=
  fun h978 h991 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up991 h991))) (Strict.weak (up1022 h1022))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban978_1004_1012_1018 (_rows : MixTight q) : hit978 q → hit1004 q → hit1012 q → hit1018 q → False :=
  fun h978 h1004 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban979_n1074 (_rows : MixTight q) : hit979 q → ¬ hit1074 q → False :=
  fun h979 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down1074 h1074)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban979_n1071 (_rows : MixTight q) : hit979 q → ¬ hit1071 q → False :=
  fun h979 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down1071 h1071)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban979_n998 (_rows : MixTight q) : hit979 q → ¬ hit998 q → False :=
  fun h979 h998 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down998 h998)) (rowBound105 _rows)) rfl

theorem ban979_n996 (_rows : MixTight q) : hit979 q → ¬ hit996 q → False :=
  fun h979 h996 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down996 h996)) (rowBound95 _rows)) rfl

theorem ban979_n989 (_rows : MixTight q) : hit979 q → ¬ hit989 q → False :=
  fun h979 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down989 h989)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban979_n988 (_rows : MixTight q) : hit979 q → ¬ hit988 q → False :=
  fun h979 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down988 h988)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban979_n987 (_rows : MixTight q) : hit979 q → ¬ hit987 q → False :=
  fun h979 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down987 h987)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban979_n983 (_rows : MixTight q) : hit979 q → ¬ hit983 q → False :=
  fun h979 h983 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down983 h983)) (rowBound99 _rows)) rfl

theorem ban979_n980 (_rows : MixTight q) : hit979 q → ¬ hit980 q → False :=
  fun h979 h980 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down980 h980)) (rowBound109 _rows)) rfl

theorem ban979_n871 (_rows : MixTight q) : hit979 q → ¬ hit871 q → False :=
  fun h979 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down871 h871)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban979_n869 (_rows : MixTight q) : hit979 q → ¬ hit869 q → False :=
  fun h979 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down869 h869)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban979_n867 (_rows : MixTight q) : hit979 q → ¬ hit867 q → False :=
  fun h979 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down867 h867)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban979_n866 (_rows : MixTight q) : hit979 q → ¬ hit866 q → False :=
  fun h979 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down866 h866)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban979_n857 (_rows : MixTight q) : hit979 q → ¬ hit857 q → False :=
  fun h979 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down857 h857)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban979_n846 (_rows : MixTight q) : hit979 q → ¬ hit846 q → False :=
  fun h979 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down846 h846)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban979_n843 (_rows : MixTight q) : hit979 q → ¬ hit843 q → False :=
  fun h979 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down843 h843)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban979_n635 (_rows : MixTight q) : hit979 q → ¬ hit635 q → False :=
  fun h979 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down635 h635)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban979_n532 (_rows : MixTight q) : hit979 q → ¬ hit532 q → False :=
  fun h979 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down532 h532)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound105 _rows)) rfl

theorem ban979_n531 (_rows : MixTight q) : hit979 q → ¬ hit531 q → False :=
  fun h979 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down531 h531)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban979_n520 (_rows : MixTight q) : hit979 q → ¬ hit520 q → False :=
  fun h979 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down520 h520)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban980_n857 (_rows : MixTight q) : hit980 q → ¬ hit857 q → False :=
  fun h980 h857 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down857 h857)) (rowBound101 _rows)) rfl

theorem ban981_n1066 (_rows : MixTight q) : hit981 q → ¬ hit1066 q → False :=
  fun h981 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1066 h1066)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban981_n1063 (_rows : MixTight q) : hit981 q → ¬ hit1063 q → False :=
  fun h981 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1063 h1063)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban981_n999 (_rows : MixTight q) : hit981 q → ¬ hit999 q → False :=
  fun h981 h999 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down999 h999)) (rowBound105 _rows)) rfl

theorem ban981_n997 (_rows : MixTight q) : hit981 q → ¬ hit997 q → False :=
  fun h981 h997 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down997 h997)) (rowBound95 _rows)) rfl

theorem ban981_n989 (_rows : MixTight q) : hit981 q → ¬ hit989 q → False :=
  fun h981 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down989 h989)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban981_n988 (_rows : MixTight q) : hit981 q → ¬ hit988 q → False :=
  fun h981 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down988 h988)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban981_n987 (_rows : MixTight q) : hit981 q → ¬ hit987 q → False :=
  fun h981 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down987 h987)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban981_n984 (_rows : MixTight q) : hit981 q → ¬ hit984 q → False :=
  fun h981 h984 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down984 h984)) (rowBound99 _rows)) rfl

theorem ban981_n980 (_rows : MixTight q) : hit981 q → ¬ hit980 q → False :=
  fun h981 h980 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down980 h980)) (rowBound107 _rows)) rfl

theorem ban981_n882 (_rows : MixTight q) : hit981 q → ¬ hit882 q → False :=
  fun h981 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down882 h882)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n871 (_rows : MixTight q) : hit981 q → ¬ hit871 q → False :=
  fun h981 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down871 h871)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban981_n869 (_rows : MixTight q) : hit981 q → ¬ hit869 q → False :=
  fun h981 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down869 h869)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n867 (_rows : MixTight q) : hit981 q → ¬ hit867 q → False :=
  fun h981 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down867 h867)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n866 (_rows : MixTight q) : hit981 q → ¬ hit866 q → False :=
  fun h981 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down866 h866)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n857 (_rows : MixTight q) : hit981 q → ¬ hit857 q → False :=
  fun h981 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down857 h857)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban981_n831 (_rows : MixTight q) : hit981 q → ¬ hit831 q → False :=
  fun h981 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down831 h831)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban981_n636 (_rows : MixTight q) : hit981 q → ¬ hit636 q → False :=
  fun h981 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down636 h636)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban981_n532 (_rows : MixTight q) : hit981 q → ¬ hit532 q → False :=
  fun h981 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down532 h532)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) rfl

theorem ban981_n531 (_rows : MixTight q) : hit981 q → ¬ hit531 q → False :=
  fun h981 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down531 h531)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban984_1020_1073 (_rows : MixTight q) : hit984 q → hit1020 q → hit1073 q → False :=
  fun h984 h1020 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1020 h1020))) (Strict.weak (up1073 h1073))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban984_1022_1072 (_rows : MixTight q) : hit984 q → hit1022 q → hit1072 q → False :=
  fun h984 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban985_n1048 (_rows : MixTight q) : hit985 q → ¬ hit1048 q → False :=
  fun h985 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1048 h1048)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban985_n989 (_rows : MixTight q) : hit985 q → ¬ hit989 q → False :=
  fun h985 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down989 h989)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban985_n898 (_rows : MixTight q) : hit985 q → ¬ hit898 q → False :=
  fun h985 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down898 h898)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban985_n862 (_rows : MixTight q) : hit985 q → ¬ hit862 q → False :=
  fun h985 h862 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down862 h862)) (rowBound101 _rows)) rfl

theorem ban985_n720 (_rows : MixTight q) : hit985 q → ¬ hit720 q → False :=
  fun h985 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down720 h720)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban985_n557 (_rows : MixTight q) : hit985 q → ¬ hit557 q → False :=
  fun h985 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down557 h557)) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban985_n547 (_rows : MixTight q) : hit985 q → ¬ hit547 q → False :=
  fun h985 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down547 h547)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban985_n542 (_rows : MixTight q) : hit985 q → ¬ hit542 q → False :=
  fun h985 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down542 h542)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound9 _rows)) rfl

theorem ban985_n532 (_rows : MixTight q) : hit985 q → ¬ hit532 q → False :=
  fun h985 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (down532 h532)) (down532 h532)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban985_1012_1018 (_rows : MixTight q) : hit985 q → hit1012 q → hit1018 q → False :=
  fun h985 h1012 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1012 h1012))) (Strict.weak (up1018 h1018))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban986_n989 (_rows : MixTight q) : hit986 q → ¬ hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down989 h989)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n988 (_rows : MixTight q) : hit986 q → ¬ hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban986_n987 (_rows : MixTight q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban986_n880 (_rows : MixTight q) : hit986 q → ¬ hit880 q → False :=
  fun h986 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down880 h880)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n876 (_rows : MixTight q) : hit986 q → ¬ hit876 q → False :=
  fun h986 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down876 h876)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban986_n875 (_rows : MixTight q) : hit986 q → ¬ hit875 q → False :=
  fun h986 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down875 h875)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n871 (_rows : MixTight q) : hit986 q → ¬ hit871 q → False :=
  fun h986 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down871 h871)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n869 (_rows : MixTight q) : hit986 q → ¬ hit869 q → False :=
  fun h986 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down869 h869)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban986_n867 (_rows : MixTight q) : hit986 q → ¬ hit867 q → False :=
  fun h986 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down867 h867)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban986_n866 (_rows : MixTight q) : hit986 q → ¬ hit866 q → False :=
  fun h986 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down866 h866)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban986_n864 (_rows : MixTight q) : hit986 q → ¬ hit864 q → False :=
  fun h986 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down864 h864)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n863 (_rows : MixTight q) : hit986 q → ¬ hit863 q → False :=
  fun h986 h863 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down863 h863)) (rowBound101 _rows)) rfl

theorem ban986_n860 (_rows : MixTight q) : hit986 q → ¬ hit860 q → False :=
  fun h986 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down860 h860)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban986_n532 (_rows : MixTight q) : hit986 q → ¬ hit532 q → False :=
  fun h986 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down532 h532)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban986_n531 (_rows : MixTight q) : hit986 q → ¬ hit531 q → False :=
  fun h986 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down531 h531)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban987_n989 (_rows : MixTight q) : hit987 q → ¬ hit989 q → False :=
  fun h987 h989 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound105 _rows)) rfl

theorem ban987_n988 (_rows : MixTight q) : hit987 q → ¬ hit988 q → False :=
  fun h987 h988 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down988 h988)) (rowBound95 _rows)) rfl

theorem ban987_n871 (_rows : MixTight q) : hit987 q → ¬ hit871 q → False :=
  fun h987 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down871 h871)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban987_n869 (_rows : MixTight q) : hit987 q → ¬ hit869 q → False :=
  fun h987 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down869 h869)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban987_n867 (_rows : MixTight q) : hit987 q → ¬ hit867 q → False :=
  fun h987 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down867 h867)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban987_n866 (_rows : MixTight q) : hit987 q → ¬ hit866 q → False :=
  fun h987 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down866 h866)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban987_n532 (_rows : MixTight q) : hit987 q → ¬ hit532 q → False :=
  fun h987 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down532 h532)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban987_n531 (_rows : MixTight q) : hit987 q → ¬ hit531 q → False :=
  fun h987 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down531 h531)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban988_n868 (_rows : MixTight q) : hit988 q → ¬ hit868 q → False :=
  fun h988 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down868 h868)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban988_n867 (_rows : MixTight q) : hit988 q → ¬ hit867 q → False :=
  fun h988 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down867 h867)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban988_n866 (_rows : MixTight q) : hit988 q → ¬ hit866 q → False :=
  fun h988 h866 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down866 h866)) (rowBound101 _rows)) rfl

theorem ban988_n531 (_rows : MixTight q) : hit988 q → ¬ hit531 q → False :=
  fun h988 h531 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down531 h531)) (rowBound44 _rows)) rfl

theorem ban989_n871 (_rows : MixTight q) : hit989 q → ¬ hit871 q → False :=
  fun h989 h871 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down871 h871)) (rowBound101 _rows)) rfl

theorem ban989_n868 (_rows : MixTight q) : hit989 q → ¬ hit868 q → False :=
  fun h989 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down868 h868)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban989_n532 (_rows : MixTight q) : hit989 q → ¬ hit532 q → False :=
  fun h989 h532 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down532 h532)) (rowBound44 _rows)) rfl

theorem ban990_n991 (_rows : MixTight q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound105 _rows)) rfl

theorem ban990_n988 (_rows : MixTight q) : hit990 q → ¬ hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound93 _rows)) rfl

theorem ban990_n872 (_rows : MixTight q) : hit990 q → ¬ hit872 q → False :=
  fun h990 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down872 h872)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban990_n867 (_rows : MixTight q) : hit990 q → ¬ hit867 q → False :=
  fun h990 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down867 h867)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban990_n866 (_rows : MixTight q) : hit990 q → ¬ hit866 q → False :=
  fun h990 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down866 h866)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban990_n804 (_rows : MixTight q) : hit990 q → ¬ hit804 q → False :=
  fun h990 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down804 h804)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound93 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban990_n777 (_rows : MixTight q) : hit990 q → ¬ hit777 q → False :=
  fun h990 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down777 h777)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban990_n770 (_rows : MixTight q) : hit990 q → ¬ hit770 q → False :=
  fun h990 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down770 h770)) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban990_n533 (_rows : MixTight q) : hit990 q → ¬ hit533 q → False :=
  fun h990 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down533 h533)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban990_n531 (_rows : MixTight q) : hit990 q → ¬ hit531 q → False :=
  fun h990 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down531 h531)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban991_n874 (_rows : MixTight q) : hit991 q → ¬ hit874 q → False :=
  fun h991 h874 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down874 h874)) (rowBound101 _rows)) rfl

theorem ban991_n873 (_rows : MixTight q) : hit991 q → ¬ hit873 q → False :=
  fun h991 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down873 h873)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban991_n868 (_rows : MixTight q) : hit991 q → ¬ hit868 q → False :=
  fun h991 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down868 h868)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban991_n533 (_rows : MixTight q) : hit991 q → ¬ hit533 q → False :=
  fun h991 h533 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down533 h533)) (rowBound44 _rows)) rfl

theorem ban991_1022_1072 (_rows : MixTight q) : hit991 q → hit1022 q → hit1072 q → False :=
  fun h991 h1022 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1072 h1072))) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban992_n991 (_rows : MixTight q) : hit992 q → ¬ hit991 q → False :=
  fun h992 h991 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down991 h991)) (rowBound95 _rows)) rfl

theorem ban992_n989 (_rows : MixTight q) : hit992 q → ¬ hit989 q → False :=
  fun h992 h989 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down989 h989)) (rowBound93 _rows)) rfl

theorem ban992_n874 (_rows : MixTight q) : hit992 q → ¬ hit874 q → False :=
  fun h992 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down874 h874)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n873 (_rows : MixTight q) : hit992 q → ¬ hit873 q → False :=
  fun h992 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down873 h873)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n871 (_rows : MixTight q) : hit992 q → ¬ hit871 q → False :=
  fun h992 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down871 h871)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n868 (_rows : MixTight q) : hit992 q → ¬ hit868 q → False :=
  fun h992 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down868 h868)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban992_n533 (_rows : MixTight q) : hit992 q → ¬ hit533 q → False :=
  fun h992 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down533 h533)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban992_n532 (_rows : MixTight q) : hit992 q → ¬ hit532 q → False :=
  fun h992 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down532 h532)) (rowBound44 _rows)) (rowBound93 _rows)) rfl

theorem ban992_1022_1064 (_rows : MixTight q) : hit992 q → hit1022 q → hit1064 q → False :=
  fun h992 h1022 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1064 h1064))) (rowBound107 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n994 (_rows : MixTight q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down994 h994)) (rowBound105 _rows)) rfl

theorem ban993_n988 (_rows : MixTight q) : hit993 q → ¬ hit988 q → False :=
  fun h993 h988 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (rowBound91 _rows)) rfl

theorem ban993_n878 (_rows : MixTight q) : hit993 q → ¬ hit878 q → False :=
  fun h993 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down878 h878)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban993_n877 (_rows : MixTight q) : hit993 q → ¬ hit877 q → False :=
  fun h993 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down877 h877)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban993_n867 (_rows : MixTight q) : hit993 q → ¬ hit867 q → False :=
  fun h993 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down867 h867)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban993_n866 (_rows : MixTight q) : hit993 q → ¬ hit866 q → False :=
  fun h993 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down866 h866)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban993_n735 (_rows : MixTight q) : hit993 q → ¬ hit735 q → False :=
  fun h993 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down735 h735)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n734 (_rows : MixTight q) : hit993 q → ¬ hit734 q → False :=
  fun h993 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down734 h734)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n726 (_rows : MixTight q) : hit993 q → ¬ hit726 q → False :=
  fun h993 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down726 h726)) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n720 (_rows : MixTight q) : hit993 q → ¬ hit720 q → False :=
  fun h993 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down720 h720)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n710 (_rows : MixTight q) : hit993 q → ¬ hit710 q → False :=
  fun h993 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down710 h710)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n709 (_rows : MixTight q) : hit993 q → ¬ hit709 q → False :=
  fun h993 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down709 h709)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n702 (_rows : MixTight q) : hit993 q → ¬ hit702 q → False :=
  fun h993 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down702 h702)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n701 (_rows : MixTight q) : hit993 q → ¬ hit701 q → False :=
  fun h993 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down701 h701)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n557 (_rows : MixTight q) : hit993 q → ¬ hit557 q → False :=
  fun h993 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down557 h557)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n556 (_rows : MixTight q) : hit993 q → ¬ hit556 q → False :=
  fun h993 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down556 h556)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban993_n555 (_rows : MixTight q) : hit993 q → ¬ hit555 q → False :=
  fun h993 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down555 h555)) (rowBound111 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n554 (_rows : MixTight q) : hit993 q → ¬ hit554 q → False :=
  fun h993 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down554 h554)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound105 _rows)) rfl

theorem ban993_n553 (_rows : MixTight q) : hit993 q → ¬ hit553 q → False :=
  fun h993 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down553 h553)) (rowBound101 _rows)) (rowBound8 _rows)) rfl

theorem ban993_n534 (_rows : MixTight q) : hit993 q → ¬ hit534 q → False :=
  fun h993 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down534 h534)) (rowBound44 _rows)) (rowBound105 _rows)) rfl

theorem ban993_n531 (_rows : MixTight q) : hit993 q → ¬ hit531 q → False :=
  fun h993 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down531 h531)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban994_n879 (_rows : MixTight q) : hit994 q → ¬ hit879 q → False :=
  fun h994 h879 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down879 h879)) (rowBound101 _rows)) rfl

theorem ban994_n878 (_rows : MixTight q) : hit994 q → ¬ hit878 q → False :=
  fun h994 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down878 h878)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban994_n868 (_rows : MixTight q) : hit994 q → ¬ hit868 q → False :=
  fun h994 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down868 h868)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban994_n534 (_rows : MixTight q) : hit994 q → ¬ hit534 q → False :=
  fun h994 h534 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down534 h534)) (rowBound44 _rows)) rfl

theorem ban995_n994 (_rows : MixTight q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (rowBound95 _rows)) rfl

theorem ban995_n989 (_rows : MixTight q) : hit995 q → ¬ hit989 q → False :=
  fun h995 h989 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down989 h989)) (rowBound91 _rows)) rfl

theorem ban995_n879 (_rows : MixTight q) : hit995 q → ¬ hit879 q → False :=
  fun h995 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down879 h879)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban995_n875 (_rows : MixTight q) : hit995 q → ¬ hit875 q → False :=
  fun h995 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down875 h875)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban995_n871 (_rows : MixTight q) : hit995 q → ¬ hit871 q → False :=
  fun h995 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down871 h871)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban995_n534 (_rows : MixTight q) : hit995 q → ¬ hit534 q → False :=
  fun h995 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down534 h534)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban995_n532 (_rows : MixTight q) : hit995 q → ¬ hit532 q → False :=
  fun h995 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down532 h532)) (rowBound44 _rows)) (rowBound91 _rows)) rfl

theorem ban995_1027_1054 (_rows : MixTight q) : hit995 q → hit1027 q → hit1054 q → False :=
  fun h995 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound8 _rows)) rfl

theorem ban996_n988 (_rows : MixTight q) : hit996 q → ¬ hit988 q → False :=
  fun h996 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down988 h988)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban996_n983 (_rows : MixTight q) : hit996 q → ¬ hit983 q → False :=
  fun h996 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down983 h983)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban996_n867 (_rows : MixTight q) : hit996 q → ¬ hit867 q → False :=
  fun h996 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down867 h867)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban996_n866 (_rows : MixTight q) : hit996 q → ¬ hit866 q → False :=
  fun h996 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down866 h866)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban996_n846 (_rows : MixTight q) : hit996 q → ¬ hit846 q → False :=
  fun h996 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down846 h846)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban996_n635 (_rows : MixTight q) : hit996 q → ¬ hit635 q → False :=
  fun h996 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down635 h635)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban996_n531 (_rows : MixTight q) : hit996 q → ¬ hit531 q → False :=
  fun h996 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down531 h531)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban997_n988 (_rows : MixTight q) : hit997 q → ¬ hit988 q → False :=
  fun h997 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down988 h988)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban997_n984 (_rows : MixTight q) : hit997 q → ¬ hit984 q → False :=
  fun h997 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down984 h984)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban997_n867 (_rows : MixTight q) : hit997 q → ¬ hit867 q → False :=
  fun h997 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down867 h867)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban997_n866 (_rows : MixTight q) : hit997 q → ¬ hit866 q → False :=
  fun h997 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down866 h866)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban997_n831 (_rows : MixTight q) : hit997 q → ¬ hit831 q → False :=
  fun h997 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down831 h831)) (rowBound42 _rows)) (rowBound101 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban997_n636 (_rows : MixTight q) : hit997 q → ¬ hit636 q → False :=
  fun h997 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down636 h636)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban997_n531 (_rows : MixTight q) : hit997 q → ¬ hit531 q → False :=
  fun h997 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down531 h531)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban998_n989 (_rows : MixTight q) : hit998 q → ¬ hit989 q → False :=
  fun h998 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down989 h989)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban998_n871 (_rows : MixTight q) : hit998 q → ¬ hit871 q → False :=
  fun h998 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down871 h871)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban998_n868 (_rows : MixTight q) : hit998 q → ¬ hit868 q → False :=
  fun h998 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down868 h868)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban998_n532 (_rows : MixTight q) : hit998 q → ¬ hit532 q → False :=
  fun h998 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down532 h532)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n989 (_rows : MixTight q) : hit999 q → ¬ hit989 q → False :=
  fun h999 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down989 h989)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n871 (_rows : MixTight q) : hit999 q → ¬ hit871 q → False :=
  fun h999 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down871 h871)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban999_n532 (_rows : MixTight q) : hit999 q → ¬ hit532 q → False :=
  fun h999 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down532 h532)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) rfl

theorem ban1000_n1003 (_rows : MixTight q) : hit1000 q → ¬ hit1003 q → False :=
  fun h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1003 h1003)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban1000_n635 (_rows : MixTight q) : hit1000 q → ¬ hit635 q → False :=
  fun h1000 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down635 h635)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1000_n532 (_rows : MixTight q) : hit1000 q → ¬ hit532 q → False :=
  fun h1000 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down532 h532)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1000_n531 (_rows : MixTight q) : hit1000 q → ¬ hit531 q → False :=
  fun h1000 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down531 h531)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1000_n520 (_rows : MixTight q) : hit1000 q → ¬ hit520 q → False :=
  fun h1000 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down520 h520)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound10 _rows)) rfl

theorem ban1001_n1003 (_rows : MixTight q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban1001_n636 (_rows : MixTight q) : hit1001 q → ¬ hit636 q → False :=
  fun h1001 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down636 h636)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1001_n532 (_rows : MixTight q) : hit1001 q → ¬ hit532 q → False :=
  fun h1001 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down532 h532)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1001_n531 (_rows : MixTight q) : hit1001 q → ¬ hit531 q → False :=
  fun h1001 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down531 h531)) (rowBound42 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1002_n1003 (_rows : MixTight q) : hit1002 q → ¬ hit1003 q → False :=
  fun h1002 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1003 h1003)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban1002_n532 (_rows : MixTight q) : hit1002 q → ¬ hit532 q → False :=
  fun h1002 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down532 h532)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1002_n531 (_rows : MixTight q) : hit1002 q → ¬ hit531 q → False :=
  fun h1002 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down531 h531)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1003_n532 (_rows : MixTight q) : hit1003 q → ¬ hit532 q → False :=
  fun h1003 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down532 h532)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1003_n531 (_rows : MixTight q) : hit1003 q → ¬ hit531 q → False :=
  fun h1003 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down531 h531)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1004_n533 (_rows : MixTight q) : hit1004 q → ¬ hit533 q → False :=
  fun h1004 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down533 h533)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1004_n532 (_rows : MixTight q) : hit1004 q → ¬ hit532 q → False :=
  fun h1004 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down532 h532)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1005_n710 (_rows : MixTight q) : hit1005 q → ¬ hit710 q → False :=
  fun h1005 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down710 h710)) (down710 h710)) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban1005_n534 (_rows : MixTight q) : hit1005 q → ¬ hit534 q → False :=
  fun h1005 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down534 h534)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1005_n532 (_rows : MixTight q) : hit1005 q → ¬ hit532 q → False :=
  fun h1005 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down532 h532)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1006_n1003 (_rows : MixTight q) : hit1006 q → ¬ hit1003 q → False :=
  fun h1006 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1003 h1003)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban1006_n532 (_rows : MixTight q) : hit1006 q → ¬ hit532 q → False :=
  fun h1006 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down532 h532)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1006_n531 (_rows : MixTight q) : hit1006 q → ¬ hit531 q → False :=
  fun h1006 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down531 h531)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1007_n1011 (_rows : MixTight q) : hit1007 q → ¬ hit1011 q → False :=
  fun h1007 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1011 h1011)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban1008_n1011 (_rows : MixTight q) : hit1008 q → ¬ hit1011 q → False :=
  fun h1008 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1011 h1011)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_n1013 (_rows : MixTight q) : hit1009 q → ¬ hit1013 q → False :=
  fun h1009 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1013 h1013)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1009_n527 (_rows : MixTight q) : hit1009 q → ¬ hit527 q → False :=
  fun h1009 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down527 h527)) (rowBound44 _rows)) (rowBound95 _rows)) rfl

theorem ban1013_1018 (_rows : MixTight q) : hit1013 q → hit1018 q → False :=
  fun h1013 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1018 h1018))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1014_n1013 (_rows : MixTight q) : hit1014 q → ¬ hit1013 q → False :=
  fun h1014 h1013 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1013 h1013)) (rowBound45 _rows)) rfl

theorem ban1014_n527 (_rows : MixTight q) : hit1014 q → ¬ hit527 q → False :=
  fun h1014 h527 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down527 h527)) (rowBound95 _rows)) rfl

theorem ban1015_n1026 (_rows : MixTight q) : hit1015 q → ¬ hit1026 q → False :=
  fun h1015 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1026 h1026)) (rowBound109 _rows)) (rowBound10 _rows)) rfl

theorem ban1015_n1021 (_rows : MixTight q) : hit1015 q → ¬ hit1021 q → False :=
  fun h1015 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1021 h1021)) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban1015_n942 (_rows : MixTight q) : hit1015 q → ¬ hit942 q → False :=
  fun h1015 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down942 h942)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban1015_n885 (_rows : MixTight q) : hit1015 q → ¬ hit885 q → False :=
  fun h1015 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down885 h885)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n1026 (_rows : MixTight q) : hit1016 q → ¬ hit1026 q → False :=
  fun h1016 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1026 h1026)) (rowBound107 _rows)) (rowBound10 _rows)) rfl

theorem ban1016_n1021 (_rows : MixTight q) : hit1016 q → ¬ hit1021 q → False :=
  fun h1016 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1021 h1021)) (rowBound42 _rows)) (rowBound67 _rows)) rfl

theorem ban1016_n942 (_rows : MixTight q) : hit1016 q → ¬ hit942 q → False :=
  fun h1016 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down942 h942)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban1016_n885 (_rows : MixTight q) : hit1016 q → ¬ hit885 q → False :=
  fun h1016 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down885 h885)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n1028 (_rows : MixTight q) : hit1018 q → ¬ hit1028 q → False :=
  fun h1018 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1028 h1028)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1018_n1026 (_rows : MixTight q) : hit1018 q → ¬ hit1026 q → False :=
  fun h1018 h1026 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1026 h1026)) (rowBound9 _rows)) rfl

theorem ban1018_n1023 (_rows : MixTight q) : hit1018 q → ¬ hit1023 q → False :=
  fun h1018 h1023 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1023 h1023)) (rowBound93 _rows)) rfl

theorem ban1018_n930 (_rows : MixTight q) : hit1018 q → ¬ hit930 q → False :=
  fun h1018 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down930 h930)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1018_n923 (_rows : MixTight q) : hit1018 q → ¬ hit923 q → False :=
  fun h1018 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down923 h923)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1018_n920 (_rows : MixTight q) : hit1018 q → ¬ hit920 q → False :=
  fun h1018 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down920 h920)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n916 (_rows : MixTight q) : hit1018 q → ¬ hit916 q → False :=
  fun h1018 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down916 h916)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1018_n910 (_rows : MixTight q) : hit1018 q → ¬ hit910 q → False :=
  fun h1018 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down910 h910)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n908 (_rows : MixTight q) : hit1018 q → ¬ hit908 q → False :=
  fun h1018 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down908 h908)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n898 (_rows : MixTight q) : hit1018 q → ¬ hit898 q → False :=
  fun h1018 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down898 h898)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n892 (_rows : MixTight q) : hit1018 q → ¬ hit892 q → False :=
  fun h1018 h892 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down892 h892)) (rowBound95 _rows)) rfl

theorem ban1018_n870 (_rows : MixTight q) : hit1018 q → ¬ hit870 q → False :=
  fun h1018 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down870 h870)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_1054 (_rows : MixTight q) : hit1018 q → hit1054 q → False :=
  fun h1018 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1054 h1054))) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_1057 (_rows : MixTight q) : hit1018 q → hit1057 q → False :=
  fun h1018 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) rfl

theorem ban1018_1059 (_rows : MixTight q) : hit1018 q → hit1059 q → False :=
  fun h1018 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1059 h1059))) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban1019_n942 (_rows : MixTight q) : hit1019 q → ¬ hit942 q → False :=
  fun h1019 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down942 h942)) (rowBound12 _rows)) (rowBound95 _rows)) rfl

theorem ban1020_n1026 (_rows : MixTight q) : hit1020 q → ¬ hit1026 q → False :=
  fun h1020 h1026 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1026 h1026)) (rowBound12 _rows)) rfl

theorem ban1020_n894 (_rows : MixTight q) : hit1020 q → ¬ hit894 q → False :=
  fun h1020 h894 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down894 h894)) (rowBound95 _rows)) rfl

theorem ban1021_n1026 (_rows : MixTight q) : hit1021 q → ¬ hit1026 q → False :=
  fun h1021 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1026 h1026)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1021_n898 (_rows : MixTight q) : hit1021 q → ¬ hit898 q → False :=
  fun h1021 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down898 h898)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1021_n897 (_rows : MixTight q) : hit1021 q → ¬ hit897 q → False :=
  fun h1021 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down897 h897)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1021_n896 (_rows : MixTight q) : hit1021 q → ¬ hit896 q → False :=
  fun h1021 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down896 h896)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1021_n895 (_rows : MixTight q) : hit1021 q → ¬ hit895 q → False :=
  fun h1021 h895 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down895 h895)) (rowBound95 _rows)) rfl

theorem ban1021_n869 (_rows : MixTight q) : hit1021 q → ¬ hit869 q → False :=
  fun h1021 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down869 h869)) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban1021_n867 (_rows : MixTight q) : hit1021 q → ¬ hit867 q → False :=
  fun h1021 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down867 h867)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1022_n1026 (_rows : MixTight q) : hit1022 q → ¬ hit1026 q → False :=
  fun h1022 h1026 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1026 h1026)) (rowBound11 _rows)) rfl

theorem ban1022_n906 (_rows : MixTight q) : hit1022 q → ¬ hit906 q → False :=
  fun h1022 h906 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down906 h906)) (rowBound95 _rows)) rfl

theorem ban1022_n570 (_rows : MixTight q) : hit1022 q → ¬ hit570 q → False :=
  fun h1022 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down570 h570)) (down570 h570)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound8 _rows)) rfl

theorem ban1023_n916 (_rows : MixTight q) : hit1023 q → ¬ hit916 q → False :=
  fun h1023 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down916 h916)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1023_n910 (_rows : MixTight q) : hit1023 q → ¬ hit910 q → False :=
  fun h1023 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down910 h910)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1023_n908 (_rows : MixTight q) : hit1023 q → ¬ hit908 q → False :=
  fun h1023 h908 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down908 h908)) (rowBound95 _rows)) rfl

theorem ban1024_n916 (_rows : MixTight q) : hit1024 q → ¬ hit916 q → False :=
  fun h1024 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down916 h916)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1024_n912 (_rows : MixTight q) : hit1024 q → ¬ hit912 q → False :=
  fun h1024 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down912 h912)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1025_n916 (_rows : MixTight q) : hit1025 q → ¬ hit916 q → False :=
  fun h1025 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down916 h916)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban1025_n913 (_rows : MixTight q) : hit1025 q → ¬ hit913 q → False :=
  fun h1025 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down913 h913)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1027_n1028 (_rows : MixTight q) : hit1027 q → ¬ hit1028 q → False :=
  fun h1027 h1028 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1028 h1028)) (rowBound105 _rows)) rfl

theorem ban1027_n1026 (_rows : MixTight q) : hit1027 q → ¬ hit1026 q → False :=
  fun h1027 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1026 h1026)) (down1026 h1026)) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound8 _rows)) rfl

theorem ban1027_n1024 (_rows : MixTight q) : hit1027 q → ¬ hit1024 q → False :=
  fun h1027 h1024 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1024 h1024)) (rowBound93 _rows)) rfl

theorem ban1027_n930 (_rows : MixTight q) : hit1027 q → ¬ hit930 q → False :=
  fun h1027 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down930 h930)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
