import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban900_n317 (_rows : Prices q) : hit900 q → ¬ hit317 q → False :=
  fun h900 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down317 h317)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban900_n387 (_rows : Prices q) : hit900 q → ¬ hit387 q → False :=
  fun h900 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down387 h387)) (down387 h387)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban900_n512 (_rows : Prices q) : hit900 q → ¬ hit512 q → False :=
  fun h900 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down512 h512)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban897_1218 (_rows : Prices q) : hit897 q → hit1218 q → False :=
  fun h897 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1218 h1218))) (rowBound12 _rows)) (rowBound146 _rows)) rfl

theorem ban896_n890 (_rows : Prices q) : hit896 q → ¬ hit890 q → False :=
  fun h896 h890 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down890 h890)) (rowBound22 _rows)) rfl

theorem ban895_n890 (_rows : Prices q) : hit895 q → ¬ hit890 q → False :=
  fun h895 h890 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down890 h890)) (rowBound7 _rows)) rfl

theorem ban894_n290 (_rows : Prices q) : hit894 q → ¬ hit290 q → False :=
  fun h894 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down290 h290)) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban893_n1018 (_rows : Prices q) : hit893 q → ¬ hit1018 q → False :=
  fun h893 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1018 h1018)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban891_n941 (_rows : Prices q) : hit891 q → ¬ hit941 q → False :=
  fun h891 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down941 h941)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban890_1212 (_rows : Prices q) : hit890 q → hit1212 q → False :=
  fun h890 h1212 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1212 h1212))) (rowBound146 _rows)) rfl

theorem ban890_1121_1193 (_rows : Prices q) : hit890 q → hit1121 q → hit1193 q → False :=
  fun h890 h1121 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1121 h1121))) (Strict.weak (up1193 h1193))) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban890_n808 (_rows : Prices q) : hit890 q → ¬ hit808 q → False :=
  fun h890 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down808 h808)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban890_n809 (_rows : Prices q) : hit890 q → ¬ hit809 q → False :=
  fun h890 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down809 h809)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban890_n876 (_rows : Prices q) : hit890 q → ¬ hit876 q → False :=
  fun h890 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down876 h876)) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban890_n929 (_rows : Prices q) : hit890 q → ¬ hit929 q → False :=
  fun h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down929 h929)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban890_n1022 (_rows : Prices q) : hit890 q → ¬ hit1022 q → False :=
  fun h890 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1022 h1022)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban890_n1066 (_rows : Prices q) : hit890 q → ¬ hit1066 q → False :=
  fun h890 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1066 h1066)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban890_n1107 (_rows : Prices q) : hit890 q → ¬ hit1107 q → False :=
  fun h890 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1107 h1107)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban889_n886 (_rows : Prices q) : hit889 q → ¬ hit886 q → False :=
  fun h889 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban888_n512 (_rows : Prices q) : hit888 q → ¬ hit512 q → False :=
  fun h888 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down512 h512)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban887_n886 (_rows : Prices q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down886 h886)) (down886 h886)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban884_n941 (_rows : Prices q) : hit884 q → ¬ hit941 q → False :=
  fun h884 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down941 h941)) (down941 h941)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban884_n1018 (_rows : Prices q) : hit884 q → ¬ hit1018 q → False :=
  fun h884 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1018 h1018)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban881_n949 (_rows : Prices q) : hit881 q → ¬ hit949 q → False :=
  fun h881 h949 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down949 h949)) (rowBound12 _rows)) rfl

theorem ban879_n873 (_rows : Prices q) : hit879 q → ¬ hit873 q → False :=
  fun h879 h873 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down873 h873)) (rowBound37 _rows)) rfl

theorem ban874_n766 (_rows : Prices q) : hit874 q → ¬ hit766 q → False :=
  fun h874 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down766 h766)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban873_1217 (_rows : Prices q) : hit873 q → hit1217 q → False :=
  fun h873 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1217 h1217))) (rowBound12 _rows)) (rowBound146 _rows)) rfl

theorem ban873_1045_1092_1182 (_rows : Prices q) : hit873 q → hit1045 q → hit1092 q → hit1182 q → False :=
  fun h873 h1045 h1092 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (Strict.weak (up1182 h1182))) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban873_1045_1092_1122_1183 (_rows : Prices q) : hit873 q → hit1045 q → hit1092 q → hit1122 q → hit1183 q → False :=
  fun h873 h1045 h1092 h1122 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban872_1210 (_rows : Prices q) : hit872 q → hit1210 q → False :=
  fun h872 h1210 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1210 h1210))) (rowBound146 _rows)) rfl

theorem ban871_1209 (_rows : Prices q) : hit871 q → hit1209 q → False :=
  fun h871 h1209 => Strict.close (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1209 h1209))) (rowBound146 _rows)) rfl

theorem ban870_n863 (_rows : Prices q) : hit870 q → ¬ hit863 q → False :=
  fun h870 h863 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down863 h863)) (rowBound37 _rows)) rfl

theorem ban870_n864 (_rows : Prices q) : hit870 q → ¬ hit864 q → False :=
  fun h870 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (down864 h864)) (down864 h864)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban870_n867 (_rows : Prices q) : hit870 q → ¬ hit867 q → False :=
  fun h870 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (down867 h867)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban868_n867 (_rows : Prices q) : hit868 q → ¬ hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down867 h867)) (rowBound142 _rows)) rfl

theorem ban854_n567 (_rows : Prices q) : hit854 q → ¬ hit567 q → False :=
  fun h854 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban853_989 (_rows : Prices q) : hit853 q → hit989 q → False :=
  fun h853 h989 => Strict.close (Strict.combine (up853 h853) (Strict.weak (up989 h989))) rfl

theorem ban853_n867 (_rows : Prices q) : hit853 q → ¬ hit867 q → False :=
  fun h853 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down867 h867)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban852_n867 (_rows : Prices q) : hit852 q → ¬ hit867 q → False :=
  fun h852 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down867 h867)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban851_n867 (_rows : Prices q) : hit851 q → ¬ hit867 q → False :=
  fun h851 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down867 h867)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban850_n867 (_rows : Prices q) : hit850 q → ¬ hit867 q → False :=
  fun h850 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down867 h867)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban849_n864 (_rows : Prices q) : hit849 q → ¬ hit864 q → False :=
  fun h849 h864 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down864 h864)) (rowBound12 _rows)) rfl

theorem ban848_n864 (_rows : Prices q) : hit848 q → ¬ hit864 q → False :=
  fun h848 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down864 h864)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban846_n303 (_rows : Prices q) : hit846 q → ¬ hit303 q → False :=
  fun h846 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down303 h303)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban846_n567 (_rows : Prices q) : hit846 q → ¬ hit567 q → False :=
  fun h846 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban845_1085 (_rows : Prices q) : hit845 q → hit1085 q → False :=
  fun h845 h1085 => Strict.close (Strict.combine (up845 h845) (Strict.weak (up1085 h1085))) rfl

theorem ban845_989 (_rows : Prices q) : hit845 q → hit989 q → False :=
  fun h845 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up989 h989))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban845_n868 (_rows : Prices q) : hit845 q → ¬ hit868 q → False :=
  fun h845 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down868 h868)) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban844_n836 (_rows : Prices q) : hit844 q → ¬ hit836 q → False :=
  fun h844 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban844_n867 (_rows : Prices q) : hit844 q → ¬ hit867 q → False :=
  fun h844 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down867 h867)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban844_n868 (_rows : Prices q) : hit844 q → ¬ hit868 q → False :=
  fun h844 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down868 h868)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban843_n836 (_rows : Prices q) : hit843 q → ¬ hit836 q → False :=
  fun h843 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down836 h836)) (down836 h836)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban843_n867 (_rows : Prices q) : hit843 q → ¬ hit867 q → False :=
  fun h843 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down867 h867)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban843_n868 (_rows : Prices q) : hit843 q → ¬ hit868 q → False :=
  fun h843 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down868 h868)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban842_n867 (_rows : Prices q) : hit842 q → ¬ hit867 q → False :=
  fun h842 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down867 h867)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban841_n281 (_rows : Prices q) : hit841 q → ¬ hit281 q → False :=
  fun h841 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down281 h281)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban841_n287 (_rows : Prices q) : hit841 q → ¬ hit287 q → False :=
  fun h841 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down287 h287)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban841_n836 (_rows : Prices q) : hit841 q → ¬ hit836 q → False :=
  fun h841 h836 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down836 h836)) (rowBound37 _rows)) rfl

theorem ban840_n867 (_rows : Prices q) : hit840 q → ¬ hit867 q → False :=
  fun h840 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down867 h867)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) rfl

theorem ban840_n868 (_rows : Prices q) : hit840 q → ¬ hit868 q → False :=
  fun h840 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down868 h868)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban839_n867 (_rows : Prices q) : hit839 q → ¬ hit867 q → False :=
  fun h839 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down867 h867)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) rfl

theorem ban839_n868 (_rows : Prices q) : hit839 q → ¬ hit868 q → False :=
  fun h839 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down868 h868)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem ban838_n836 (_rows : Prices q) : hit838 q → ¬ hit836 q → False :=
  fun h838 h836 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down836 h836)) (rowBound35 _rows)) rfl

theorem ban838_n864 (_rows : Prices q) : hit838 q → ¬ hit864 q → False :=
  fun h838 h864 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down864 h864)) (rowBound9 _rows)) rfl

theorem ban837_n864 (_rows : Prices q) : hit837 q → ¬ hit864 q → False :=
  fun h837 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down864 h864)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban836_n1066 (_rows : Prices q) : hit836 q → ¬ hit1066 q → False :=
  fun h836 h1066 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down1066 h1066)) (rowBound6 _rows)) rfl

theorem ban835_n826 (_rows : Prices q) : hit835 q → ¬ hit826 q → False :=
  fun h835 h826 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down826 h826)) (rowBound34 _rows)) rfl

theorem ban834_n842 (_rows : Prices q) : hit834 q → ¬ hit842 q → False :=
  fun h834 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down842 h842)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban834_n941 (_rows : Prices q) : hit834 q → ¬ hit941 q → False :=
  fun h834 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down941 h941)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban834_n1018 (_rows : Prices q) : hit834 q → ¬ hit1018 q → False :=
  fun h834 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1018 h1018)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban833_n826 (_rows : Prices q) : hit833 q → ¬ hit826 q → False :=
  fun h833 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down826 h826)) (down826 h826)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban833_n906 (_rows : Prices q) : hit833 q → ¬ hit906 q → False :=
  fun h833 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down906 h906)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban833_n1045 (_rows : Prices q) : hit833 q → ¬ hit1045 q → False :=
  fun h833 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1045 h1045)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban832_n270 (_rows : Prices q) : hit832 q → ¬ hit270 q → False :=
  fun h832 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down270 h270)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban832_n567 (_rows : Prices q) : hit832 q → ¬ hit567 q → False :=
  fun h832 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down567 h567)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban829_n567 (_rows : Prices q) : hit829 q → ¬ hit567 q → False :=
  fun h829 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down567 h567)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban828_n826 (_rows : Prices q) : hit828 q → ¬ hit826 q → False :=
  fun h828 h826 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down826 h826)) (rowBound35 _rows)) rfl

theorem ban826_n836 (_rows : Prices q) : hit826 q → ¬ hit836 q → False :=
  fun h826 h836 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down836 h836)) (rowBound12 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban820_n815 (_rows : Prices q) : hit820 q → ¬ hit815 q → False :=
  fun h820 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down815 h815)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban819_n813 (_rows : Prices q) : hit819 q → ¬ hit813 q → False :=
  fun h819 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down813 h813)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban818_n815 (_rows : Prices q) : hit818 q → ¬ hit815 q → False :=
  fun h818 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down815 h815)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound142 _rows)) rfl

theorem ban813_n815 (_rows : Prices q) : hit813 q → ¬ hit815 q → False :=
  fun h813 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down815 h815)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban812_n808 (_rows : Prices q) : hit812 q → ¬ hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down808 h808)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban811_n809 (_rows : Prices q) : hit811 q → ¬ hit809 q → False :=
  fun h811 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down809 h809)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban808_850_989 (_rows : Prices q) : hit808 q → hit850 q → hit989 q → False :=
  fun h808 h850 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up850 h850))) (Strict.weak (up989 h989))) (rowBound158 _rows)) rfl

theorem ban808_n809 (_rows : Prices q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban799_n1122 (_rows : Prices q) : hit799 q → ¬ hit1122 q → False :=
  fun h799 h1122 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1122 h1122)) (rowBound1 _rows)) rfl

theorem ban799_n1124 (_rows : Prices q) : hit799 q → ¬ hit1124 q → False :=
  fun h799 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1124 h1124)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban797_886_917_1183 (_rows : Prices q) : hit797 q → hit886 q → hit917 q → hit1183 q → False :=
  fun h797 h886 h917 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up886 h886))) (Strict.weak (up917 h917))) (Strict.weak (up1183 h1183))) (rowBound35 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban797_n815 (_rows : Prices q) : hit797 q → ¬ hit815 q → False :=
  fun h797 h815 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down815 h815)) (rowBound18 _rows)) rfl

theorem ban796_1025 (_rows : Prices q) : hit796 q → hit1025 q → False :=
  fun h796 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up1025 h1025))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban796_890_1194 (_rows : Prices q) : hit796 q → hit890 q → hit1194 q → False :=
  fun h796 h890 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up890 h890))) (Strict.weak (up1194 h1194))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban796_n809 (_rows : Prices q) : hit796 q → ¬ hit809 q → False :=
  fun h796 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down809 h809)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban796_n1121 (_rows : Prices q) : hit796 q → ¬ hit1121 q → False :=
  fun h796 h1121 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down1121 h1121)) (rowBound1 _rows)) rfl

theorem ban794_n77 (_rows : Prices q) : hit794 q → ¬ hit77 q → False :=
  fun h794 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down77 h77)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n188 (_rows : Prices q) : hit794 q → ¬ hit188 q → False :=
  fun h794 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down188 h188)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n196 (_rows : Prices q) : hit794 q → ¬ hit196 q → False :=
  fun h794 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down196 h196)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n200 (_rows : Prices q) : hit794 q → ¬ hit200 q → False :=
  fun h794 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down200 h200)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n487 (_rows : Prices q) : hit794 q → ¬ hit487 q → False :=
  fun h794 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down487 h487)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n535 (_rows : Prices q) : hit794 q → ¬ hit535 q → False :=
  fun h794 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (down535 h535)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban794_n873 (_rows : Prices q) : hit794 q → ¬ hit873 q → False :=
  fun h794 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down873 h873)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban794_n897 (_rows : Prices q) : hit794 q → ¬ hit897 q → False :=
  fun h794 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down897 h897)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban794_n968 (_rows : Prices q) : hit794 q → ¬ hit968 q → False :=
  fun h794 h968 => Strict.close (Strict.combine (Strict.combine (up794 h794) (down968 h968)) (rowBound38 _rows)) rfl

theorem ban793_n196 (_rows : Prices q) : hit793 q → ¬ hit196 q → False :=
  fun h793 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down196 h196)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban793_n218 (_rows : Prices q) : hit793 q → ¬ hit218 q → False :=
  fun h793 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down218 h218)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban793_n958 (_rows : Prices q) : hit793 q → ¬ hit958 q → False :=
  fun h793 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down958 h958)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban793_n989 (_rows : Prices q) : hit793 q → ¬ hit989 q → False :=
  fun h793 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down989 h989)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban792_n790 (_rows : Prices q) : hit792 q → ¬ hit790 q → False :=
  fun h792 h790 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down790 h790)) (rowBound143 _rows)) rfl

theorem ban791_n173 (_rows : Prices q) : hit791 q → ¬ hit173 q → False :=
  fun h791 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down173 h173)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban791_n771 (_rows : Prices q) : hit791 q → ¬ hit771 q → False :=
  fun h791 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down771 h771)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban791_n782 (_rows : Prices q) : hit791 q → ¬ hit782 q → False :=
  fun h791 h782 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down782 h782)) (rowBound6 _rows)) rfl

theorem ban788_n773 (_rows : Prices q) : hit788 q → ¬ hit773 q → False :=
  fun h788 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down773 h773)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban787_n784 (_rows : Prices q) : hit787 q → ¬ hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban786_852 (_rows : Prices q) : hit786 q → hit852 q → False :=
  fun h786 h852 => Strict.close (Strict.combine (up786 h786) (Strict.weak (up852 h852))) rfl

theorem ban786_842 (_rows : Prices q) : hit786 q → hit842 q → False :=
  fun h786 h842 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up842 h842))) (rowBound142 _rows)) rfl

theorem ban786_n971 (_rows : Prices q) : hit786 q → ¬ hit971 q → False :=
  fun h786 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down971 h971)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban785_n971 (_rows : Prices q) : hit785 q → ¬ hit971 q → False :=
  fun h785 h971 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down971 h971)) (rowBound31 _rows)) rfl

theorem ban784_842 (_rows : Prices q) : hit784 q → hit842 q → False :=
  fun h784 h842 => Strict.close (Strict.combine (up784 h784) (Strict.weak (up842 h842))) rfl

theorem ban783_n781 (_rows : Prices q) : hit783 q → ¬ hit781 q → False :=
  fun h783 h781 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down781 h781)) (rowBound143 _rows)) rfl

theorem ban782_n784 (_rows : Prices q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down784 h784)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban781_830 (_rows : Prices q) : hit781 q → hit830 q → False :=
  fun h781 h830 => Strict.close (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up830 h830))) (rowBound21 _rows)) rfl

theorem ban780_n771 (_rows : Prices q) : hit780 q → ¬ hit771 q → False :=
  fun h780 h771 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down771 h771)) (rowBound31 _rows)) rfl

theorem ban778_n771 (_rows : Prices q) : hit778 q → ¬ hit771 q → False :=
  fun h778 h771 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down771 h771)) (rowBound35 _rows)) rfl

theorem ban777_n772 (_rows : Prices q) : hit777 q → ¬ hit772 q → False :=
  fun h777 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down772 h772)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban777_n774 (_rows : Prices q) : hit777 q → ¬ hit774 q → False :=
  fun h777 h774 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down774 h774)) (rowBound9 _rows)) rfl

theorem ban775_n774 (_rows : Prices q) : hit775 q → ¬ hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down774 h774)) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban773_919 (_rows : Prices q) : hit773 q → hit919 q → False :=
  fun h773 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up919 h919))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban773_829 (_rows : Prices q) : hit773 q → hit829 q → False :=
  fun h773 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up829 h829))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban772_1025 (_rows : Prices q) : hit772 q → hit1025 q → False :=
  fun h772 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1025 h1025))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban770_905_1138 (_rows : Prices q) : hit770 q → hit905 q → hit1138 q → False :=
  fun h770 h905 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up905 h905))) (Strict.weak (up1138 h1138))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban762_n808 (_rows : Prices q) : hit762 q → ¬ hit808 q → False :=
  fun h762 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down808 h808)) (down808 h808)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban761_n808 (_rows : Prices q) : hit761 q → ¬ hit808 q → False :=
  fun h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down808 h808)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban760_n808 (_rows : Prices q) : hit760 q → ¬ hit808 q → False :=
  fun h760 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down808 h808)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban759_n808 (_rows : Prices q) : hit759 q → ¬ hit808 q → False :=
  fun h759 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down808 h808)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban755_842 (_rows : Prices q) : hit755 q → hit842 q → False :=
  fun h755 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up842 h842))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban754_868 (_rows : Prices q) : hit754 q → hit868 q → False :=
  fun h754 h868 => Strict.close (Strict.combine (up754 h754) (Strict.weak (up868 h868))) rfl

theorem ban754_n784 (_rows : Prices q) : hit754 q → ¬ hit784 q → False :=
  fun h754 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down784 h784)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban753_n771 (_rows : Prices q) : hit753 q → ¬ hit771 q → False :=
  fun h753 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down771 h771)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban753_n873 (_rows : Prices q) : hit753 q → ¬ hit873 q → False :=
  fun h753 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down873 h873)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban753_n958 (_rows : Prices q) : hit753 q → ¬ hit958 q → False :=
  fun h753 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down958 h958)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban753_n966 (_rows : Prices q) : hit753 q → ¬ hit966 q → False :=
  fun h753 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (down966 h966)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban753_n970 (_rows : Prices q) : hit753 q → ¬ hit970 q → False :=
  fun h753 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down970 h970)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban752_n748 (_rows : Prices q) : hit752 q → ¬ hit748 q → False :=
  fun h752 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down748 h748)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban752_n771 (_rows : Prices q) : hit752 q → ¬ hit771 q → False :=
  fun h752 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down771 h771)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban752_n873 (_rows : Prices q) : hit752 q → ¬ hit873 q → False :=
  fun h752 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down873 h873)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban752_n958 (_rows : Prices q) : hit752 q → ¬ hit958 q → False :=
  fun h752 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down958 h958)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban752_n966 (_rows : Prices q) : hit752 q → ¬ hit966 q → False :=
  fun h752 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down966 h966)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban752_n970 (_rows : Prices q) : hit752 q → ¬ hit970 q → False :=
  fun h752 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down970 h970)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban751_n168 (_rows : Prices q) : hit751 q → ¬ hit168 q → False :=
  fun h751 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down168 h168)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban751_n766 (_rows : Prices q) : hit751 q → ¬ hit766 q → False :=
  fun h751 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down766 h766)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban749_n766 (_rows : Prices q) : hit749 q → ¬ hit766 q → False :=
  fun h749 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down766 h766)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban748_n747 (_rows : Prices q) : hit748 q → ¬ hit747 q → False :=
  fun h748 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban748_n770 (_rows : Prices q) : hit748 q → ¬ hit770 q → False :=
  fun h748 h770 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down770 h770)) (rowBound143 _rows)) rfl

theorem ban746_840 (_rows : Prices q) : hit746 q → hit840 q → False :=
  fun h746 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up840 h840))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban733_n718 (_rows : Prices q) : hit733 q → ¬ hit718 q → False :=
  fun h733 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down718 h718)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban733_n813 (_rows : Prices q) : hit733 q → ¬ hit813 q → False :=
  fun h733 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down813 h813)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban733_n899 (_rows : Prices q) : hit733 q → ¬ hit899 q → False :=
  fun h733 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down899 h899)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban733_n1045 (_rows : Prices q) : hit733 q → ¬ hit1045 q → False :=
  fun h733 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1045 h1045)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban732_n16 (_rows : Prices q) : hit732 q → ¬ hit16 q → False :=
  fun h732 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down16 h16)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban732_n246 (_rows : Prices q) : hit732 q → ¬ hit246 q → False :=
  fun h732 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down246 h246)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban732_n729 (_rows : Prices q) : hit732 q → ¬ hit729 q → False :=
  fun h732 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down729 h729)) (down729 h729)) (down729 h729)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban732_n897 (_rows : Prices q) : hit732 q → ¬ hit897 q → False :=
  fun h732 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down897 h897)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban731_n12 (_rows : Prices q) : hit731 q → ¬ hit12 q → False :=
  fun h731 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down12 h12)) (rowBound1 _rows)) (rowBound158 _rows)) rfl

