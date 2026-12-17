import Submission.Eleven.Landing.La32411ATRelations0
import Submission.Eleven.Landing.La32411ATRelations1
import Submission.Eleven.Landing.La32411ATRelations2
import Submission.Eleven.Landing.La32411ATRelations3
import Submission.Eleven.Landing.La32411ATRelations4
import Submission.Eleven.Landing.La32411ATRelations5
import Submission.Eleven.Landing.La32411ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban897_1134_1366_1422 (_rows : Prices q) : hit897 q → hit1134 q → hit1366 q → hit1422 q → False :=
  fun h897 h1134 h1366 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1134 h1134))) (Strict.weak (up1366 h1366))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban897_1134_1358_1422 (_rows : Prices q) : hit897 q → hit1134 q → hit1358 q → hit1422 q → False :=
  fun h897 h1134 h1358 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1358 h1358))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban897_1134_1194 (_rows : Prices q) : hit897 q → hit1134 q → hit1194 q → False :=
  fun h897 h1134 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1134 h1134))) (Strict.weak (up1194 h1194))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban897_1134_1189 (_rows : Prices q) : hit897 q → hit1134 q → hit1189 q → False :=
  fun h897 h1134 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1134 h1134))) (Strict.weak (up1189 h1189))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban897_1113_1414 (_rows : Prices q) : hit897 q → hit1113 q → hit1414 q → False :=
  fun h897 h1113 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1113 h1113))) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban897_971_1066_1283_1390 (_rows : Prices q) : hit897 q → hit971 q → hit1066 q → hit1283 q → hit1390 q → False :=
  fun h897 h971 h1066 h1283 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up971 h971))) (Strict.weak (up1066 h1066))) (Strict.weak (up1283 h1283))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban897_944_1248_1401 (_rows : Prices q) : hit897 q → hit944 q → hit1248 q → hit1401 q → False :=
  fun h897 h944 h1248 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up944 h944))) (Strict.weak (up1248 h1248))) (Strict.weak (up1401 h1401))) (rowBound109 _rows)) rfl

theorem ban893_n897 (_rows : Prices q) : hit893 q → ¬ hit897 q → False :=
  fun h893 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down897 h897)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban892_n897 (_rows : Prices q) : hit892 q → ¬ hit897 q → False :=
  fun h892 h897 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down897 h897)) (rowBound122 _rows)) rfl

theorem ban890_n897 (_rows : Prices q) : hit890 q → ¬ hit897 q → False :=
  fun h890 h897 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down897 h897)) (rowBound118 _rows)) rfl

theorem ban889_n897 (_rows : Prices q) : hit889 q → ¬ hit897 q → False :=
  fun h889 h897 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down897 h897)) (rowBound117 _rows)) rfl

theorem ban888_n897 (_rows : Prices q) : hit888 q → ¬ hit897 q → False :=
  fun h888 h897 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down897 h897)) (rowBound116 _rows)) rfl

theorem ban887_n897 (_rows : Prices q) : hit887 q → ¬ hit897 q → False :=
  fun h887 h897 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down897 h897)) (rowBound112 _rows)) rfl

theorem ban886_1383 (_rows : Prices q) : hit886 q → hit1383 q → False :=
  fun h886 h1383 => Strict.close (Strict.combine (up886 h886) (Strict.weak (up1383 h1383))) rfl

theorem ban885_n867 (_rows : Prices q) : hit885 q → ¬ hit867 q → False :=
  fun h885 h867 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down867 h867)) (rowBound130 _rows)) rfl

theorem ban884_n886 (_rows : Prices q) : hit884 q → ¬ hit886 q → False :=
  fun h884 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down886 h886)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban883_n886 (_rows : Prices q) : hit883 q → ¬ hit886 q → False :=
  fun h883 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down886 h886)) (rowBound88 _rows)) (rowBound126 _rows)) rfl

theorem ban882_n844 (_rows : Prices q) : hit882 q → ¬ hit844 q → False :=
  fun h882 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down844 h844)) (rowBound109 _rows)) (rowBound126 _rows)) rfl

theorem ban881_n886 (_rows : Prices q) : hit881 q → ¬ hit886 q → False :=
  fun h881 h886 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down886 h886)) (rowBound124 _rows)) rfl

theorem ban880_n867 (_rows : Prices q) : hit880 q → ¬ hit867 q → False :=
  fun h880 h867 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down867 h867)) (rowBound122 _rows)) rfl

theorem ban879_n886 (_rows : Prices q) : hit879 q → ¬ hit886 q → False :=
  fun h879 h886 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down886 h886)) (rowBound120 _rows)) rfl

theorem ban878_n886 (_rows : Prices q) : hit878 q → ¬ hit886 q → False :=
  fun h878 h886 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down886 h886)) (rowBound117 _rows)) rfl

theorem ban877_n867 (_rows : Prices q) : hit877 q → ¬ hit867 q → False :=
  fun h877 h867 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down867 h867)) (rowBound118 _rows)) rfl

theorem ban876_n886 (_rows : Prices q) : hit876 q → ¬ hit886 q → False :=
  fun h876 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down886 h886)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban875_n886 (_rows : Prices q) : hit875 q → ¬ hit886 q → False :=
  fun h875 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down886 h886)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban874_1435 (_rows : Prices q) : hit874 q → hit1435 q → False :=
  fun h874 h1435 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1435 h1435))) (rowBound81 _rows)) rfl

theorem ban874_944_1143 (_rows : Prices q) : hit874 q → hit944 q → hit1143 q → False :=
  fun h874 h944 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up944 h944))) (Strict.weak (up1143 h1143))) (rowBound104 _rows)) rfl

