import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban891_n865 (_rows : Prices q) : hit891 q → ¬ hit865 q → False :=
  fun h891 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down865 h865)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban888_n595 (_rows : Prices q) : hit888 q → ¬ hit595 q → False :=
  fun h888 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down595 h595)) (down595 h595)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban887_n877 (_rows : Prices q) : hit887 q → ¬ hit877 q → False :=
  fun h887 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down877 h877)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban886_n877 (_rows : Prices q) : hit886 q → ¬ hit877 q → False :=
  fun h886 h877 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down877 h877)) (rowBound1 _rows)) rfl

theorem ban885_n870 (_rows : Prices q) : hit885 q → ¬ hit870 q → False :=
  fun h885 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down870 h870)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban885_n873 (_rows : Prices q) : hit885 q → ¬ hit873 q → False :=
  fun h885 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down873 h873)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban885_n876 (_rows : Prices q) : hit885 q → ¬ hit876 q → False :=
  fun h885 h876 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down876 h876)) (rowBound1 _rows)) rfl

theorem ban885_n877 (_rows : Prices q) : hit885 q → ¬ hit877 q → False :=
  fun h885 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down877 h877)) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem ban885_n880 (_rows : Prices q) : hit885 q → ¬ hit880 q → False :=
  fun h885 h880 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down880 h880)) (rowBound3 _rows)) rfl

theorem ban884_1075 (_rows : Prices q) : hit884 q → hit1075 q → False :=
  fun h884 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban884_1065 (_rows : Prices q) : hit884 q → hit1065 q → False :=
  fun h884 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1065 h1065))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban884_n377 (_rows : Prices q) : hit884 q → ¬ hit377 q → False :=
  fun h884 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down377 h377)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban884_n865 (_rows : Prices q) : hit884 q → ¬ hit865 q → False :=
  fun h884 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban884_n875 (_rows : Prices q) : hit884 q → ¬ hit875 q → False :=
  fun h884 h875 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down875 h875)) (rowBound1 _rows)) rfl

theorem ban883_n873 (_rows : Prices q) : hit883 q → ¬ hit873 q → False :=
  fun h883 h873 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down873 h873)) (rowBound1 _rows)) rfl

theorem ban882_n377 (_rows : Prices q) : hit882 q → ¬ hit377 q → False :=
  fun h882 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down377 h377)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban882_n865 (_rows : Prices q) : hit882 q → ¬ hit865 q → False :=
  fun h882 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban881_n871 (_rows : Prices q) : hit881 q → ¬ hit871 q → False :=
  fun h881 h871 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down871 h871)) (rowBound1 _rows)) rfl

theorem ban879_n377 (_rows : Prices q) : hit879 q → ¬ hit377 q → False :=
  fun h879 h377 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down377 h377)) (rowBound27 _rows)) rfl

theorem ban879_n869 (_rows : Prices q) : hit879 q → ¬ hit869 q → False :=
  fun h879 h869 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down869 h869)) (rowBound1 _rows)) rfl

theorem ban878_n877 (_rows : Prices q) : hit878 q → ¬ hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down877 h877)) (rowBound33 _rows)) rfl

theorem ban876_995_1069 (_rows : Prices q) : hit876 q → hit995 q → hit1069 q → False :=
  fun h876 h995 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban876_n867 (_rows : Prices q) : hit876 q → ¬ hit867 q → False :=
  fun h876 h867 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down867 h867)) (rowBound23 _rows)) rfl

theorem ban876_n870 (_rows : Prices q) : hit876 q → ¬ hit870 q → False :=
  fun h876 h870 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down870 h870)) (rowBound3 _rows)) rfl

theorem ban876_n873 (_rows : Prices q) : hit876 q → ¬ hit873 q → False :=
  fun h876 h873 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down873 h873)) (rowBound28 _rows)) rfl

theorem ban875_n869 (_rows : Prices q) : hit875 q → ¬ hit869 q → False :=
  fun h875 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down869 h869)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban872_n869 (_rows : Prices q) : hit872 q → ¬ hit869 q → False :=
  fun h872 h869 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down869 h869)) (rowBound3 _rows)) rfl

theorem ban865_1146 (_rows : Prices q) : hit865 q → hit1146 q → False :=
  fun h865 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1146 h1146))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban865_1142 (_rows : Prices q) : hit865 q → hit1142 q → False :=
  fun h865 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1142 h1142))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban865_1137 (_rows : Prices q) : hit865 q → hit1137 q → False :=
  fun h865 h1137 => Strict.close (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1137 h1137))) (rowBound37 _rows)) rfl

theorem ban865_986_1063_1069 (_rows : Prices q) : hit865 q → hit986 q → hit1063 q → hit1069 q → False :=
  fun h865 h986 h1063 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up986 h986))) (Strict.weak (up1063 h1063))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban864_986_1069 (_rows : Prices q) : hit864 q → hit986 q → hit1069 q → False :=
  fun h864 h986 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up986 h986))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban864_n867 (_rows : Prices q) : hit864 q → ¬ hit867 q → False :=
  fun h864 h867 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down867 h867)) (rowBound33 _rows)) rfl

theorem ban864_n868 (_rows : Prices q) : hit864 q → ¬ hit868 q → False :=
  fun h864 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down868 h868)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban863_n974 (_rows : Prices q) : hit863 q → ¬ hit974 q → False :=
  fun h863 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down974 h974)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban863_n986 (_rows : Prices q) : hit863 q → ¬ hit986 q → False :=
  fun h863 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down986 h986)) (rowBound16 _rows)) (rowBound28 _rows)) rfl

theorem ban863_n1013 (_rows : Prices q) : hit863 q → ¬ hit1013 q → False :=
  fun h863 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1013 h1013)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban862_n121 (_rows : Prices q) : hit862 q → ¬ hit121 q → False :=
  fun h862 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down121 h121)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban862_n974 (_rows : Prices q) : hit862 q → ¬ hit974 q → False :=
  fun h862 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down974 h974)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban862_n986 (_rows : Prices q) : hit862 q → ¬ hit986 q → False :=
  fun h862 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down986 h986)) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban862_n1013 (_rows : Prices q) : hit862 q → ¬ hit1013 q → False :=
  fun h862 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1013 h1013)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n339 (_rows : Prices q) : hit861 q → ¬ hit339 q → False :=
  fun h861 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down339 h339)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban861_n340 (_rows : Prices q) : hit861 q → ¬ hit340 q → False :=
  fun h861 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down340 h340)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban861_n426 (_rows : Prices q) : hit861 q → ¬ hit426 q → False :=
  fun h861 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down426 h426)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban861_n463 (_rows : Prices q) : hit861 q → ¬ hit463 q → False :=
  fun h861 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down463 h463)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban861_n991 (_rows : Prices q) : hit861 q → ¬ hit991 q → False :=
  fun h861 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down991 h991)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban861_n998 (_rows : Prices q) : hit861 q → ¬ hit998 q → False :=
  fun h861 h998 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down998 h998)) (rowBound28 _rows)) rfl

theorem ban860_n991 (_rows : Prices q) : hit860 q → ¬ hit991 q → False :=
  fun h860 h991 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down991 h991)) (rowBound28 _rows)) rfl

theorem ban859_1135 (_rows : Prices q) : hit859 q → hit1135 q → False :=
  fun h859 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1135 h1135))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban859_n974 (_rows : Prices q) : hit859 q → ¬ hit974 q → False :=
  fun h859 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down974 h974)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban859_n986 (_rows : Prices q) : hit859 q → ¬ hit986 q → False :=
  fun h859 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down986 h986)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban859_n1013 (_rows : Prices q) : hit859 q → ¬ hit1013 q → False :=
  fun h859 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1013 h1013)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban858_1135 (_rows : Prices q) : hit858 q → hit1135 q → False :=
  fun h858 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1135 h1135))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban858_1134 (_rows : Prices q) : hit858 q → hit1134 q → False :=
  fun h858 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1134 h1134))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban858_n731 (_rows : Prices q) : hit858 q → ¬ hit731 q → False :=
  fun h858 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down731 h731)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban858_n793 (_rows : Prices q) : hit858 q → ¬ hit793 q → False :=
  fun h858 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down793 h793)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban858_n974 (_rows : Prices q) : hit858 q → ¬ hit974 q → False :=
  fun h858 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down974 h974)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban858_n1013 (_rows : Prices q) : hit858 q → ¬ hit1013 q → False :=
  fun h858 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1013 h1013)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban857_n855 (_rows : Prices q) : hit857 q → ¬ hit855 q → False :=
  fun h857 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down855 h855)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban855_1134 (_rows : Prices q) : hit855 q → hit1134 q → False :=
  fun h855 h1134 => Strict.close (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1134 h1134))) (rowBound37 _rows)) rfl

theorem ban853_n865 (_rows : Prices q) : hit853 q → ¬ hit865 q → False :=
  fun h853 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down865 h865)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban853_n940 (_rows : Prices q) : hit853 q → ¬ hit940 q → False :=
  fun h853 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down940 h940)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban853_n965 (_rows : Prices q) : hit853 q → ¬ hit965 q → False :=
  fun h853 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down965 h965)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban852_n16 (_rows : Prices q) : hit852 q → ¬ hit16 q → False :=
  fun h852 h16 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down16 h16)) (rowBound31 _rows)) rfl

theorem ban852_n848 (_rows : Prices q) : hit852 q → ¬ hit848 q → False :=
  fun h852 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down848 h848)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban852_n865 (_rows : Prices q) : hit852 q → ¬ hit865 q → False :=
  fun h852 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down865 h865)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban851_n339 (_rows : Prices q) : hit851 q → ¬ hit339 q → False :=
  fun h851 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down339 h339)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban851_n342 (_rows : Prices q) : hit851 q → ¬ hit342 q → False :=
  fun h851 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down342 h342)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban851_n377 (_rows : Prices q) : hit851 q → ¬ hit377 q → False :=
  fun h851 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down377 h377)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban851_n850 (_rows : Prices q) : hit851 q → ¬ hit850 q → False :=
  fun h851 h850 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down850 h850)) (rowBound1 _rows)) rfl

theorem ban849_n773 (_rows : Prices q) : hit849 q → ¬ hit773 q → False :=
  fun h849 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down773 h773)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban849_n848 (_rows : Prices q) : hit849 q → ¬ hit848 q → False :=
  fun h849 h848 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down848 h848)) (rowBound4 _rows)) rfl

theorem ban849_n865 (_rows : Prices q) : hit849 q → ¬ hit865 q → False :=
  fun h849 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down865 h865)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban848_n773 (_rows : Prices q) : hit848 q → ¬ hit773 q → False :=
  fun h848 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down773 h773)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban848_n865 (_rows : Prices q) : hit848 q → ¬ hit865 q → False :=
  fun h848 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down865 h865)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban835_n818 (_rows : Prices q) : hit835 q → ¬ hit818 q → False :=
  fun h835 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down818 h818)) (down818 h818)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound27 _rows)) rfl