theorem ban731_n718 (_rows : Prices q) : hit731 q → ¬ hit718 q → False :=
  fun h731 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down718 h718)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban731_n897 (_rows : Prices q) : hit731 q → ¬ hit897 q → False :=
  fun h731 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down897 h897)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban731_n1045 (_rows : Prices q) : hit731 q → ¬ hit1045 q → False :=
  fun h731 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1045 h1045)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem ban731_n1049 (_rows : Prices q) : hit731 q → ¬ hit1049 q → False :=
  fun h731 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1049 h1049)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban730_n1046 (_rows : Prices q) : hit730 q → ¬ hit1046 q → False :=
  fun h730 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1046 h1046)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem ban730_n1047 (_rows : Prices q) : hit730 q → ¬ hit1047 q → False :=
  fun h730 h1047 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down1047 h1047)) (rowBound35 _rows)) rfl

theorem ban729_n1046 (_rows : Prices q) : hit729 q → ¬ hit1046 q → False :=
  fun h729 h1046 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down1046 h1046)) (rowBound35 _rows)) rfl

theorem ban728_n814 (_rows : Prices q) : hit728 q → ¬ hit814 q → False :=
  fun h728 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down814 h814)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban728_n818 (_rows : Prices q) : hit728 q → ¬ hit818 q → False :=
  fun h728 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down818 h818)) (down818 h818)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban722_n718 (_rows : Prices q) : hit722 q → ¬ hit718 q → False :=
  fun h722 h718 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down718 h718)) (rowBound36 _rows)) rfl

theorem ban722_n897 (_rows : Prices q) : hit722 q → ¬ hit897 q → False :=
  fun h722 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down897 h897)) (down897 h897)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down718 h718)) (down718 h718)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban721_n897 (_rows : Prices q) : hit721 q → ¬ hit897 q → False :=
  fun h721 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down897 h897)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban718_1025 (_rows : Prices q) : hit718 q → hit1025 q → False :=
  fun h718 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1025 h1025))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban715_n808 (_rows : Prices q) : hit715 q → ¬ hit808 q → False :=
  fun h715 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down808 h808)) (down808 h808)) (down808 h808)) (down808 h808)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban714_n13 (_rows : Prices q) : hit714 q → ¬ hit13 q → False :=
  fun h714 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down13 h13)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban714_n1019 (_rows : Prices q) : hit714 q → ¬ hit1019 q → False :=
  fun h714 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1019 h1019)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban713_n709 (_rows : Prices q) : hit713 q → ¬ hit709 q → False :=
  fun h713 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down709 h709)) (down709 h709)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban709_1188 (_rows : Prices q) : hit709 q → hit1188 q → False :=
  fun h709 h1188 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1188 h1188))) (rowBound146 _rows)) rfl

theorem ban709_n766 (_rows : Prices q) : hit709 q → ¬ hit766 q → False :=
  fun h709 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down766 h766)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban707_n958 (_rows : Prices q) : hit707 q → ¬ hit958 q → False :=
  fun h707 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down958 h958)) (down958 h958)) (down958 h958)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban707_n979 (_rows : Prices q) : hit707 q → ¬ hit979 q → False :=
  fun h707 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down979 h979)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban707_n989 (_rows : Prices q) : hit707 q → ¬ hit989 q → False :=
  fun h707 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down989 h989)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound143 _rows)) rfl

theorem ban707_n994 (_rows : Prices q) : hit707 q → ¬ hit994 q → False :=
  fun h707 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down994 h994)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban704_n771 (_rows : Prices q) : hit704 q → ¬ hit771 q → False :=
  fun h704 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down771 h771)) (down771 h771)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban704_n790 (_rows : Prices q) : hit704 q → ¬ hit790 q → False :=
  fun h704 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down790 h790)) (rowBound9 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban704_n994 (_rows : Prices q) : hit704 q → ¬ hit994 q → False :=
  fun h704 h994 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down994 h994)) (rowBound1 _rows)) rfl

theorem ban703_867 (_rows : Prices q) : hit703 q → hit867 q → False :=
  fun h703 h867 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up867 h867))) rfl

theorem ban703_n989 (_rows : Prices q) : hit703 q → ¬ hit989 q → False :=
  fun h703 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down989 h989)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban702_n694 (_rows : Prices q) : hit702 q → ¬ hit694 q → False :=
  fun h702 h694 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down694 h694)) (rowBound36 _rows)) rfl

theorem ban702_n968 (_rows : Prices q) : hit702 q → ¬ hit968 q → False :=
  fun h702 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down968 h968)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban701_n694 (_rows : Prices q) : hit701 q → ¬ hit694 q → False :=
  fun h701 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down694 h694)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban701_n958 (_rows : Prices q) : hit701 q → ¬ hit958 q → False :=
  fun h701 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down958 h958)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban701_n968 (_rows : Prices q) : hit701 q → ¬ hit968 q → False :=
  fun h701 h968 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down968 h968)) (rowBound7 _rows)) rfl

theorem ban701_n989 (_rows : Prices q) : hit701 q → ¬ hit989 q → False :=
  fun h701 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down989 h989)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban700_n14 (_rows : Prices q) : hit700 q → ¬ hit14 q → False :=
  fun h700 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down14 h14)) (rowBound1 _rows)) (rowBound158 _rows)) rfl

theorem ban699_n694 (_rows : Prices q) : hit699 q → ¬ hit694 q → False :=
  fun h699 h694 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound35 _rows)) rfl

theorem ban699_n957 (_rows : Prices q) : hit699 q → ¬ hit957 q → False :=
  fun h699 h957 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down957 h957)) (rowBound35 _rows)) rfl

theorem ban699_n958 (_rows : Prices q) : hit699 q → ¬ hit958 q → False :=
  fun h699 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down958 h958)) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban699_n968 (_rows : Prices q) : hit699 q → ¬ hit968 q → False :=
  fun h699 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down968 h968)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban698_n967 (_rows : Prices q) : hit698 q → ¬ hit967 q → False :=
  fun h698 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down967 h967)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban697_n967 (_rows : Prices q) : hit697 q → ¬ hit967 q → False :=
  fun h697 h967 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down967 h967)) (rowBound1 _rows)) rfl

theorem ban695_n696 (_rows : Prices q) : hit695 q → ¬ hit696 q → False :=
  fun h695 h696 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down696 h696)) (rowBound15 _rows)) rfl

theorem ban694_n766 (_rows : Prices q) : hit694 q → ¬ hit766 q → False :=
  fun h694 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down766 h766)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban694_n772 (_rows : Prices q) : hit694 q → ¬ hit772 q → False :=
  fun h694 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down772 h772)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban694_n957 (_rows : Prices q) : hit694 q → ¬ hit957 q → False :=
  fun h694 h957 => Strict.close (Strict.combine (up694 h694) (down957 h957)) rfl

theorem ban694_n968 (_rows : Prices q) : hit694 q → ¬ hit968 q → False :=
  fun h694 h968 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down968 h968)) (rowBound15 _rows)) rfl

theorem ban694_n970 (_rows : Prices q) : hit694 q → ¬ hit970 q → False :=
  fun h694 h970 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down970 h970)) (rowBound28 _rows)) rfl

theorem ban693_n941 (_rows : Prices q) : hit693 q → ¬ hit941 q → False :=
  fun h693 h941 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down941 h941)) (rowBound1 _rows)) rfl

theorem ban691_n718 (_rows : Prices q) : hit691 q → ¬ hit718 q → False :=
  fun h691 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down718 h718)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban691_n899 (_rows : Prices q) : hit691 q → ¬ hit899 q → False :=
  fun h691 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down899 h899)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban691_n1045 (_rows : Prices q) : hit691 q → ¬ hit1045 q → False :=
  fun h691 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1045 h1045)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) rfl

theorem ban691_n1046 (_rows : Prices q) : hit691 q → ¬ hit1046 q → False :=
  fun h691 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1046 h1046)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) rfl

theorem ban689_n12 (_rows : Prices q) : hit689 q → ¬ hit12 q → False :=
  fun h689 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down12 h12)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban689_n718 (_rows : Prices q) : hit689 q → ¬ hit718 q → False :=
  fun h689 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down718 h718)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban689_n897 (_rows : Prices q) : hit689 q → ¬ hit897 q → False :=
  fun h689 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down897 h897)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban689_n1045 (_rows : Prices q) : hit689 q → ¬ hit1045 q → False :=
  fun h689 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1045 h1045)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) rfl

theorem ban689_n1046 (_rows : Prices q) : hit689 q → ¬ hit1046 q → False :=
  fun h689 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1046 h1046)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban688_n718 (_rows : Prices q) : hit688 q → ¬ hit718 q → False :=
  fun h688 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down718 h718)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban688_n729 (_rows : Prices q) : hit688 q → ¬ hit729 q → False :=
  fun h688 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down729 h729)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban688_n730 (_rows : Prices q) : hit688 q → ¬ hit730 q → False :=
  fun h688 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down730 h730)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban688_n899 (_rows : Prices q) : hit688 q → ¬ hit899 q → False :=
  fun h688 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down899 h899)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban688_n1045 (_rows : Prices q) : hit688 q → ¬ hit1045 q → False :=
  fun h688 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1045 h1045)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban688_n1046 (_rows : Prices q) : hit688 q → ¬ hit1046 q → False :=
  fun h688 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1046 h1046)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban686_n743 (_rows : Prices q) : hit686 q → ¬ hit743 q → False :=
  fun h686 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down743 h743)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban685_n703 (_rows : Prices q) : hit685 q → ¬ hit703 q → False :=
  fun h685 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down703 h703)) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban680_1185 (_rows : Prices q) : hit680 q → hit1185 q → False :=
  fun h680 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1185 h1185))) (rowBound15 _rows)) (rowBound146 _rows)) rfl

theorem ban680_777_1138 (_rows : Prices q) : hit680 q → hit777 q → hit1138 q → False :=
  fun h680 h777 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban680_n692 (_rows : Prices q) : hit680 q → ¬ hit692 q → False :=
  fun h680 h692 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down692 h692)) (rowBound12 _rows)) rfl

theorem ban680_n872 (_rows : Prices q) : hit680 q → ¬ hit872 q → False :=
  fun h680 h872 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down872 h872)) (rowBound1 _rows)) rfl

theorem ban679_n771 (_rows : Prices q) : hit679 q → ¬ hit771 q → False :=
  fun h679 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down771 h771)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban679_n897 (_rows : Prices q) : hit679 q → ¬ hit897 q → False :=
  fun h679 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down897 h897)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban679_n958 (_rows : Prices q) : hit679 q → ¬ hit958 q → False :=
  fun h679 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down958 h958)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban679_n970 (_rows : Prices q) : hit679 q → ¬ hit970 q → False :=
  fun h679 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down970 h970)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n718 (_rows : Prices q) : hit678 q → ¬ hit718 q → False :=
  fun h678 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down718 h718)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) rfl

theorem ban678_n897 (_rows : Prices q) : hit678 q → ¬ hit897 q → False :=
  fun h678 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down897 h897)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) rfl

theorem ban678_n1045 (_rows : Prices q) : hit678 q → ¬ hit1045 q → False :=
  fun h678 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1045 h1045)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n1047 (_rows : Prices q) : hit678 q → ¬ hit1047 q → False :=
  fun h678 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1047 h1047)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban677_n676 (_rows : Prices q) : hit677 q → ¬ hit676 q → False :=
  fun h677 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban677_n718 (_rows : Prices q) : hit677 q → ¬ hit718 q → False :=
  fun h677 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down718 h718)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban677_n897 (_rows : Prices q) : hit677 q → ¬ hit897 q → False :=
  fun h677 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down897 h897)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) rfl

theorem ban675_n686 (_rows : Prices q) : hit675 q → ¬ hit686 q → False :=
  fun h675 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down686 h686)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban675_n718 (_rows : Prices q) : hit675 q → ¬ hit718 q → False :=
  fun h675 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down718 h718)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban675_n897 (_rows : Prices q) : hit675 q → ¬ hit897 q → False :=
  fun h675 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down897 h897)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban674_n771 (_rows : Prices q) : hit674 q → ¬ hit771 q → False :=
  fun h674 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down771 h771)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban674_n873 (_rows : Prices q) : hit674 q → ¬ hit873 q → False :=
  fun h674 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down873 h873)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban674_n958 (_rows : Prices q) : hit674 q → ¬ hit958 q → False :=
  fun h674 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down958 h958)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban674_n970 (_rows : Prices q) : hit674 q → ¬ hit970 q → False :=
  fun h674 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down970 h970)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban673_n808 (_rows : Prices q) : hit673 q → ¬ hit808 q → False :=
  fun h673 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down808 h808)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban673_n873 (_rows : Prices q) : hit673 q → ¬ hit873 q → False :=
  fun h673 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down873 h873)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound22 _rows)) rfl

theorem ban673_n890 (_rows : Prices q) : hit673 q → ¬ hit890 q → False :=
  fun h673 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down890 h890)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban672_n873 (_rows : Prices q) : hit672 q → ¬ hit873 q → False :=
  fun h672 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down873 h873)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) rfl

theorem ban671_n877 (_rows : Prices q) : hit671 q → ¬ hit877 q → False :=
  fun h671 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down877 h877)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban670_n766 (_rows : Prices q) : hit670 q → ¬ hit766 q → False :=
  fun h670 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down766 h766)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban670_n873 (_rows : Prices q) : hit670 q → ¬ hit873 q → False :=
  fun h670 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down873 h873)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban669_1182 (_rows : Prices q) : hit669 q → hit1182 q → False :=
  fun h669 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1182 h1182))) (rowBound32 _rows)) (rowBound146 _rows)) rfl

theorem ban668_1182 (_rows : Prices q) : hit668 q → hit1182 q → False :=
  fun h668 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1182 h1182))) (rowBound33 _rows)) (rowBound146 _rows)) rfl

theorem ban668_1137 (_rows : Prices q) : hit668 q → hit1137 q → False :=
  fun h668 h1137 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1137 h1137))) (rowBound21 _rows)) rfl

theorem ban668_n666 (_rows : Prices q) : hit668 q → ¬ hit666 q → False :=
  fun h668 h666 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down666 h666)) (rowBound33 _rows)) rfl

theorem ban667_1182 (_rows : Prices q) : hit667 q → hit1182 q → False :=
  fun h667 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1182 h1182))) (rowBound34 _rows)) (rowBound146 _rows)) rfl

theorem ban667_1137 (_rows : Prices q) : hit667 q → hit1137 q → False :=
  fun h667 h1137 => Strict.close (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1137 h1137))) (rowBound24 _rows)) rfl

theorem ban666_1182 (_rows : Prices q) : hit666 q → hit1182 q → False :=
  fun h666 h1182 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1182 h1182))) (rowBound146 _rows)) rfl

theorem ban666_1137 (_rows : Prices q) : hit666 q → hit1137 q → False :=
  fun h666 h1137 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1137 h1137))) (rowBound158 _rows)) rfl

theorem ban666_1125_1138 (_rows : Prices q) : hit666 q → hit1125 q → hit1138 q → False :=
  fun h666 h1125 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1125 h1125))) (Strict.weak (up1138 h1138))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban659_1181 (_rows : Prices q) : hit659 q → hit1181 q → False :=
  fun h659 h1181 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1181 h1181))) (rowBound146 _rows)) rfl

theorem ban659_1144 (_rows : Prices q) : hit659 q → hit1144 q → False :=
  fun h659 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1144 h1144))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban659_1135 (_rows : Prices q) : hit659 q → hit1135 q → False :=
  fun h659 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1135 h1135))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban658_n656 (_rows : Prices q) : hit658 q → ¬ hit656 q → False :=
  fun h658 h656 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down656 h656)) (rowBound12 _rows)) rfl

theorem ban657_n1124 (_rows : Prices q) : hit657 q → ¬ hit1124 q → False :=
  fun h657 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1124 h1124)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban656_n653 (_rows : Prices q) : hit656 q → ¬ hit653 q → False :=
  fun h656 h653 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down653 h653)) (rowBound142 _rows)) rfl

theorem ban655_n838 (_rows : Prices q) : hit655 q → ¬ hit838 q → False :=
  fun h655 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down838 h838)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban654_985 (_rows : Prices q) : hit654 q → hit985 q → False :=
  fun h654 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up985 h985))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban654_n651 (_rows : Prices q) : hit654 q → ¬ hit651 q → False :=
  fun h654 h651 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound12 _rows)) rfl

theorem ban654_n653 (_rows : Prices q) : hit654 q → ¬ hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down653 h653)) (rowBound18 _rows)) rfl

theorem ban653_975 (_rows : Prices q) : hit653 q → hit975 q → False :=
  fun h653 h975 => Strict.close (Strict.combine (up653 h653) (Strict.weak (up975 h975))) rfl

theorem ban653_n867 (_rows : Prices q) : hit653 q → ¬ hit867 q → False :=
  fun h653 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down867 h867)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound12 _rows)) rfl

theorem ban649_n863 (_rows : Prices q) : hit649 q → ¬ hit863 q → False :=
  fun h649 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down863 h863)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban648_n646 (_rows : Prices q) : hit648 q → ¬ hit646 q → False :=
  fun h648 h646 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down646 h646)) (rowBound143 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban647_n863 (_rows : Prices q) : hit647 q → ¬ hit863 q → False :=
  fun h647 h863 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down863 h863)) (rowBound1 _rows)) rfl

theorem ban637_n899 (_rows : Prices q) : hit637 q → ¬ hit899 q → False :=
  fun h637 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down899 h899)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban633_1175 (_rows : Prices q) : hit633 q → hit1175 q → False :=
  fun h633 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1175 h1175))) (rowBound32 _rows)) (rowBound146 _rows)) rfl

theorem ban633_1130 (_rows : Prices q) : hit633 q → hit1130 q → False :=
  fun h633 h1130 => Strict.close (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1130 h1130))) (rowBound18 _rows)) rfl

theorem ban633_n877 (_rows : Prices q) : hit633 q → ¬ hit877 q → False :=
  fun h633 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down877 h877)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban632_1175 (_rows : Prices q) : hit632 q → hit1175 q → False :=
  fun h632 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1175 h1175))) (rowBound33 _rows)) (rowBound146 _rows)) rfl

theorem ban632_1130 (_rows : Prices q) : hit632 q → hit1130 q → False :=
  fun h632 h1130 => Strict.close (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up1130 h1130))) (rowBound21 _rows)) rfl

theorem ban632_n626 (_rows : Prices q) : hit632 q → ¬ hit626 q → False :=
  fun h632 h626 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down626 h626)) (rowBound12 _rows)) rfl

theorem ban632_n899 (_rows : Prices q) : hit632 q → ¬ hit899 q → False :=
  fun h632 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down899 h899)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban631_1175 (_rows : Prices q) : hit631 q → hit1175 q → False :=
  fun h631 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1175 h1175))) (rowBound34 _rows)) (rowBound146 _rows)) rfl

theorem ban631_1130 (_rows : Prices q) : hit631 q → hit1130 q → False :=
  fun h631 h1130 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1130 h1130))) (rowBound24 _rows)) rfl

theorem ban631_n642 (_rows : Prices q) : hit631 q → ¬ hit642 q → False :=
  fun h631 h642 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down642 h642)) (rowBound143 _rows)) rfl

theorem ban629_1175 (_rows : Prices q) : hit629 q → hit1175 q → False :=
  fun h629 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1175 h1175))) (rowBound35 _rows)) (rowBound146 _rows)) rfl

theorem ban629_1130 (_rows : Prices q) : hit629 q → hit1130 q → False :=
  fun h629 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1130 h1130))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban628_1175 (_rows : Prices q) : hit628 q → hit1175 q → False :=
  fun h628 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound31 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban628_1130 (_rows : Prices q) : hit628 q → hit1130 q → False :=
  fun h628 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban627_n855 (_rows : Prices q) : hit627 q → ¬ hit855 q → False :=
  fun h627 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down855 h855)) (rowBound1 _rows)) (rowBound160 _rows)) rfl

theorem ban625_n646 (_rows : Prices q) : hit625 q → ¬ hit646 q → False :=
  fun h625 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down646 h646)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban622_n618 (_rows : Prices q) : hit622 q → ¬ hit618 q → False :=
  fun h622 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (down618 h618)) (down618 h618)) (down618 h618)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban615_1174 (_rows : Prices q) : hit615 q → hit1174 q → False :=
  fun h615 h1174 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1174 h1174))) (rowBound146 _rows)) rfl

theorem ban615_1129 (_rows : Prices q) : hit615 q → hit1129 q → False :=
  fun h615 h1129 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up1129 h1129))) (rowBound158 _rows)) rfl

theorem ban614_961_1092 (_rows : Prices q) : hit614 q → hit961 q → hit1092 q → False :=
  fun h614 h961 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban613_n596 (_rows : Prices q) : hit613 q → ¬ hit596 q → False :=
  fun h613 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down596 h596)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban613_n602 (_rows : Prices q) : hit613 q → ¬ hit602 q → False :=
  fun h613 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down602 h602)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban612_766 (_rows : Prices q) : hit612 q → hit766 q → False :=
  fun h612 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up766 h766))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban612_n571 (_rows : Prices q) : hit612 q → ¬ hit571 q → False :=
  fun h612 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down571 h571)) (down571 h571)) (down571 h571)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban612_n594 (_rows : Prices q) : hit612 q → ¬ hit594 q → False :=
  fun h612 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down594 h594)) (down594 h594)) (down594 h594)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban612_n598 (_rows : Prices q) : hit612 q → ¬ hit598 q → False :=
  fun h612 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down598 h598)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban610_n464 (_rows : Prices q) : hit610 q → ¬ hit464 q → False :=
  fun h610 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down464 h464)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban609_n287 (_rows : Prices q) : hit609 q → ¬ hit287 q → False :=
  fun h609 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down287 h287)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban609_n463 (_rows : Prices q) : hit609 q → ¬ hit463 q → False :=
  fun h609 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down463 h463)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound142 _rows)) rfl

theorem ban608_827_961_1092 (_rows : Prices q) : hit608 q → hit827 q → hit961 q → hit1092 q → False :=
  fun h608 h827 h961 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up827 h827))) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban608_772_835_961 (_rows : Prices q) : hit608 q → hit772 q → hit835 q → hit961 q → False :=
  fun h608 h772 h835 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up772 h772))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban608_615_772_830_892_961 (_rows : Prices q) : hit608 q → hit615 q → hit772 q → hit830 q → hit892 q → hit961 q → False :=
  fun h608 _h615 h772 h830 h892 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban608_615_772_828_961 (_rows : Prices q) : hit608 q → hit615 q → hit772 q → hit828 q → hit961 q → False :=
  fun h608 h615 h772 h828 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up615 h615))) (Strict.weak (up772 h772))) (Strict.weak (up828 h828))) (Strict.weak (up961 h961))) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban608_n461 (_rows : Prices q) : hit608 q → ¬ hit461 q → False :=
  fun h608 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down461 h461)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban606_958 (_rows : Prices q) : hit606 q → hit958 q → False :=
  fun h606 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban606_n599 (_rows : Prices q) : hit606 q → ¬ hit599 q → False :=
  fun h606 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (down599 h599)) (down599 h599)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban603_n300 (_rows : Prices q) : hit603 q → ¬ hit300 q → False :=
  fun h603 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down300 h300)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound158 _rows)) rfl