theorem ban874_907_1120_1150 (_rows : Prices q) : hit874 q → hit907 q → hit1120 q → hit1150 q → False :=
  fun h874 h907 h1120 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban874_n844 (_rows : Prices q) : hit874 q → ¬ hit844 q → False :=
  fun h874 h844 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down844 h844)) (rowBound99 _rows)) rfl

theorem ban872_n844 (_rows : Prices q) : hit872 q → ¬ hit844 q → False :=
  fun h872 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down844 h844)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban872_n874 (_rows : Prices q) : hit872 q → ¬ hit874 q → False :=
  fun h872 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down874 h874)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban870_n844 (_rows : Prices q) : hit870 q → ¬ hit844 q → False :=
  fun h870 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down844 h844)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban870_n874 (_rows : Prices q) : hit870 q → ¬ hit874 q → False :=
  fun h870 h874 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down874 h874)) (rowBound116 _rows)) rfl

theorem ban869_n777 (_rows : Prices q) : hit869 q → ¬ hit777 q → False :=
  fun h869 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down777 h777)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban869_n844 (_rows : Prices q) : hit869 q → ¬ hit844 q → False :=
  fun h869 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down844 h844)) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban869_n874 (_rows : Prices q) : hit869 q → ¬ hit874 q → False :=
  fun h869 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down874 h874)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban868_n844 (_rows : Prices q) : hit868 q → ¬ hit844 q → False :=
  fun h868 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down844 h844)) (rowBound99 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban868_n874 (_rows : Prices q) : hit868 q → ¬ hit874 q → False :=
  fun h868 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down874 h874)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban867_1383 (_rows : Prices q) : hit867 q → hit1383 q → False :=
  fun h867 h1383 => Strict.close (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1383 h1383))) (rowBound107 _rows)) rfl

theorem ban867_1382 (_rows : Prices q) : hit867 q → hit1382 q → False :=
  fun h867 h1382 => Strict.close (Strict.combine (up867 h867) (Strict.weak (up1382 h1382))) rfl

theorem ban866_n867 (_rows : Prices q) : hit866 q → ¬ hit867 q → False :=
  fun h866 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down867 h867)) (rowBound87 _rows)) (rowBound124 _rows)) rfl

theorem ban865_n867 (_rows : Prices q) : hit865 q → ¬ hit867 q → False :=
  fun h865 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (rowBound88 _rows)) (rowBound126 _rows)) rfl

theorem ban864_n867 (_rows : Prices q) : hit864 q → ¬ hit867 q → False :=
  fun h864 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down867 h867)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban863_n867 (_rows : Prices q) : hit863 q → ¬ hit867 q → False :=
  fun h863 h867 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down867 h867)) (rowBound124 _rows)) rfl

theorem ban862_n867 (_rows : Prices q) : hit862 q → ¬ hit867 q → False :=
  fun h862 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down867 h867)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban861_n867 (_rows : Prices q) : hit861 q → ¬ hit867 q → False :=
  fun h861 h867 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down867 h867)) (rowBound120 _rows)) rfl

theorem ban860_n867 (_rows : Prices q) : hit860 q → ¬ hit867 q → False :=
  fun h860 h867 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down867 h867)) (rowBound117 _rows)) rfl

theorem ban859_n867 (_rows : Prices q) : hit859 q → ¬ hit867 q → False :=
  fun h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down867 h867)) (rowBound87 _rows)) (rowBound117 _rows)) rfl

theorem ban858_n867 (_rows : Prices q) : hit858 q → ¬ hit867 q → False :=
  fun h858 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down867 h867)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban857_n867 (_rows : Prices q) : hit857 q → ¬ hit867 q → False :=
  fun h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down867 h867)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban856_1381 (_rows : Prices q) : hit856 q → hit1381 q → False :=
  fun h856 h1381 => Strict.close (Strict.combine (up856 h856) (Strict.weak (up1381 h1381))) rfl

theorem ban855_n856 (_rows : Prices q) : hit855 q → ¬ hit856 q → False :=
  fun h855 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down856 h856)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban854_n856 (_rows : Prices q) : hit854 q → ¬ hit856 q → False :=
  fun h854 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down856 h856)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban853_n856 (_rows : Prices q) : hit853 q → ¬ hit856 q → False :=
  fun h853 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down856 h856)) (rowBound88 _rows)) (rowBound126 _rows)) rfl

theorem ban852_n856 (_rows : Prices q) : hit852 q → ¬ hit856 q → False :=
  fun h852 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down856 h856)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban851_n856 (_rows : Prices q) : hit851 q → ¬ hit856 q → False :=
  fun h851 h856 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down856 h856)) (rowBound123 _rows)) rfl

theorem ban850_n856 (_rows : Prices q) : hit850 q → ¬ hit856 q → False :=
  fun h850 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (down856 h856)) (down856 h856)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban849_n856 (_rows : Prices q) : hit849 q → ¬ hit856 q → False :=
  fun h849 h856 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down856 h856)) (rowBound119 _rows)) rfl

theorem ban848_n856 (_rows : Prices q) : hit848 q → ¬ hit856 q → False :=
  fun h848 h856 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down856 h856)) (rowBound117 _rows)) rfl

theorem ban847_964_1108_1197 (_rows : Prices q) : hit847 q → hit964 q → hit1108 q → hit1197 q → False :=
  fun h847 h964 h1108 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up964 h964))) (Strict.weak (up1108 h1108))) (Strict.weak (up1197 h1197))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban847_n856 (_rows : Prices q) : hit847 q → ¬ hit856 q → False :=
  fun h847 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down856 h856)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban847_n867 (_rows : Prices q) : hit847 q → ¬ hit867 q → False :=
  fun h847 h867 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down867 h867)) (rowBound119 _rows)) rfl