theorem ban834_n818 (_rows : Prices q) : hit834 q → ¬ hit818 q → False :=
  fun h834 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down818 h818)) (down818 h818)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban833_969 (_rows : Prices q) : hit833 q → hit969 q → False :=
  fun h833 h969 => Strict.close (Strict.combine (up833 h833) (Strict.weak (up969 h969))) rfl

theorem ban826_n426 (_rows : Prices q) : hit826 q → ¬ hit426 q → False :=
  fun h826 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down426 h426)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban826_n818 (_rows : Prices q) : hit826 q → ¬ hit818 q → False :=
  fun h826 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down818 h818)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban825_n822 (_rows : Prices q) : hit825 q → ¬ hit822 q → False :=
  fun h825 h822 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down822 h822)) (rowBound1 _rows)) rfl

theorem ban824_n821 (_rows : Prices q) : hit824 q → ¬ hit821 q → False :=
  fun h824 h821 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down821 h821)) (rowBound1 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down810 h810)) (down810 h810)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem ban814_n810 (_rows : Prices q) : hit814 q → ¬ hit810 q → False :=
  fun h814 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down810 h810)) (down810 h810)) (rowBound11 _rows)) (rowBound18 _rows)) rfl

theorem ban813_n812 (_rows : Prices q) : hit813 q → ¬ hit812 q → False :=
  fun h813 h812 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down812 h812)) (rowBound1 _rows)) rfl

theorem ban811_n810 (_rows : Prices q) : hit811 q → ¬ hit810 q → False :=
  fun h811 h810 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound4 _rows)) rfl

theorem ban808_890 (_rows : Prices q) : hit808 q → hit890 q → False :=
  fun h808 h890 => Strict.close (Strict.combine (up808 h808) (Strict.weak (up890 h890))) rfl

theorem ban803_n793 (_rows : Prices q) : hit803 q → ¬ hit793 q → False :=
  fun h803 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban803_n794 (_rows : Prices q) : hit803 q → ¬ hit794 q → False :=
  fun h803 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down794 h794)) (down794 h794)) (down794 h794)) (down794 h794)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban802_n301 (_rows : Prices q) : hit802 q → ¬ hit301 q → False :=
  fun h802 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down301 h301)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n312 (_rows : Prices q) : hit802 q → ¬ hit312 q → False :=
  fun h802 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down312 h312)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban802_n426 (_rows : Prices q) : hit802 q → ¬ hit426 q → False :=
  fun h802 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down426 h426)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n463 (_rows : Prices q) : hit802 q → ¬ hit463 q → False :=
  fun h802 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down463 h463)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban802_n471 (_rows : Prices q) : hit802 q → ¬ hit471 q → False :=
  fun h802 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down471 h471)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n486 (_rows : Prices q) : hit802 q → ¬ hit486 q → False :=
  fun h802 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down486 h486)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban802_n528 (_rows : Prices q) : hit802 q → ¬ hit528 q → False :=
  fun h802 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down528 h528)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (down799 h799)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n806 (_rows : Prices q) : hit802 q → ¬ hit806 q → False :=
  fun h802 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down806 h806)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n808 (_rows : Prices q) : hit802 q → ¬ hit808 q → False :=
  fun h802 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down808 h808)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban802_n809 (_rows : Prices q) : hit802 q → ¬ hit809 q → False :=
  fun h802 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down809 h809)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban801_n797 (_rows : Prices q) : hit801 q → ¬ hit797 q → False :=
  fun h801 h797 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down797 h797)) (rowBound1 _rows)) rfl

theorem ban798_n528 (_rows : Prices q) : hit798 q → ¬ hit528 q → False :=
  fun h798 h528 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down528 h528)) (rowBound4 _rows)) rfl

theorem ban793_n794 (_rows : Prices q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound3 _rows)) rfl

theorem ban792_n795 (_rows : Prices q) : hit792 q → ¬ hit795 q → False :=
  fun h792 h795 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down795 h795)) (rowBound28 _rows)) rfl

theorem ban791_n789 (_rows : Prices q) : hit791 q → ¬ hit789 q → False :=
  fun h791 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down789 h789)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban790_n773 (_rows : Prices q) : hit790 q → ¬ hit773 q → False :=
  fun h790 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down773 h773)) (down773 h773)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban790_n867 (_rows : Prices q) : hit790 q → ¬ hit867 q → False :=
  fun h790 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down867 h867)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban787_829 (_rows : Prices q) : hit787 q → hit829 q → False :=
  fun h787 h829 => Strict.close (Strict.combine (up787 h787) (Strict.weak (up829 h829))) rfl

theorem ban787_n867 (_rows : Prices q) : hit787 q → ¬ hit867 q → False :=
  fun h787 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down867 h867)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (down787 h787)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban786_n865 (_rows : Prices q) : hit786 q → ¬ hit865 q → False :=
  fun h786 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down865 h865)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban786_n940 (_rows : Prices q) : hit786 q → ¬ hit940 q → False :=
  fun h786 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down940 h940)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban786_n1013 (_rows : Prices q) : hit786 q → ¬ hit1013 q → False :=
  fun h786 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1013 h1013)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban783_n377 (_rows : Prices q) : hit783 q → ¬ hit377 q → False :=
  fun h783 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down377 h377)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban783_n385 (_rows : Prices q) : hit783 q → ¬ hit385 q → False :=
  fun h783 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down385 h385)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban783_n417 (_rows : Prices q) : hit783 q → ¬ hit417 q → False :=
  fun h783 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down417 h417)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban783_n486 (_rows : Prices q) : hit783 q → ¬ hit486 q → False :=
  fun h783 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down486 h486)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban783_n773 (_rows : Prices q) : hit783 q → ¬ hit773 q → False :=
  fun h783 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down773 h773)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban783_n779 (_rows : Prices q) : hit783 q → ¬ hit779 q → False :=
  fun h783 h779 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down779 h779)) (rowBound1 _rows)) rfl

theorem ban783_n867 (_rows : Prices q) : hit783 q → ¬ hit867 q → False :=
  fun h783 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down867 h867)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban783_n1048 (_rows : Prices q) : hit783 q → ¬ hit1048 q → False :=
  fun h783 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1048 h1048)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban779_n773 (_rows : Prices q) : hit779 q → ¬ hit773 q → False :=
  fun h779 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down773 h773)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban779_n1048 (_rows : Prices q) : hit779 q → ¬ hit1048 q → False :=
  fun h779 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1048 h1048)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban776_n774 (_rows : Prices q) : hit776 q → ¬ hit774 q → False :=
  fun h776 h774 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down774 h774)) (rowBound23 _rows)) rfl

theorem ban765_n801 (_rows : Prices q) : hit765 q → ¬ hit801 q → False :=
  fun h765 h801 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down801 h801)) (rowBound30 _rows)) rfl

theorem ban765_n1076 (_rows : Prices q) : hit765 q → ¬ hit1076 q → False :=
  fun h765 h1076 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down1076 h1076)) (rowBound3 _rows)) rfl

theorem ban764_n1063 (_rows : Prices q) : hit764 q → ¬ hit1063 q → False :=
  fun h764 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1063 h1063)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban764_n1069 (_rows : Prices q) : hit764 q → ¬ hit1069 q → False :=
  fun h764 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1069 h1069)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban764_n1073 (_rows : Prices q) : hit764 q → ¬ hit1073 q → False :=
  fun h764 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1073 h1073)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban764_n1075 (_rows : Prices q) : hit764 q → ¬ hit1075 q → False :=
  fun h764 h1075 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down1075 h1075)) (rowBound3 _rows)) rfl

theorem ban764_n1076 (_rows : Prices q) : hit764 q → ¬ hit1076 q → False :=
  fun h764 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1076 h1076)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban763_n759 (_rows : Prices q) : hit763 q → ¬ hit759 q → False :=
  fun h763 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down759 h759)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban763_n1065 (_rows : Prices q) : hit763 q → ¬ hit1065 q → False :=
  fun h763 h1065 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down1065 h1065)) (rowBound3 _rows)) rfl

theorem ban762_n1064 (_rows : Prices q) : hit762 q → ¬ hit1064 q → False :=
  fun h762 h1064 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down1064 h1064)) (rowBound3 _rows)) rfl

theorem ban761_998 (_rows : Prices q) : hit761 q → hit998 q → False :=
  fun h761 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up998 h998))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban761_n736 (_rows : Prices q) : hit761 q → ¬ hit736 q → False :=
  fun h761 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down736 h736)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound23 _rows)) rfl

theorem ban761_n774 (_rows : Prices q) : hit761 q → ¬ hit774 q → False :=
  fun h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down774 h774)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban761_n777 (_rows : Prices q) : hit761 q → ¬ hit777 q → False :=
  fun h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down777 h777)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban760_n774 (_rows : Prices q) : hit760 q → ¬ hit774 q → False :=
  fun h760 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down774 h774)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban760_n1057 (_rows : Prices q) : hit760 q → ¬ hit1057 q → False :=
  fun h760 h1057 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down1057 h1057)) (rowBound3 _rows)) rfl

theorem ban759_940_998_1060 (_rows : Prices q) : hit759 q → hit940 q → hit998 q → hit1060 q → False :=
  fun h759 h940 h998 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up940 h940))) (Strict.weak (up998 h998))) (Strict.weak (up1060 h1060))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban759_818_959_1060 (_rows : Prices q) : hit759 q → hit818 q → hit959 q → hit1060 q → False :=
  fun h759 h818 h959 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1060 h1060))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban756_n606 (_rows : Prices q) : hit756 q → ¬ hit606 q → False :=
  fun h756 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down606 h606)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban756_n899 (_rows : Prices q) : hit756 q → ¬ hit899 q → False :=
  fun h756 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down899 h899)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban755_n899 (_rows : Prices q) : hit755 q → ¬ hit899 q → False :=
  fun h755 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down899 h899)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban755_n903 (_rows : Prices q) : hit755 q → ¬ hit903 q → False :=
  fun h755 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down903 h903)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban752_n748 (_rows : Prices q) : hit752 q → ¬ hit748 q → False :=
  fun h752 h748 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down748 h748)) (rowBound25 _rows)) rfl

theorem ban751_n735 (_rows : Prices q) : hit751 q → ¬ hit735 q → False :=
  fun h751 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down735 h735)) (down735 h735)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban751_n899 (_rows : Prices q) : hit751 q → ¬ hit899 q → False :=
  fun h751 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down899 h899)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban751_n903 (_rows : Prices q) : hit751 q → ¬ hit903 q → False :=
  fun h751 h903 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down903 h903)) (rowBound11 _rows)) rfl

theorem ban750_n865 (_rows : Prices q) : hit750 q → ¬ hit865 q → False :=
  fun h750 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down865 h865)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban750_n934 (_rows : Prices q) : hit750 q → ¬ hit934 q → False :=
  fun h750 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down934 h934)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban750_n974 (_rows : Prices q) : hit750 q → ¬ hit974 q → False :=
  fun h750 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban748_n735 (_rows : Prices q) : hit748 q → ¬ hit735 q → False :=
  fun h748 h735 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down735 h735)) (rowBound11 _rows)) rfl