theorem ban603_n567 (_rows : Prices q) : hit603 q → ¬ hit567 q → False :=
  fun h603 h567 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down567 h567)) (rowBound39 _rows)) rfl

theorem ban601_n592 (_rows : Prices q) : hit601 q → ¬ hit592 q → False :=
  fun h601 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down592 h592)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban600_n571 (_rows : Prices q) : hit600 q → ¬ hit571 q → False :=
  fun h600 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down571 h571)) (rowBound1 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban600_n594 (_rows : Prices q) : hit600 q → ¬ hit594 q → False :=
  fun h600 h594 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down594 h594)) (rowBound142 _rows)) rfl

theorem ban599_971 (_rows : Prices q) : hit599 q → hit971 q → False :=
  fun h599 h971 => Strict.close (Strict.combine (up599 h599) (Strict.weak (up971 h971))) rfl

theorem ban599_n574 (_rows : Prices q) : hit599 q → ¬ hit574 q → False :=
  fun h599 h574 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down574 h574)) (rowBound1 _rows)) rfl

theorem ban599_n592 (_rows : Prices q) : hit599 q → ¬ hit592 q → False :=
  fun h599 h592 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down592 h592)) (rowBound12 _rows)) rfl

theorem ban598_946 (_rows : Prices q) : hit598 q → hit946 q → False :=
  fun h598 h946 => Strict.close (Strict.combine (up598 h598) (Strict.weak (up946 h946))) rfl

theorem ban597_n567 (_rows : Prices q) : hit597 q → ¬ hit567 q → False :=
  fun h597 h567 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down567 h567)) (rowBound38 _rows)) rfl

theorem ban596_718_958 (_rows : Prices q) : hit596 q → hit718 q → hit958 q → False :=
  fun h596 h718 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up718 h718))) (Strict.weak (up958 h958))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban596_n592 (_rows : Prices q) : hit596 q → ¬ hit592 q → False :=
  fun h596 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down592 h592)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban593_814_982 (_rows : Prices q) : hit593 q → hit814 q → hit982 q → False :=
  fun h593 h814 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up814 h814))) (Strict.weak (up982 h982))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban593_n572 (_rows : Prices q) : hit593 q → ¬ hit572 q → False :=
  fun h593 h572 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down572 h572)) (rowBound1 _rows)) rfl

theorem ban593_n592 (_rows : Prices q) : hit593 q → ¬ hit592 q → False :=
  fun h593 h592 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down592 h592)) (rowBound18 _rows)) rfl

theorem ban593_n868 (_rows : Prices q) : hit593 q → ¬ hit868 q → False :=
  fun h593 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down868 h868)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban592_958_1092 (_rows : Prices q) : hit592 q → hit958 q → hit1092 q → False :=
  fun h592 h958 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban592_881_905 (_rows : Prices q) : hit592 q → hit881 q → hit905 q → False :=
  fun h592 h881 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban592_787 (_rows : Prices q) : hit592 q → hit787 q → False :=
  fun h592 h787 => Strict.close (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up787 h787))) (rowBound31 _rows)) rfl

theorem ban592_754 (_rows : Prices q) : hit592 q → hit754 q → False :=
  fun h592 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up754 h754))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban592_615_975_1092 (_rows : Prices q) : hit592 q → hit615 q → hit975 q → hit1092 q → False :=
  fun h592 h615 h975 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) rfl

theorem ban591_958_1019 (_rows : Prices q) : hit591 q → hit958 q → hit1019 q → False :=
  fun h591 h958 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban591_877 (_rows : Prices q) : hit591 q → hit877 q → False :=
  fun h591 h877 => Strict.close (Strict.combine (up591 h591) (Strict.weak (up877 h877))) rfl

theorem ban591_771_873 (_rows : Prices q) : hit591 q → hit771 q → hit873 q → False :=
  fun h591 h771 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up771 h771))) (Strict.weak (up873 h873))) (rowBound158 _rows)) rfl

theorem ban591_671 (_rows : Prices q) : hit591 q → hit671 q → False :=
  fun h591 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up671 h671))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban591_615_881_1121 (_rows : Prices q) : hit591 q → hit615 q → hit881 q → hit1121 q → False :=
  fun h591 h615 h881 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up615 h615))) (Strict.weak (up881 h881))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound158 _rows)) rfl

theorem ban590_906_958_1092 (_rows : Prices q) : hit590 q → hit906 q → hit958 q → hit1092 q → False :=
  fun h590 h906 h958 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up906 h906))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban590_897_958_1092 (_rows : Prices q) : hit590 q → hit897 q → hit958 q → hit1092 q → False :=
  fun h590 h897 h958 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up897 h897))) (Strict.weak (up958 h958))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban590_771_871 (_rows : Prices q) : hit590 q → hit771 q → hit871 q → False :=
  fun h590 h771 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up771 h771))) (Strict.weak (up871 h871))) (rowBound158 _rows)) rfl

theorem ban590_743_958 (_rows : Prices q) : hit590 q → hit743 q → hit958 q → False :=
  fun h590 h743 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up743 h743))) (Strict.weak (up958 h958))) (rowBound158 _rows)) rfl

theorem ban589_n850 (_rows : Prices q) : hit589 q → ¬ hit850 q → False :=
  fun h589 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down850 h850)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban589_n865 (_rows : Prices q) : hit589 q → ¬ hit865 q → False :=
  fun h589 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (down865 h865)) (down865 h865)) (down865 h865)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban589_n867 (_rows : Prices q) : hit589 q → ¬ hit867 q → False :=
  fun h589 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down867 h867)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban588_771 (_rows : Prices q) : hit588 q → hit771 q → False :=
  fun h588 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up771 h771))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban588_n1137 (_rows : Prices q) : hit588 q → ¬ hit1137 q → False :=
  fun h588 h1137 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down1137 h1137)) (rowBound34 _rows)) rfl

theorem ban585_1121 (_rows : Prices q) : hit585 q → hit1121 q → False :=
  fun h585 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban585_n178 (_rows : Prices q) : hit585 q → ¬ hit178 q → False :=
  fun h585 h178 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down178 h178)) (rowBound161 _rows)) rfl

theorem ban585_n316 (_rows : Prices q) : hit585 q → ¬ hit316 q → False :=
  fun h585 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down316 h316)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban585_n466 (_rows : Prices q) : hit585 q → ¬ hit466 q → False :=
  fun h585 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down466 h466)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban585_n1130 (_rows : Prices q) : hit585 q → ¬ hit1130 q → False :=
  fun h585 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1130 h1130)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban584_n1129 (_rows : Prices q) : hit584 q → ¬ hit1129 q → False :=
  fun h584 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1129 h1129)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban583_1122 (_rows : Prices q) : hit583 q → hit1122 q → False :=
  fun h583 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban583_958 (_rows : Prices q) : hit583 q → hit958 q → False :=
  fun h583 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up958 h958))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban583_615_1078 (_rows : Prices q) : hit583 q → hit615 q → hit1078 q → False :=
  fun h583 h615 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up615 h615))) (Strict.weak (up1078 h1078))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban582_1125 (_rows : Prices q) : hit582 q → hit1125 q → False :=
  fun h582 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1125 h1125))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban582_n1130 (_rows : Prices q) : hit582 q → ¬ hit1130 q → False :=
  fun h582 h1130 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down1130 h1130)) (rowBound34 _rows)) rfl

theorem ban580_923_1092 (_rows : Prices q) : hit580 q → hit923 q → hit1092 q → False :=
  fun h580 h923 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban580_771 (_rows : Prices q) : hit580 q → hit771 q → False :=
  fun h580 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound158 _rows)) rfl

theorem ban580_615_784 (_rows : Prices q) : hit580 q → hit615 q → hit784 q → False :=
  fun h580 h615 h784 => Strict.close (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up615 h615))) (Strict.weak (up784 h784))) rfl

theorem ban580_n592 (_rows : Prices q) : hit580 q → ¬ hit592 q → False :=
  fun h580 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down592 h592)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban579_n591 (_rows : Prices q) : hit579 q → ¬ hit591 q → False :=
  fun h579 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down591 h591)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban578_n287 (_rows : Prices q) : hit578 q → ¬ hit287 q → False :=
  fun h578 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down287 h287)) (rowBound38 _rows)) (rowBound158 _rows)) rfl

theorem ban577_796_1086 (_rows : Prices q) : hit577 q → hit796 q → hit1086 q → False :=
  fun h577 h796 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up796 h796))) (Strict.weak (up1086 h1086))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban577_n574 (_rows : Prices q) : hit577 q → ¬ hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound142 _rows)) rfl

theorem ban576_n571 (_rows : Prices q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound9 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound21 _rows)) rfl

theorem ban575_813_971 (_rows : Prices q) : hit575 q → hit813 q → hit971 q → False :=
  fun h575 h813 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up813 h813))) (Strict.weak (up971 h971))) (rowBound158 _rows)) rfl

theorem ban575_744_923_968 (_rows : Prices q) : hit575 q → hit744 q → hit923 q → hit968 q → False :=
  fun h575 h744 h923 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up744 h744))) (Strict.weak (up923 h923))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban575_615_703 (_rows : Prices q) : hit575 q → hit615 q → hit703 q → False :=
  fun h575 h615 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban575_n574 (_rows : Prices q) : hit575 q → ¬ hit574 q → False :=
  fun h575 h574 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound18 _rows)) rfl

theorem ban574_615_796_975 (_rows : Prices q) : hit574 q → hit615 q → hit796 q → hit975 q → False :=
  fun h574 h615 h796 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up975 h975))) (rowBound158 _rows)) rfl

theorem ban574_n867 (_rows : Prices q) : hit574 q → ¬ hit867 q → False :=
  fun h574 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down867 h867)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban573_797_873_958 (_rows : Prices q) : hit573 q → hit797 q → hit873 q → hit958 q → False :=
  fun h573 h797 h873 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up958 h958))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban573_796_873_923 (_rows : Prices q) : hit573 q → hit796 q → hit873 q → hit923 q → False :=
  fun h573 h796 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up796 h796))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban573_n571 (_rows : Prices q) : hit573 q → ¬ hit571 q → False :=
  fun h573 h571 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (rowBound12 _rows)) rfl

theorem ban573_n867 (_rows : Prices q) : hit573 q → ¬ hit867 q → False :=
  fun h573 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down867 h867)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban572_796_872_978 (_rows : Prices q) : hit572 q → hit796 q → hit872 q → hit978 q → False :=
  fun h572 h796 h872 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban572_676 (_rows : Prices q) : hit572 q → hit676 q → False :=
  fun h572 h676 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up676 h676))) (rowBound15 _rows)) rfl

theorem ban572_n866 (_rows : Prices q) : hit572 q → ¬ hit866 q → False :=
  fun h572 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down866 h866)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban571_671 (_rows : Prices q) : hit571 q → hit671 q → False :=
  fun h571 h671 => Strict.close (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up671 h671))) (rowBound15 _rows)) rfl

theorem ban571_615_754 (_rows : Prices q) : hit571 q → hit615 q → hit754 q → False :=
  fun h571 h615 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up615 h615))) (Strict.weak (up754 h754))) (rowBound21 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound18 _rows)) rfl

theorem ban568_n316 (_rows : Prices q) : hit568 q → ¬ hit316 q → False :=
  fun h568 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down316 h316)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_1078_1122 (_rows : Prices q) : hit567 q → hit1078 q → hit1122 q → False :=
  fun h567 h1078 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1078 h1078))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_997 (_rows : Prices q) : hit567 q → hit997 q → False :=
  fun h567 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up997 h997))) (rowBound37 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban567_992 (_rows : Prices q) : hit567 q → hit992 q → False :=
  fun h567 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound161 _rows)) rfl

theorem ban567_990_1092 (_rows : Prices q) : hit567 q → hit990 q → hit1092 q → False :=
  fun h567 h990 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up990 h990))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_971_1121 (_rows : Prices q) : hit567 q → hit971 q → hit1121 q → False :=
  fun h567 h971 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up971 h971))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_968 (_rows : Prices q) : hit567 q → hit968 q → False :=
  fun h567 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up968 h968))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban567_967_1092 (_rows : Prices q) : hit567 q → hit967 q → hit1092 q → False :=
  fun h567 h967 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up967 h967))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_964 (_rows : Prices q) : hit567 q → hit964 q → False :=
  fun h567 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up964 h964))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban567_963_1092_1122 (_rows : Prices q) : hit567 q → hit963 q → hit1092 q → hit1122 q → False :=
  fun h567 h963 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_959_1092 (_rows : Prices q) : hit567 q → hit959 q → hit1092 q → False :=
  fun h567 h959 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up959 h959))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_958_1125 (_rows : Prices q) : hit567 q → hit958 q → hit1125 q → False :=
  fun h567 h958 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up958 h958))) (Strict.weak (up1125 h1125))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_958_1122 (_rows : Prices q) : hit567 q → hit958 q → hit1122 q → False :=
  fun h567 h958 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up958 h958))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_958_1121 (_rows : Prices q) : hit567 q → hit958 q → hit1121 q → False :=
  fun h567 h958 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up958 h958))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_924_1121_1125 (_rows : Prices q) : hit567 q → hit924 q → hit1121 q → hit1125 q → False :=
  fun h567 h924 h1121 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up924 h924))) (Strict.weak (up1121 h1121))) (Strict.weak (up1125 h1125))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_889 (_rows : Prices q) : hit567 q → hit889 q → False :=
  fun h567 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up889 h889))) (rowBound36 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_888 (_rows : Prices q) : hit567 q → hit888 q → False :=
  fun h567 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up888 h888))) (rowBound37 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_887 (_rows : Prices q) : hit567 q → hit887 q → False :=
  fun h567 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up887 h887))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban567_886 (_rows : Prices q) : hit567 q → hit886 q → False :=
  fun h567 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up886 h886))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_796_963 (_rows : Prices q) : hit567 q → hit796 q → hit963 q → False :=
  fun h567 h796 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up963 h963))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_796_924 (_rows : Prices q) : hit567 q → hit796 q → hit924 q → False :=
  fun h567 h796 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up924 h924))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_783_1122 (_rows : Prices q) : hit567 q → hit783 q → hit1122 q → False :=
  fun h567 h783 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up783 h783))) (Strict.weak (up1122 h1122))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_782 (_rows : Prices q) : hit567 q → hit782 q → False :=
  fun h567 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban567_781_1125 (_rows : Prices q) : hit567 q → hit781 q → hit1125 q → False :=
  fun h567 h781 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up781 h781))) (Strict.weak (up1125 h1125))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_780 (_rows : Prices q) : hit567 q → hit780 q → False :=
  fun h567 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban567_778 (_rows : Prices q) : hit567 q → hit778 q → False :=
  fun h567 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban567_777_1078 (_rows : Prices q) : hit567 q → hit777 q → hit1078 q → False :=
  fun h567 h777 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up1078 h1078))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_777_783 (_rows : Prices q) : hit567 q → hit777 q → hit783 q → False :=
  fun h567 h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up783 h783))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_777_781 (_rows : Prices q) : hit567 q → hit777 q → hit781 q → False :=
  fun h567 h777 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up777 h777))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_775_1088 (_rows : Prices q) : hit567 q → hit775 q → hit1088 q → False :=
  fun h567 h775 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up1088 h1088))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_775_1078 (_rows : Prices q) : hit567 q → hit775 q → hit1078 q → False :=
  fun h567 h775 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up775 h775))) (Strict.weak (up1078 h1078))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_772_785 (_rows : Prices q) : hit567 q → hit772 q → hit785 q → False :=
  fun h567 h772 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up772 h772))) (Strict.weak (up785 h785))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_771 (_rows : Prices q) : hit567 q → hit771 q → False :=
  fun h567 h771 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up771 h771))) (rowBound158 _rows)) rfl

theorem ban567_770 (_rows : Prices q) : hit567 q → hit770 q → False :=
  fun h567 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up770 h770))) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem ban567_750 (_rows : Prices q) : hit567 q → hit750 q → False :=
  fun h567 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up750 h750))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban567_748 (_rows : Prices q) : hit567 q → hit748 q → False :=
  fun h567 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban567_718_949_1121 (_rows : Prices q) : hit567 q → hit718 q → hit949 q → hit1121 q → False :=
  fun h567 h718 h949 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up949 h949))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_718_941_994_1092 (_rows : Prices q) : hit567 q → hit718 q → hit941 q → hit994 q → hit1092 q → False :=
  fun h567 h718 h941 h994 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up941 h941))) (Strict.weak (up994 h994))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_680_1088_1119 (_rows : Prices q) : hit567 q → hit680 q → hit1088 q → hit1119 q → False :=
  fun h567 h680 h1088 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up680 h680))) (Strict.weak (up1088 h1088))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_659_1083_1092_1122 (_rows : Prices q) : hit567 q → hit659 q → hit1083 q → hit1092 q → hit1122 q → False :=
  fun h567 h659 h1083 h1092 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up659 h659))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_659_996 (_rows : Prices q) : hit567 q → hit659 q → hit996 q → False :=
  fun h567 h659 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up659 h659))) (Strict.weak (up996 h996))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_659_985_1121 (_rows : Prices q) : hit567 q → hit659 q → hit985 q → hit1121 q → False :=
  fun h567 h659 h985 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up985 h985))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_659_976_1121 (_rows : Prices q) : hit567 q → hit659 q → hit976 q → hit1121 q → False :=
  fun h567 h659 h976 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up976 h976))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_659_790 (_rows : Prices q) : hit567 q → hit659 q → hit790 q → False :=
  fun h567 h659 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up790 h790))) (rowBound158 _rows)) rfl

theorem ban567_615_1084 (_rows : Prices q) : hit567 q → hit615 q → hit1084 q → False :=
  fun h567 h615 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up615 h615))) (Strict.weak (up1084 h1084))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban567_615_975_1121 (_rows : Prices q) : hit567 q → hit615 q → hit975 q → hit1121 q → False :=
  fun h567 h615 h975 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up975 h975))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_615_972 (_rows : Prices q) : hit567 q → hit615 q → hit972 q → False :=
  fun h567 h615 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up615 h615))) (Strict.weak (up972 h972))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban567_615_786_1092 (_rows : Prices q) : hit567 q → hit615 q → hit786 q → hit1092 q → False :=
  fun h567 h615 h786 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up786 h786))) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_615_784 (_rows : Prices q) : hit567 q → hit615 q → hit784 q → False :=
  fun h567 h615 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up784 h784))) (rowBound158 _rows)) rfl

theorem ban567_615_773_1086_1092 (_rows : Prices q) : hit567 q → hit615 q → hit773 q → hit1086 q → hit1092 q → False :=
  fun h567 h615 h773 h1086 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up773 h773))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban567_615_755 (_rows : Prices q) : hit567 q → hit615 q → hit755 q → False :=
  fun h567 h615 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up755 h755))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban567_n574 (_rows : Prices q) : hit567 q → ¬ hit574 q → False :=
  fun h567 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down574 h574)) (rowBound9 _rows)) (rowBound158 _rows)) rfl

theorem ban566_873_1121 (_rows : Prices q) : hit566 q → hit873 q → hit1121 q → False :=
  fun h566 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban566_n512 (_rows : Prices q) : hit566 q → ¬ hit512 q → False :=
  fun h566 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down512 h512)) (down512 h512)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (down567 h567)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban565_941_1121 (_rows : Prices q) : hit565 q → hit941 q → hit1121 q → False :=
  fun h565 h941 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban565_n246 (_rows : Prices q) : hit565 q → ¬ hit246 q → False :=
  fun h565 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down246 h246)) (rowBound21 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban565_n537 (_rows : Prices q) : hit565 q → ¬ hit537 q → False :=
  fun h565 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (down537 h537)) (down537 h537)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban562_945 (_rows : Prices q) : hit562 q → hit945 q → False :=
  fun h562 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up945 h945))) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban561_945 (_rows : Prices q) : hit561 q → hit945 q → False :=
  fun h561 h945 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up945 h945))) (rowBound24 _rows)) rfl

theorem ban560_873_1121 (_rows : Prices q) : hit560 q → hit873 q → hit1121 q → False :=
  fun h560 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban560_n512 (_rows : Prices q) : hit560 q → ¬ hit512 q → False :=
  fun h560 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down512 h512)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban560_n567 (_rows : Prices q) : hit560 q → ¬ hit567 q → False :=
  fun h560 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down567 h567)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban559_n512 (_rows : Prices q) : hit559 q → ¬ hit512 q → False :=
  fun h559 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down512 h512)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban559_n547 (_rows : Prices q) : hit559 q → ¬ hit547 q → False :=
  fun h559 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down547 h547)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban559_n553 (_rows : Prices q) : hit559 q → ¬ hit553 q → False :=
  fun h559 h553 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down553 h553)) (rowBound6 _rows)) rfl

theorem ban559_n1137 (_rows : Prices q) : hit559 q → ¬ hit1137 q → False :=
  fun h559 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down1137 h1137)) (rowBound15 _rows)) (rowBound19 _rows)) rfl

theorem ban556_1121 (_rows : Prices q) : hit556 q → hit1121 q → False :=
  fun h556 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1121 h1121))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban556_n246 (_rows : Prices q) : hit556 q → ¬ hit246 q → False :=
  fun h556 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down246 h246)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban556_n317 (_rows : Prices q) : hit556 q → ¬ hit317 q → False :=
  fun h556 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down317 h317)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban556_n512 (_rows : Prices q) : hit556 q → ¬ hit512 q → False :=
  fun h556 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down512 h512)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban556_n567 (_rows : Prices q) : hit556 q → ¬ hit567 q → False :=
  fun h556 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down567 h567)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban555_n512 (_rows : Prices q) : hit555 q → ¬ hit512 q → False :=
  fun h555 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down512 h512)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound143 _rows)) rfl

theorem ban555_n567 (_rows : Prices q) : hit555 q → ¬ hit567 q → False :=
  fun h555 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down567 h567)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban555_n1130 (_rows : Prices q) : hit555 q → ¬ hit1130 q → False :=
  fun h555 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1130 h1130)) (rowBound19 _rows)) (rowBound143 _rows)) rfl

theorem ban554_941_1121 (_rows : Prices q) : hit554 q → hit941 q → hit1121 q → False :=
  fun h554 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban554_n552 (_rows : Prices q) : hit554 q → ¬ hit552 q → False :=
  fun h554 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down552 h552)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban553_615_873_1121 (_rows : Prices q) : hit553 q → hit615 q → hit873 q → hit1121 q → False :=
  fun h553 h615 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up615 h615))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban553_n512 (_rows : Prices q) : hit553 q → ¬ hit512 q → False :=
  fun h553 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down512 h512)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban553_n567 (_rows : Prices q) : hit553 q → ¬ hit567 q → False :=
  fun h553 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down567 h567)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban553_n1130 (_rows : Prices q) : hit553 q → ¬ hit1130 q → False :=
  fun h553 h1130 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down1130 h1130)) (rowBound19 _rows)) rfl