theorem ban846_n856 (_rows : Prices q) : hit846 q → ¬ hit856 q → False :=
  fun h846 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down856 h856)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban845_n856 (_rows : Prices q) : hit845 q → ¬ hit856 q → False :=
  fun h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down856 h856)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban844_1383 (_rows : Prices q) : hit844 q → hit1383 q → False :=
  fun h844 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1383 h1383))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban844_1298 (_rows : Prices q) : hit844 q → hit1298 q → False :=
  fun h844 h1298 => Strict.close (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) rfl

theorem ban844_907_1120_1150 (_rows : Prices q) : hit844 q → hit907 q → hit1120 q → hit1150 q → False :=
  fun h844 h907 h1120 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban840_n844 (_rows : Prices q) : hit840 q → ¬ hit844 q → False :=
  fun h840 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down844 h844)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban839_n844 (_rows : Prices q) : hit839 q → ¬ hit844 q → False :=
  fun h839 h844 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down844 h844)) (rowBound122 _rows)) rfl

theorem ban837_n844 (_rows : Prices q) : hit837 q → ¬ hit844 q → False :=
  fun h837 h844 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down844 h844)) (rowBound118 _rows)) rfl

theorem ban836_n844 (_rows : Prices q) : hit836 q → ¬ hit844 q → False :=
  fun h836 h844 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down844 h844)) (rowBound117 _rows)) rfl

theorem ban835_n844 (_rows : Prices q) : hit835 q → ¬ hit844 q → False :=
  fun h835 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down844 h844)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban834_n844 (_rows : Prices q) : hit834 q → ¬ hit844 q → False :=
  fun h834 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down844 h844)) (down844 h844)) (rowBound126 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban833_n844 (_rows : Prices q) : hit833 q → ¬ hit844 q → False :=
  fun h833 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down844 h844)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban832_n844 (_rows : Prices q) : hit832 q → ¬ hit844 q → False :=
  fun h832 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down844 h844)) (down844 h844)) (rowBound126 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban831_n844 (_rows : Prices q) : hit831 q → ¬ hit844 q → False :=
  fun h831 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down844 h844)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban830_n844 (_rows : Prices q) : hit830 q → ¬ hit844 q → False :=
  fun h830 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down844 h844)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban829_1245 (_rows : Prices q) : hit829 q → hit1245 q → False :=
  fun h829 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1245 h1245))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban829_1168 (_rows : Prices q) : hit829 q → hit1168 q → False :=
  fun h829 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1168 h1168))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban829_1145 (_rows : Prices q) : hit829 q → hit1145 q → False :=
  fun h829 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1145 h1145))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban829_1140_1360_1422 (_rows : Prices q) : hit829 q → hit1140 q → hit1360 q → hit1422 q → False :=
  fun h829 h1140 h1360 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1360 h1360))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban829_1131_1366_1437 (_rows : Prices q) : hit829 q → hit1131 q → hit1366 q → hit1437 q → False :=
  fun h829 h1131 h1366 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1131 h1131))) (Strict.weak (up1366 h1366))) (Strict.weak (up1437 h1437))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban829_1131_1366_1422 (_rows : Prices q) : hit829 q → hit1131 q → hit1366 q → hit1422 q → False :=
  fun h829 h1131 h1366 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1131 h1131))) (Strict.weak (up1366 h1366))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban829_1131_1200_1360 (_rows : Prices q) : hit829 q → hit1131 q → hit1200 q → hit1360 q → False :=
  fun h829 h1131 h1200 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1360 h1360))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban829_1131_1191 (_rows : Prices q) : hit829 q → hit1131 q → hit1191 q → False :=
  fun h829 h1131 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1131 h1131))) (Strict.weak (up1191 h1191))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban829_1131_1150_1335 (_rows : Prices q) : hit829 q → hit1131 q → hit1150 q → hit1335 q → False :=
  fun h829 h1131 h1150 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1131 h1131))) (Strict.weak (up1150 h1150))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban829_1119_1196 (_rows : Prices q) : hit829 q → hit1119 q → hit1196 q → False :=
  fun h829 h1119 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1119 h1119))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban829_1119_1134_1360_1422 (_rows : Prices q) : hit829 q → hit1119 q → hit1134 q → hit1360 q → hit1422 q → False :=
  fun h829 h1119 h1134 h1360 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1119 h1119))) (Strict.weak (up1134 h1134))) (Strict.weak (up1360 h1360))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban829_1110 (_rows : Prices q) : hit829 q → hit1110 q → False :=
  fun h829 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1110 h1110))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban829_994_1119_1146 (_rows : Prices q) : hit829 q → hit994 q → hit1119 q → hit1146 q → False :=
  fun h829 h994 h1119 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up994 h994))) (Strict.weak (up1119 h1119))) (Strict.weak (up1146 h1146))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban829_994_1119_1144 (_rows : Prices q) : hit829 q → hit994 q → hit1119 q → hit1144 q → False :=
  fun h829 h994 h1119 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up994 h994))) (Strict.weak (up1119 h1119))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban829_994_1119_1142 (_rows : Prices q) : hit829 q → hit994 q → hit1119 q → hit1142 q → False :=
  fun h829 h994 h1119 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up994 h994))) (Strict.weak (up1119 h1119))) (Strict.weak (up1142 h1142))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban829_994_1107_1153 (_rows : Prices q) : hit829 q → hit994 q → hit1107 q → hit1153 q → False :=
  fun h829 h994 h1107 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1153 h1153))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban829_964_1113_1422 (_rows : Prices q) : hit829 q → hit964 q → hit1113 q → hit1422 q → False :=
  fun h829 h964 h1113 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up964 h964))) (Strict.weak (up1113 h1113))) (Strict.weak (up1422 h1422))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban829_944_1123_1437 (_rows : Prices q) : hit829 q → hit944 q → hit1123 q → hit1437 q → False :=
  fun h829 h944 h1123 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up944 h944))) (Strict.weak (up1123 h1123))) (Strict.weak (up1437 h1437))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban829_944_1108_1146 (_rows : Prices q) : hit829 q → hit944 q → hit1108 q → hit1146 q → False :=
  fun h829 h944 h1108 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1108 h1108))) (Strict.weak (up1146 h1146))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban829_907_1154_1243 (_rows : Prices q) : hit829 q → hit907 q → hit1154 q → hit1243 q → False :=
  fun h829 h907 h1154 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban829_907_1120_1153 (_rows : Prices q) : hit829 q → hit907 q → hit1120 q → hit1153 q → False :=
  fun h829 h907 h1120 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1153 h1153))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_907_1120_1151 (_rows : Prices q) : hit829 q → hit907 q → hit1120 q → hit1151 q → False :=
  fun h829 h907 h1120 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1151 h1151))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban829_907_1120_1148 (_rows : Prices q) : hit829 q → hit907 q → hit1120 q → hit1148 q → False :=
  fun h829 h907 h1120 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1148 h1148))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban829_907_1022_1120 (_rows : Prices q) : hit829 q → hit907 q → hit1022 q → hit1120 q → False :=
  fun h829 h907 h1022 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up907 h907))) (Strict.weak (up1022 h1022))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban829_907_994_1108_1148 (_rows : Prices q) : hit829 q → hit907 q → hit994 q → hit1108 q → hit1148 q → False :=
  fun h829 h907 h994 h1108 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up907 h907))) (Strict.weak (up994 h994))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1148 h1148))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban829_n847 (_rows : Prices q) : hit829 q → ¬ hit847 q → False :=
  fun h829 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down847 h847)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban829_n1320 (_rows : Prices q) : hit829 q → ¬ hit1320 q → False :=
  fun h829 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1320 h1320)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound123 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (rowBound119 _rows)) rfl