theorem ban748_n736 (_rows : Prices q) : hit748 q → ¬ hit736 q → False :=
  fun h748 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down736 h736)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban747_n735 (_rows : Prices q) : hit747 q → ¬ hit735 q → False :=
  fun h747 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down735 h735)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban746_n735 (_rows : Prices q) : hit746 q → ¬ hit735 q → False :=
  fun h746 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down735 h735)) (down735 h735)) (down735 h735)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban745_n377 (_rows : Prices q) : hit745 q → ¬ hit377 q → False :=
  fun h745 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down377 h377)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban745_n381 (_rows : Prices q) : hit745 q → ¬ hit381 q → False :=
  fun h745 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down381 h381)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban745_n388 (_rows : Prices q) : hit745 q → ¬ hit388 q → False :=
  fun h745 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down388 h388)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban745_n411 (_rows : Prices q) : hit745 q → ¬ hit411 q → False :=
  fun h745 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down411 h411)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban745_n426 (_rows : Prices q) : hit745 q → ¬ hit426 q → False :=
  fun h745 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down426 h426)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban745_n903 (_rows : Prices q) : hit745 q → ¬ hit903 q → False :=
  fun h745 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down903 h903)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban743_n736 (_rows : Prices q) : hit743 q → ¬ hit736 q → False :=
  fun h743 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (down736 h736)) (down736 h736)) (down736 h736)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban741_n602 (_rows : Prices q) : hit741 q → ¬ hit602 q → False :=
  fun h741 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down602 h602)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down742 h742)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban740_n736 (_rows : Prices q) : hit740 q → ¬ hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down736 h736)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban738_998 (_rows : Prices q) : hit738 q → hit998 q → False :=
  fun h738 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up998 h998))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban738_953 (_rows : Prices q) : hit738 q → hit953 q → False :=
  fun h738 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up953 h953))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban730_n793 (_rows : Prices q) : hit730 q → ¬ hit793 q → False :=
  fun h730 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down793 h793)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban727_n245 (_rows : Prices q) : hit727 q → ¬ hit245 q → False :=
  fun h727 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down245 h245)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban724_n508 (_rows : Prices q) : hit724 q → ¬ hit508 q → False :=
  fun h724 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down508 h508)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban724_n1012 (_rows : Prices q) : hit724 q → ¬ hit1012 q → False :=
  fun h724 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1012 h1012)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban723_n1012 (_rows : Prices q) : hit723 q → ¬ hit1012 q → False :=
  fun h723 h1012 => Strict.close (Strict.combine (up723 h723) (down1012 h1012)) rfl

theorem ban723_n1013 (_rows : Prices q) : hit723 q → ¬ hit1013 q → False :=
  fun h723 h1013 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down1013 h1013)) (rowBound3 _rows)) rfl

theorem ban722_n1013 (_rows : Prices q) : hit722 q → ¬ hit1013 q → False :=
  fun h722 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1013 h1013)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban721_n974 (_rows : Prices q) : hit721 q → ¬ hit974 q → False :=
  fun h721 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down974 h974)) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban721_n986 (_rows : Prices q) : hit721 q → ¬ hit986 q → False :=
  fun h721 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down986 h986)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban721_n995 (_rows : Prices q) : hit721 q → ¬ hit995 q → False :=
  fun h721 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down995 h995)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban721_n1002 (_rows : Prices q) : hit721 q → ¬ hit1002 q → False :=
  fun h721 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1002 h1002)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban721_n1010 (_rows : Prices q) : hit721 q → ¬ hit1010 q → False :=
  fun h721 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1010 h1010)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban721_n1013 (_rows : Prices q) : hit721 q → ¬ hit1013 q → False :=
  fun h721 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1013 h1013)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban719_n121 (_rows : Prices q) : hit719 q → ¬ hit121 q → False :=
  fun h719 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down121 h121)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban719_n508 (_rows : Prices q) : hit719 q → ¬ hit508 q → False :=
  fun h719 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down508 h508)) (down508 h508)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban719_n974 (_rows : Prices q) : hit719 q → ¬ hit974 q → False :=
  fun h719 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down974 h974)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n986 (_rows : Prices q) : hit719 q → ¬ hit986 q → False :=
  fun h719 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down986 h986)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban719_n1010 (_rows : Prices q) : hit719 q → ¬ hit1010 q → False :=
  fun h719 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down1010 h1010)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban719_n1013 (_rows : Prices q) : hit719 q → ¬ hit1013 q → False :=
  fun h719 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1013 h1013)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban718_n258 (_rows : Prices q) : hit718 q → ¬ hit258 q → False :=
  fun h718 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down258 h258)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban718_n260 (_rows : Prices q) : hit718 q → ¬ hit260 q → False :=
  fun h718 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down260 h260)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban718_n426 (_rows : Prices q) : hit718 q → ¬ hit426 q → False :=
  fun h718 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down426 h426)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban718_n974 (_rows : Prices q) : hit718 q → ¬ hit974 q → False :=
  fun h718 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down974 h974)) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban718_n986 (_rows : Prices q) : hit718 q → ¬ hit986 q → False :=
  fun h718 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down986 h986)) (down986 h986)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban718_n995 (_rows : Prices q) : hit718 q → ¬ hit995 q → False :=
  fun h718 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (down995 h995)) (down995 h995)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban716_n528 (_rows : Prices q) : hit716 q → ¬ hit528 q → False :=
  fun h716 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down528 h528)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban716_n642 (_rows : Prices q) : hit716 q → ¬ hit642 q → False :=
  fun h716 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down642 h642)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban716_n975 (_rows : Prices q) : hit716 q → ¬ hit975 q → False :=
  fun h716 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down975 h975)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban716_n976 (_rows : Prices q) : hit716 q → ¬ hit976 q → False :=
  fun h716 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down976 h976)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban716_n977 (_rows : Prices q) : hit716 q → ¬ hit977 q → False :=
  fun h716 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down977 h977)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban716_n992 (_rows : Prices q) : hit716 q → ¬ hit992 q → False :=
  fun h716 h992 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down992 h992)) (rowBound4 _rows)) rfl

theorem ban714_n974 (_rows : Prices q) : hit714 q → ¬ hit974 q → False :=
  fun h714 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down974 h974)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban714_n986 (_rows : Prices q) : hit714 q → ¬ hit986 q → False :=
  fun h714 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down986 h986)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban714_n1013 (_rows : Prices q) : hit714 q → ¬ hit1013 q → False :=
  fun h714 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1013 h1013)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban713_n792 (_rows : Prices q) : hit713 q → ¬ hit792 q → False :=
  fun h713 h792 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down792 h792)) (rowBound27 _rows)) rfl

theorem ban713_n793 (_rows : Prices q) : hit713 q → ¬ hit793 q → False :=
  fun h713 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down793 h793)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban713_n794 (_rows : Prices q) : hit713 q → ¬ hit794 q → False :=
  fun h713 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down794 h794)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban713_n975 (_rows : Prices q) : hit713 q → ¬ hit975 q → False :=
  fun h713 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down975 h975)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban713_n1014 (_rows : Prices q) : hit713 q → ¬ hit1014 q → False :=
  fun h713 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down1014 h1014)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban711_n974 (_rows : Prices q) : hit711 q → ¬ hit974 q → False :=
  fun h711 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down974 h974)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban711_n984 (_rows : Prices q) : hit711 q → ¬ hit984 q → False :=
  fun h711 h984 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down984 h984)) (rowBound3 _rows)) rfl

theorem ban710_n974 (_rows : Prices q) : hit710 q → ¬ hit974 q → False :=
  fun h710 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down974 h974)) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem ban709_n974 (_rows : Prices q) : hit709 q → ¬ hit974 q → False :=
  fun h709 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down974 h974)) (down974 h974)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban708_n245 (_rows : Prices q) : hit708 q → ¬ hit245 q → False :=
  fun h708 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down245 h245)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n426 (_rows : Prices q) : hit708 q → ¬ hit426 q → False :=
  fun h708 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down426 h426)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban708_n527 (_rows : Prices q) : hit708 q → ¬ hit527 q → False :=
  fun h708 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down527 h527)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban708_n973 (_rows : Prices q) : hit708 q → ¬ hit973 q → False :=
  fun h708 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down973 h973)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban708_n974 (_rows : Prices q) : hit708 q → ¬ hit974 q → False :=
  fun h708 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down974 h974)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n508 (_rows : Prices q) : hit704 q → ¬ hit508 q → False :=
  fun h704 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down508 h508)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n527 (_rows : Prices q) : hit704 q → ¬ hit527 q → False :=
  fun h704 h527 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down527 h527)) (rowBound4 _rows)) rfl

theorem ban704_n974 (_rows : Prices q) : hit704 q → ¬ hit974 q → False :=
  fun h704 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down974 h974)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban701_n975 (_rows : Prices q) : hit701 q → ¬ hit975 q → False :=
  fun h701 h975 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down975 h975)) (rowBound3 _rows)) rfl

theorem ban700_n973 (_rows : Prices q) : hit700 q → ¬ hit973 q → False :=
  fun h700 h973 => Strict.close (Strict.combine (up700 h700) (down973 h973)) rfl

theorem ban700_n974 (_rows : Prices q) : hit700 q → ¬ hit974 q → False :=
  fun h700 h974 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down974 h974)) (rowBound3 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound3 _rows)) rfl

theorem ban699_n973 (_rows : Prices q) : hit699 q → ¬ hit973 q → False :=
  fun h699 h973 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down973 h973)) (rowBound3 _rows)) rfl

theorem ban699_n974 (_rows : Prices q) : hit699 q → ¬ hit974 q → False :=
  fun h699 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down974 h974)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban698_n865 (_rows : Prices q) : hit698 q → ¬ hit865 q → False :=
  fun h698 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down865 h865)) (down865 h865)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban698_n940 (_rows : Prices q) : hit698 q → ¬ hit940 q → False :=
  fun h698 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down940 h940)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban698_n965 (_rows : Prices q) : hit698 q → ¬ hit965 q → False :=
  fun h698 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down965 h965)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban697_n122 (_rows : Prices q) : hit697 q → ¬ hit122 q → False :=
  fun h697 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down122 h122)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban697_n865 (_rows : Prices q) : hit697 q → ¬ hit865 q → False :=
  fun h697 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down865 h865)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban697_n940 (_rows : Prices q) : hit697 q → ¬ hit940 q → False :=
  fun h697 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down940 h940)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban696_n259 (_rows : Prices q) : hit696 q → ¬ hit259 q → False :=
  fun h696 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down259 h259)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban696_n261 (_rows : Prices q) : hit696 q → ¬ hit261 q → False :=
  fun h696 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down261 h261)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban696_n262 (_rows : Prices q) : hit696 q → ¬ hit262 q → False :=
  fun h696 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down262 h262)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban696_n377 (_rows : Prices q) : hit696 q → ¬ hit377 q → False :=
  fun h696 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down377 h377)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban696_n415 (_rows : Prices q) : hit696 q → ¬ hit415 q → False :=
  fun h696 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down415 h415)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound27 _rows)) rfl