theorem ban552_941_1121 (_rows : Prices q) : hit552 q → hit941 q → hit1121 q → False :=
  fun h552 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban552_873_1121 (_rows : Prices q) : hit552 q → hit873 q → hit1121 q → False :=
  fun h552 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban552_567_773_873 (_rows : Prices q) : hit552 q → hit567 q → hit773 q → hit873 q → False :=
  fun h552 h567 h773 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban552_n567 (_rows : Prices q) : hit552 q → ¬ hit567 q → False :=
  fun h552 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down567 h567)) (down567 h567)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban551_615_873_1121 (_rows : Prices q) : hit551 q → hit615 q → hit873 q → hit1121 q → False :=
  fun h551 h615 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up615 h615))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban551_n512 (_rows : Prices q) : hit551 q → ¬ hit512 q → False :=
  fun h551 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down512 h512)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban551_n550 (_rows : Prices q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban551_n567 (_rows : Prices q) : hit551 q → ¬ hit567 q → False :=
  fun h551 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down567 h567)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban549_941_1121 (_rows : Prices q) : hit549 q → hit941 q → hit1121 q → False :=
  fun h549 h941 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up941 h941))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban549_775 (_rows : Prices q) : hit549 q → hit775 q → False :=
  fun h549 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up775 h775))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban549_567_773_873_1121 (_rows : Prices q) : hit549 q → hit567 q → hit773 q → hit873 q → hit1121 q → False :=
  fun h549 h567 h773 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban549_n275 (_rows : Prices q) : hit549 q → ¬ hit275 q → False :=
  fun h549 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down275 h275)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban549_n287 (_rows : Prices q) : hit549 q → ¬ hit287 q → False :=
  fun h549 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down287 h287)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban549_n289 (_rows : Prices q) : hit549 q → ¬ hit289 q → False :=
  fun h549 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down289 h289)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban549_n571 (_rows : Prices q) : hit549 q → ¬ hit571 q → False :=
  fun h549 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down571 h571)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban547_615_873_1121 (_rows : Prices q) : hit547 q → hit615 q → hit873 q → hit1121 q → False :=
  fun h547 h615 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up615 h615))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban546_945_1122 (_rows : Prices q) : hit546 q → hit945 q → hit1122 q → False :=
  fun h546 h945 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up945 h945))) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban544_n537 (_rows : Prices q) : hit544 q → ¬ hit537 q → False :=
  fun h544 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (down537 h537)) (down537 h537)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban542_n537 (_rows : Prices q) : hit542 q → ¬ hit537 q → False :=
  fun h542 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down537 h537)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound142 _rows)) rfl

theorem ban540_n533 (_rows : Prices q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban539_567_873_1121 (_rows : Prices q) : hit539 q → hit567 q → hit873 q → hit1121 q → False :=
  fun h539 h567 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban538_n533 (_rows : Prices q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (rowBound12 _rows)) rfl

theorem ban538_n537 (_rows : Prices q) : hit538 q → ¬ hit537 q → False :=
  fun h538 h537 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down537 h537)) (rowBound18 _rows)) rfl

theorem ban537_1022 (_rows : Prices q) : hit537 q → hit1022 q → False :=
  fun h537 h1022 => Strict.close (Strict.combine (up537 h537) (Strict.weak (up1022 h1022))) rfl

theorem ban537_890 (_rows : Prices q) : hit537 q → hit890 q → False :=
  fun h537 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban536_945 (_rows : Prices q) : hit536 q → hit945 q → False :=
  fun h536 h945 => Strict.close (Strict.combine (up536 h536) (Strict.weak (up945 h945))) rfl

theorem ban536_n516 (_rows : Prices q) : hit536 q → ¬ hit516 q → False :=
  fun h536 h516 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down516 h516)) (rowBound1 _rows)) rfl

theorem ban536_n532 (_rows : Prices q) : hit536 q → ¬ hit532 q → False :=
  fun h536 h532 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down532 h532)) (rowBound12 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound24 _rows)) rfl

theorem ban535_n524 (_rows : Prices q) : hit535 q → ¬ hit524 q → False :=
  fun h535 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down524 h524)) (rowBound6 _rows)) (rowBound143 _rows)) rfl

theorem ban535_n531 (_rows : Prices q) : hit535 q → ¬ hit531 q → False :=
  fun h535 h531 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down531 h531)) (rowBound12 _rows)) rfl

theorem ban534_876 (_rows : Prices q) : hit534 q → hit876 q → False :=
  fun h534 h876 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up876 h876))) (rowBound143 _rows)) rfl

theorem ban533_1033_1092 (_rows : Prices q) : hit533 q → hit1033 q → hit1092 q → False :=
  fun h533 h1033 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1033 h1033))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban533_1029_1092 (_rows : Prices q) : hit533 q → hit1029 q → hit1092 q → False :=
  fun h533 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban533_1018_1092 (_rows : Prices q) : hit533 q → hit1018 q → hit1092 q → False :=
  fun h533 h1018 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban533_808_1018_1045 (_rows : Prices q) : hit533 q → hit808 q → hit1018 q → hit1045 q → False :=
  fun h533 h808 h1018 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up808 h808))) (Strict.weak (up1018 h1018))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban532_941_1029_1092 (_rows : Prices q) : hit532 q → hit941 q → hit1029 q → hit1092 q → False :=
  fun h532 h941 h1029 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1029 h1029))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban532_876 (_rows : Prices q) : hit532 q → hit876 q → False :=
  fun h532 h876 => Strict.close (Strict.combine (up532 h532) (Strict.weak (up876 h876))) rfl

theorem ban532_567_797_873 (_rows : Prices q) : hit532 q → hit567 q → hit797 q → hit873 q → False :=
  fun h532 h567 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban530_n1137 (_rows : Prices q) : hit530 q → ¬ hit1137 q → False :=
  fun h530 h1137 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down1137 h1137)) (rowBound33 _rows)) rfl

theorem ban529_567_615_941_1092 (_rows : Prices q) : hit529 q → hit567 q → hit615 q → hit941 q → hit1092 q → False :=
  fun h529 h567 h615 _h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban529_567_615_772 (_rows : Prices q) : hit529 q → hit567 q → hit615 q → hit772 q → False :=
  fun h529 h567 h615 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up772 h772))) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban529_n210 (_rows : Prices q) : hit529 q → ¬ hit210 q → False :=
  fun h529 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down210 h210)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban529_n524 (_rows : Prices q) : hit529 q → ¬ hit524 q → False :=
  fun h529 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down524 h524)) (rowBound1 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban529_n526 (_rows : Prices q) : hit529 q → ¬ hit526 q → False :=
  fun h529 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down526 h526)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban528_n524 (_rows : Prices q) : hit528 q → ¬ hit524 q → False :=
  fun h528 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down524 h524)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban527_1122 (_rows : Prices q) : hit527 q → hit1122 q → False :=
  fun h527 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban527_1121 (_rows : Prices q) : hit527 q → hit1121 q → False :=
  fun h527 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban527_n270 (_rows : Prices q) : hit527 q → ¬ hit270 q → False :=
  fun h527 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down270 h270)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban527_n317 (_rows : Prices q) : hit527 q → ¬ hit317 q → False :=
  fun h527 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down317 h317)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban527_n356 (_rows : Prices q) : hit527 q → ¬ hit356 q → False :=
  fun h527 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down356 h356)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban527_n467 (_rows : Prices q) : hit527 q → ¬ hit467 q → False :=
  fun h527 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down467 h467)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban527_n512 (_rows : Prices q) : hit527 q → ¬ hit512 q → False :=
  fun h527 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (down512 h512)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban527_n1130 (_rows : Prices q) : hit527 q → ¬ hit1130 q → False :=
  fun h527 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1130 h1130)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban525_1122 (_rows : Prices q) : hit525 q → hit1122 q → False :=
  fun h525 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban525_615_1019 (_rows : Prices q) : hit525 q → hit615 q → hit1019 q → False :=
  fun h525 _h615 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up1019 h1019))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban525_567_615_873_1121 (_rows : Prices q) : hit525 q → hit567 q → hit615 q → hit873 q → hit1121 q → False :=
  fun h525 h567 h615 h873 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban525_n512 (_rows : Prices q) : hit525 q → ¬ hit512 q → False :=
  fun h525 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down512 h512)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban525_n537 (_rows : Prices q) : hit525 q → ¬ hit537 q → False :=
  fun h525 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down537 h537)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban525_n1130 (_rows : Prices q) : hit525 q → ¬ hit1130 q → False :=
  fun h525 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1130 h1130)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban524_848_890 (_rows : Prices q) : hit524 q → hit848 q → hit890 q → False :=
  fun h524 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban522_n1130 (_rows : Prices q) : hit522 q → ¬ hit1130 q → False :=
  fun h522 h1130 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down1130 h1130)) (rowBound33 _rows)) rfl

theorem ban521_n1129 (_rows : Prices q) : hit521 q → ¬ hit1129 q → False :=
  fun h521 h1129 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down1129 h1129)) (rowBound33 _rows)) rfl

theorem ban520_n512 (_rows : Prices q) : hit520 q → ¬ hit512 q → False :=
  fun h520 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down512 h512)) (down512 h512)) (rowBound32 _rows)) rfl

theorem ban520_n524 (_rows : Prices q) : hit520 q → ¬ hit524 q → False :=
  fun h520 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down524 h524)) (rowBound6 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban520_n533 (_rows : Prices q) : hit520 q → ¬ hit533 q → False :=
  fun h520 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down533 h533)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban519_n431 (_rows : Prices q) : hit519 q → ¬ hit431 q → False :=
  fun h519 h431 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down431 h431)) (rowBound142 _rows)) rfl

theorem ban518_n288 (_rows : Prices q) : hit518 q → ¬ hit288 q → False :=
  fun h518 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down288 h288)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound158 _rows)) rfl

theorem ban518_n512 (_rows : Prices q) : hit518 q → ¬ hit512 q → False :=
  fun h518 h512 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down512 h512)) (rowBound37 _rows)) rfl

theorem ban518_n1138 (_rows : Prices q) : hit518 q → ¬ hit1138 q → False :=
  fun h518 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1138 h1138)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem ban517_567_873_1121_1122 (_rows : Prices q) : hit517 q → hit567 q → hit873 q → hit1121 q → hit1122 q → False :=
  fun h517 h567 h873 h1121 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1122 h1122))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban517_n516 (_rows : Prices q) : hit517 q → ¬ hit516 q → False :=
  fun h517 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down516 h516)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban516_958_1019 (_rows : Prices q) : hit516 q → hit958 q → hit1019 q → False :=
  fun h516 h958 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up958 h958))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban516_890_958 (_rows : Prices q) : hit516 q → hit890 q → hit958 q → False :=
  fun h516 h890 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up958 h958))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban516_873_1019_1122 (_rows : Prices q) : hit516 q → hit873 q → hit1019 q → hit1122 q → False :=
  fun h516 h873 h1019 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up873 h873))) (Strict.weak (up1019 h1019))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban516_796_873_929 (_rows : Prices q) : hit516 q → hit796 q → hit873 q → hit929 q → False :=
  fun h516 h796 h873 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up796 h796))) (Strict.weak (up873 h873))) (Strict.weak (up929 h929))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban516_774_890_929 (_rows : Prices q) : hit516 q → hit774 q → hit890 q → hit929 q → False :=
  fun h516 h774 h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up774 h774))) (Strict.weak (up890 h890))) (Strict.weak (up929 h929))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban516_773_890 (_rows : Prices q) : hit516 q → hit773 q → hit890 q → False :=
  fun h516 h773 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban516_567_873_1121_1122 (_rows : Prices q) : hit516 q → hit567 q → hit873 q → hit1121 q → hit1122 q → False :=
  fun h516 h567 h873 _h1121 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban515_718_890 (_rows : Prices q) : hit515 q → hit718 q → hit890 q → False :=
  fun h515 h718 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up718 h718))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban515_567_773_890_897 (_rows : Prices q) : hit515 q → hit567 q → hit773 q → hit890 q → hit897 q → False :=
  fun h515 h567 h773 h890 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up897 h897))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban514_567_659_1019_1121 (_rows : Prices q) : hit514 q → hit567 q → hit659 q → hit1019 q → hit1121 q → False :=
  fun h514 _h567 h659 h1019 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1019 h1019))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound15 _rows)) rfl

theorem ban514_n516 (_rows : Prices q) : hit514 q → ¬ hit516 q → False :=
  fun h514 h516 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down516 h516)) (rowBound18 _rows)) rfl

theorem ban513_567_615_941_1092 (_rows : Prices q) : hit513 q → hit567 q → hit615 q → hit941 q → hit1092 q → False :=
  fun h513 _h567 h615 _h941 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up615 h615))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban513_n317 (_rows : Prices q) : hit513 q → ¬ hit317 q → False :=
  fun h513 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down317 h317)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban513_n387 (_rows : Prices q) : hit513 q → ¬ hit387 q → False :=
  fun h513 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down387 h387)) (down387 h387)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban513_n512 (_rows : Prices q) : hit513 q → ¬ hit512 q → False :=
  fun h513 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban513_n1130 (_rows : Prices q) : hit513 q → ¬ hit1130 q → False :=
  fun h513 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down1130 h1130)) (rowBound21 _rows)) (rowBound160 _rows)) rfl

theorem ban512_1033_1092 (_rows : Prices q) : hit512 q → hit1033 q → hit1092 q → False :=
  fun h512 h1033 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up1033 h1033))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1032_1122 (_rows : Prices q) : hit512 q → hit1032 q → hit1122 q → False :=
  fun h512 h1032 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1032 h1032))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban512_1029_1121 (_rows : Prices q) : hit512 q → hit1029 q → hit1121 q → False :=
  fun h512 h1029 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up1029 h1029))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1028_1121 (_rows : Prices q) : hit512 q → hit1028 q → hit1121 q → False :=
  fun h512 h1028 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up1028 h1028))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1022_1121 (_rows : Prices q) : hit512 q → hit1022 q → hit1121 q → False :=
  fun h512 h1022 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up1022 h1022))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1020 (_rows : Prices q) : hit512 q → hit1020 q → False :=
  fun h512 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1020 h1020))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1019 (_rows : Prices q) : hit512 q → hit1019 q → False :=
  fun h512 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1019 h1019))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1018_1167 (_rows : Prices q) : hit512 q → hit1018 q → hit1167 q → False :=
  fun h512 h1018 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1018 h1018))) (Strict.weak (up1167 h1167))) (rowBound142 _rows)) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1018_1122 (_rows : Prices q) : hit512 q → hit1018 q → hit1122 q → False :=
  fun h512 h1018 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1018 h1018))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_1018_1121 (_rows : Prices q) : hit512 q → hit1018 q → hit1121 q → False :=
  fun h512 h1018 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1018 h1018))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_929_1092 (_rows : Prices q) : hit512 q → hit929 q → hit1092 q → False :=
  fun h512 h929 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up929 h929))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_890 (_rows : Prices q) : hit512 q → hit890 q → False :=
  fun h512 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up890 h890))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban512_813_880 (_rows : Prices q) : hit512 q → hit813 q → hit880 q → False :=
  fun h512 h813 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up813 h813))) (Strict.weak (up880 h880))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban512_812 (_rows : Prices q) : hit512 q → hit812 q → False :=
  fun h512 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up812 h812))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban512_808 (_rows : Prices q) : hit512 q → hit808 q → False :=
  fun h512 h808 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up808 h808))) (rowBound158 _rows)) rfl

theorem ban512_797_1018 (_rows : Prices q) : hit512 q → hit797 q → hit1018 q → False :=
  fun h512 h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up797 h797))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_764_960_1045 (_rows : Prices q) : hit512 q → hit764 q → hit960 q → hit1045 q → False :=
  fun h512 h764 h960 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1045 h1045))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban512_659_1035_1121 (_rows : Prices q) : hit512 q → hit659 q → hit1035 q → hit1121 q → False :=
  fun h512 h659 h1035 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up659 h659))) (Strict.weak (up1035 h1035))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound21 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_615_1025_1121 (_rows : Prices q) : hit512 q → hit615 q → hit1025 q → hit1121 q → False :=
  fun h512 _h615 h1025 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1025 h1025))) (Strict.weak (up1121 h1121))) (rowBound37 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_567_873_1125 (_rows : Prices q) : hit512 q → hit567 q → hit873 q → hit1125 q → False :=
  fun h512 h567 h873 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_567_873_1122 (_rows : Prices q) : hit512 q → hit567 q → hit873 q → hit1122 q → False :=
  fun h512 h567 h873 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up567 h567))) (Strict.weak (up873 h873))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_567_797_873 (_rows : Prices q) : hit512 q → hit567 q → hit797 q → hit873 q → False :=
  fun h512 h567 h797 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban512_567_796_941 (_rows : Prices q) : hit512 q → hit567 q → hit796 q → hit941 q → False :=
  fun h512 h567 h796 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up941 h941))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban511_897 (_rows : Prices q) : hit511 q → hit897 q → False :=
  fun h511 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban511_n469 (_rows : Prices q) : hit511 q → ¬ hit469 q → False :=
  fun h511 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down469 h469)) (down469 h469)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban510_n831 (_rows : Prices q) : hit510 q → ¬ hit831 q → False :=
  fun h510 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down831 h831)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban508_n469 (_rows : Prices q) : hit508 q → ¬ hit469 q → False :=
  fun h508 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down469 h469)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban508_n567 (_rows : Prices q) : hit508 q → ¬ hit567 q → False :=
  fun h508 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down567 h567)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban507_n247 (_rows : Prices q) : hit507 q → ¬ hit247 q → False :=
  fun h507 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down247 h247)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban507_n270 (_rows : Prices q) : hit507 q → ¬ hit270 q → False :=
  fun h507 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down270 h270)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban507_n318 (_rows : Prices q) : hit507 q → ¬ hit318 q → False :=
  fun h507 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down318 h318)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban507_n319 (_rows : Prices q) : hit507 q → ¬ hit319 q → False :=
  fun h507 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (down319 h319)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban507_n567 (_rows : Prices q) : hit507 q → ¬ hit567 q → False :=
  fun h507 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down567 h567)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban507_n1130 (_rows : Prices q) : hit507 q → ¬ hit1130 q → False :=
  fun h507 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down1130 h1130)) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban506_n387 (_rows : Prices q) : hit506 q → ¬ hit387 q → False :=
  fun h506 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down387 h387)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban506_n567 (_rows : Prices q) : hit506 q → ¬ hit567 q → False :=
  fun h506 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down567 h567)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban506_n1130 (_rows : Prices q) : hit506 q → ¬ hit1130 q → False :=
  fun h506 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down1130 h1130)) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban505_n469 (_rows : Prices q) : hit505 q → ¬ hit469 q → False :=
  fun h505 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down469 h469)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban505_n476 (_rows : Prices q) : hit505 q → ¬ hit476 q → False :=
  fun h505 h476 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down476 h476)) (rowBound24 _rows)) rfl

theorem ban505_n504 (_rows : Prices q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down504 h504)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban505_n567 (_rows : Prices q) : hit505 q → ¬ hit567 q → False :=
  fun h505 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down567 h567)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban504_897_1092 (_rows : Prices q) : hit504 q → hit897 q → hit1092 q → False :=
  fun h504 h897 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban504_n469 (_rows : Prices q) : hit504 q → ¬ hit469 q → False :=
  fun h504 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down469 h469)) (down469 h469)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban504_n567 (_rows : Prices q) : hit504 q → ¬ hit567 q → False :=
  fun h504 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down567 h567)) (down567 h567)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban503_615_897_1092 (_rows : Prices q) : hit503 q → hit615 q → hit897 q → hit1092 q → False :=
  fun h503 h615 h897 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up615 h615))) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban503_n290 (_rows : Prices q) : hit503 q → ¬ hit290 q → False :=
  fun h503 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down290 h290)) (rowBound38 _rows)) (rowBound158 _rows)) rfl

theorem ban503_n469 (_rows : Prices q) : hit503 q → ¬ hit469 q → False :=
  fun h503 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down469 h469)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban503_n567 (_rows : Prices q) : hit503 q → ¬ hit567 q → False :=
  fun h503 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down567 h567)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban502_n570 (_rows : Prices q) : hit502 q → ¬ hit570 q → False :=
  fun h502 h570 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down570 h570)) (rowBound18 _rows)) rfl

theorem ban501_n500 (_rows : Prices q) : hit501 q → ¬ hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound142 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban497_1046 (_rows : Prices q) : hit497 q → hit1046 q → False :=
  fun h497 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban497_897_1122 (_rows : Prices q) : hit497 q → hit897 q → hit1122 q → False :=
  fun h497 h897 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up897 h897))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban497_n473 (_rows : Prices q) : hit497 q → ¬ hit473 q → False :=
  fun h497 h473 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down473 h473)) (rowBound35 _rows)) rfl

theorem ban497_n486 (_rows : Prices q) : hit497 q → ¬ hit486 q → False :=
  fun h497 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down486 h486)) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban496_1049 (_rows : Prices q) : hit496 q → hit1049 q → False :=
  fun h496 h1049 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1049 h1049))) (rowBound142 _rows)) rfl

theorem ban496_797_1045 (_rows : Prices q) : hit496 q → hit797 q → hit1045 q → False :=
  fun h496 h797 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up797 h797))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban496_567_796_897 (_rows : Prices q) : hit496 q → hit567 q → hit796 q → hit897 q → False :=
  fun h496 h567 h796 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up897 h897))) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem ban496_n491 (_rows : Prices q) : hit496 q → ¬ hit491 q → False :=
  fun h496 h491 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (rowBound142 _rows)) rfl

theorem ban494_n487 (_rows : Prices q) : hit494 q → ¬ hit487 q → False :=
  fun h494 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down487 h487)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban494_n859 (_rows : Prices q) : hit494 q → ¬ hit859 q → False :=
  fun h494 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down859 h859)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban492_591_659 (_rows : Prices q) : hit492 q → hit591 q → hit659 q → False :=
  fun h492 h591 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up591 h591))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound12 _rows)) rfl

theorem ban491_1049 (_rows : Prices q) : hit491 q → hit1049 q → False :=
  fun h491 h1049 => Strict.close (Strict.combine (up491 h491) (Strict.weak (up1049 h1049))) rfl

theorem ban491_797_1045 (_rows : Prices q) : hit491 q → hit797 q → hit1045 q → False :=
  fun h491 h797 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up797 h797))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban491_567_718_1092 (_rows : Prices q) : hit491 q → hit567 q → hit718 q → hit1092 q → False :=
  fun h491 h567 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban490_1049 (_rows : Prices q) : hit490 q → hit1049 q → False :=
  fun h490 h1049 => Strict.close (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1049 h1049))) (rowBound24 _rows)) rfl

theorem ban489_n859 (_rows : Prices q) : hit489 q → ¬ hit859 q → False :=
  fun h489 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (down859 h859)) (down859 h859)) (down859 h859)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban487_1045_1092 (_rows : Prices q) : hit487 q → hit1045 q → hit1092 q → False :=
  fun h487 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound21 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban487_1019_1045 (_rows : Prices q) : hit487 q → hit1019 q → hit1045 q → False :=
  fun h487 h1019 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up1019 h1019))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban487_591_659 (_rows : Prices q) : hit487 q → hit591 q → hit659 q → False :=
  fun h487 h591 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up591 h591))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) rfl