theorem ban822_n829 (_rows : Prices q) : hit822 q → ¬ hit829 q → False :=
  fun h822 h829 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down829 h829)) (rowBound117 _rows)) rfl

theorem ban821_n829 (_rows : Prices q) : hit821 q → ¬ hit829 q → False :=
  fun h821 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down829 h829)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban820_n829 (_rows : Prices q) : hit820 q → ¬ hit829 q → False :=
  fun h820 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down829 h829)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban819_1378 (_rows : Prices q) : hit819 q → hit1378 q → False :=
  fun h819 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1378 h1378))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban819_1377 (_rows : Prices q) : hit819 q → hit1377 q → False :=
  fun h819 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1377 h1377))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban819_1376 (_rows : Prices q) : hit819 q → hit1376 q → False :=
  fun h819 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1376 h1376))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban819_1375 (_rows : Prices q) : hit819 q → hit1375 q → False :=
  fun h819 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1375 h1375))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban819_1165 (_rows : Prices q) : hit819 q → hit1165 q → False :=
  fun h819 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1165 h1165))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban819_1144_1254_1291 (_rows : Prices q) : hit819 q → hit1144 q → hit1254 q → hit1291 q → False :=
  fun h819 h1144 h1254 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1144 h1144))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban819_1131_1415 (_rows : Prices q) : hit819 q → hit1131 q → hit1415 q → False :=
  fun h819 h1131 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1131 h1131))) (Strict.weak (up1415 h1415))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban819_1110_1414 (_rows : Prices q) : hit819 q → hit1110 q → hit1414 q → False :=
  fun h819 h1110 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1110 h1110))) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban819_994_1120_1277 (_rows : Prices q) : hit819 q → hit994 q → hit1120 q → hit1277 q → False :=
  fun h819 h994 h1120 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up994 h994))) (Strict.weak (up1120 h1120))) (Strict.weak (up1277 h1277))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban819_944_1196_1242 (_rows : Prices q) : hit819 q → hit944 q → hit1196 q → hit1242 q → False :=
  fun h819 h944 h1196 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up944 h944))) (Strict.weak (up1196 h1196))) (Strict.weak (up1242 h1242))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban819_944_1107_1144 (_rows : Prices q) : hit819 q → hit944 q → hit1107 q → hit1144 q → False :=
  fun h819 h944 h1107 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up944 h944))) (Strict.weak (up1107 h1107))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban819_847_994_1108_1144 (_rows : Prices q) : hit819 q → hit847 q → hit994 q → hit1108 q → hit1144 q → False :=
  fun h819 h847 h994 h1108 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up847 h847))) (Strict.weak (up994 h994))) (Strict.weak (up1108 h1108))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban819_n844 (_rows : Prices q) : hit819 q → ¬ hit844 q → False :=
  fun h819 h844 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down844 h844)) (rowBound83 _rows)) rfl

theorem ban819_n1039 (_rows : Prices q) : hit819 q → ¬ hit1039 q → False :=
  fun h819 h1039 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down1039 h1039)) (rowBound81 _rows)) rfl