theorem ban696_n865 (_rows : Prices q) : hit696 q → ¬ hit865 q → False :=
  fun h696 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down865 h865)) (down865 h865)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban696_n940 (_rows : Prices q) : hit696 q → ¬ hit940 q → False :=
  fun h696 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down940 h940)) (down940 h940)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban696_n1023 (_rows : Prices q) : hit696 q → ¬ hit1023 q → False :=
  fun h696 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1023 h1023)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban695_n779 (_rows : Prices q) : hit695 q → ¬ hit779 q → False :=
  fun h695 h779 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down779 h779)) (rowBound27 _rows)) rfl

theorem ban695_n942 (_rows : Prices q) : hit695 q → ¬ hit942 q → False :=
  fun h695 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down942 h942)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban694_n865 (_rows : Prices q) : hit694 q → ¬ hit865 q → False :=
  fun h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down865 h865)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban694_n942 (_rows : Prices q) : hit694 q → ¬ hit942 q → False :=
  fun h694 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down942 h942)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n772 (_rows : Prices q) : hit693 q → ¬ hit772 q → False :=
  fun h693 h772 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down772 h772)) (rowBound27 _rows)) rfl

theorem ban693_n942 (_rows : Prices q) : hit693 q → ¬ hit942 q → False :=
  fun h693 h942 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down942 h942)) (rowBound3 _rows)) rfl

theorem ban693_n1014 (_rows : Prices q) : hit693 q → ¬ hit1014 q → False :=
  fun h693 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1014 h1014)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban688_n245 (_rows : Prices q) : hit688 q → ¬ hit245 q → False :=
  fun h688 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down245 h245)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban687_n878 (_rows : Prices q) : hit687 q → ¬ hit878 q → False :=
  fun h687 h878 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down878 h878)) (rowBound3 _rows)) rfl

theorem ban685_n508 (_rows : Prices q) : hit685 q → ¬ hit508 q → False :=
  fun h685 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down508 h508)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban685_n524 (_rows : Prices q) : hit685 q → ¬ hit524 q → False :=
  fun h685 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down524 h524)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban684_n864 (_rows : Prices q) : hit684 q → ¬ hit864 q → False :=
  fun h684 h864 => Strict.close (Strict.combine (up684 h684) (down864 h864)) rfl

theorem ban684_n865 (_rows : Prices q) : hit684 q → ¬ hit865 q → False :=
  fun h684 h865 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down865 h865)) (rowBound3 _rows)) rfl

theorem ban680_1083 (_rows : Prices q) : hit680 q → hit1083 q → False :=
  fun h680 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1083 h1083))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban678_n676 (_rows : Prices q) : hit678 q → ¬ hit676 q → False :=
  fun h678 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down676 h676)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban676_1123 (_rows : Prices q) : hit676 q → hit1123 q → False :=
  fun h676 h1123 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1123 h1123))) (rowBound37 _rows)) rfl

theorem ban676_1084 (_rows : Prices q) : hit676 q → hit1084 q → False :=
  fun h676 h1084 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1084 h1084))) (rowBound31 _rows)) rfl

theorem ban676_1061_1069 (_rows : Prices q) : hit676 q → hit1061 q → hit1069 q → False :=
  fun h676 h1061 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1061 h1061))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban674_n868 (_rows : Prices q) : hit674 q → ¬ hit868 q → False :=
  fun h674 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down868 h868)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban672_748 (_rows : Prices q) : hit672 q → hit748 q → False :=
  fun h672 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up748 h748))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban671_n669 (_rows : Prices q) : hit671 q → ¬ hit669 q → False :=
  fun h671 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down669 h669)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban668_n867 (_rows : Prices q) : hit668 q → ¬ hit867 q → False :=
  fun h668 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down867 h867)) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban668_n868 (_rows : Prices q) : hit668 q → ¬ hit868 q → False :=
  fun h668 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down868 h868)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban665_n659 (_rows : Prices q) : hit665 q → ¬ hit659 q → False :=
  fun h665 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (down659 h659)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban664_n662 (_rows : Prices q) : hit664 q → ¬ hit662 q → False :=
  fun h664 h662 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down662 h662)) (rowBound1 _rows)) rfl

theorem ban663_n659 (_rows : Prices q) : hit663 q → ¬ hit659 q → False :=
  fun h663 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down659 h659)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban659_1120 (_rows : Prices q) : hit659 q → hit1120 q → False :=
  fun h659 h1120 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1120 h1120))) (rowBound37 _rows)) rfl

theorem ban659_1081 (_rows : Prices q) : hit659 q → hit1081 q → False :=
  fun h659 h1081 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1081 h1081))) (rowBound31 _rows)) rfl

theorem ban658_n659 (_rows : Prices q) : hit658 q → ¬ hit659 q → False :=
  fun h658 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban657_n651 (_rows : Prices q) : hit657 q → ¬ hit651 q → False :=
  fun h657 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down651 h651)) (down651 h651)) (down651 h651)) (down651 h651)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban656_n551 (_rows : Prices q) : hit656 q → ¬ hit551 q → False :=
  fun h656 h551 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down551 h551)) (rowBound11 _rows)) rfl

theorem ban655_n651 (_rows : Prices q) : hit655 q → ¬ hit651 q → False :=
  fun h655 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down651 h651)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban653_n651 (_rows : Prices q) : hit653 q → ¬ hit651 q → False :=
  fun h653 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (down651 h651)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban652_n651 (_rows : Prices q) : hit652 q → ¬ hit651 q → False :=
  fun h652 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down651 h651)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban644_n640 (_rows : Prices q) : hit644 q → ¬ hit640 q → False :=
  fun h644 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down640 h640)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban643_659_923_1075 (_rows : Prices q) : hit643 q → hit659 q → hit923 q → hit1075 q → False :=
  fun h643 h659 h923 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up923 h923))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban643_659_865_1075 (_rows : Prices q) : hit643 q → hit659 q → hit865 q → hit1075 q → False :=
  fun h643 h659 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up659 h659))) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban642_865_1075 (_rows : Prices q) : hit642 q → hit865 q → hit1075 q → False :=
  fun h642 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban640_865_1075 (_rows : Prices q) : hit640 q → hit865 q → hit1075 q → False :=
  fun h640 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban639_n637 (_rows : Prices q) : hit639 q → ¬ hit637 q → False :=
  fun h639 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down637 h637)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban635_n944 (_rows : Prices q) : hit635 q → ¬ hit944 q → False :=
  fun h635 h944 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down944 h944)) (rowBound11 _rows)) rfl

theorem ban634_n625 (_rows : Prices q) : hit634 q → ¬ hit625 q → False :=
  fun h634 h625 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down625 h625)) (rowBound11 _rows)) rfl

theorem ban633_n625 (_rows : Prices q) : hit633 q → ¬ hit625 q → False :=
  fun h633 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down625 h625)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban631_673 (_rows : Prices q) : hit631 q → hit673 q → False :=
  fun h631 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up673 h673))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban631_n625 (_rows : Prices q) : hit631 q → ¬ hit625 q → False :=
  fun h631 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down625 h625)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban631_n634 (_rows : Prices q) : hit631 q → ¬ hit634 q → False :=
  fun h631 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down634 h634)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban630_673 (_rows : Prices q) : hit630 q → hit673 q → False :=
  fun h630 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up673 h673))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban625_923_1075 (_rows : Prices q) : hit625 q → hit923 q → hit1075 q → False :=
  fun h625 h923 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up923 h923))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban625_897_1075 (_rows : Prices q) : hit625 q → hit897 q → hit1075 q → False :=
  fun h625 h897 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up897 h897))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban613_n1060 (_rows : Prices q) : hit613 q → ¬ hit1060 q → False :=
  fun h613 h1060 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down1060 h1060)) (rowBound23 _rows)) rfl

theorem ban611_n610 (_rows : Prices q) : hit611 q → ¬ hit610 q → False :=
  fun h611 h610 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound27 _rows)) rfl

theorem ban611_n753 (_rows : Prices q) : hit611 q → ¬ hit753 q → False :=
  fun h611 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down753 h753)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban609_n602 (_rows : Prices q) : hit609 q → ¬ hit602 q → False :=
  fun h609 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down602 h602)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound27 _rows)) rfl

theorem ban608_n903 (_rows : Prices q) : hit608 q → ¬ hit903 q → False :=
  fun h608 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down903 h903)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban608_n974 (_rows : Prices q) : hit608 q → ¬ hit974 q → False :=
  fun h608 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down974 h974)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban607_n602 (_rows : Prices q) : hit607 q → ¬ hit602 q → False :=
  fun h607 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down602 h602)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban605_n602 (_rows : Prices q) : hit605 q → ¬ hit602 q → False :=
  fun h605 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down602 h602)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban602_1013_1075 (_rows : Prices q) : hit602 q → hit1013 q → hit1075 q → False :=
  fun h602 h1013 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1013 h1013))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban602_940_1075 (_rows : Prices q) : hit602 q → hit940 q → hit1075 q → False :=
  fun h602 h940 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up940 h940))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban602_659_972_1075 (_rows : Prices q) : hit602 q → hit659 q → hit972 q → hit1075 q → False :=
  fun h602 h659 h972 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up972 h972))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban602_659_965_1075 (_rows : Prices q) : hit602 q → hit659 q → hit965 q → hit1075 q → False :=
  fun h602 h659 h965 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up965 h965))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban600_n595 (_rows : Prices q) : hit600 q → ¬ hit595 q → False :=
  fun h600 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down595 h595)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban599_n865 (_rows : Prices q) : hit599 q → ¬ hit865 q → False :=
  fun h599 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down865 h865)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban597_n595 (_rows : Prices q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (down595 h595)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban593_n595 (_rows : Prices q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (down595 h595)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban593_n597 (_rows : Prices q) : hit593 q → ¬ hit597 q → False :=
  fun h593 h597 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down597 h597)) (rowBound28 _rows)) rfl

theorem ban591_n595 (_rows : Prices q) : hit591 q → ¬ hit595 q → False :=
  fun h591 h595 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down595 h595)) (rowBound28 _rows)) rfl

theorem ban586_n974 (_rows : Prices q) : hit586 q → ¬ hit974 q → False :=
  fun h586 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down974 h974)) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban586_n976 (_rows : Prices q) : hit586 q → ¬ hit976 q → False :=
  fun h586 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down976 h976)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban586_n986 (_rows : Prices q) : hit586 q → ¬ hit986 q → False :=
  fun h586 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down986 h986)) (rowBound16 _rows)) (rowBound23 _rows)) rfl