theorem ban487_n485 (_rows : Prices q) : hit487 q → ¬ hit485 q → False :=
  fun h487 h485 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound15 _rows)) rfl

theorem ban487_n859 (_rows : Prices q) : hit487 q → ¬ hit859 q → False :=
  fun h487 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down859 h859)) (down859 h859)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban487_n860 (_rows : Prices q) : hit487 q → ¬ hit860 q → False :=
  fun h487 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down860 h860)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban486_1057_1092 (_rows : Prices q) : hit486 q → hit1057 q → hit1092 q → False :=
  fun h486 h1057 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1057 h1057))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban486_1045_1079 (_rows : Prices q) : hit486 q → hit1045 q → hit1079 q → False :=
  fun h486 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban486_899 (_rows : Prices q) : hit486 q → hit899 q → False :=
  fun h486 h899 => Strict.close (Strict.combine (up486 h486) (Strict.weak (up899 h899))) rfl

theorem ban486_813_890_980 (_rows : Prices q) : hit486 q → hit813 q → hit890 q → hit980 q → False :=
  fun h486 h813 h890 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up890 h890))) (Strict.weak (up980 h980))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban486_686 (_rows : Prices q) : hit486 q → hit686 q → False :=
  fun h486 h686 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up686 h686))) (rowBound18 _rows)) rfl

theorem ban486_567_718 (_rows : Prices q) : hit486 q → hit567 q → hit718 q → False :=
  fun h486 h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban486_543_659 (_rows : Prices q) : hit486 q → hit543 q → hit659 q → False :=
  fun h486 h543 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up543 h543))) (Strict.weak (up659 h659))) (rowBound37 _rows)) rfl

theorem ban485_680 (_rows : Prices q) : hit485 q → hit680 q → False :=
  fun h485 h680 => Strict.close (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up680 h680))) (rowBound18 _rows)) rfl

theorem ban484_512_567_659_1121 (_rows : Prices q) : hit484 q → hit512 q → hit567 q → hit659 q → hit1121 q → False :=
  fun h484 h512 h567 h659 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up512 h512))) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1121 h1121))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban484_n1137 (_rows : Prices q) : hit484 q → ¬ hit1137 q → False :=
  fun h484 h1137 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down1137 h1137)) (rowBound32 _rows)) rfl

theorem ban483_n469 (_rows : Prices q) : hit483 q → ¬ hit469 q → False :=
  fun h483 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down469 h469)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n1137 (_rows : Prices q) : hit483 q → ¬ hit1137 q → False :=
  fun h483 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1137 h1137)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban481_1122 (_rows : Prices q) : hit481 q → hit1122 q → False :=
  fun h481 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban481_1121 (_rows : Prices q) : hit481 q → hit1121 q → False :=
  fun h481 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban481_n270 (_rows : Prices q) : hit481 q → ¬ hit270 q → False :=
  fun h481 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down270 h270)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban481_n319 (_rows : Prices q) : hit481 q → ¬ hit319 q → False :=
  fun h481 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down319 h319)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban481_n468 (_rows : Prices q) : hit481 q → ¬ hit468 q → False :=
  fun h481 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down468 h468)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound161 _rows)) rfl

theorem ban481_n469 (_rows : Prices q) : hit481 q → ¬ hit469 q → False :=
  fun h481 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down469 h469)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban481_n949 (_rows : Prices q) : hit481 q → ¬ hit949 q → False :=
  fun h481 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down949 h949)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban481_n1130 (_rows : Prices q) : hit481 q → ¬ hit1130 q → False :=
  fun h481 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1130 h1130)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban479_1122 (_rows : Prices q) : hit479 q → hit1122 q → False :=
  fun h479 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban479_n394 (_rows : Prices q) : hit479 q → ¬ hit394 q → False :=
  fun h479 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down394 h394)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban479_n476 (_rows : Prices q) : hit479 q → ¬ hit476 q → False :=
  fun h479 h476 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down476 h476)) (rowBound143 _rows)) rfl

theorem ban479_n491 (_rows : Prices q) : hit479 q → ¬ hit491 q → False :=
  fun h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down491 h491)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban479_n1130 (_rows : Prices q) : hit479 q → ¬ hit1130 q → False :=
  fun h479 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1130 h1130)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban478_636 (_rows : Prices q) : hit478 q → hit636 q → False :=
  fun h478 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up636 h636))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban478_567_638_777 (_rows : Prices q) : hit478 q → hit567 q → hit638 q → hit777 q → False :=
  fun h478 h567 h638 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up638 h638))) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban476_567_615_897_1092 (_rows : Prices q) : hit476 q → hit567 q → hit615 q → hit897 q → hit1092 q → False :=
  fun h476 h567 h615 h897 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up897 h897))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban474_1049_1092 (_rows : Prices q) : hit474 q → hit1049 q → hit1092 q → False :=
  fun h474 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban474_796_1045 (_rows : Prices q) : hit474 q → hit796 q → hit1045 q → False :=
  fun h474 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem ban474_567_718_1092 (_rows : Prices q) : hit474 q → hit567 q → hit718 q → hit1092 q → False :=
  fun h474 h567 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban473_1046 (_rows : Prices q) : hit473 q → hit1046 q → False :=
  fun h473 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban472_659_1122 (_rows : Prices q) : hit472 q → hit659 q → hit1122 q → False :=
  fun h472 h659 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban472_659_816 (_rows : Prices q) : hit472 q → hit659 q → hit816 q → False :=
  fun h472 h659 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up816 h816))) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban472_659_815 (_rows : Prices q) : hit472 q → hit659 q → hit815 q → False :=
  fun h472 h659 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up815 h815))) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban472_659_797 (_rows : Prices q) : hit472 q → hit659 q → hit797 q → False :=
  fun h472 h659 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up797 h797))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound158 _rows)) rfl

theorem ban471_905_1018 (_rows : Prices q) : hit471 q → hit905 q → hit1018 q → False :=
  fun h471 h905 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1018 h1018))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban471_813_1018 (_rows : Prices q) : hit471 q → hit813 q → hit1018 q → False :=
  fun h471 h813 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1018 h1018))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban470_796_1045 (_rows : Prices q) : hit470 q → hit796 q → hit1045 q → False :=
  fun h470 h796 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up796 h796))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban470_772_1045 (_rows : Prices q) : hit470 q → hit772 q → hit1045 q → False :=
  fun h470 h772 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up772 h772))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban470_567_718_1092 (_rows : Prices q) : hit470 q → hit567 q → hit718 q → hit1092 q → False :=
  fun h470 h567 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban470_n859 (_rows : Prices q) : hit470 q → ¬ hit859 q → False :=
  fun h470 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down859 h859)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban469_1063_1092 (_rows : Prices q) : hit469 q → hit1063 q → hit1092 q → False :=
  fun h469 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_1056 (_rows : Prices q) : hit469 q → hit1056 q → False :=
  fun h469 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1056 h1056))) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban469_1049_1121 (_rows : Prices q) : hit469 q → hit1049 q → hit1121 q → False :=
  fun h469 h1049 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up1049 h1049))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_1049_1092 (_rows : Prices q) : hit469 q → hit1049 q → hit1092 q → False :=
  fun h469 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban469_1047 (_rows : Prices q) : hit469 q → hit1047 q → False :=
  fun h469 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1047 h1047))) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban469_1046 (_rows : Prices q) : hit469 q → hit1046 q → False :=
  fun h469 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1046 h1046))) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban469_1045_1122 (_rows : Prices q) : hit469 q → hit1045 q → hit1122 q → False :=
  fun h469 h1045 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1045 h1045))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_1045_1121 (_rows : Prices q) : hit469 q → hit1045 q → hit1121 q → False :=
  fun h469 h1045 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1045 h1045))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_814_1062 (_rows : Prices q) : hit469 q → hit814 q → hit1062 q → False :=
  fun h469 h814 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1062 h1062))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_813 (_rows : Prices q) : hit469 q → hit813 q → False :=
  fun h469 h813 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up813 h813))) (rowBound158 _rows)) rfl

theorem ban469_797_1045 (_rows : Prices q) : hit469 q → hit797 q → hit1045 q → False :=
  fun h469 h797 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up797 h797))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_730 (_rows : Prices q) : hit469 q → hit730 q → False :=
  fun h469 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban469_687 (_rows : Prices q) : hit469 q → hit687 q → False :=
  fun h469 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up687 h687))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban469_659_1052_1121 (_rows : Prices q) : hit469 q → hit659 q → hit1052 q → hit1121 q → False :=
  fun h469 h659 h1052 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up659 h659))) (Strict.weak (up1052 h1052))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_659_819 (_rows : Prices q) : hit469 q → hit659 q → hit819 q → False :=
  fun h469 h659 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up659 h659))) (Strict.weak (up819 h819))) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem ban469_615_1050_1121 (_rows : Prices q) : hit469 q → hit615 q → hit1050 q → hit1121 q → False :=
  fun h469 _h615 h1050 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1050 h1050))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_897_1122 (_rows : Prices q) : hit469 q → hit567 q → hit897 q → hit1122 q → False :=
  fun h469 h567 h897 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up897 h897))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_798_897 (_rows : Prices q) : hit469 q → hit567 q → hit798 q → hit897 q → False :=
  fun h469 h567 h798 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up798 h798))) (Strict.weak (up897 h897))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_797_897 (_rows : Prices q) : hit469 q → hit567 q → hit797 q → hit897 q → False :=
  fun h469 h567 h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_773_905 (_rows : Prices q) : hit469 q → hit567 q → hit773 q → hit905 q → False :=
  fun h469 h567 h773 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up905 h905))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_745_1122 (_rows : Prices q) : hit469 q → hit567 q → hit745 q → hit1122 q → False :=
  fun h469 h567 h745 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up745 h745))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_743_1122 (_rows : Prices q) : hit469 q → hit567 q → hit743 q → hit1122 q → False :=
  fun h469 h567 h743 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up743 h743))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_718_1121 (_rows : Prices q) : hit469 q → hit567 q → hit718 q → hit1121 q → False :=
  fun h469 h567 h718 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_567_718_1092 (_rows : Prices q) : hit469 q → hit567 q → hit718 q → hit1092 q → False :=
  fun h469 h567 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban469_547_615_659_1121 (_rows : Prices q) : hit469 q → hit547 q → hit615 q → hit659 q → hit1121 q → False :=
  fun h469 h547 h615 h659 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up659 h659))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban469_512_797_917 (_rows : Prices q) : hit469 q → hit512 q → hit797 q → hit917 q → False :=
  fun h469 h512 h797 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up512 h512))) (Strict.weak (up797 h797))) (Strict.weak (up917 h917))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban468_1064 (_rows : Prices q) : hit468 q → hit1064 q → False :=
  fun h468 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1064 h1064))) (rowBound0 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban468_1063_1092 (_rows : Prices q) : hit468 q → hit1063 q → hit1092 q → False :=
  fun h468 h1063 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up1063 h1063))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_1049_1122 (_rows : Prices q) : hit468 q → hit1049 q → hit1122 q → False :=
  fun h468 h1049 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up1049 h1049))) (Strict.weak (up1122 h1122))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban468_1049_1121 (_rows : Prices q) : hit468 q → hit1049 q → hit1121 q → False :=
  fun h468 h1049 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up1049 h1049))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban468_1047 (_rows : Prices q) : hit468 q → hit1047 q → False :=
  fun h468 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1047 h1047))) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban468_1046 (_rows : Prices q) : hit468 q → hit1046 q → False :=
  fun h468 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1046 h1046))) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban468_1045_1092 (_rows : Prices q) : hit468 q → hit1045 q → hit1092 q → False :=
  fun h468 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_907_1122 (_rows : Prices q) : hit468 q → hit907 q → hit1122 q → False :=
  fun h468 h907 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up907 h907))) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban468_906_1121 (_rows : Prices q) : hit468 q → hit906 q → hit1121 q → False :=
  fun h468 h906 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up906 h906))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban468_905 (_rows : Prices q) : hit468 q → hit905 q → False :=
  fun h468 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban468_814_907 (_rows : Prices q) : hit468 q → hit814 q → hit907 q → False :=
  fun h468 h814 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up814 h814))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban468_813 (_rows : Prices q) : hit468 q → hit813 q → False :=
  fun h468 h813 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up813 h813))) (rowBound28 _rows)) rfl

theorem ban468_796_907 (_rows : Prices q) : hit468 q → hit796 q → hit907 q → False :=
  fun h468 _h796 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up907 h907))) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban468_731 (_rows : Prices q) : hit468 q → hit731 q → False :=
  fun h468 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up731 h731))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban468_730 (_rows : Prices q) : hit468 q → hit730 q → False :=
  fun h468 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban468_729 (_rows : Prices q) : hit468 q → hit729 q → False :=
  fun h468 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban468_691 (_rows : Prices q) : hit468 q → hit691 q → False :=
  fun h468 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up691 h691))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban468_689 (_rows : Prices q) : hit468 q → hit689 q → False :=
  fun h468 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up689 h689))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban468_687 (_rows : Prices q) : hit468 q → hit687 q → False :=
  fun h468 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up687 h687))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban468_680_1083_1092 (_rows : Prices q) : hit468 q → hit680 q → hit1083 q → hit1092 q → False :=
  fun h468 h680 h1083 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up680 h680))) (Strict.weak (up1083 h1083))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound158 _rows)) rfl

theorem ban468_615_1052_1092 (_rows : Prices q) : hit468 q → hit615 q → hit1052 q → hit1092 q → False :=
  fun h468 h615 h1052 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up615 h615))) (Strict.weak (up1052 h1052))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_615_1051_1092 (_rows : Prices q) : hit468 q → hit615 q → hit1051 q → hit1092 q → False :=
  fun h468 h615 h1051 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up615 h615))) (Strict.weak (up1051 h1051))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_592_970_1092 (_rows : Prices q) : hit468 q → hit592 q → hit970 q → hit1092 q → False :=
  fun h468 h592 h970 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up592 h592))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban468_592_771_907 (_rows : Prices q) : hit468 q → hit592 q → hit771 q → hit907 q → False :=
  fun h468 h592 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up592 h592))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (rowBound158 _rows)) rfl

theorem ban468_572_680_796_994 (_rows : Prices q) : hit468 q → hit572 q → hit680 q → hit796 q → hit994 q → False :=
  fun h468 h572 h680 h796 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban468_567_797_897 (_rows : Prices q) : hit468 q → hit567 q → hit797 q → hit897 q → False :=
  fun h468 h567 h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up567 h567))) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_547_615_659_1121 (_rows : Prices q) : hit468 q → hit547 q → hit615 q → hit659 q → hit1121 q → False :=
  fun h468 h547 h615 h659 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up659 h659))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban468_541_890 (_rows : Prices q) : hit468 q → hit541 q → hit890 q → False :=
  fun h468 h541 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban467_1035_1092 (_rows : Prices q) : hit467 q → hit1035 q → hit1092 q → False :=
  fun h467 h1035 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up1035 h1035))) (Strict.weak (up1092 h1092))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1022_1121 (_rows : Prices q) : hit467 q → hit1022 q → hit1121 q → False :=
  fun h467 h1022 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up1022 h1022))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_1019 (_rows : Prices q) : hit467 q → hit1019 q → False :=
  fun h467 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1019 h1019))) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban467_1018_1121 (_rows : Prices q) : hit467 q → hit1018 q → hit1121 q → False :=
  fun h467 h1018 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1018 h1018))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban467_808 (_rows : Prices q) : hit467 q → hit808 q → False :=
  fun h467 h808 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up808 h808))) (rowBound28 _rows)) rfl

theorem ban467_797_1033 (_rows : Prices q) : hit467 q → hit797 q → hit1033 q → False :=
  fun h467 h797 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up797 h797))) (Strict.weak (up1033 h1033))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban467_797_1029 (_rows : Prices q) : hit467 q → hit797 q → hit1029 q → False :=
  fun h467 h797 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up797 h797))) (Strict.weak (up1029 h1029))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) rfl

theorem ban467_797_1025 (_rows : Prices q) : hit467 q → hit797 q → hit1025 q → False :=
  fun h467 h797 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban467_797_890 (_rows : Prices q) : hit467 q → hit797 q → hit890 q → False :=
  fun h467 h797 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban467_797_873_917_1183 (_rows : Prices q) : hit467 q → hit797 q → hit873 q → hit917 q → hit1183 q → False :=
  fun h467 h797 h873 h917 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up797 h797))) (Strict.weak (up873 h873))) (Strict.weak (up917 h917))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban467_764_1045 (_rows : Prices q) : hit467 q → hit764 q → hit1045 q → False :=
  fun h467 h764 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up764 h764))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban467_760 (_rows : Prices q) : hit467 q → hit760 q → False :=
  fun h467 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up760 h760))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban467_759 (_rows : Prices q) : hit467 q → hit759 q → False :=
  fun h467 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up759 h759))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban467_734_873_1121_1183 (_rows : Prices q) : hit467 q → hit734 q → hit873 q → hit1121 q → hit1183 q → False :=
  fun h467 h734 h873 h1121 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up734 h734))) (Strict.weak (up873 h873))) (Strict.weak (up1121 h1121))) (Strict.weak (up1183 h1183))) (rowBound146 _rows)) (rowBound158 _rows)) rfl

theorem ban467_716_797 (_rows : Prices q) : hit467 q → hit716 q → hit797 q → False :=
  fun h467 h716 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up716 h716))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban467_712 (_rows : Prices q) : hit467 q → hit712 q → False :=
  fun h467 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up712 h712))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban467_711 (_rows : Prices q) : hit467 q → hit711 q → False :=
  fun h467 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban467_710 (_rows : Prices q) : hit467 q → hit710 q → False :=
  fun h467 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up710 h710))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban467_615_762_797 (_rows : Prices q) : hit467 q → hit615 q → hit762 q → hit797 q → False :=
  fun h467 h615 h762 _h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound160 _rows)) rfl

theorem ban467_615_761 (_rows : Prices q) : hit467 q → hit615 q → hit761 q → False :=
  fun h467 h615 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban466_1092_1222 (_rows : Prices q) : hit466 q → hit1092 q → hit1222 q → False :=
  fun h466 h1092 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban466_1081 (_rows : Prices q) : hit466 q → hit1081 q → False :=
  fun h466 h1081 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1081 h1081))) (rowBound12 _rows)) rfl

theorem ban466_971_1121 (_rows : Prices q) : hit466 q → hit971 q → hit1121 q → False :=
  fun h466 h971 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up971 h971))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_970 (_rows : Prices q) : hit466 q → hit970 q → False :=
  fun h466 h970 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up970 h970))) (rowBound9 _rows)) rfl

theorem ban466_964 (_rows : Prices q) : hit466 q → hit964 q → False :=
  fun h466 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up964 h964))) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban466_963_1092_1124 (_rows : Prices q) : hit466 q → hit963 q → hit1092 q → hit1124 q → False :=
  fun h466 h963 h1092 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up963 h963))) (Strict.weak (up1092 h1092))) (Strict.weak (up1124 h1124))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban466_925_1093 (_rows : Prices q) : hit466 q → hit925 q → hit1093 q → False :=
  fun h466 h925 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up925 h925))) (Strict.weak (up1093 h1093))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_923_1092 (_rows : Prices q) : hit466 q → hit923 q → hit1092 q → False :=
  fun h466 h923 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up923 h923))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban466_797_974 (_rows : Prices q) : hit466 q → hit797 q → hit974 q → False :=
  fun h466 h797 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban466_796_994 (_rows : Prices q) : hit466 q → hit796 q → hit994 q → False :=
  fun h466 h796 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up994 h994))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban466_796_963 (_rows : Prices q) : hit466 q → hit796 q → hit963 q → False :=
  fun h466 h796 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up963 h963))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_796_924 (_rows : Prices q) : hit466 q → hit796 q → hit924 q → False :=
  fun h466 h796 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up924 h924))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_794 (_rows : Prices q) : hit466 q → hit794 q → False :=
  fun h466 h794 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up794 h794))) (rowBound16 _rows)) rfl

theorem ban466_784_1122 (_rows : Prices q) : hit466 q → hit784 q → hit1122 q → False :=
  fun h466 h784 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up784 h784))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban466_784_844 (_rows : Prices q) : hit466 q → hit784 q → hit844 q → False :=
  fun h466 h784 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up844 h844))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban466_784_843_890 (_rows : Prices q) : hit466 q → hit784 q → hit843 q → hit890 q → False :=
  fun h466 h784 h843 _h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban466_784_841 (_rows : Prices q) : hit466 q → hit784 q → hit841 q → False :=
  fun h466 h784 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up784 h784))) (Strict.weak (up841 h841))) (rowBound0 _rows)) rfl

theorem ban466_784_836 (_rows : Prices q) : hit466 q → hit784 q → hit836 q → False :=
  fun h466 h784 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up784 h784))) (Strict.weak (up836 h836))) (rowBound28 _rows)) rfl

theorem ban466_784_828 (_rows : Prices q) : hit466 q → hit784 q → hit828 q → False :=
  fun h466 h784 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up784 h784))) (Strict.weak (up828 h828))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban466_778 (_rows : Prices q) : hit466 q → hit778 q → False :=
  fun h466 h778 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up778 h778))) (rowBound1 _rows)) rfl

theorem ban466_771 (_rows : Prices q) : hit466 q → hit771 q → False :=
  fun h466 h771 => Strict.close (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up771 h771))) (rowBound28 _rows)) rfl