theorem ban815_n844 (_rows : Prices q) : hit815 q → ¬ hit844 q → False :=
  fun h815 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down844 h844)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban815_n1039 (_rows : Prices q) : hit815 q → ¬ hit1039 q → False :=
  fun h815 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1039 h1039)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound120 _rows)) rfl

theorem ban814_n819 (_rows : Prices q) : hit814 q → ¬ hit819 q → False :=
  fun h814 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down819 h819)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban814_n844 (_rows : Prices q) : hit814 q → ¬ hit844 q → False :=
  fun h814 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down844 h844)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban814_n1039 (_rows : Prices q) : hit814 q → ¬ hit1039 q → False :=
  fun h814 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1039 h1039)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound120 _rows)) rfl

theorem ban813_n819 (_rows : Prices q) : hit813 q → ¬ hit819 q → False :=
  fun h813 h819 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down819 h819)) (rowBound122 _rows)) rfl

theorem ban813_n844 (_rows : Prices q) : hit813 q → ¬ hit844 q → False :=
  fun h813 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down844 h844)) (rowBound122 _rows)) (rowBound83 _rows)) rfl

theorem ban813_n1039 (_rows : Prices q) : hit813 q → ¬ hit1039 q → False :=
  fun h813 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1039 h1039)) (rowBound122 _rows)) (rowBound81 _rows)) rfl

theorem ban811_n819 (_rows : Prices q) : hit811 q → ¬ hit819 q → False :=
  fun h811 h819 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down819 h819)) (rowBound118 _rows)) rfl

theorem ban811_n844 (_rows : Prices q) : hit811 q → ¬ hit844 q → False :=
  fun h811 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down844 h844)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban811_n1039 (_rows : Prices q) : hit811 q → ¬ hit1039 q → False :=
  fun h811 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1039 h1039)) (rowBound81 _rows)) (rowBound118 _rows)) rfl

theorem ban810_n819 (_rows : Prices q) : hit810 q → ¬ hit819 q → False :=
  fun h810 h819 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down819 h819)) (rowBound117 _rows)) rfl

theorem ban810_n844 (_rows : Prices q) : hit810 q → ¬ hit844 q → False :=
  fun h810 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down844 h844)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban810_n1039 (_rows : Prices q) : hit810 q → ¬ hit1039 q → False :=
  fun h810 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1039 h1039)) (rowBound81 _rows)) (rowBound117 _rows)) rfl

theorem ban809_n819 (_rows : Prices q) : hit809 q → ¬ hit819 q → False :=
  fun h809 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down819 h819)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban809_n844 (_rows : Prices q) : hit809 q → ¬ hit844 q → False :=
  fun h809 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down844 h844)) (rowBound110 _rows)) (rowBound83 _rows)) (rowBound120 _rows)) rfl

theorem ban809_n1039 (_rows : Prices q) : hit809 q → ¬ hit1039 q → False :=
  fun h809 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1039 h1039)) (rowBound110 _rows)) (rowBound81 _rows)) (rowBound120 _rows)) rfl

theorem ban808_918_1304 (_rows : Prices q) : hit808 q → hit918 q → hit1304 q → False :=
  fun h808 h918 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up918 h918))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban807_n844 (_rows : Prices q) : hit807 q → ¬ hit844 q → False :=
  fun h807 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down844 h844)) (down844 h844)) (rowBound126 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound113 _rows)) rfl

theorem ban807_n1039 (_rows : Prices q) : hit807 q → ¬ hit1039 q → False :=
  fun h807 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1039 h1039)) (down1039 h1039)) (rowBound126 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban806_n819 (_rows : Prices q) : hit806 q → ¬ hit819 q → False :=
  fun h806 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down819 h819)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban806_n844 (_rows : Prices q) : hit806 q → ¬ hit844 q → False :=
  fun h806 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down844 h844)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban806_n1039 (_rows : Prices q) : hit806 q → ¬ hit1039 q → False :=
  fun h806 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1039 h1039)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound113 _rows)) rfl

theorem ban805_1373 (_rows : Prices q) : hit805 q → hit1373 q → False :=
  fun h805 h1373 => Strict.close (Strict.combine (up805 h805) (Strict.weak (up1373 h1373))) rfl

theorem ban805_808_1304 (_rows : Prices q) : hit805 q → hit808 q → hit1304 q → False :=
  fun h805 h808 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up808 h808))) (Strict.weak (up1304 h1304))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban805_808_1298 (_rows : Prices q) : hit805 q → hit808 q → hit1298 q → False :=
  fun h805 h808 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up808 h808))) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban804_n805 (_rows : Prices q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban803_n805 (_rows : Prices q) : hit803 q → ¬ hit805 q → False :=
  fun h803 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down805 h805)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban802_n805 (_rows : Prices q) : hit802 q → ¬ hit805 q → False :=
  fun h802 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down805 h805)) (rowBound88 _rows)) (rowBound126 _rows)) rfl

theorem ban801_n777 (_rows : Prices q) : hit801 q → ¬ hit777 q → False :=
  fun h801 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down777 h777)) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban801_n844 (_rows : Prices q) : hit801 q → ¬ hit844 q → False :=
  fun h801 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down844 h844)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound82 _rows)) rfl

theorem ban800_n805 (_rows : Prices q) : hit800 q → ¬ hit805 q → False :=
  fun h800 h805 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down805 h805)) (rowBound122 _rows)) rfl

theorem ban799_n805 (_rows : Prices q) : hit799 q → ¬ hit805 q → False :=
  fun h799 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (down805 h805)) (down805 h805)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban798_n805 (_rows : Prices q) : hit798 q → ¬ hit805 q → False :=
  fun h798 h805 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down805 h805)) (rowBound118 _rows)) rfl