theorem ban586_n995 (_rows : Prices q) : hit586 q → ¬ hit995 q → False :=
  fun h586 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (down995 h995)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban584_n121 (_rows : Prices q) : hit584 q → ¬ hit121 q → False :=
  fun h584 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down121 h121)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban584_n974 (_rows : Prices q) : hit584 q → ¬ hit974 q → False :=
  fun h584 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down974 h974)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban584_n976 (_rows : Prices q) : hit584 q → ¬ hit976 q → False :=
  fun h584 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down976 h976)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban584_n986 (_rows : Prices q) : hit584 q → ¬ hit986 q → False :=
  fun h584 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down986 h986)) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban584_n995 (_rows : Prices q) : hit584 q → ¬ hit995 q → False :=
  fun h584 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down995 h995)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban583_n528 (_rows : Prices q) : hit583 q → ¬ hit528 q → False :=
  fun h583 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down528 h528)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban583_n974 (_rows : Prices q) : hit583 q → ¬ hit974 q → False :=
  fun h583 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down974 h974)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban583_n976 (_rows : Prices q) : hit583 q → ¬ hit976 q → False :=
  fun h583 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down976 h976)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban583_n995 (_rows : Prices q) : hit583 q → ¬ hit995 q → False :=
  fun h583 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down995 h995)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban582_n974 (_rows : Prices q) : hit582 q → ¬ hit974 q → False :=
  fun h582 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down974 h974)) (down974 h974)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban582_n986 (_rows : Prices q) : hit582 q → ¬ hit986 q → False :=
  fun h582 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down986 h986)) (down986 h986)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban582_n995 (_rows : Prices q) : hit582 q → ¬ hit995 q → False :=
  fun h582 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down995 h995)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban581_n976 (_rows : Prices q) : hit581 q → ¬ hit976 q → False :=
  fun h581 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down976 h976)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban581_n993 (_rows : Prices q) : hit581 q → ¬ hit993 q → False :=
  fun h581 h993 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down993 h993)) (rowBound23 _rows)) rfl

theorem ban578_n976 (_rows : Prices q) : hit578 q → ¬ hit976 q → False :=
  fun h578 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down976 h976)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban578_n990 (_rows : Prices q) : hit578 q → ¬ hit990 q → False :=
  fun h578 h990 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down990 h990)) (rowBound23 _rows)) rfl

theorem ban576_n974 (_rows : Prices q) : hit576 q → ¬ hit974 q → False :=
  fun h576 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down974 h974)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban576_n986 (_rows : Prices q) : hit576 q → ¬ hit986 q → False :=
  fun h576 h986 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down986 h986)) (rowBound23 _rows)) rfl

theorem ban570_1075 (_rows : Prices q) : hit570 q → hit1075 q → False :=
  fun h570 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban569_602_659_1075 (_rows : Prices q) : hit569 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h569 h602 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban569_n946 (_rows : Prices q) : hit569 q → ¬ hit946 q → False :=
  fun h569 h946 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down946 h946)) (rowBound20 _rows)) rfl

theorem ban567_1075 (_rows : Prices q) : hit567 q → hit1075 q → False :=
  fun h567 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban565_659_1075 (_rows : Prices q) : hit565 q → hit659 q → hit1075 q → False :=
  fun h565 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban563_1112 (_rows : Prices q) : hit563 q → hit1112 q → False :=
  fun h563 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1112 h1112))) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban563_1076 (_rows : Prices q) : hit563 q → hit1076 q → False :=
  fun h563 h1076 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) rfl

theorem ban563_1075 (_rows : Prices q) : hit563 q → hit1075 q → False :=
  fun h563 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban563_n555 (_rows : Prices q) : hit563 q → ¬ hit555 q → False :=
  fun h563 h555 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down555 h555)) (rowBound20 _rows)) rfl

theorem ban562_1112 (_rows : Prices q) : hit562 q → hit1112 q → False :=
  fun h562 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1112 h1112))) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban562_1076 (_rows : Prices q) : hit562 q → hit1076 q → False :=
  fun h562 h1076 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1076 h1076))) (rowBound33 _rows)) rfl

theorem ban562_1075 (_rows : Prices q) : hit562 q → hit1075 q → False :=
  fun h562 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban561_1075 (_rows : Prices q) : hit561 q → hit1075 q → False :=
  fun h561 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban560_n1062 (_rows : Prices q) : hit560 q → ¬ hit1062 q → False :=
  fun h560 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1062 h1062)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban559_1075 (_rows : Prices q) : hit559 q → hit1075 q → False :=
  fun h559 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban558_1112 (_rows : Prices q) : hit558 q → hit1112 q → False :=
  fun h558 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1112 h1112))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban558_676_1076 (_rows : Prices q) : hit558 q → hit676 q → hit1076 q → False :=
  fun h558 _h676 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1076 h1076))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban558_n555 (_rows : Prices q) : hit558 q → ¬ hit555 q → False :=
  fun h558 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down555 h555)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban557_1075 (_rows : Prices q) : hit557 q → hit1075 q → False :=
  fun h557 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban555_1112 (_rows : Prices q) : hit555 q → hit1112 q → False :=
  fun h555 h1112 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1112 h1112))) (rowBound37 _rows)) rfl

theorem ban555_1076 (_rows : Prices q) : hit555 q → hit1076 q → False :=
  fun h555 h1076 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem ban555_1075 (_rows : Prices q) : hit555 q → hit1075 q → False :=
  fun h555 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban549_n818 (_rows : Prices q) : hit549 q → ¬ hit818 q → False :=
  fun h549 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down818 h818)) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban549_n822 (_rows : Prices q) : hit549 q → ¬ hit822 q → False :=
  fun h549 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down822 h822)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban547_n1062 (_rows : Prices q) : hit547 q → ¬ hit1062 q → False :=
  fun h547 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1062 h1062)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban544_1109 (_rows : Prices q) : hit544 q → hit1109 q → False :=
  fun h544 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1109 h1109))) (rowBound20 _rows)) (rowBound37 _rows)) rfl

theorem ban544_1075 (_rows : Prices q) : hit544 q → hit1075 q → False :=
  fun h544 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban543_1109 (_rows : Prices q) : hit543 q → hit1109 q → False :=
  fun h543 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up1109 h1109))) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban540_n1062 (_rows : Prices q) : hit540 q → ¬ hit1062 q → False :=
  fun h540 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down1062 h1062)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban537_n532 (_rows : Prices q) : hit537 q → ¬ hit532 q → False :=
  fun h537 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down532 h532)) (down532 h532)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban535_659_1075 (_rows : Prices q) : hit535 q → hit659 q → hit1075 q → False :=
  fun h535 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban534_676_1075 (_rows : Prices q) : hit534 q → hit676 q → hit1075 q → False :=
  fun h534 _h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban533_n532 (_rows : Prices q) : hit533 q → ¬ hit532 q → False :=
  fun h533 h532 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down532 h532)) (rowBound23 _rows)) rfl

theorem ban532_1109 (_rows : Prices q) : hit532 q → hit1109 q → False :=
  fun h532 h1109 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) rfl

theorem ban532_1075 (_rows : Prices q) : hit532 q → hit1075 q → False :=
  fun h532 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban532_1073 (_rows : Prices q) : hit532 q → hit1073 q → False :=
  fun h532 h1073 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem ban531_n528 (_rows : Prices q) : hit531 q → ¬ hit528 q → False :=
  fun h531 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down528 h528)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban526_n508 (_rows : Prices q) : hit526 q → ¬ hit508 q → False :=
  fun h526 h508 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down508 h508)) (rowBound28 _rows)) rfl

theorem ban525_n974 (_rows : Prices q) : hit525 q → ¬ hit974 q → False :=
  fun h525 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down974 h974)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban524_1075 (_rows : Prices q) : hit524 q → hit1075 q → False :=
  fun h524 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban523_n865 (_rows : Prices q) : hit523 q → ¬ hit865 q → False :=
  fun h523 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down865 h865)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban523_n1016 (_rows : Prices q) : hit523 q → ¬ hit1016 q → False :=
  fun h523 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1016 h1016)) (rowBound4 _rows)) (rowBound20 _rows)) rfl

theorem ban521_1075 (_rows : Prices q) : hit521 q → hit1075 q → False :=
  fun h521 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban521_n1021 (_rows : Prices q) : hit521 q → ¬ hit1021 q → False :=
  fun h521 h1021 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down1021 h1021)) (rowBound20 _rows)) rfl

theorem ban521_n1022 (_rows : Prices q) : hit521 q → ¬ hit1022 q → False :=
  fun h521 h1022 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down1022 h1022)) (rowBound18 _rows)) rfl

theorem ban519_n866 (_rows : Prices q) : hit519 q → ¬ hit866 q → False :=
  fun h519 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down866 h866)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban516_642_659_686_1075 (_rows : Prices q) : hit516 q → hit642 q → hit659 q → hit686 q → hit1075 q → False :=
  fun h516 _h642 h659 h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up686 h686))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban515_n508 (_rows : Prices q) : hit515 q → ¬ hit508 q → False :=
  fun h515 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down508 h508)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban515_n555 (_rows : Prices q) : hit515 q → ¬ hit555 q → False :=
  fun h515 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down555 h555)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban510_676_1075 (_rows : Prices q) : hit510 q → hit676 q → hit1075 q → False :=
  fun h510 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up676 h676))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban510_n508 (_rows : Prices q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (down508 h508)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban509_1075 (_rows : Prices q) : hit509 q → hit1075 q → False :=
  fun h509 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban509_n508 (_rows : Prices q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (down508 h508)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban508_1075 (_rows : Prices q) : hit508 q → hit1075 q → False :=
  fun h508 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban508_1069 (_rows : Prices q) : hit508 q → hit1069 q → False :=
  fun h508 h1069 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem ban507_897_1063 (_rows : Prices q) : hit507 q → hit897 q → hit1063 q → False :=
  fun h507 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban507_n486 (_rows : Prices q) : hit507 q → ¬ hit486 q → False :=
  fun h507 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban507_n501 (_rows : Prices q) : hit507 q → ¬ hit501 q → False :=
  fun h507 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down501 h501)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban506_897_1060_1063 (_rows : Prices q) : hit506 q → hit897 q → hit1060 q → hit1063 q → False :=
  fun h506 h897 h1060 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1060 h1060))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban505_n500 (_rows : Prices q) : hit505 q → ¬ hit500 q → False :=
  fun h505 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down500 h500)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban503_878 (_rows : Prices q) : hit503 q → hit878 q → False :=
  fun h503 h878 => Strict.close (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up878 h878))) (rowBound27 _rows)) rfl

theorem ban502_n486 (_rows : Prices q) : hit502 q → ¬ hit486 q → False :=
  fun h502 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban501_923 (_rows : Prices q) : hit501 q → hit923 q → False :=
  fun h501 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban501_913 (_rows : Prices q) : hit501 q → hit913 q → False :=
  fun h501 h913 => Strict.close (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up913 h913))) (rowBound30 _rows)) rfl