theorem ban466_770 (_rows : Prices q) : hit466 q → hit770 q → False :=
  fun h466 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up770 h770))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban466_755_930 (_rows : Prices q) : hit466 q → hit755 q → hit930 q → False :=
  fun h466 h755 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up755 h755))) (Strict.weak (up930 h930))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban466_754 (_rows : Prices q) : hit466 q → hit754 q → False :=
  fun h466 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up754 h754))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban466_749 (_rows : Prices q) : hit466 q → hit749 q → False :=
  fun h466 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up749 h749))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban466_748 (_rows : Prices q) : hit466 q → hit748 q → False :=
  fun h466 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up748 h748))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban466_747_972 (_rows : Prices q) : hit466 q → hit747 q → hit972 q → False :=
  fun h466 h747 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban466_700 (_rows : Prices q) : hit466 q → hit700 q → False :=
  fun h466 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up700 h700))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban466_698_1092 (_rows : Prices q) : hit466 q → hit698 q → hit1092 q → False :=
  fun h466 h698 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up698 h698))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban466_697_1092 (_rows : Prices q) : hit466 q → hit697 q → hit1092 q → False :=
  fun h466 h697 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up697 h697))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban466_680_789 (_rows : Prices q) : hit466 q → hit680 q → hit789 q → False :=
  fun h466 h680 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up680 h680))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban466_679 (_rows : Prices q) : hit466 q → hit679 q → False :=
  fun h466 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up679 h679))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban466_615_1084 (_rows : Prices q) : hit466 q → hit615 q → hit1084 q → False :=
  fun h466 h615 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up615 h615))) (Strict.weak (up1084 h1084))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban466_615_796_1086 (_rows : Prices q) : hit466 q → hit615 q → hit796 q → hit1086 q → False :=
  fun h466 h615 h796 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban466_615_751 (_rows : Prices q) : hit466 q → hit615 q → hit751 q → False :=
  fun h466 h615 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up751 h751))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban466_610_718_773_873_1092 (_rows : Prices q) : hit466 q → hit610 q → hit718 q → hit773 q → hit873 q → hit1092 q → False :=
  fun h466 h610 h718 h773 h873 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up773 h773))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban466_531_615_796_873_897 (_rows : Prices q) : hit466 q → hit531 q → hit615 q → hit796 q → hit873 q → hit897 q → False :=
  fun h466 h531 h615 h796 h873 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up897 h897))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban466_529_615_796 (_rows : Prices q) : hit466 q → hit529 q → hit615 q → hit796 q → False :=
  fun h466 h529 _h615 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up529 h529))) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban466_512_797_876 (_rows : Prices q) : hit466 q → hit512 q → hit797 q → hit876 q → False :=
  fun h466 h512 h797 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up797 h797))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban466_491_718_1092 (_rows : Prices q) : hit466 q → hit491 q → hit718 q → hit1092 q → False :=
  fun h466 h491 h718 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up491 h491))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban466_486_676 (_rows : Prices q) : hit466 q → hit486 q → hit676 q → False :=
  fun h466 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban466_474_772_1049 (_rows : Prices q) : hit466 q → hit474 q → hit772 q → hit1049 q → False :=
  fun h466 h474 h772 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up474 h474))) (Strict.weak (up772 h772))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban466_469_797_897 (_rows : Prices q) : hit466 q → hit469 q → hit797 q → hit897 q → False :=
  fun h466 h469 h797 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up469 h469))) (Strict.weak (up797 h797))) (Strict.weak (up897 h897))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban466_n868 (_rows : Prices q) : hit466 q → ¬ hit868 q → False :=
  fun h466 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down868 h868)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban465_638 (_rows : Prices q) : hit465 q → hit638 q → False :=
  fun h465 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up638 h638))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban465_637 (_rows : Prices q) : hit465 q → hit637 q → False :=
  fun h465 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up637 h637))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban465_636 (_rows : Prices q) : hit465 q → hit636 q → False :=
  fun h465 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up636 h636))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban465_634 (_rows : Prices q) : hit465 q → hit634 q → False :=
  fun h465 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban464_796_892_897 (_rows : Prices q) : hit464 q → hit796 q → hit892 q → hit897 q → False :=
  fun h464 h796 h892 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up796 h796))) (Strict.weak (up892 h892))) (Strict.weak (up897 h897))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban464_637_1019 (_rows : Prices q) : hit464 q → hit637 q → hit1019 q → False :=
  fun h464 h637 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up637 h637))) (Strict.weak (up1019 h1019))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban464_634 (_rows : Prices q) : hit464 q → hit634 q → False :=
  fun h464 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban461_718_772_831 (_rows : Prices q) : hit461 q → hit718 q → hit772 q → hit831 q → False :=
  fun h461 h718 h772 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up718 h718))) (Strict.weak (up772 h772))) (Strict.weak (up831 h831))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban461_634 (_rows : Prices q) : hit461 q → hit634 q → False :=
  fun h461 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up634 h634))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban460_777 (_rows : Prices q) : hit460 q → hit777 q → False :=
  fun h460 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban460_n497 (_rows : Prices q) : hit460 q → ¬ hit497 q → False :=
  fun h460 h497 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down497 h497)) (rowBound15 _rows)) rfl

theorem ban459_680 (_rows : Prices q) : hit459 q → hit680 q → False :=
  fun h459 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up680 h680))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban459_n478 (_rows : Prices q) : hit459 q → ¬ hit478 q → False :=
  fun h459 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down478 h478)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban459_n485 (_rows : Prices q) : hit459 q → ¬ hit485 q → False :=
  fun h459 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down485 h485)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n457 (_rows : Prices q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound142 _rows)) rfl

theorem ban457_n478 (_rows : Prices q) : hit457 q → ¬ hit478 q → False :=
  fun h457 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down478 h478)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban456_n469 (_rows : Prices q) : hit456 q → ¬ hit469 q → False :=
  fun h456 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down469 h469)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban455_777 (_rows : Prices q) : hit455 q → hit777 q → False :=
  fun h455 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban454_n469 (_rows : Prices q) : hit454 q → ¬ hit469 q → False :=
  fun h454 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down469 h469)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban454_n472 (_rows : Prices q) : hit454 q → ¬ hit472 q → False :=
  fun h454 h472 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down472 h472)) (rowBound15 _rows)) rfl

theorem ban453_1170 (_rows : Prices q) : hit453 q → hit1170 q → False :=
  fun h453 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1170 h1170))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound146 _rows)) rfl

theorem ban453_1125 (_rows : Prices q) : hit453 q → hit1125 q → False :=
  fun h453 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1125 h1125))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban453_1062_1092 (_rows : Prices q) : hit453 q → hit1062 q → hit1092 q → False :=
  fun h453 h1062 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up1062 h1062))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban453_1049_1092 (_rows : Prices q) : hit453 q → hit1049 q → hit1092 q → False :=
  fun h453 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_1046 (_rows : Prices q) : hit453 q → hit1046 q → False :=
  fun h453 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1046 h1046))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban453_1045_1121 (_rows : Prices q) : hit453 q → hit1045 q → hit1121 q → False :=
  fun h453 h1045 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1045 h1045))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban453_615_1057_1092 (_rows : Prices q) : hit453 q → hit615 q → hit1057 q → hit1092 q → False :=
  fun h453 h615 h1057 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban453_466_777 (_rows : Prices q) : hit453 q → hit466 q → hit777 q → False :=
  fun h453 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban452_1170 (_rows : Prices q) : hit452 q → hit1170 q → False :=
  fun h452 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1170 h1170))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound146 _rows)) rfl

theorem ban452_1125 (_rows : Prices q) : hit452 q → hit1125 q → False :=
  fun h452 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1125 h1125))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban452_1021_1121 (_rows : Prices q) : hit452 q → hit1021 q → hit1121 q → False :=
  fun h452 h1021 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up1021 h1021))) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban452_808 (_rows : Prices q) : hit452 q → hit808 q → False :=
  fun h452 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up808 h808))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban451_1170 (_rows : Prices q) : hit451 q → hit1170 q → False :=
  fun h451 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1170 h1170))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound146 _rows)) rfl

theorem ban451_1125 (_rows : Prices q) : hit451 q → hit1125 q → False :=
  fun h451 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1125 h1125))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban451_965 (_rows : Prices q) : hit451 q → hit965 q → False :=
  fun h451 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up965 h965))) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban451_964 (_rows : Prices q) : hit451 q → hit964 q → False :=
  fun h451 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up964 h964))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban451_960_1092 (_rows : Prices q) : hit451 q → hit960 q → hit1092 q → False :=
  fun h451 h960 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up960 h960))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban451_863_1086 (_rows : Prices q) : hit451 q → hit863 q → hit1086 q → False :=
  fun h451 h863 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up863 h863))) (Strict.weak (up1086 h1086))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban451_797_892_978 (_rows : Prices q) : hit451 q → hit797 q → hit892 q → hit978 q → False :=
  fun h451 h797 h892 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up797 h797))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban451_774_958 (_rows : Prices q) : hit451 q → hit774 q → hit958 q → False :=
  fun h451 h774 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up774 h774))) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban451_771 (_rows : Prices q) : hit451 q → hit771 q → False :=
  fun h451 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban451_615_1083_1121 (_rows : Prices q) : hit451 q → hit615 q → hit1083 q → hit1121 q → False :=
  fun h451 h615 h1083 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up615 h615))) (Strict.weak (up1083 h1083))) (Strict.weak (up1121 h1121))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban451_466_966_1092 (_rows : Prices q) : hit451 q → hit466 q → hit966 q → hit1092 q → False :=
  fun h451 _h466 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban451_466_777 (_rows : Prices q) : hit451 q → hit466 q → hit777 q → False :=
  fun h451 _h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up777 h777))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban451_n592 (_rows : Prices q) : hit451 q → ¬ hit592 q → False :=
  fun h451 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down592 h592)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban451_n868 (_rows : Prices q) : hit451 q → ¬ hit868 q → False :=
  fun h451 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down868 h868)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban450_1170 (_rows : Prices q) : hit450 q → hit1170 q → False :=
  fun h450 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban450_1125 (_rows : Prices q) : hit450 q → hit1125 q → False :=
  fun h450 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1125 h1125))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban450_633 (_rows : Prices q) : hit450 q → hit633 q → False :=
  fun h450 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up633 h633))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban450_632_808 (_rows : Prices q) : hit450 q → hit632 q → hit808 q → False :=
  fun h450 h632 _h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up632 h632))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban450_631 (_rows : Prices q) : hit450 q → hit631 q → False :=
  fun h450 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up631 h631))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban450_465_629 (_rows : Prices q) : hit450 q → hit465 q → hit629 q → False :=
  fun h450 h465 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up465 h465))) (Strict.weak (up629 h629))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban450_461_628 (_rows : Prices q) : hit450 q → hit461 q → hit628 q → False :=
  fun h450 h461 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban450_n461 (_rows : Prices q) : hit450 q → ¬ hit461 q → False :=
  fun h450 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down461 h461)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban449_1125 (_rows : Prices q) : hit449 q → hit1125 q → False :=
  fun h449 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban449_897_1019_1092 (_rows : Prices q) : hit449 q → hit897 q → hit1019 q → hit1092 q → False :=
  fun h449 h897 h1019 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up897 h897))) (Strict.weak (up1019 h1019))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban449_628 (_rows : Prices q) : hit449 q → hit628 q → False :=
  fun h449 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban449_464_629 (_rows : Prices q) : hit449 q → hit464 q → hit629 q → False :=
  fun h449 _h464 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban447_1170 (_rows : Prices q) : hit447 q → hit1170 q → False :=
  fun h447 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban447_1125 (_rows : Prices q) : hit447 q → hit1125 q → False :=
  fun h447 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban447_629 (_rows : Prices q) : hit447 q → hit629 q → False :=
  fun h447 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up629 h629))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban447_461_628 (_rows : Prices q) : hit447 q → hit461 q → hit628 q → False :=
  fun h447 _h461 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up628 h628))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban446_567_777 (_rows : Prices q) : hit446 q → hit567 q → hit777 q → False :=
  fun h446 _h567 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up777 h777))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban446_n387 (_rows : Prices q) : hit446 q → ¬ hit387 q → False :=
  fun h446 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down387 h387)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban445_n387 (_rows : Prices q) : hit445 q → ¬ hit387 q → False :=
  fun h445 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down387 h387)) (down387 h387)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban443_n1129 (_rows : Prices q) : hit443 q → ¬ hit1129 q → False :=
  fun h443 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down1129 h1129)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban442_567_777_1112 (_rows : Prices q) : hit442 q → hit567 q → hit777 q → hit1112 q → False :=
  fun h442 _h567 h777 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up777 h777))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban442_n596 (_rows : Prices q) : hit442 q → ¬ hit596 q → False :=
  fun h442 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down596 h596)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban441_777 (_rows : Prices q) : hit441 q → hit777 q → False :=
  fun h441 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban440_958 (_rows : Prices q) : hit440 q → hit958 q → False :=
  fun h440 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up958 h958))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban440_797_961 (_rows : Prices q) : hit440 q → hit797 q → hit961 q → False :=
  fun h440 h797 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up797 h797))) (Strict.weak (up961 h961))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban440_512_777 (_rows : Prices q) : hit440 q → hit512 q → hit777 q → False :=
  fun h440 _h512 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up777 h777))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban440_n387 (_rows : Prices q) : hit440 q → ¬ hit387 q → False :=
  fun h440 h387 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down387 h387)) (rowBound24 _rows)) rfl

theorem ban438_890_1092 (_rows : Prices q) : hit438 q → hit890 q → hit1092 q → False :=
  fun h438 h890 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban438_n537 (_rows : Prices q) : hit438 q → ¬ hit537 q → False :=
  fun h438 h537 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down537 h537)) (rowBound12 _rows)) rfl

theorem ban434_1019_1092 (_rows : Prices q) : hit434 q → hit1019 q → hit1092 q → False :=
  fun h434 h1019 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban434_797_1018 (_rows : Prices q) : hit434 q → hit797 q → hit1018 q → False :=
  fun h434 h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up797 h797))) (Strict.weak (up1018 h1018))) (rowBound21 _rows)) (rowBound158 _rows)) rfl

theorem ban434_n537 (_rows : Prices q) : hit434 q → ¬ hit537 q → False :=
  fun h434 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down537 h537)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban431_797_1018 (_rows : Prices q) : hit431 q → hit797 q → hit1018 q → False :=
  fun h431 h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up797 h797))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound24 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban431_750_1033 (_rows : Prices q) : hit431 q → hit750 q → hit1033 q → False :=
  fun h431 h750 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up750 h750))) (Strict.weak (up1033 h1033))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban431_n516 (_rows : Prices q) : hit431 q → ¬ hit516 q → False :=
  fun h431 h516 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down516 h516)) (rowBound12 _rows)) rfl

theorem ban428_453_775 (_rows : Prices q) : hit428 q → hit453 q → hit775 q → False :=
  fun h428 h453 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up453 h453))) (Strict.weak (up775 h775))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban428_451_775 (_rows : Prices q) : hit428 q → hit451 q → hit775 q → False :=
  fun h428 _h451 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up775 h775))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban427_1122 (_rows : Prices q) : hit427 q → hit1122 q → False :=
  fun h427 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound158 _rows)) rfl

theorem ban427_567_775 (_rows : Prices q) : hit427 q → hit567 q → hit775 q → False :=
  fun h427 _h567 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up775 h775))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) rfl

theorem ban427_n567 (_rows : Prices q) : hit427 q → ¬ hit567 q → False :=
  fun h427 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down567 h567)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban425_453_775 (_rows : Prices q) : hit425 q → hit453 q → hit775 q → False :=
  fun h425 h453 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up453 h453))) (Strict.weak (up775 h775))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban425_451_775 (_rows : Prices q) : hit425 q → hit451 q → hit775 q → False :=
  fun h425 h451 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up451 h451))) (Strict.weak (up775 h775))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban425_n469 (_rows : Prices q) : hit425 q → ¬ hit469 q → False :=
  fun h425 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down469 h469)) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban422_n478 (_rows : Prices q) : hit422 q → ¬ hit478 q → False :=
  fun h422 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down478 h478)) (rowBound12 _rows)) (rowBound143 _rows)) rfl

theorem ban422_n480 (_rows : Prices q) : hit422 q → ¬ hit480 q → False :=
  fun h422 h480 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down480 h480)) (rowBound12 _rows)) rfl

theorem ban419_n417 (_rows : Prices q) : hit419 q → ¬ hit417 q → False :=
  fun h419 h417 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down417 h417)) (rowBound9 _rows)) rfl

theorem ban418_n417 (_rows : Prices q) : hit418 q → ¬ hit417 q → False :=
  fun h418 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban418_n478 (_rows : Prices q) : hit418 q → ¬ hit478 q → False :=
  fun h418 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down478 h478)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban416_n387 (_rows : Prices q) : hit416 q → ¬ hit387 q → False :=
  fun h416 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down387 h387)) (down387 h387)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n387 (_rows : Prices q) : hit415 q → ¬ hit387 q → False :=
  fun h415 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down387 h387)) (down387 h387)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban414_1167 (_rows : Prices q) : hit414 q → hit1167 q → False :=
  fun h414 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1167 h1167))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound146 _rows)) rfl

theorem ban414_1124 (_rows : Prices q) : hit414 q → hit1124 q → False :=
  fun h414 h1124 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1124 h1124))) (rowBound18 _rows)) rfl

theorem ban414_818 (_rows : Prices q) : hit414 q → hit818 q → False :=
  fun h414 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up818 h818))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban414_813 (_rows : Prices q) : hit414 q → hit813 q → False :=
  fun h414 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up813 h813))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban414_n468 (_rows : Prices q) : hit414 q → ¬ hit468 q → False :=
  fun h414 h468 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down468 h468)) (rowBound12 _rows)) rfl

theorem ban414_n491 (_rows : Prices q) : hit414 q → ¬ hit491 q → False :=
  fun h414 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down491 h491)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban413_1167 (_rows : Prices q) : hit413 q → hit1167 q → False :=
  fun h413 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1167 h1167))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound146 _rows)) rfl

theorem ban413_1124 (_rows : Prices q) : hit413 q → hit1124 q → False :=
  fun h413 h1124 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1124 h1124))) (rowBound21 _rows)) rfl

theorem ban413_930 (_rows : Prices q) : hit413 q → hit930 q → False :=
  fun h413 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up930 h930))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban413_892 (_rows : Prices q) : hit413 q → hit892 q → False :=
  fun h413 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up892 h892))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban413_n438 (_rows : Prices q) : hit413 q → ¬ hit438 q → False :=
  fun h413 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down438 h438)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban413_n452 (_rows : Prices q) : hit413 q → ¬ hit452 q → False :=
  fun h413 h452 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down452 h452)) (rowBound143 _rows)) rfl

theorem ban413_n537 (_rows : Prices q) : hit413 q → ¬ hit537 q → False :=
  fun h413 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down537 h537)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban412_1124 (_rows : Prices q) : hit412 q → hit1124 q → False :=
  fun h412 h1124 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1124 h1124))) (rowBound24 _rows)) rfl

theorem ban412_797_962 (_rows : Prices q) : hit412 q → hit797 q → hit962 q → False :=
  fun h412 h797 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up797 h797))) (Strict.weak (up962 h962))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban412_797_961 (_rows : Prices q) : hit412 q → hit797 q → hit961 q → False :=
  fun h412 h797 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up797 h797))) (Strict.weak (up961 h961))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban412_466_966_1092 (_rows : Prices q) : hit412 q → hit466 q → hit966 q → hit1092 q → False :=
  fun h412 h466 h966 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up466 h466))) (Strict.weak (up966 h966))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban412_n392 (_rows : Prices q) : hit412 q → ¬ hit392 q → False :=
  fun h412 h392 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down392 h392)) (rowBound28 _rows)) rfl

theorem ban412_n466 (_rows : Prices q) : hit412 q → ¬ hit466 q → False :=
  fun h412 h466 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down466 h466)) (rowBound12 _rows)) rfl

theorem ban412_n592 (_rows : Prices q) : hit412 q → ¬ hit592 q → False :=
  fun h412 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down592 h592)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban412_n599 (_rows : Prices q) : hit412 q → ¬ hit599 q → False :=
  fun h412 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down599 h599)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound160 _rows)) rfl

theorem ban412_n853 (_rows : Prices q) : hit412 q → ¬ hit853 q → False :=
  fun h412 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down853 h853)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban412_n868 (_rows : Prices q) : hit412 q → ¬ hit868 q → False :=
  fun h412 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down868 h868)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban411_n387 (_rows : Prices q) : hit411 q → ¬ hit387 q → False :=
  fun h411 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down387 h387)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n395 (_rows : Prices q) : hit411 q → ¬ hit395 q → False :=
  fun h411 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down395 h395)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban411_n408 (_rows : Prices q) : hit411 q → ¬ hit408 q → False :=
  fun h411 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down408 h408)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban411_n450 (_rows : Prices q) : hit411 q → ¬ hit450 q → False :=
  fun h411 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down450 h450)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban410_1167 (_rows : Prices q) : hit410 q → hit1167 q → False :=
  fun h410 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban410_n387 (_rows : Prices q) : hit410 q → ¬ hit387 q → False :=
  fun h410 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down387 h387)) (down387 h387)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n449 (_rows : Prices q) : hit410 q → ¬ hit449 q → False :=
  fun h410 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down449 h449)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban409_615_1121 (_rows : Prices q) : hit409 q → hit615 q → hit1121 q → False :=
  fun h409 h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up615 h615))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban409_n1130 (_rows : Prices q) : hit409 q → ¬ hit1130 q → False :=
  fun h409 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down1130 h1130)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban408_1170 (_rows : Prices q) : hit408 q → hit1170 q → False :=
  fun h408 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban408_1167 (_rows : Prices q) : hit408 q → hit1167 q → False :=
  fun h408 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban408_864_957 (_rows : Prices q) : hit408 q → hit864 q → hit957 q → False :=
  fun h408 h864 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up864 h864))) (Strict.weak (up957 h957))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban408_863_957 (_rows : Prices q) : hit408 q → hit863 q → hit957 q → False :=
  fun h408 h863 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up863 h863))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_844_905 (_rows : Prices q) : hit408 q → hit796 q → hit844 q → hit905 q → False :=
  fun h408 h796 h844 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up844 h844))) (Strict.weak (up905 h905))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_843_958 (_rows : Prices q) : hit408 q → hit796 q → hit843 q → hit958 q → False :=
  fun h408 h796 h843 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_843_892 (_rows : Prices q) : hit408 q → hit796 q → hit843 q → hit892 q → False :=
  fun h408 h796 h843 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up843 h843))) (Strict.weak (up892 h892))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_842_971 (_rows : Prices q) : hit408 q → hit796 q → hit842 q → hit971 q → False :=
  fun h408 h796 h842 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (Strict.weak (up971 h971))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_842_967 (_rows : Prices q) : hit408 q → hit796 q → hit842 q → hit967 q → False :=
  fun h408 h796 h842 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_842_925 (_rows : Prices q) : hit408 q → hit796 q → hit842 q → hit925 q → False :=
  fun h408 h796 h842 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (Strict.weak (up925 h925))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_839_924_930 (_rows : Prices q) : hit408 q → hit796 q → hit839 q → hit924 q → hit930 q → False :=
  fun h408 h796 h839 h924 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up930 h930))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_836_971_989 (_rows : Prices q) : hit408 q → hit796 q → hit836 q → hit971 q → hit989 q → False :=
  fun h408 h796 h836 h971 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_836_961_975 (_rows : Prices q) : hit408 q → hit796 q → hit836 q → hit961 q → hit975 q → False :=
  fun h408 h796 h836 h961 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up961 h961))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_836_958 (_rows : Prices q) : hit408 q → hit796 q → hit836 q → hit958 q → False :=
  fun h408 h796 h836 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up836 h836))) (Strict.weak (up958 h958))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_796_835_961 (_rows : Prices q) : hit408 q → hit796 q → hit835 q → hit961 q → False :=
  fun h408 h796 h835 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_778_836 (_rows : Prices q) : hit408 q → hit778 q → hit836 q → False :=
  fun h408 h778 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up778 h778))) (Strict.weak (up836 h836))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban408_694_709_865 (_rows : Prices q) : hit408 q → hit694 q → hit709 q → hit865 q → False :=
  fun h408 h694 h709 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban408_646_958 (_rows : Prices q) : hit408 q → hit646 q → hit958 q → False :=
  fun h408 h646 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up646 h646))) (Strict.weak (up958 h958))) (rowBound158 _rows)) rfl