theorem ban797_n805 (_rows : Prices q) : hit797 q → ¬ hit805 q → False :=
  fun h797 h805 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down805 h805)) (rowBound117 _rows)) rfl

theorem ban796_n805 (_rows : Prices q) : hit796 q → ¬ hit805 q → False :=
  fun h796 h805 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down805 h805)) (rowBound116 _rows)) rfl

theorem ban795_n805 (_rows : Prices q) : hit795 q → ¬ hit805 q → False :=
  fun h795 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down805 h805)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban794_1372 (_rows : Prices q) : hit794 q → hit1372 q → False :=
  fun h794 h1372 => Strict.close (Strict.combine (up794 h794) (Strict.weak (up1372 h1372))) rfl

theorem ban794_1028_1304 (_rows : Prices q) : hit794 q → hit1028 q → hit1304 q → False :=
  fun h794 h1028 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1028 h1028))) (Strict.weak (up1304 h1304))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban794_819_907_1120_1283 (_rows : Prices q) : hit794 q → hit819 q → hit907 q → hit1120 q → hit1283 q → False :=
  fun h794 h819 h907 h1120 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up819 h819))) (Strict.weak (up907 h907))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1283 h1283))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban793_n794 (_rows : Prices q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban792_n794 (_rows : Prices q) : hit792 q → ¬ hit794 q → False :=
  fun h792 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down794 h794)) (down794 h794)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound126 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban791_n794 (_rows : Prices q) : hit791 q → ¬ hit794 q → False :=
  fun h791 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down794 h794)) (rowBound88 _rows)) (rowBound126 _rows)) rfl

theorem ban790_n794 (_rows : Prices q) : hit790 q → ¬ hit794 q → False :=
  fun h790 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down794 h794)) (rowBound105 _rows)) (rowBound126 _rows)) rfl

theorem ban789_n794 (_rows : Prices q) : hit789 q → ¬ hit794 q → False :=
  fun h789 h794 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down794 h794)) (rowBound122 _rows)) rfl

theorem ban788_n794 (_rows : Prices q) : hit788 q → ¬ hit794 q → False :=
  fun h788 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down794 h794)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound126 _rows)) (rowBound86 _rows)) rfl

theorem ban787_n794 (_rows : Prices q) : hit787 q → ¬ hit794 q → False :=
  fun h787 h794 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down794 h794)) (rowBound118 _rows)) rfl

theorem ban786_n794 (_rows : Prices q) : hit786 q → ¬ hit794 q → False :=
  fun h786 h794 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down794 h794)) (rowBound117 _rows)) rfl

theorem ban785_n794 (_rows : Prices q) : hit785 q → ¬ hit794 q → False :=
  fun h785 h794 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down794 h794)) (rowBound116 _rows)) rfl

theorem ban784_n794 (_rows : Prices q) : hit784 q → ¬ hit794 q → False :=
  fun h784 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down794 h794)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban783_n779 (_rows : Prices q) : hit783 q → ¬ hit779 q → False :=
  fun h783 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down779 h779)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban783_n780 (_rows : Prices q) : hit783 q → ¬ hit780 q → False :=
  fun h783 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down780 h780)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban782_1121 (_rows : Prices q) : hit782 q → hit1121 q → False :=
  fun h782 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1121 h1121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban782_1120 (_rows : Prices q) : hit782 q → hit1120 q → False :=
  fun h782 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1120 h1120))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban782_1108 (_rows : Prices q) : hit782 q → hit1108 q → False :=
  fun h782 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1108 h1108))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban781_1121 (_rows : Prices q) : hit781 q → hit1121 q → False :=
  fun h781 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1121 h1121))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban781_1108 (_rows : Prices q) : hit781 q → hit1108 q → False :=
  fun h781 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1108 h1108))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban781_1021_1120 (_rows : Prices q) : hit781 q → hit1021 q → hit1120 q → False :=
  fun h781 h1021 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1021 h1021))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban781_1020_1120 (_rows : Prices q) : hit781 q → hit1020 q → hit1120 q → False :=
  fun h781 h1020 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1020 h1020))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban781_1019_1119_1242 (_rows : Prices q) : hit781 q → hit1019 q → hit1119 q → hit1242 q → False :=
  fun h781 h1019 h1119 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up1019 h1019))) (Strict.weak (up1119 h1119))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban781_1018_1120 (_rows : Prices q) : hit781 q → hit1018 q → hit1120 q → False :=
  fun h781 h1018 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1018 h1018))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban781_1015_1120 (_rows : Prices q) : hit781 q → hit1015 q → hit1120 q → False :=
  fun h781 h1015 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up1015 h1015))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban781_829_1017_1107_1128_1254 (_rows : Prices q) : hit781 q → hit829 q → hit1017 q → hit1107 q → hit1128 q → hit1254 q → False :=
  fun h781 h829 h1017 h1107 h1128 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up829 h829))) (Strict.weak (up1017 h1017))) (Strict.weak (up1107 h1107))) (Strict.weak (up1128 h1128))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban780_1121 (_rows : Prices q) : hit780 q → hit1121 q → False :=
  fun h780 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1121 h1121))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban780_1108 (_rows : Prices q) : hit780 q → hit1108 q → False :=
  fun h780 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1108 h1108))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban780_1021_1120 (_rows : Prices q) : hit780 q → hit1021 q → hit1120 q → False :=
  fun h780 h1021 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1021 h1021))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban780_1020_1120 (_rows : Prices q) : hit780 q → hit1020 q → hit1120 q → False :=
  fun h780 h1020 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1020 h1020))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban780_1019_1120 (_rows : Prices q) : hit780 q → hit1019 q → hit1120 q → False :=
  fun h780 h1019 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1019 h1019))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban780_1018_1120 (_rows : Prices q) : hit780 q → hit1018 q → hit1120 q → False :=
  fun h780 h1018 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1018 h1018))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban780_1015_1120 (_rows : Prices q) : hit780 q → hit1015 q → hit1120 q → False :=
  fun h780 h1015 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up1015 h1015))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban780_829_1017_1128 (_rows : Prices q) : hit780 q → hit829 q → hit1017 q → hit1128 q → False :=
  fun h780 h829 h1017 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up829 h829))) (Strict.weak (up1017 h1017))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban779_1121 (_rows : Prices q) : hit779 q → hit1121 q → False :=
  fun h779 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1121 h1121))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban779_1108 (_rows : Prices q) : hit779 q → hit1108 q → False :=
  fun h779 h1108 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1108 h1108))) (rowBound105 _rows)) rfl