theorem ban500_897_1063 (_rows : Prices q) : hit500 q → hit897 q → hit1063 q → False :=
  fun h500 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban500_878 (_rows : Prices q) : hit500 q → hit878 q → False :=
  fun h500 h878 => Strict.close (Strict.combine (up500 h500) (Strict.weak (up878 h878))) rfl

theorem ban499_n838 (_rows : Prices q) : hit499 q → ¬ hit838 q → False :=
  fun h499 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down838 h838)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban497_n486 (_rows : Prices q) : hit497 q → ¬ hit486 q → False :=
  fun h497 h486 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down486 h486)) (rowBound12 _rows)) rfl

theorem ban496_n297 (_rows : Prices q) : hit496 q → ¬ hit297 q → False :=
  fun h496 h297 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down297 h297)) (rowBound32 _rows)) rfl

theorem ban496_n312 (_rows : Prices q) : hit496 q → ¬ hit312 q → False :=
  fun h496 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down312 h312)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban496_n365 (_rows : Prices q) : hit496 q → ¬ hit365 q → False :=
  fun h496 h365 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down365 h365)) (rowBound11 _rows)) rfl

theorem ban496_n1013 (_rows : Prices q) : hit496 q → ¬ hit1013 q → False :=
  fun h496 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down1013 h1013)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban496_n1016 (_rows : Prices q) : hit496 q → ¬ hit1016 q → False :=
  fun h496 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down1016 h1016)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban495_897_1063 (_rows : Prices q) : hit495 q → hit897 q → hit1063 q → False :=
  fun h495 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban495_602_659 (_rows : Prices q) : hit495 q → hit602 q → hit659 q → False :=
  fun h495 h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up602 h602))) (Strict.weak (up659 h659))) (rowBound31 _rows)) rfl

theorem ban494_n486 (_rows : Prices q) : hit494 q → ¬ hit486 q → False :=
  fun h494 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down486 h486)) (down486 h486)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem ban493_n486 (_rows : Prices q) : hit493 q → ¬ hit486 q → False :=
  fun h493 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down486 h486)) (down486 h486)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban492_n486 (_rows : Prices q) : hit492 q → ¬ hit486 q → False :=
  fun h492 h486 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down486 h486)) (rowBound9 _rows)) rfl

theorem ban491_897_1060_1063 (_rows : Prices q) : hit491 q → hit897 q → hit1060 q → hit1063 q → False :=
  fun h491 h897 h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1060 h1060))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban491_n486 (_rows : Prices q) : hit491 q → ¬ hit486 q → False :=
  fun h491 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem ban490_597 (_rows : Prices q) : hit490 q → hit597 q → False :=
  fun h490 h597 => Strict.close (Strict.combine (up490 h490) (Strict.weak (up597 h597))) rfl

theorem ban490_n486 (_rows : Prices q) : hit490 q → ¬ hit486 q → False :=
  fun h490 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban489_n216 (_rows : Prices q) : hit489 q → ¬ hit216 q → False :=
  fun h489 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down216 h216)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban489_n486 (_rows : Prices q) : hit489 q → ¬ hit486 q → False :=
  fun h489 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (down486 h486)) (down486 h486)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban488_897 (_rows : Prices q) : hit488 q → hit897 q → False :=
  fun h488 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up897 h897))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down486 h486)) (down486 h486)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban488_n1013 (_rows : Prices q) : hit488 q → ¬ hit1013 q → False :=
  fun h488 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down1013 h1013)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban487_897 (_rows : Prices q) : hit487 q → hit897 q → False :=
  fun h487 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up897 h897))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban487_514 (_rows : Prices q) : hit487 q → hit514 q → False :=
  fun h487 h514 => Strict.close (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up514 h514))) (rowBound3 _rows)) rfl

theorem ban486_1118 (_rows : Prices q) : hit486 q → hit1118 q → False :=
  fun h486 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1118 h1118))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban486_1105 (_rows : Prices q) : hit486 q → hit1105 q → False :=
  fun h486 h1105 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up1105 h1105))) (rowBound37 _rows)) rfl

theorem ban486_923_1063 (_rows : Prices q) : hit486 q → hit923 q → hit1063 q → False :=
  fun h486 h923 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up923 h923))) (Strict.weak (up1063 h1063))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_921_986_1047_1063 (_rows : Prices q) : hit486 q → hit921 q → hit986 q → hit1047 q → hit1063 q → False :=
  fun h486 h921 h986 h1047 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up921 h921))) (Strict.weak (up986 h986))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_919 (_rows : Prices q) : hit486 q → hit919 q → False :=
  fun h486 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up919 h919))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban486_917_1013_1063 (_rows : Prices q) : hit486 q → hit917 q → hit1013 q → hit1063 q → False :=
  fun h486 h917 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up917 h917))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_913_1063 (_rows : Prices q) : hit486 q → hit913 q → hit1063 q → False :=
  fun h486 h913 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up913 h913))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_909 (_rows : Prices q) : hit486 q → hit909 q → False :=
  fun h486 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban486_897_1065 (_rows : Prices q) : hit486 q → hit897 q → hit1065 q → False :=
  fun h486 h897 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up897 h897))) (Strict.weak (up1065 h1065))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_897_1063 (_rows : Prices q) : hit486 q → hit897 q → hit1063 q → False :=
  fun h486 h897 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up897 h897))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_896_1060 (_rows : Prices q) : hit486 q → hit896 q → hit1060 q → False :=
  fun h486 h896 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up896 h896))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_761_908 (_rows : Prices q) : hit486 q → hit761 q → hit908 q → False :=
  fun h486 h761 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up761 h761))) (Strict.weak (up908 h908))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_676_931_1063_1064 (_rows : Prices q) : hit486 q → hit676 q → hit931 q → hit1063 q → hit1064 q → False :=
  fun h486 h676 h931 h1063 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up931 h931))) (Strict.weak (up1063 h1063))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_676_929_1063 (_rows : Prices q) : hit486 q → hit676 q → hit929 q → hit1063 q → False :=
  fun h486 h676 h929 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up929 h929))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_676_914_1063 (_rows : Prices q) : hit486 q → hit676 q → hit914 q → hit1063 q → False :=
  fun h486 h676 h914 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up676 h676))) (Strict.weak (up914 h914))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban486_607_659 (_rows : Prices q) : hit486 q → hit607 q → hit659 q → False :=
  fun h486 h607 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up607 h607))) (Strict.weak (up659 h659))) (rowBound31 _rows)) rfl

theorem ban486_520 (_rows : Prices q) : hit486 q → hit520 q → False :=
  fun h486 h520 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up520 h520))) (rowBound27 _rows)) rfl

theorem ban486_514_1075 (_rows : Prices q) : hit486 q → hit514 q → hit1075 q → False :=
  fun h486 h514 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up514 h514))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban486_n651 (_rows : Prices q) : hit486 q → ¬ hit651 q → False :=
  fun h486 h651 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down651 h651)) (rowBound1 _rows)) rfl

theorem ban485_n426 (_rows : Prices q) : hit485 q → ¬ hit426 q → False :=
  fun h485 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down426 h426)) (down426 h426)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban485_n455 (_rows : Prices q) : hit485 q → ¬ hit455 q → False :=
  fun h485 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down455 h455)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban485_n481 (_rows : Prices q) : hit485 q → ¬ hit481 q → False :=
  fun h485 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down481 h481)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban485_n486 (_rows : Prices q) : hit485 q → ¬ hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban484_n426 (_rows : Prices q) : hit484 q → ¬ hit426 q → False :=
  fun h484 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down426 h426)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban483_n1062 (_rows : Prices q) : hit483 q → ¬ hit1062 q → False :=
  fun h483 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down1062 h1062)) (rowBound1 _rows)) (rowBound16 _rows)) rfl

theorem ban482_865_1063 (_rows : Prices q) : hit482 q → hit865 q → hit1063 q → False :=
  fun h482 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban482_n481 (_rows : Prices q) : hit482 q → ¬ hit481 q → False :=
  fun h482 h481 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound27 _rows)) rfl

theorem ban481_877 (_rows : Prices q) : hit481 q → hit877 q → False :=
  fun h481 h877 => Strict.close (Strict.combine (up481 h481) (Strict.weak (up877 h877))) rfl

theorem ban481_876 (_rows : Prices q) : hit481 q → hit876 q → False :=
  fun h481 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up876 h876))) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban481_865_1063 (_rows : Prices q) : hit481 q → hit865 q → hit1063 q → False :=
  fun h481 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban481_n455 (_rows : Prices q) : hit481 q → ¬ hit455 q → False :=
  fun h481 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down455 h455)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban479_676_865_1075 (_rows : Prices q) : hit479 q → hit676 q → hit865 q → hit1075 q → False :=
  fun h479 h676 h865 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban479_676_865_1063 (_rows : Prices q) : hit479 q → hit676 q → hit865 q → hit1063 q → False :=
  fun h479 h676 h865 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban479_n426 (_rows : Prices q) : hit479 q → ¬ hit426 q → False :=
  fun h479 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down426 h426)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban478_n365 (_rows : Prices q) : hit478 q → ¬ hit365 q → False :=
  fun h478 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down365 h365)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban477_865_1063 (_rows : Prices q) : hit477 q → hit865 q → hit1063 q → False :=
  fun h477 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban477_n426 (_rows : Prices q) : hit477 q → ¬ hit426 q → False :=
  fun h477 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down426 h426)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban477_n463 (_rows : Prices q) : hit477 q → ¬ hit463 q → False :=
  fun h477 h463 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down463 h463)) (rowBound11 _rows)) rfl

theorem ban477_n486 (_rows : Prices q) : hit477 q → ¬ hit486 q → False :=
  fun h477 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down486 h486)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban476_n450 (_rows : Prices q) : hit476 q → ¬ hit450 q → False :=
  fun h476 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down450 h450)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban476_n477 (_rows : Prices q) : hit476 q → ¬ hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down477 h477)) (rowBound28 _rows)) rfl

theorem ban475_676_865_1063 (_rows : Prices q) : hit475 q → hit676 q → hit865 q → hit1063 q → False :=
  fun h475 h676 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n426 (_rows : Prices q) : hit474 q → ¬ hit426 q → False :=
  fun h474 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down426 h426)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n463 (_rows : Prices q) : hit474 q → ¬ hit463 q → False :=
  fun h474 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down463 h463)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban474_n472 (_rows : Prices q) : hit474 q → ¬ hit472 q → False :=
  fun h474 h472 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down472 h472)) (rowBound27 _rows)) rfl