theorem ban408_640 (_rows : Prices q) : hit408 q → hit640 q → False :=
  fun h408 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up640 h640))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban408_639 (_rows : Prices q) : hit408 q → hit639 q → False :=
  fun h408 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up639 h639))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban408_633_1045_1092 (_rows : Prices q) : hit408 q → hit633 q → hit1045 q → hit1092 q → False :=
  fun h408 h633 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up633 h633))) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_632_808 (_rows : Prices q) : hit408 q → hit632 q → hit808 q → False :=
  fun h408 h632 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up632 h632))) (Strict.weak (up808 h808))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban408_631_796_961 (_rows : Prices q) : hit408 q → hit631 q → hit796 q → hit961 q → False :=
  fun h408 h631 h796 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up796 h796))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban408_629 (_rows : Prices q) : hit408 q → hit629 q → False :=
  fun h408 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up629 h629))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban408_628 (_rows : Prices q) : hit408 q → hit628 q → False :=
  fun h408 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up628 h628))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban408_622_796 (_rows : Prices q) : hit408 q → hit622 q → hit796 q → False :=
  fun h408 h622 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up796 h796))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban408_620 (_rows : Prices q) : hit408 q → hit620 q → False :=
  fun h408 h620 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up620 h620))) (rowBound143 _rows)) rfl

theorem ban408_618 (_rows : Prices q) : hit408 q → hit618 q → False :=
  fun h408 h618 => Strict.close (Strict.combine (up408 h408) (Strict.weak (up618 h618))) rfl

theorem ban408_615_1171 (_rows : Prices q) : hit408 q → hit615 q → hit1171 q → False :=
  fun h408 h615 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up615 h615))) (Strict.weak (up1171 h1171))) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban408_615_1169 (_rows : Prices q) : hit408 q → hit615 q → hit1169 q → False :=
  fun h408 h615 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up615 h615))) (Strict.weak (up1169 h1169))) (rowBound146 _rows)) rfl

theorem ban408_615_1126 (_rows : Prices q) : hit408 q → hit615 q → hit1126 q → False :=
  fun h408 h615 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up615 h615))) (Strict.weak (up1126 h1126))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_1124 (_rows : Prices q) : hit408 q → hit615 q → hit1124 q → False :=
  fun h408 h615 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up615 h615))) (Strict.weak (up1124 h1124))) (rowBound158 _rows)) rfl

theorem ban408_615_796_1143 (_rows : Prices q) : hit408 q → hit615 q → hit796 q → hit1143 q → False :=
  fun h408 h615 h796 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up1143 h1143))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_796_958_1029_1138 (_rows : Prices q) : hit408 q → hit615 q → hit796 q → hit958 q → hit1029 q → hit1138 q → False :=
  fun h408 h615 h796 h958 h1029 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1029 h1029))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_796_840_961_1045 (_rows : Prices q) : hit408 q → hit615 q → hit796 q → hit840 q → hit961 q → hit1045 q → False :=
  fun h408 h615 h796 h840 h961 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up840 h840))) (Strict.weak (up961 h961))) (Strict.weak (up1045 h1045))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_796_839_929_971 (_rows : Prices q) : hit408 q → hit615 q → hit796 q → hit839 q → hit929 q → hit971 q → False :=
  fun h408 _h615 h796 h839 _h929 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up796 h796))) (Strict.weak (up839 h839))) (Strict.weak (up971 h971))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_778_842 (_rows : Prices q) : hit408 q → hit615 q → hit778 q → hit842 q → False :=
  fun h408 h615 h778 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up842 h842))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_748_838 (_rows : Prices q) : hit408 q → hit615 q → hit748 q → hit838 q → False :=
  fun h408 h615 h748 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up748 h748))) (Strict.weak (up838 h838))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_701_796_867 (_rows : Prices q) : hit408 q → hit615 q → hit701 q → hit796 q → hit867 q → False :=
  fun h408 h615 h701 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_684 (_rows : Prices q) : hit408 q → hit615 q → hit684 q → False :=
  fun h408 h615 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up684 h684))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban408_615_683_796_867 (_rows : Prices q) : hit408 q → hit615 q → hit683 q → hit796 q → hit867 q → False :=
  fun h408 h615 h683 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_682_796_867 (_rows : Prices q) : hit408 q → hit615 q → hit682 q → hit796 q → hit867 q → False :=
  fun h408 h615 h682 h796 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up867 h867))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_615_681_867 (_rows : Prices q) : hit408 q → hit615 q → hit681 q → hit867 q → False :=
  fun h408 h615 h681 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up615 h615))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up867 h867))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_599_615_797_958 (_rows : Prices q) : hit408 q → hit599 q → hit615 q → hit797 q → hit958 q → False :=
  fun _h408 h599 _h615 h797 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up797 h797))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_589_615_796_930_989 (_rows : Prices q) : hit408 q → hit589 q → hit615 q → hit796 q → hit930 q → hit989 q → False :=
  fun h408 h589 h615 h796 _h930 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up589 h589))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban408_580_615_796_989 (_rows : Prices q) : hit408 q → hit580 q → hit615 q → hit796 q → hit989 q → False :=
  fun h408 h580 h615 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up580 h580))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_574_615_796_989 (_rows : Prices q) : hit408 q → hit574 q → hit615 q → hit796 q → hit989 q → False :=
  fun h408 h574 h615 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up574 h574))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban408_567_796_828_961 (_rows : Prices q) : hit408 q → hit567 q → hit796 q → hit828 q → hit961 q → False :=
  fun h408 h567 h796 h828 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up828 h828))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_529_615_796_853_929 (_rows : Prices q) : hit408 q → hit529 q → hit615 q → hit796 q → hit853 q → hit929 q → False :=
  fun _h408 h529 h615 h796 h853 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban408_529_615_796_851_929_1045 (_rows : Prices q) : hit408 q → hit529 q → hit615 q → hit796 q → hit851 q → hit929 q → hit1045 q → False :=
  fun h408 h529 h615 h796 h851 h929 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up851 h851))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_529_615_796_850_929 (_rows : Prices q) : hit408 q → hit529 q → hit615 q → hit796 q → hit850 q → hit929 q → False :=
  fun h408 h529 h615 h796 h850 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_471_615_796_929_1045 (_rows : Prices q) : hit408 q → hit471 q → hit615 q → hit796 q → hit929 q → hit1045 q → False :=
  fun h408 h471 h615 h796 h929 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up471 h471))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up929 h929))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_461_615_796_830_929_961 (_rows : Prices q) : hit408 q → hit461 q → hit615 q → hit796 q → hit830 q → hit929 q → hit961 q → False :=
  fun h408 _h461 _h615 h796 h830 h929 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up929 h929))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_461_592_615_796_970 (_rows : Prices q) : hit408 q → hit461 q → hit592 q → hit615 q → hit796 q → hit970 q → False :=
  fun h408 _h461 h592 h615 h796 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up592 h592))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up796 h796))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban408_n387 (_rows : Prices q) : hit408 q → ¬ hit387 q → False :=
  fun h408 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down387 h387)) (down387 h387)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban408_n462 (_rows : Prices q) : hit408 q → ¬ hit462 q → False :=
  fun h408 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down462 h462)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban406_966 (_rows : Prices q) : hit406 q → hit966 q → False :=
  fun h406 h966 => Strict.close (Strict.combine (up406 h406) (Strict.weak (up966 h966))) rfl

theorem ban406_923_1092 (_rows : Prices q) : hit406 q → hit923 q → hit1092 q → False :=
  fun h406 h923 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban406_n599 (_rows : Prices q) : hit406 q → ¬ hit599 q → False :=
  fun h406 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down599 h599)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban406_n853 (_rows : Prices q) : hit406 q → ¬ hit853 q → False :=
  fun h406 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down853 h853)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban404_797_924 (_rows : Prices q) : hit404 q → hit797 q → hit924 q → False :=
  fun h404 h797 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up797 h797))) (Strict.weak (up924 h924))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban404_n580 (_rows : Prices q) : hit404 q → ¬ hit580 q → False :=
  fun h404 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down580 h580)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban404_n599 (_rows : Prices q) : hit404 q → ¬ hit599 q → False :=
  fun h404 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down599 h599)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban403_466_966_1045_1092 (_rows : Prices q) : hit403 q → hit466 q → hit966 q → hit1045 q → hit1092 q → False :=
  fun h403 h466 h966 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban403_n572 (_rows : Prices q) : hit403 q → ¬ hit572 q → False :=
  fun h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down572 h572)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban403_n867 (_rows : Prices q) : hit403 q → ¬ hit867 q → False :=
  fun h403 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down867 h867)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban402_n571 (_rows : Prices q) : hit402 q → ¬ hit571 q → False :=
  fun h402 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down571 h571)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban402_n573 (_rows : Prices q) : hit402 q → ¬ hit573 q → False :=
  fun h402 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down573 h573)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban402_n867 (_rows : Prices q) : hit402 q → ¬ hit867 q → False :=
  fun h402 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down867 h867)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban401_1122 (_rows : Prices q) : hit401 q → hit1122 q → False :=
  fun h401 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban401_n394 (_rows : Prices q) : hit401 q → ¬ hit394 q → False :=
  fun h401 h394 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down394 h394)) (rowBound15 _rows)) rfl

theorem ban401_n491 (_rows : Prices q) : hit401 q → ¬ hit491 q → False :=
  fun h401 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (down491 h491)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban400_n438 (_rows : Prices q) : hit400 q → ¬ hit438 q → False :=
  fun h400 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down438 h438)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban400_n537 (_rows : Prices q) : hit400 q → ¬ hit537 q → False :=
  fun h400 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (down537 h537)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban399_n406 (_rows : Prices q) : hit399 q → ¬ hit406 q → False :=
  fun h399 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down406 h406)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban397_1122 (_rows : Prices q) : hit397 q → hit1122 q → False :=
  fun h397 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban396_n1129 (_rows : Prices q) : hit396 q → ¬ hit1129 q → False :=
  fun h396 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down1129 h1129)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban395_1170 (_rows : Prices q) : hit395 q → hit1170 q → False :=
  fun h395 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound1 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban395_1168 (_rows : Prices q) : hit395 q → hit1168 q → False :=
  fun h395 h1168 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1168 h1168))) (rowBound146 _rows)) rfl

theorem ban395_1167 (_rows : Prices q) : hit395 q → hit1167 q → False :=
  fun h395 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1167 h1167))) (rowBound15 _rows)) (rowBound146 _rows)) rfl

theorem ban395_1125 (_rows : Prices q) : hit395 q → hit1125 q → False :=
  fun h395 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1125 h1125))) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban395_1123 (_rows : Prices q) : hit395 q → hit1123 q → False :=
  fun h395 h1123 => Strict.close (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1123 h1123))) (rowBound158 _rows)) rfl

theorem ban395_1122 (_rows : Prices q) : hit395 q → hit1122 q → False :=
  fun h395 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban395_1112 (_rows : Prices q) : hit395 q → hit1112 q → False :=
  fun h395 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1112 h1112))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban395_1003 (_rows : Prices q) : hit395 q → hit1003 q → False :=
  fun h395 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1003 h1003))) (rowBound9 _rows)) (rowBound158 _rows)) rfl

theorem ban395_819_941 (_rows : Prices q) : hit395 q → hit819 q → hit941 q → False :=
  fun h395 h819 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up819 h819))) (Strict.weak (up941 h941))) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban395_796_860_1057 (_rows : Prices q) : hit395 q → hit796 q → hit860 q → hit1057 q → False :=
  fun h395 h796 h860 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up796 h796))) (Strict.weak (up860 h860))) (Strict.weak (up1057 h1057))) (rowBound158 _rows)) rfl

theorem ban395_784_843 (_rows : Prices q) : hit395 q → hit784 q → hit843 q → False :=
  fun h395 h784 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up784 h784))) (Strict.weak (up843 h843))) (rowBound21 _rows)) rfl

theorem ban395_734_1210 (_rows : Prices q) : hit395 q → hit734 q → hit1210 q → False :=
  fun h395 h734 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up734 h734))) (Strict.weak (up1210 h1210))) (rowBound146 _rows)) rfl

theorem ban395_718_1209 (_rows : Prices q) : hit395 q → hit718 q → hit1209 q → False :=
  fun h395 h718 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up718 h718))) (Strict.weak (up1209 h1209))) (rowBound146 _rows)) rfl

theorem ban395_599_798_957 (_rows : Prices q) : hit395 q → hit599 q → hit798 q → hit957 q → False :=
  fun h395 h599 h798 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up599 h599))) (Strict.weak (up798 h798))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_592_796_958 (_rows : Prices q) : hit395 q → hit592 q → hit796 q → hit958 q → False :=
  fun h395 h592 h796 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up592 h592))) (Strict.weak (up796 h796))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_567_796_960 (_rows : Prices q) : hit395 q → hit567 q → hit796 q → hit960 q → False :=
  fun h395 h567 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up567 h567))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_567_615_990_1092 (_rows : Prices q) : hit395 q → hit567 q → hit615 q → hit990 q → hit1092 q → False :=
  fun h395 h567 h615 h990 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up990 h990))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_567_615_754_773 (_rows : Prices q) : hit395 q → hit567 q → hit615 q → hit754 q → hit773 q → False :=
  fun h395 h567 h615 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_567_615_751 (_rows : Prices q) : hit395 q → hit567 q → hit615 q → hit751 q → False :=
  fun h395 h567 h615 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up567 h567))) (Strict.weak (up615 h615))) (Strict.weak (up751 h751))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound158 _rows)) rfl

theorem ban395_537_797_1018 (_rows : Prices q) : hit395 q → hit537 q → hit797 q → hit1018 q → False :=
  fun h395 h537 h797 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up537 h537))) (Strict.weak (up797 h797))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound15 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban395_506_615_897_1092 (_rows : Prices q) : hit395 q → hit506 q → hit615 q → hit897 q → hit1092 q → False :=
  fun _h395 h506 h615 h897 _h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up615 h615))) (Strict.weak (up897 h897))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban395_491_615_796_1057 (_rows : Prices q) : hit395 q → hit491 q → hit615 q → hit796 q → hit1057 q → False :=
  fun _h395 h491 h615 _h796 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (rowBound142 _rows)) rfl

theorem ban395_486_615_1057_1092 (_rows : Prices q) : hit395 q → hit486 q → hit615 q → hit1057 q → hit1092 q → False :=
  fun h395 h486 h615 h1057 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up1057 h1057))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound158 _rows)) rfl

theorem ban395_479_615_1049_1121 (_rows : Prices q) : hit395 q → hit479 q → hit615 q → hit1049 q → hit1121 q → False :=
  fun h395 h479 h615 h1049 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up1049 h1049))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban395_466_796_966 (_rows : Prices q) : hit395 q → hit466 q → hit796 q → hit966 q → False :=
  fun h395 h466 h796 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up796 h796))) (Strict.weak (up966 h966))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban395_466_718_772_892_978 (_rows : Prices q) : hit395 q → hit466 q → hit718 q → hit772 q → hit892 q → hit978 q → False :=
  fun _h395 h466 h718 h772 h892 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up718 h718))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up892 h892))) (Strict.weak (up978 h978))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban395_466_496_718_773_1092 (_rows : Prices q) : hit395 q → hit466 q → hit496 q → hit718 q → hit773 q → hit1092 q → False :=
  fun _h395 h466 h496 h718 _h773 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up1092 h1092))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban394_1167 (_rows : Prices q) : hit394 q → hit1167 q → False :=
  fun h394 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1167 h1167))) (rowBound32 _rows)) (rowBound146 _rows)) rfl

theorem ban394_1122 (_rows : Prices q) : hit394 q → hit1122 q → False :=
  fun h394 h1122 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) rfl

theorem ban394_1045_1092 (_rows : Prices q) : hit394 q → hit1045 q → hit1092 q → False :=
  fun h394 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban394_813 (_rows : Prices q) : hit394 q → hit813 q → False :=
  fun h394 h813 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up813 h813))) (rowBound12 _rows)) rfl

theorem ban393_n537 (_rows : Prices q) : hit393 q → ¬ hit537 q → False :=
  fun h393 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down537 h537)) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem ban392_1122 (_rows : Prices q) : hit392 q → hit1122 q → False :=
  fun h392 h1122 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) rfl

theorem ban392_n592 (_rows : Prices q) : hit392 q → ¬ hit592 q → False :=
  fun h392 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down592 h592)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound160 _rows)) rfl

theorem ban391_n387 (_rows : Prices q) : hit391 q → ¬ hit387 q → False :=
  fun h391 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down387 h387)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban391_n395 (_rows : Prices q) : hit391 q → ¬ hit395 q → False :=
  fun h391 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down395 h395)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban390_1122 (_rows : Prices q) : hit390 q → hit1122 q → False :=
  fun h390 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban390_797_917_923 (_rows : Prices q) : hit390 q → hit797 q → hit917 q → hit923 q → False :=
  fun h390 h797 h917 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up797 h797))) (Strict.weak (up917 h917))) (Strict.weak (up923 h923))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban389_1122 (_rows : Prices q) : hit389 q → hit1122 q → False :=
  fun h389 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up1122 h1122))) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban389_n288 (_rows : Prices q) : hit389 q → ¬ hit288 q → False :=
  fun h389 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down288 h288)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban389_n387 (_rows : Prices q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban388_1122 (_rows : Prices q) : hit388 q → hit1122 q → False :=
  fun h388 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban387_1170 (_rows : Prices q) : hit387 q → hit1170 q → False :=
  fun h387 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up1170 h1170))) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban387_1167 (_rows : Prices q) : hit387 q → hit1167 q → False :=
  fun h387 h1167 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up1167 h1167))) (rowBound146 _rows)) rfl

theorem ban387_1125 (_rows : Prices q) : hit387 q → hit1125 q → False :=
  fun h387 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up1125 h1125))) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban387_1122 (_rows : Prices q) : hit387 q → hit1122 q → False :=
  fun h387 h1122 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up1122 h1122))) (rowBound158 _rows)) rfl

theorem ban387_784_847 (_rows : Prices q) : hit387 q → hit784 q → hit847 q → False :=
  fun h387 h784 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up784 h784))) (Strict.weak (up847 h847))) (rowBound143 _rows)) rfl

theorem ban387_784_845 (_rows : Prices q) : hit387 q → hit784 q → hit845 q → False :=
  fun h387 h784 h845 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up784 h784))) (Strict.weak (up845 h845))) rfl

theorem ban387_653_989 (_rows : Prices q) : hit387 q → hit653 q → hit989 q → False :=
  fun h387 h653 h989 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up653 h653))) (Strict.weak (up989 h989))) rfl

theorem ban387_592_796_989 (_rows : Prices q) : hit387 q → hit592 q → hit796 q → hit989 q → False :=
  fun h387 h592 h796 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up592 h592))) (Strict.weak (up796 h796))) (Strict.weak (up989 h989))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban387_590_718_958_1092 (_rows : Prices q) : hit387 q → hit590 q → hit718 q → hit958 q → hit1092 q → False :=
  fun h387 h590 h718 h958 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up590 h590))) (Strict.weak (up718 h718))) (Strict.weak (up958 h958))) (Strict.weak (up1092 h1092))) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban387_567_659_788 (_rows : Prices q) : hit387 q → hit567 q → hit659 q → hit788 q → False :=
  fun _h387 h567 _h659 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up788 h788))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) rfl

theorem ban387_466_777 (_rows : Prices q) : hit387 q → hit466 q → hit777 q → False :=
  fun h387 h466 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up466 h466))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban387_466_615_797_989 (_rows : Prices q) : hit387 q → hit466 q → hit615 q → hit797 q → hit989 q → False :=
  fun h387 h466 h615 h797 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up615 h615))) (Strict.weak (up797 h797))) (Strict.weak (up989 h989))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban386_n320 (_rows : Prices q) : hit386 q → ¬ hit320 q → False :=
  fun h386 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (down320 h320)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban385_n270 (_rows : Prices q) : hit385 q → ¬ hit270 q → False :=
  fun h385 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down270 h270)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban385_n318 (_rows : Prices q) : hit385 q → ¬ hit318 q → False :=
  fun h385 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down318 h318)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban385_n567 (_rows : Prices q) : hit385 q → ¬ hit567 q → False :=
  fun h385 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down567 h567)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban384_n270 (_rows : Prices q) : hit384 q → ¬ hit270 q → False :=
  fun h384 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down270 h270)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban384_n567 (_rows : Prices q) : hit384 q → ¬ hit567 q → False :=
  fun h384 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up384 h384))) (down567 h567)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban383_466_797_924 (_rows : Prices q) : hit383 q → hit466 q → hit797 q → hit924 q → False :=
  fun h383 h466 h797 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up466 h466))) (Strict.weak (up797 h797))) (Strict.weak (up924 h924))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound142 _rows)) rfl

theorem ban382_n512 (_rows : Prices q) : hit382 q → ¬ hit512 q → False :=
  fun h382 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down512 h512)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound142 _rows)) rfl

theorem ban381_n380 (_rows : Prices q) : hit381 q → ¬ hit380 q → False :=
  fun h381 h380 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (rowBound18 _rows)) rfl

theorem ban380_1076 (_rows : Prices q) : hit380 q → hit1076 q → False :=
  fun h380 h1076 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up1076 h1076))) (rowBound28 _rows)) rfl

theorem ban380_890_1121 (_rows : Prices q) : hit380 q → hit890 q → hit1121 q → False :=
  fun h380 h890 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up890 h890))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban380_395_796 (_rows : Prices q) : hit380 q → hit395 q → hit796 q → False :=
  fun h380 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban379_486_743 (_rows : Prices q) : hit379 q → hit486 q → hit743 q → False :=
  fun h379 h486 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up486 h486))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban379_395_796 (_rows : Prices q) : hit379 q → hit395 q → hit796 q → False :=
  fun h379 h395 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban378_n958 (_rows : Prices q) : hit378 q → ¬ hit958 q → False :=
  fun h378 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down958 h958)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban377_n958 (_rows : Prices q) : hit377 q → ¬ hit958 q → False :=
  fun h377 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down958 h958)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban376_589_796 (_rows : Prices q) : hit376 q → hit589 q → hit796 q → False :=
  fun h376 h589 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban372_n281 (_rows : Prices q) : hit372 q → ¬ hit281 q → False :=
  fun h372 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down281 h281)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n287 (_rows : Prices q) : hit372 q → ¬ hit287 q → False :=
  fun h372 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down287 h287)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban372_n290 (_rows : Prices q) : hit372 q → ¬ hit290 q → False :=
  fun h372 h290 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down290 h290)) (rowBound28 _rows)) rfl

theorem ban370_n275 (_rows : Prices q) : hit370 q → ¬ hit275 q → False :=
  fun h370 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down275 h275)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban370_n287 (_rows : Prices q) : hit370 q → ¬ hit287 q → False :=
  fun h370 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down287 h287)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban368_395_796_930 (_rows : Prices q) : hit368 q → hit395 q → hit796 q → hit930 q → False :=
  fun h368 h395 h796 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up930 h930))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban368_n277 (_rows : Prices q) : hit368 q → ¬ hit277 q → False :=
  fun h368 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down277 h277)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban368_n282 (_rows : Prices q) : hit368 q → ¬ hit282 q → False :=
  fun h368 h282 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down282 h282)) (rowBound28 _rows)) rfl