theorem ban779_1021_1119_1242 (_rows : Prices q) : hit779 q → hit1021 q → hit1119 q → hit1242 q → False :=
  fun h779 h1021 h1119 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1021 h1021))) (Strict.weak (up1119 h1119))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban779_1020_1119_1140_1242 (_rows : Prices q) : hit779 q → hit1020 q → hit1119 q → hit1140 q → hit1242 q → False :=
  fun h779 h1020 h1119 h1140 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1020 h1020))) (Strict.weak (up1119 h1119))) (Strict.weak (up1140 h1140))) (Strict.weak (up1242 h1242))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban779_1019_1120 (_rows : Prices q) : hit779 q → hit1019 q → hit1120 q → False :=
  fun h779 h1019 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1019 h1019))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban779_1018_1120 (_rows : Prices q) : hit779 q → hit1018 q → hit1120 q → False :=
  fun h779 h1018 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1018 h1018))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban779_1017_1120 (_rows : Prices q) : hit779 q → hit1017 q → hit1120 q → False :=
  fun h779 h1017 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1017 h1017))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban779_1015_1120 (_rows : Prices q) : hit779 q → hit1015 q → hit1120 q → False :=
  fun h779 h1015 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up1015 h1015))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban778_1243 (_rows : Prices q) : hit778 q → hit1243 q → False :=
  fun h778 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1243 h1243))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1021_1254 (_rows : Prices q) : hit778 q → hit1021 q → hit1254 q → False :=
  fun h778 h1021 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1021 h1021))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban778_1020_1120 (_rows : Prices q) : hit778 q → hit1020 q → hit1120 q → False :=
  fun h778 h1020 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1020 h1020))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban778_1019_1119_1254 (_rows : Prices q) : hit778 q → hit1019 q → hit1119 q → hit1254 q → False :=
  fun h778 h1019 h1119 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1019 h1019))) (Strict.weak (up1119 h1119))) (Strict.weak (up1254 h1254))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban778_1018 (_rows : Prices q) : hit778 q → hit1018 q → False :=
  fun h778 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1018 h1018))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban778_1017 (_rows : Prices q) : hit778 q → hit1017 q → False :=
  fun h778 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1017 h1017))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban778_1015 (_rows : Prices q) : hit778 q → hit1015 q → False :=
  fun h778 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1015 h1015))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban778_n955 (_rows : Prices q) : hit778 q → ¬ hit955 q → False :=
  fun h778 h955 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down955 h955)) (rowBound81 _rows)) rfl

theorem ban777_1394 (_rows : Prices q) : hit777 q → hit1394 q → False :=
  fun h777 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1394 h1394))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban777_1380 (_rows : Prices q) : hit777 q → hit1380 q → False :=
  fun h777 h1380 => Strict.close (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1380 h1380))) (rowBound82 _rows)) rfl

theorem ban777_1373 (_rows : Prices q) : hit777 q → hit1373 q → False :=
  fun h777 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1373 h1373))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban777_1371 (_rows : Prices q) : hit777 q → hit1371 q → False :=
  fun h777 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1371 h1371))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban777_1370 (_rows : Prices q) : hit777 q → hit1370 q → False :=
  fun h777 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1370 h1370))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1302 (_rows : Prices q) : hit777 q → hit1302 q → False :=
  fun h777 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1302 h1302))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban777_1295 (_rows : Prices q) : hit777 q → hit1295 q → False :=
  fun h777 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1295 h1295))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1243_1418 (_rows : Prices q) : hit777 q → hit1243 q → hit1418 q → False :=
  fun h777 h1243 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1243 h1243))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban777_1178 (_rows : Prices q) : hit777 q → hit1178 q → False :=
  fun h777 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1178 h1178))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban777_1158 (_rows : Prices q) : hit777 q → hit1158 q → False :=
  fun h777 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1158 h1158))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1142_1254_1291 (_rows : Prices q) : hit777 q → hit1142 q → hit1254 q → hit1291 q → False :=
  fun h777 h1142 h1254 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1142 h1142))) (Strict.weak (up1254 h1254))) (Strict.weak (up1291 h1291))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1129_1415 (_rows : Prices q) : hit777 q → hit1129 q → hit1415 q → False :=
  fun h777 h1129 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1129 h1129))) (Strict.weak (up1415 h1415))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban777_1129_1366_1422 (_rows : Prices q) : hit777 q → hit1129 q → hit1366 q → hit1422 q → False :=
  fun h777 h1129 h1366 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1129 h1129))) (Strict.weak (up1366 h1366))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1129_1358_1422 (_rows : Prices q) : hit777 q → hit1129 q → hit1358 q → hit1422 q → False :=
  fun h777 h1129 h1358 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1358 h1358))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound119 _rows)) rfl