theorem ban474_n486 (_rows : Prices q) : hit474 q → ¬ hit486 q → False :=
  fun h474 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down486 h486)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban472_659_865_1063 (_rows : Prices q) : hit472 q → hit659 q → hit865 q → hit1063 q → False :=
  fun h472 h659 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up659 h659))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban471_951_1060 (_rows : Prices q) : hit471 q → hit951 q → hit1060 q → False :=
  fun h471 h951 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up951 h951))) (Strict.weak (up1060 h1060))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban471_865_1060_1063 (_rows : Prices q) : hit471 q → hit865 q → hit1060 q → hit1063 q → False :=
  fun h471 h865 h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1060 h1060))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban471_n426 (_rows : Prices q) : hit471 q → ¬ hit426 q → False :=
  fun h471 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down426 h426)) (down426 h426)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban471_n486 (_rows : Prices q) : hit471 q → ¬ hit486 q → False :=
  fun h471 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban470_n195 (_rows : Prices q) : hit470 q → ¬ hit195 q → False :=
  fun h470 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban470_n216 (_rows : Prices q) : hit470 q → ¬ hit216 q → False :=
  fun h470 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down216 h216)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban470_n426 (_rows : Prices q) : hit470 q → ¬ hit426 q → False :=
  fun h470 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down426 h426)) (down426 h426)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban470_n463 (_rows : Prices q) : hit470 q → ¬ hit463 q → False :=
  fun h470 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down463 h463)) (down463 h463)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban470_n468 (_rows : Prices q) : hit470 q → ¬ hit468 q → False :=
  fun h470 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban470_n486 (_rows : Prices q) : hit470 q → ¬ hit486 q → False :=
  fun h470 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (down486 h486)) (down486 h486)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban469_676_865_1063 (_rows : Prices q) : hit469 q → hit676 q → hit865 q → hit1063 q → False :=
  fun h469 _h676 h865 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban469_n426 (_rows : Prices q) : hit469 q → ¬ hit426 q → False :=
  fun h469 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down426 h426)) (down426 h426)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban469_n1006 (_rows : Prices q) : hit469 q → ¬ hit1006 q → False :=
  fun h469 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up469 h469))) (down1006 h1006)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban468_865 (_rows : Prices q) : hit468 q → hit865 q → False :=
  fun h468 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up865 h865))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban463_872 (_rows : Prices q) : hit463 q → hit872 q → False :=
  fun h463 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up872 h872))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban463_865_1075 (_rows : Prices q) : hit463 q → hit865 q → hit1075 q → False :=
  fun h463 h865 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up865 h865))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban463_865_1063 (_rows : Prices q) : hit463 q → hit865 q → hit1063 q → False :=
  fun h463 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban461_940_1063 (_rows : Prices q) : hit461 q → hit940 q → hit1063 q → False :=
  fun h461 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban461_n458 (_rows : Prices q) : hit461 q → ¬ hit458 q → False :=
  fun h461 h458 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound28 _rows)) rfl

theorem ban460_n455 (_rows : Prices q) : hit460 q → ¬ hit455 q → False :=
  fun h460 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down455 h455)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban458_1050 (_rows : Prices q) : hit458 q → hit1050 q → False :=
  fun h458 h1050 => Strict.close (Strict.combine (up458 h458) (Strict.weak (up1050 h1050))) rfl

theorem ban457_876 (_rows : Prices q) : hit457 q → hit876 q → False :=
  fun h457 h876 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up876 h876))) (rowBound27 _rows)) rfl

theorem ban456_1022 (_rows : Prices q) : hit456 q → hit1022 q → False :=
  fun h456 h1022 => Strict.close (Strict.combine (up456 h456) (Strict.weak (up1022 h1022))) rfl

theorem ban456_970_1063 (_rows : Prices q) : hit456 q → hit970 q → hit1063 q → False :=
  fun h456 h970 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up970 h970))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban456_951 (_rows : Prices q) : hit456 q → hit951 q → False :=
  fun h456 h951 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up951 h951))) (rowBound30 _rows)) rfl

theorem ban456_940_1063 (_rows : Prices q) : hit456 q → hit940 q → hit1063 q → False :=
  fun h456 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban456_729 (_rows : Prices q) : hit456 q → hit729 q → False :=
  fun h456 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up729 h729))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban456_726 (_rows : Prices q) : hit456 q → hit726 q → False :=
  fun h456 h726 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up726 h726))) (rowBound3 _rows)) rfl

theorem ban456_504_676 (_rows : Prices q) : hit456 q → hit504 q → hit676 q → False :=
  fun h456 h504 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up504 h504))) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem ban456_501_676_1066 (_rows : Prices q) : hit456 q → hit501 q → hit676 q → hit1066 q → False :=
  fun h456 h501 h676 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up501 h501))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban456_486_513 (_rows : Prices q) : hit456 q → hit486 q → hit513 q → False :=
  fun h456 h486 h513 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up486 h486))) (Strict.weak (up513 h513))) rfl

theorem ban455_951 (_rows : Prices q) : hit455 q → hit951 q → False :=
  fun h455 h951 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up951 h951))) (rowBound34 _rows)) rfl

theorem ban455_885 (_rows : Prices q) : hit455 q → hit885 q → False :=
  fun h455 h885 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up885 h885))) (rowBound1 _rows)) rfl

theorem ban455_876 (_rows : Prices q) : hit455 q → hit876 q → False :=
  fun h455 h876 => Strict.close (Strict.combine (up455 h455) (Strict.weak (up876 h876))) rfl

theorem ban455_689 (_rows : Prices q) : hit455 q → hit689 q → False :=
  fun h455 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up689 h689))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban455_686 (_rows : Prices q) : hit455 q → hit686 q → False :=
  fun h455 h686 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up686 h686))) (rowBound3 _rows)) rfl

theorem ban453_n434 (_rows : Prices q) : hit453 q → ¬ hit434 q → False :=
  fun h453 h434 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down434 h434)) (rowBound23 _rows)) rfl

theorem ban453_n833 (_rows : Prices q) : hit453 q → ¬ hit833 q → False :=
  fun h453 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down833 h833)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban452_762 (_rows : Prices q) : hit452 q → hit762 q → False :=
  fun h452 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up762 h762))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban452_n276 (_rows : Prices q) : hit452 q → ¬ hit276 q → False :=
  fun h452 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down276 h276)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban452_n340 (_rows : Prices q) : hit452 q → ¬ hit340 q → False :=
  fun h452 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down340 h340)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban452_n426 (_rows : Prices q) : hit452 q → ¬ hit426 q → False :=
  fun h452 h426 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down426 h426)) (rowBound12 _rows)) rfl

theorem ban451_1063 (_rows : Prices q) : hit451 q → hit1063 q → False :=
  fun h451 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban451_n301 (_rows : Prices q) : hit451 q → ¬ hit301 q → False :=
  fun h451 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down301 h301)) (down301 h301)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban451_n351 (_rows : Prices q) : hit451 q → ¬ hit351 q → False :=
  fun h451 h351 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down351 h351)) (rowBound11 _rows)) rfl

theorem ban451_n974 (_rows : Prices q) : hit451 q → ¬ hit974 q → False :=
  fun h451 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down974 h974)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban450_1065 (_rows : Prices q) : hit450 q → hit1065 q → False :=
  fun h450 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban450_659_940_1060 (_rows : Prices q) : hit450 q → hit659 q → hit940 q → hit1060 q → False :=
  fun h450 h659 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up659 h659))) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban448_780 (_rows : Prices q) : hit448 q → hit780 q → False :=
  fun h448 h780 => Strict.close (Strict.combine (up448 h448) (Strict.weak (up780 h780))) rfl

theorem ban447_n455 (_rows : Prices q) : hit447 q → ¬ hit455 q → False :=
  fun h447 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down455 h455)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban446_n426 (_rows : Prices q) : hit446 q → ¬ hit426 q → False :=
  fun h446 h426 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down426 h426)) (rowBound9 _rows)) rfl

theorem ban443_n340 (_rows : Prices q) : hit443 q → ¬ hit340 q → False :=
  fun h443 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down340 h340)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban443_n426 (_rows : Prices q) : hit443 q → ¬ hit426 q → False :=
  fun h443 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (down426 h426)) (down426 h426)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban443_n450 (_rows : Prices q) : hit443 q → ¬ hit450 q → False :=
  fun h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down450 h450)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban440_629 (_rows : Prices q) : hit440 q → hit629 q → False :=
  fun h440 h629 => Strict.close (Strict.combine (up440 h440) (Strict.weak (up629 h629))) rfl

theorem ban438_n195 (_rows : Prices q) : hit438 q → ¬ hit195 q → False :=
  fun h438 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down195 h195)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban433_940 (_rows : Prices q) : hit433 q → hit940 q → False :=
  fun h433 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up940 h940))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban433_602_951 (_rows : Prices q) : hit433 q → hit602 q → hit951 q → False :=
  fun h433 h602 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up602 h602))) (Strict.weak (up951 h951))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban433_n428 (_rows : Prices q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound3 _rows)) rfl

theorem ban433_n434 (_rows : Prices q) : hit433 q → ¬ hit434 q → False :=
  fun h433 h434 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound28 _rows)) rfl

theorem ban432_n426 (_rows : Prices q) : hit432 q → ¬ hit426 q → False :=
  fun h432 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down426 h426)) (down426 h426)) (rowBound20 _rows)) rfl

theorem ban431_n426 (_rows : Prices q) : hit431 q → ¬ hit426 q → False :=
  fun h431 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down426 h426)) (down426 h426)) (rowBound17 _rows)) rfl

theorem ban429_n428 (_rows : Prices q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound27 _rows)) rfl

theorem ban427_n426 (_rows : Prices q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound0 _rows)) rfl

theorem ban426_1117 (_rows : Prices q) : hit426 q → hit1117 q → False :=
  fun h426 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1117 h1117))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem ban426_1104 (_rows : Prices q) : hit426 q → hit1104 q → False :=
  fun h426 h1104 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1104 h1104))) (rowBound37 _rows)) rfl