theorem ban367_n364 (_rows : Prices q) : hit367 q → ¬ hit364 q → False :=
  fun h367 h364 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound143 _rows)) rfl

theorem ban366_n275 (_rows : Prices q) : hit366 q → ¬ hit275 q → False :=
  fun h366 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down275 h275)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban365_n277 (_rows : Prices q) : hit365 q → ¬ hit277 q → False :=
  fun h365 h277 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down277 h277)) (rowBound28 _rows)) rfl

theorem ban364_n276 (_rows : Prices q) : hit364 q → ¬ hit276 q → False :=
  fun h364 h276 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down276 h276)) (rowBound28 _rows)) rfl

theorem ban363_395_758_813 (_rows : Prices q) : hit363 q → hit395 q → hit758 q → hit813 q → False :=
  fun h363 h395 h758 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (Strict.weak (up395 h395))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up813 h813))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban362_744 (_rows : Prices q) : hit362 q → hit744 q → False :=
  fun h362 h744 => Strict.close (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up744 h744))) (rowBound28 _rows)) rfl

theorem ban362_743_1121 (_rows : Prices q) : hit362 q → hit743 q → hit1121 q → False :=
  fun h362 h743 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up743 h743))) (Strict.weak (up1121 h1121))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban362_395_796_960 (_rows : Prices q) : hit362 q → hit395 q → hit796 q → hit960 q → False :=
  fun h362 h395 h796 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up960 h960))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban361_766_1092 (_rows : Prices q) : hit361 q → hit766 q → hit1092 q → False :=
  fun h361 h766 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up766 h766))) (Strict.weak (up1092 h1092))) (rowBound28 _rows)) (rowBound158 _rows)) rfl

theorem ban359_1125 (_rows : Prices q) : hit359 q → hit1125 q → False :=
  fun h359 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up1125 h1125))) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban359_1121 (_rows : Prices q) : hit359 q → hit1121 q → False :=
  fun h359 h1121 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) rfl

theorem ban359_1092 (_rows : Prices q) : hit359 q → hit1092 q → False :=
  fun h359 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound160 _rows)) rfl

theorem ban359_n288 (_rows : Prices q) : hit359 q → ¬ hit288 q → False :=
  fun h359 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down288 h288)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban357_1092 (_rows : Prices q) : hit357 q → hit1092 q → False :=
  fun h357 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban357_813 (_rows : Prices q) : hit357 q → hit813 q → False :=
  fun h357 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up813 h813))) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban357_387_814 (_rows : Prices q) : hit357 q → hit387 q → hit814 q → False :=
  fun h357 h387 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up387 h387))) (Strict.weak (up814 h814))) (rowBound15 _rows)) rfl

theorem ban356_1125 (_rows : Prices q) : hit356 q → hit1125 q → False :=
  fun h356 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1125 h1125))) (rowBound21 _rows)) (rowBound142 _rows)) rfl

theorem ban356_1107 (_rows : Prices q) : hit356 q → hit1107 q → False :=
  fun h356 h1107 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1107 h1107))) (rowBound15 _rows)) rfl

theorem ban356_1092 (_rows : Prices q) : hit356 q → hit1092 q → False :=
  fun h356 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1092 h1092))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban356_1076 (_rows : Prices q) : hit356 q → hit1076 q → False :=
  fun h356 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1076 h1076))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban356_1019 (_rows : Prices q) : hit356 q → hit1019 q → False :=
  fun h356 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1019 h1019))) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban355_1125 (_rows : Prices q) : hit355 q → hit1125 q → False :=
  fun h355 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1125 h1125))) (rowBound24 _rows)) (rowBound142 _rows)) rfl

theorem ban355_1079 (_rows : Prices q) : hit355 q → hit1079 q → False :=
  fun h355 h1079 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1079 h1079))) (rowBound15 _rows)) rfl

theorem ban355_771 (_rows : Prices q) : hit355 q → hit771 q → False :=
  fun h355 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up771 h771))) (rowBound15 _rows)) (rowBound142 _rows)) rfl

theorem ban355_395_774 (_rows : Prices q) : hit355 q → hit395 q → hit774 q → False :=
  fun h355 h395 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up395 h395))) (Strict.weak (up774 h774))) (rowBound15 _rows)) rfl

theorem ban355_395_772 (_rows : Prices q) : hit355 q → hit395 q → hit772 q → False :=
  fun h355 h395 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up395 h395))) (Strict.weak (up772 h772))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban355_387_774 (_rows : Prices q) : hit355 q → hit387 q → hit774 q → False :=
  fun h355 h387 h774 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up387 h387))) (Strict.weak (up774 h774))) rfl

theorem ban349_816 (_rows : Prices q) : hit349 q → hit816 q → False :=
  fun h349 h816 => Strict.close (Strict.combine (up349 h349) (Strict.weak (up816 h816))) rfl

theorem ban349_814 (_rows : Prices q) : hit349 q → hit814 q → False :=
  fun h349 h814 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up814 h814))) (rowBound15 _rows)) rfl

theorem ban349_796 (_rows : Prices q) : hit349 q → hit796 q → False :=
  fun h349 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban349_n284 (_rows : Prices q) : hit349 q → ¬ hit284 q → False :=
  fun h349 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down284 h284)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban347_810 (_rows : Prices q) : hit347 q → hit810 q → False :=
  fun h347 h810 => Strict.close (Strict.combine (up347 h347) (Strict.weak (up810 h810))) rfl

theorem ban347_796 (_rows : Prices q) : hit347 q → hit796 q → False :=
  fun h347 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up796 h796))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban347_n277 (_rows : Prices q) : hit347 q → ¬ hit277 q → False :=
  fun h347 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down277 h277)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban347_n289 (_rows : Prices q) : hit347 q → ¬ hit289 q → False :=
  fun h347 h289 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down289 h289)) (rowBound15 _rows)) rfl

theorem ban346_774 (_rows : Prices q) : hit346 q → hit774 q → False :=
  fun h346 h774 => Strict.close (Strict.combine (up346 h346) (Strict.weak (up774 h774))) rfl

theorem ban346_747_773 (_rows : Prices q) : hit346 q → hit747 q → hit773 q → False :=
  fun h346 h747 _h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up747 h747))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban346_n287 (_rows : Prices q) : hit346 q → ¬ hit287 q → False :=
  fun h346 h287 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down287 h287)) (rowBound15 _rows)) rfl

theorem ban346_n288 (_rows : Prices q) : hit346 q → ¬ hit288 q → False :=
  fun h346 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down288 h288)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban344_615_1121 (_rows : Prices q) : hit344 q → hit615 q → hit1121 q → False :=
  fun h344 _h615 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1121 h1121))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound158 _rows)) rfl

theorem ban344_n270 (_rows : Prices q) : hit344 q → ¬ hit270 q → False :=
  fun h344 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down270 h270)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban343_n277 (_rows : Prices q) : hit343 q → ¬ hit277 q → False :=
  fun h343 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down277 h277)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban343_n279 (_rows : Prices q) : hit343 q → ¬ hit279 q → False :=
  fun h343 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down279 h279)) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban341_n275 (_rows : Prices q) : hit341 q → ¬ hit275 q → False :=
  fun h341 h275 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down275 h275)) (rowBound15 _rows)) rfl

theorem ban339_n1129 (_rows : Prices q) : hit339 q → ¬ hit1129 q → False :=
  fun h339 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down1129 h1129)) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban338_1122_1125 (_rows : Prices q) : hit338 q → hit1122 q → hit1125 q → False :=
  fun h338 h1122 _h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up1122 h1122))) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban338_n270 (_rows : Prices q) : hit338 q → ¬ hit270 q → False :=
  fun h338 h270 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down270 h270)) (rowBound15 _rows)) rfl

theorem ban335_n81 (_rows : Prices q) : hit335 q → ¬ hit81 q → False :=
  fun h335 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down81 h81)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban335_n316 (_rows : Prices q) : hit335 q → ¬ hit316 q → False :=
  fun h335 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down316 h316)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban335_n319 (_rows : Prices q) : hit335 q → ¬ hit319 q → False :=
  fun h335 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down319 h319)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban335_n567 (_rows : Prices q) : hit335 q → ¬ hit567 q → False :=
  fun h335 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down567 h567)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban335_n808 (_rows : Prices q) : hit335 q → ¬ hit808 q → False :=
  fun h335 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down808 h808)) (rowBound37 _rows)) (rowBound160 _rows)) rfl

theorem ban335_n873 (_rows : Prices q) : hit335 q → ¬ hit873 q → False :=
  fun h335 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down873 h873)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban331_n315 (_rows : Prices q) : hit331 q → ¬ hit315 q → False :=
  fun h331 h315 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down315 h315)) (rowBound35 _rows)) rfl

theorem ban331_n512 (_rows : Prices q) : hit331 q → ¬ hit512 q → False :=
  fun h331 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down512 h512)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound160 _rows)) rfl

theorem ban330_1121 (_rows : Prices q) : hit330 q → hit1121 q → False :=
  fun h330 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1121 h1121))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban330_1092 (_rows : Prices q) : hit330 q → hit1092 q → False :=
  fun h330 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (Strict.weak (up1092 h1092))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban330_n270 (_rows : Prices q) : hit330 q → ¬ hit270 q → False :=
  fun h330 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down270 h270)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban330_n319 (_rows : Prices q) : hit330 q → ¬ hit319 q → False :=
  fun h330 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down319 h319)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban330_n394 (_rows : Prices q) : hit330 q → ¬ hit394 q → False :=
  fun h330 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down394 h394)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban330_n873 (_rows : Prices q) : hit330 q → ¬ hit873 q → False :=
  fun h330 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down873 h873)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban330_n941 (_rows : Prices q) : hit330 q → ¬ hit941 q → False :=
  fun h330 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down941 h941)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban329_1122 (_rows : Prices q) : hit329 q → hit1122 q → False :=
  fun h329 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban329_n199 (_rows : Prices q) : hit329 q → ¬ hit199 q → False :=
  fun h329 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down199 h199)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban329_n270 (_rows : Prices q) : hit329 q → ¬ hit270 q → False :=
  fun h329 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down270 h270)) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban329_n318 (_rows : Prices q) : hit329 q → ¬ hit318 q → False :=
  fun h329 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down318 h318)) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban329_n327 (_rows : Prices q) : hit329 q → ¬ hit327 q → False :=
  fun h329 h327 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down327 h327)) (rowBound18 _rows)) rfl

theorem ban329_n330 (_rows : Prices q) : hit329 q → ¬ hit330 q → False :=
  fun h329 h330 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound24 _rows)) rfl

theorem ban329_n440 (_rows : Prices q) : hit329 q → ¬ hit440 q → False :=
  fun h329 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down440 h440)) (rowBound32 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban329_n469 (_rows : Prices q) : hit329 q → ¬ hit469 q → False :=
  fun h329 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down469 h469)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban329_n567 (_rows : Prices q) : hit329 q → ¬ hit567 q → False :=
  fun h329 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down567 h567)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban329_n873 (_rows : Prices q) : hit329 q → ¬ hit873 q → False :=
  fun h329 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down873 h873)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban329_n941 (_rows : Prices q) : hit329 q → ¬ hit941 q → False :=
  fun h329 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down941 h941)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban328_n270 (_rows : Prices q) : hit328 q → ¬ hit270 q → False :=
  fun h328 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down270 h270)) (rowBound33 _rows)) (rowBound143 _rows)) rfl

theorem ban328_n317 (_rows : Prices q) : hit328 q → ¬ hit317 q → False :=
  fun h328 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down317 h317)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban328_n356 (_rows : Prices q) : hit328 q → ¬ hit356 q → False :=
  fun h328 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down356 h356)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban328_n512 (_rows : Prices q) : hit328 q → ¬ hit512 q → False :=
  fun h328 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down512 h512)) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban328_n897 (_rows : Prices q) : hit328 q → ¬ hit897 q → False :=
  fun h328 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down897 h897)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban327_1092 (_rows : Prices q) : hit327 q → hit1092 q → False :=
  fun h327 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban327_n270 (_rows : Prices q) : hit327 q → ¬ hit270 q → False :=
  fun h327 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down270 h270)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban327_n316 (_rows : Prices q) : hit327 q → ¬ hit316 q → False :=
  fun h327 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (down316 h316)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban327_n355 (_rows : Prices q) : hit327 q → ¬ hit355 q → False :=
  fun h327 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down355 h355)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban327_n567 (_rows : Prices q) : hit327 q → ¬ hit567 q → False :=
  fun h327 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (down567 h567)) (rowBound34 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound160 _rows)) rfl

theorem ban325_864 (_rows : Prices q) : hit325 q → hit864 q → False :=
  fun h325 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up864 h864))) (rowBound35 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban325_863 (_rows : Prices q) : hit325 q → hit863 q → False :=
  fun h325 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up863 h863))) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem ban325_837 (_rows : Prices q) : hit325 q → hit837 q → False :=
  fun h325 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up837 h837))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem ban325_567_615_1092 (_rows : Prices q) : hit325 q → hit567 q → hit615 q → hit1092 q → False :=
  fun h325 h567 _h615 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up567 h567))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban325_567_615_773_1121 (_rows : Prices q) : hit325 q → hit567 q → hit615 q → hit773 q → hit1121 q → False :=
  fun h325 h567 _h615 _h773 _h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up567 h567))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n771 (_rows : Prices q) : hit325 q → ¬ hit771 q → False :=
  fun h325 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down771 h771)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n773 (_rows : Prices q) : hit325 q → ¬ hit773 q → False :=
  fun h325 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down773 h773)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n779 (_rows : Prices q) : hit325 q → ¬ hit779 q → False :=
  fun h325 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down779 h779)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n784 (_rows : Prices q) : hit325 q → ¬ hit784 q → False :=
  fun h325 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down784 h784)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n873 (_rows : Prices q) : hit325 q → ¬ hit873 q → False :=
  fun h325 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down873 h873)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n897 (_rows : Prices q) : hit325 q → ¬ hit897 q → False :=
  fun h325 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down897 h897)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n958 (_rows : Prices q) : hit325 q → ¬ hit958 q → False :=
  fun h325 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down958 h958)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n962 (_rows : Prices q) : hit325 q → ¬ hit962 q → False :=
  fun h325 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down962 h962)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n966 (_rows : Prices q) : hit325 q → ¬ hit966 q → False :=
  fun h325 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down966 h966)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n971 (_rows : Prices q) : hit325 q → ¬ hit971 q → False :=
  fun h325 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down971 h971)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n989 (_rows : Prices q) : hit325 q → ¬ hit989 q → False :=
  fun h325 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down989 h989)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n1078 (_rows : Prices q) : hit325 q → ¬ hit1078 q → False :=
  fun h325 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down1078 h1078)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n1084 (_rows : Prices q) : hit325 q → ¬ hit1084 q → False :=
  fun h325 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down1084 h1084)) (rowBound15 _rows)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n1085 (_rows : Prices q) : hit325 q → ¬ hit1085 q → False :=
  fun h325 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down1085 h1085)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban325_n1086 (_rows : Prices q) : hit325 q → ¬ hit1086 q → False :=
  fun h325 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down1086 h1086)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n808 (_rows : Prices q) : hit324 q → ¬ hit808 q → False :=
  fun h324 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down808 h808)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n873 (_rows : Prices q) : hit324 q → ¬ hit873 q → False :=
  fun h324 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down873 h873)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n876 (_rows : Prices q) : hit324 q → ¬ hit876 q → False :=
  fun h324 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down876 h876)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n890 (_rows : Prices q) : hit324 q → ¬ hit890 q → False :=
  fun h324 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down890 h890)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n917 (_rows : Prices q) : hit324 q → ¬ hit917 q → False :=
  fun h324 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down917 h917)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban324_n1075 (_rows : Prices q) : hit324 q → ¬ hit1075 q → False :=
  fun h324 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down1075 h1075)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban323_n905 (_rows : Prices q) : hit323 q → ¬ hit905 q → False :=
  fun h323 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down905 h905)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound160 _rows)) rfl

theorem ban320_1122 (_rows : Prices q) : hit320 q → hit1122 q → False :=
  fun h320 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban320_822 (_rows : Prices q) : hit320 q → hit822 q → False :=
  fun h320 h822 => Strict.close (Strict.combine (up320 h320) (Strict.weak (up822 h822))) rfl

theorem ban320_567_659 (_rows : Prices q) : hit320 q → hit567 q → hit659 q → False :=
  fun h320 h567 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up567 h567))) (Strict.weak (up659 h659))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban320_n319 (_rows : Prices q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (rowBound21 _rows)) rfl

theorem ban320_n387 (_rows : Prices q) : hit320 q → ¬ hit387 q → False :=
  fun h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down387 h387)) (down387 h387)) (rowBound25 _rows)) (rowBound142 _rows)) rfl

theorem ban320_n512 (_rows : Prices q) : hit320 q → ¬ hit512 q → False :=
  fun h320 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down512 h512)) (rowBound18 _rows)) (rowBound160 _rows)) rfl

theorem ban320_n1082 (_rows : Prices q) : hit320 q → ¬ hit1082 q → False :=
  fun h320 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1082 h1082)) (rowBound142 _rows)) (rowBound160 _rows)) rfl

theorem ban319_1125 (_rows : Prices q) : hit319 q → hit1125 q → False :=
  fun h319 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound158 _rows)) rfl

theorem ban319_1122 (_rows : Prices q) : hit319 q → hit1122 q → False :=
  fun h319 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound18 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban319_1045_1092 (_rows : Prices q) : hit319 q → hit1045 q → hit1092 q → False :=
  fun h319 h1045 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up1045 h1045))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban319_818 (_rows : Prices q) : hit319 q → hit818 q → False :=
  fun h319 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up818 h818))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban319_816 (_rows : Prices q) : hit319 q → hit816 q → False :=
  fun h319 h816 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up816 h816))) (rowBound143 _rows)) rfl

theorem ban319_815 (_rows : Prices q) : hit319 q → hit815 q → False :=
  fun h319 h815 => Strict.close (Strict.combine (up319 h319) (Strict.weak (up815 h815))) rfl

theorem ban319_814 (_rows : Prices q) : hit319 q → hit814 q → False :=
  fun h319 h814 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up814 h814))) (rowBound12 _rows)) rfl

theorem ban319_813_1092 (_rows : Prices q) : hit319 q → hit813 q → hit1092 q → False :=
  fun h319 h813 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up813 h813))) (Strict.weak (up1092 h1092))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound158 _rows)) rfl

theorem ban319_796 (_rows : Prices q) : hit319 q → hit796 q → False :=
  fun h319 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up796 h796))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban319_567_773_813 (_rows : Prices q) : hit319 q → hit567 q → hit773 q → hit813 q → False :=
  fun h319 h567 h773 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up567 h567))) (Strict.weak (up773 h773))) (Strict.weak (up813 h813))) (rowBound158 _rows)) rfl

theorem ban319_567_718_1121 (_rows : Prices q) : hit319 q → hit567 q → hit718 q → hit1121 q → False :=
  fun h319 h567 h718 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up567 h567))) (Strict.weak (up718 h718))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound12 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban318_1122 (_rows : Prices q) : hit318 q → hit1122 q → False :=
  fun h318 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound22 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban318_1037_1119_1121 (_rows : Prices q) : hit318 q → hit1037 q → hit1119 q → hit1121 q → False :=
  fun h318 h1037 h1119 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1037 h1037))) (Strict.weak (up1119 h1119))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban318_897 (_rows : Prices q) : hit318 q → hit897 q → False :=
  fun h318 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up897 h897))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban318_815 (_rows : Prices q) : hit318 q → hit815 q → False :=
  fun h318 h815 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up815 h815))) (rowBound24 _rows)) rfl

theorem ban318_814 (_rows : Prices q) : hit318 q → hit814 q → False :=
  fun h318 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up814 h814))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban318_773 (_rows : Prices q) : hit318 q → hit773 q → False :=
  fun h318 h773 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up773 h773))) (rowBound18 _rows)) rfl

theorem ban318_772 (_rows : Prices q) : hit318 q → hit772 q → False :=
  fun h318 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up772 h772))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban318_771 (_rows : Prices q) : hit318 q → hit771 q → False :=
  fun h318 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up771 h771))) (rowBound18 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban318_567_718 (_rows : Prices q) : hit318 q → hit567 q → hit718 q → False :=
  fun h318 _h567 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up718 h718))) (rowBound9 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) rfl

theorem ban318_n290 (_rows : Prices q) : hit318 q → ¬ hit290 q → False :=
  fun h318 h290 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down290 h290)) (rowBound12 _rows)) rfl

theorem ban318_n346 (_rows : Prices q) : hit318 q → ¬ hit346 q → False :=
  fun h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down346 h346)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban318_n387 (_rows : Prices q) : hit318 q → ¬ hit387 q → False :=
  fun h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down387 h387)) (down387 h387)) (rowBound22 _rows)) (rowBound142 _rows)) rfl

theorem ban318_n469 (_rows : Prices q) : hit318 q → ¬ hit469 q → False :=
  fun h318 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down469 h469)) (rowBound24 _rows)) (rowBound160 _rows)) rfl

theorem ban317_1167 (_rows : Prices q) : hit317 q → hit1167 q → False :=
  fun h317 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound33 _rows)) (rowBound142 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban317_1122 (_rows : Prices q) : hit317 q → hit1122 q → False :=
  fun h317 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban317_890 (_rows : Prices q) : hit317 q → hit890 q → False :=
  fun h317 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up890 h890))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban317_811 (_rows : Prices q) : hit317 q → hit811 q → False :=
  fun h317 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up811 h811))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban317_810 (_rows : Prices q) : hit317 q → hit810 q → False :=
  fun h317 h810 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up810 h810))) (rowBound143 _rows)) rfl

theorem ban317_809 (_rows : Prices q) : hit317 q → hit809 q → False :=
  fun h317 h809 => Strict.close (Strict.combine (up317 h317) (Strict.weak (up809 h809))) rfl

theorem ban317_797 (_rows : Prices q) : hit317 q → hit797 q → False :=
  fun h317 h797 => Strict.close (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up797 h797))) (rowBound21 _rows)) rfl

theorem ban316_1122 (_rows : Prices q) : hit316 q → hit1122 q → False :=
  fun h316 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

theorem ban316_797 (_rows : Prices q) : hit316 q → hit797 q → False :=
  fun h316 h797 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up797 h797))) (rowBound24 _rows)) rfl

theorem ban316_773 (_rows : Prices q) : hit316 q → hit773 q → False :=
  fun h316 h773 => Strict.close (Strict.combine (up316 h316) (Strict.weak (up773 h773))) rfl

theorem ban316_n387 (_rows : Prices q) : hit316 q → ¬ hit387 q → False :=
  fun h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down387 h387)) (down387 h387)) (rowBound34 _rows)) (rowBound142 _rows)) rfl

theorem ban315_1167 (_rows : Prices q) : hit315 q → hit1167 q → False :=
  fun h315 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound19 _rows)) (rowBound142 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban315_1122 (_rows : Prices q) : hit315 q → hit1122 q → False :=
  fun h315 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound142 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Start.View24311AR