theorem ban777_1129_1328_1441 (_rows : Prices q) : hit777 q → hit1129 q → hit1328 q → hit1441 q → False :=
  fun h777 h1129 h1328 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1129 h1129))) (Strict.weak (up1328 h1328))) (Strict.weak (up1441 h1441))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1129_1191 (_rows : Prices q) : hit777 q → hit1129 q → hit1191 q → False :=
  fun h777 h1129 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1129 h1129))) (Strict.weak (up1191 h1191))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1129_1150_1335 (_rows : Prices q) : hit777 q → hit1129 q → hit1150 q → hit1335 q → False :=
  fun h777 h1129 h1150 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1129 h1129))) (Strict.weak (up1150 h1150))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban777_1108_1414 (_rows : Prices q) : hit777 q → hit1108 q → hit1414 q → False :=
  fun h777 h1108 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1108 h1108))) (Strict.weak (up1414 h1414))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban777_1108_1192 (_rows : Prices q) : hit777 q → hit1108 q → hit1192 q → False :=
  fun h777 h1108 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1108 h1108))) (Strict.weak (up1192 h1192))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban777_1108_1150_1354 (_rows : Prices q) : hit777 q → hit1108 q → hit1150 q → hit1354 q → False :=
  fun h777 h1108 h1150 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1108 h1108))) (Strict.weak (up1150 h1150))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban777_1108_1142_1354 (_rows : Prices q) : hit777 q → hit1108 q → hit1142 q → hit1354 q → False :=
  fun h777 h1108 h1142 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up1108 h1108))) (Strict.weak (up1142 h1142))) (Strict.weak (up1354 h1354))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban777_1066_1141 (_rows : Prices q) : hit777 q → hit1066 q → hit1141 q → False :=
  fun h777 h1066 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban777_964_1243_1401 (_rows : Prices q) : hit777 q → hit964 q → hit1243 q → hit1401 q → False :=
  fun h777 h964 h1243 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up964 h964))) (Strict.weak (up1243 h1243))) (Strict.weak (up1401 h1401))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban777_829_1120_1154 (_rows : Prices q) : hit777 q → hit829 q → hit1120 q → hit1154 q → False :=
  fun h777 h829 h1120 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1154 h1154))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban777_829_1113_1196 (_rows : Prices q) : hit777 q → hit829 q → hit1113 q → hit1196 q → False :=
  fun h777 h829 h1113 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up829 h829))) (Strict.weak (up1113 h1113))) (Strict.weak (up1196 h1196))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound118 _rows)) rfl

theorem ban777_829_1108_1422 (_rows : Prices q) : hit777 q → hit829 q → hit1108 q → hit1422 q → False :=
  fun h777 h829 h1108 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up829 h829))) (Strict.weak (up1108 h1108))) (Strict.weak (up1422 h1422))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban777_829_994_1022_1107 (_rows : Prices q) : hit777 q → hit829 q → hit994 q → hit1022 q → hit1107 q → False :=
  fun h777 h829 h994 h1022 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up829 h829))) (Strict.weak (up994 h994))) (Strict.weak (up1022 h1022))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban777_819_1128_1441 (_rows : Prices q) : hit777 q → hit819 q → hit1128 q → hit1441 q → False :=
  fun h777 h819 h1128 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up819 h819))) (Strict.weak (up1128 h1128))) (Strict.weak (up1441 h1441))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban777_n844 (_rows : Prices q) : hit777 q → ¬ hit844 q → False :=
  fun h777 h844 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down844 h844)) (rowBound82 _rows)) rfl

theorem ban774_n777 (_rows : Prices q) : hit774 q → ¬ hit777 q → False :=
  fun h774 h777 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down777 h777)) (rowBound129 _rows)) rfl

theorem ban772_n777 (_rows : Prices q) : hit772 q → ¬ hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down777 h777)) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban770_n777 (_rows : Prices q) : hit770 q → ¬ hit777 q → False :=
  fun h770 h777 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down777 h777)) (rowBound122 _rows)) rfl

theorem ban768_n777 (_rows : Prices q) : hit768 q → ¬ hit777 q → False :=
  fun h768 h777 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down777 h777)) (rowBound119 _rows)) rfl

theorem ban767_n777 (_rows : Prices q) : hit767 q → ¬ hit777 q → False :=
  fun h767 h777 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (rowBound118 _rows)) rfl

theorem ban766_n777 (_rows : Prices q) : hit766 q → ¬ hit777 q → False :=
  fun h766 h777 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down777 h777)) (rowBound117 _rows)) rfl

theorem ban765_n777 (_rows : Prices q) : hit765 q → ¬ hit777 q → False :=
  fun h765 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down777 h777)) (rowBound107 _rows)) (rowBound118 _rows)) rfl

theorem ban764_918_1302 (_rows : Prices q) : hit764 q → hit918 q → hit1302 q → False :=
  fun h764 h918 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up918 h918))) (Strict.weak (up1302 h1302))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban764_918_1298 (_rows : Prices q) : hit764 q → hit918 q → hit1298 q → False :=
  fun h764 h918 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up918 h918))) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban763_n777 (_rows : Prices q) : hit763 q → ¬ hit777 q → False :=
  fun h763 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down777 h777)) (down777 h777)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban762_n777 (_rows : Prices q) : hit762 q → ¬ hit777 q → False :=
  fun h762 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down777 h777)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Landing.La32411AT