theorem ban426_1050_1065 (_rows : Prices q) : hit426 q → hit1050 q → hit1065 q → False :=
  fun h426 h1050 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up1050 h1050))) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_1047_1065 (_rows : Prices q) : hit426 q → hit1047 q → hit1065 q → False :=
  fun h426 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_1046_1065 (_rows : Prices q) : hit426 q → hit1046 q → hit1065 q → False :=
  fun h426 h1046 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1046 h1046))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_1046_1061 (_rows : Prices q) : hit426 q → hit1046 q → hit1061 q → False :=
  fun h426 h1046 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up1046 h1046))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_970_1036 (_rows : Prices q) : hit426 q → hit970 q → hit1036 q → False :=
  fun h426 h970 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up970 h970))) (Strict.weak (up1036 h1036))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_969_1065 (_rows : Prices q) : hit426 q → hit969 q → hit1065 q → False :=
  fun h426 h969 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up969 h969))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_967_1065 (_rows : Prices q) : hit426 q → hit967 q → hit1065 q → False :=
  fun h426 h967 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up967 h967))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban426_956_1063 (_rows : Prices q) : hit426 q → hit956 q → hit1063 q → False :=
  fun h426 h956 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up956 h956))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_950 (_rows : Prices q) : hit426 q → hit950 q → False :=
  fun h426 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_944 (_rows : Prices q) : hit426 q → hit944 q → False :=
  fun h426 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_942_1037 (_rows : Prices q) : hit426 q → hit942 q → hit1037 q → False :=
  fun h426 h942 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up942 h942))) (Strict.weak (up1037 h1037))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_940_1111 (_rows : Prices q) : hit426 q → hit940 q → hit1111 q → False :=
  fun h426 h940 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up940 h940))) (Strict.weak (up1111 h1111))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban426_940_1063 (_rows : Prices q) : hit426 q → hit940 q → hit1063 q → False :=
  fun h426 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_940_1038 (_rows : Prices q) : hit426 q → hit940 q → hit1038 q → False :=
  fun h426 h940 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up940 h940))) (Strict.weak (up1038 h1038))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_880_995_1063 (_rows : Prices q) : hit426 q → hit880 q → hit995 q → hit1063 q → False :=
  fun h426 h880 h995 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up995 h995))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_786_1063 (_rows : Prices q) : hit426 q → hit786 q → hit1063 q → False :=
  fun h426 h786 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up786 h786))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_779 (_rows : Prices q) : hit426 q → hit779 q → False :=
  fun h426 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up779 h779))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban426_759_965 (_rows : Prices q) : hit426 q → hit759 q → hit965 q → False :=
  fun h426 h759 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up759 h759))) (Strict.weak (up965 h965))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_759_953 (_rows : Prices q) : hit426 q → hit759 q → hit953 q → False :=
  fun h426 h759 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up759 h759))) (Strict.weak (up953 h953))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_676_1063_1127 (_rows : Prices q) : hit426 q → hit676 q → hit1063 q → hit1127 q → False :=
  fun h426 h676 h1063 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (Strict.weak (up1127 h1127))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban426_676_1051_1065 (_rows : Prices q) : hit426 q → hit676 q → hit1051 q → hit1065 q → False :=
  fun h426 h676 h1051 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up676 h676))) (Strict.weak (up1051 h1051))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_676_970_1065 (_rows : Prices q) : hit426 q → hit676 q → hit970 q → hit1065 q → False :=
  fun h426 h676 h970 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_676_965_1063 (_rows : Prices q) : hit426 q → hit676 q → hit965 q → hit1063 q → False :=
  fun h426 h676 h965 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up965 h965))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_676_963_1063 (_rows : Prices q) : hit426 q → hit676 q → hit963 q → hit1063 q → False :=
  fun h426 h676 h963 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (Strict.weak (up963 h963))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_659_969_1063 (_rows : Prices q) : hit426 q → hit659 q → hit969 q → hit1063 q → False :=
  fun h426 h659 h969 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up659 h659))) (Strict.weak (up969 h969))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_636_676 (_rows : Prices q) : hit426 q → hit636 q → hit676 q → False :=
  fun h426 h636 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (rowBound31 _rows)) rfl

theorem ban426_625_676_905_1075 (_rows : Prices q) : hit426 q → hit625 q → hit676 q → hit905 q → hit1075 q → False :=
  fun h426 h625 h676 h905 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up676 h676))) (Strict.weak (up905 h905))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_625_659_936_1075 (_rows : Prices q) : hit426 q → hit625 q → hit659 q → hit936 q → hit1075 q → False :=
  fun h426 h625 h659 h936 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up659 h659))) (Strict.weak (up936 h936))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_613_759_940 (_rows : Prices q) : hit426 q → hit613 q → hit759 q → hit940 q → False :=
  fun h426 h613 h759 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up613 h613))) (Strict.weak (up759 h759))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban426_501_514 (_rows : Prices q) : hit426 q → hit501 q → hit514 q → False :=
  fun h426 h501 h514 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) rfl

theorem ban425_n377 (_rows : Prices q) : hit425 q → ¬ hit377 q → False :=
  fun h425 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down377 h377)) (down377 h377)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban425_n403 (_rows : Prices q) : hit425 q → ¬ hit403 q → False :=
  fun h425 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down403 h403)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban425_n486 (_rows : Prices q) : hit425 q → ¬ hit486 q → False :=
  fun h425 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban424_974_1063 (_rows : Prices q) : hit424 q → hit974 q → hit1063 q → False :=
  fun h424 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban424_n406 (_rows : Prices q) : hit424 q → ¬ hit406 q → False :=
  fun h424 h406 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down406 h406)) (rowBound34 _rows)) rfl

theorem ban423_974_1063 (_rows : Prices q) : hit423 q → hit974 q → hit1063 q → False :=
  fun h423 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban423_n403 (_rows : Prices q) : hit423 q → ¬ hit403 q → False :=
  fun h423 h403 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down403 h403)) (rowBound34 _rows)) rfl

theorem ban422_974_1063 (_rows : Prices q) : hit422 q → hit974 q → hit1063 q → False :=
  fun h422 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban422_n377 (_rows : Prices q) : hit422 q → ¬ hit377 q → False :=
  fun h422 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down377 h377)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban422_n486 (_rows : Prices q) : hit422 q → ¬ hit486 q → False :=
  fun h422 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down486 h486)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban422_n636 (_rows : Prices q) : hit422 q → ¬ hit636 q → False :=
  fun h422 h636 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down636 h636)) (rowBound1 _rows)) rfl

theorem ban421_n377 (_rows : Prices q) : hit421 q → ¬ hit377 q → False :=
  fun h421 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down377 h377)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban421_n486 (_rows : Prices q) : hit421 q → ¬ hit486 q → False :=
  fun h421 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down486 h486)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban420_676_974_1063 (_rows : Prices q) : hit420 q → hit676 q → hit974 q → hit1063 q → False :=
  fun h420 h676 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up676 h676))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban420_n391 (_rows : Prices q) : hit420 q → ¬ hit391 q → False :=
  fun h420 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down391 h391)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban420_n632 (_rows : Prices q) : hit420 q → ¬ hit632 q → False :=
  fun h420 h632 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down632 h632)) (rowBound1 _rows)) rfl

theorem ban419_n377 (_rows : Prices q) : hit419 q → ¬ hit377 q → False :=
  fun h419 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down377 h377)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n415 (_rows : Prices q) : hit419 q → ¬ hit415 q → False :=
  fun h419 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down415 h415)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n486 (_rows : Prices q) : hit419 q → ¬ hit486 q → False :=
  fun h419 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down486 h486)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban418_659_974_1063 (_rows : Prices q) : hit418 q → hit659 q → hit974 q → hit1063 q → False :=
  fun h418 h659 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up659 h659))) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban418_532_759_974 (_rows : Prices q) : hit418 q → hit532 q → hit759 q → hit974 q → False :=
  fun h418 h532 h759 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up532 h532))) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban418_n630 (_rows : Prices q) : hit418 q → ¬ hit630 q → False :=
  fun h418 h630 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down630 h630)) (rowBound1 _rows)) rfl

theorem ban417_642 (_rows : Prices q) : hit417 q → hit642 q → False :=
  fun h417 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up642 h642))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban417_606 (_rows : Prices q) : hit417 q → hit606 q → False :=
  fun h417 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban417_n377 (_rows : Prices q) : hit417 q → ¬ hit377 q → False :=
  fun h417 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down377 h377)) (down377 h377)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban417_n486 (_rows : Prices q) : hit417 q → ¬ hit486 q → False :=
  fun h417 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban417_n789 (_rows : Prices q) : hit417 q → ¬ hit789 q → False :=
  fun h417 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down789 h789)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban416_n176 (_rows : Prices q) : hit416 q → ¬ hit176 q → False :=
  fun h416 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down176 h176)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban416_n216 (_rows : Prices q) : hit416 q → ¬ hit216 q → False :=
  fun h416 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down216 h216)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban416_n235 (_rows : Prices q) : hit416 q → ¬ hit235 q → False :=
  fun h416 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down235 h235)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban416_n403 (_rows : Prices q) : hit416 q → ¬ hit403 q → False :=
  fun h416 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (down403 h403)) (down403 h403)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban416_n486 (_rows : Prices q) : hit416 q → ¬ hit486 q → False :=
  fun h416 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (down486 h486)) (down486 h486)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban415_974_1063 (_rows : Prices q) : hit415 q → hit974 q → hit1063 q → False :=
  fun h415 h974 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up974 h974))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban415_n377 (_rows : Prices q) : hit415 q → ¬ hit377 q → False :=
  fun h415 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down377 h377)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem ban414_1013_1063 (_rows : Prices q) : hit414 q → hit1013 q → hit1063 q → False :=
  fun h414 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound27 _rows)) rfl

theorem ban414_n753 (_rows : Prices q) : hit414 q → ¬ hit753 q → False :=
  fun h414 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down753 h753)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban414_n917 (_rows : Prices q) : hit414 q → ¬ hit917 q → False :=
  fun h414 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down917 h917)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban413_1013_1063 (_rows : Prices q) : hit413 q → hit1013 q → hit1063 q → False :=
  fun h413 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban413_486_508_1063 (_rows : Prices q) : hit413 q → hit486 q → hit508 q → hit1063 q → False :=
  fun h413 h486 h508 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban413_n405 (_rows : Prices q) : hit413 q → ¬ hit405 q → False :=
  fun h413 h405 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down405 h405)) (rowBound33 _rows)) rfl

theorem ban413_n456 (_rows : Prices q) : hit413 q → ¬ hit456 q → False :=
  fun h413 h456 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down456 h456)) (rowBound30 _rows)) rfl

theorem ban412_n377 (_rows : Prices q) : hit412 q → ¬ hit377 q → False :=
  fun h412 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down377 h377)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban412_n400 (_rows : Prices q) : hit412 q → ¬ hit400 q → False :=
  fun h412 h400 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down400 h400)) (rowBound33 _rows)) rfl

theorem ban412_n426 (_rows : Prices q) : hit412 q → ¬ hit426 q → False :=
  fun h412 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down426 h426)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban412_n609 (_rows : Prices q) : hit412 q → ¬ hit609 q → False :=
  fun h412 h609 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down609 h609)) (rowBound1 _rows)) rfl

theorem ban411_1013_1063 (_rows : Prices q) : hit411 q → hit1013 q → hit1063 q → False :=
  fun h411 h1013 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up1013 h1013))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban411_940_1063 (_rows : Prices q) : hit411 q → hit940 q → hit1063 q → False :=
  fun h411 h940 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up940 h940))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban411_486_508_1063 (_rows : Prices q) : hit411 q → hit486 q → hit508 q → hit1063 q → False :=
  fun h411 h486 h508 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up486 h486))) (Strict.weak (up508 h508))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban411_n426 (_rows : Prices q) : hit411 q → ¬ hit426 q → False :=
  fun h411 h426 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down426 h426)) (rowBound30 _rows)) rfl

theorem ban410_n377 (_rows : Prices q) : hit410 q → ¬ hit377 q → False :=
  fun h410 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down377 h377)) (down377 h377)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban410_n405 (_rows : Prices q) : hit410 q → ¬ hit405 q → False :=
  fun h410 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down405 h405)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n388 (_rows : Prices q) : hit409 q → ¬ hit388 q → False :=
  fun h409 h388 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down388 h388)) (rowBound23 _rows)) rfl

end Submission.Eleven.Thins21al
