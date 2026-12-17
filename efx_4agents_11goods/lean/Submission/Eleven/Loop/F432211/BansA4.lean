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

theorem ban528_612_676_874_923 (_rows : Prices q) : hit528 q → hit612 q → hit676 q → hit874 q → hit923 q → False :=
  fun h528 h612 h676 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up612 h612))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_593_732_906_923 (_rows : Prices q) : hit528 q → hit593 q → hit732 q → hit906 q → hit923 q → False :=
  fun h528 h593 h732 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_582_855_919 (_rows : Prices q) : hit528 q → hit582 q → hit855 q → hit919 q → False :=
  fun h528 h582 h855 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up582 h582))) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_568_817_860_989 (_rows : Prices q) : hit528 q → hit568 q → hit817 q → hit860 q → hit989 q → False :=
  fun h528 h568 h817 h860 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_566_872_942 (_rows : Prices q) : hit528 q → hit566 q → hit872 q → hit942 q → False :=
  fun h528 h566 h872 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up566 h566))) (Strict.weak (up872 h872))) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_566_856_961 (_rows : Prices q) : hit528 q → hit566 q → hit856 q → hit961 q → False :=
  fun h528 h566 h856 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (Strict.weak (up961 h961))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_554_697_888_923 (_rows : Prices q) : hit528 q → hit554 q → hit697 q → hit888 q → hit923 q → False :=
  fun h528 h554 h697 h888 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up554 h554))) (Strict.weak (up697 h697))) (Strict.weak (up888 h888))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban528_n794 (_rows : Prices q) : hit528 q → ¬ hit794 q → False :=
  fun h528 h794 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down794 h794)) (rowBound25 _rows)) rfl

theorem ban527_973 (_rows : Prices q) : hit527 q → hit973 q → False :=
  fun h527 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban527_947 (_rows : Prices q) : hit527 q → hit947 q → False :=
  fun h527 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban527_921 (_rows : Prices q) : hit527 q → hit921 q → False :=
  fun h527 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban527_873_893 (_rows : Prices q) : hit527 q → hit873 q → hit893 q → False :=
  fun h527 h873 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up873 h873))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban527_856_888_964 (_rows : Prices q) : hit527 q → hit856 q → hit888 q → hit964 q → False :=
  fun h527 h856 h888 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban527_852_888 (_rows : Prices q) : hit527 q → hit852 q → hit888 q → False :=
  fun h527 h852 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up852 h852))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban527_752_851_888 (_rows : Prices q) : hit527 q → hit752 q → hit851 q → hit888 q → False :=
  fun h527 h752 h851 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up752 h752))) (Strict.weak (up851 h851))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban527_750_874_923 (_rows : Prices q) : hit527 q → hit750 q → hit874 q → hit923 q → False :=
  fun h527 h750 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban527_730_919 (_rows : Prices q) : hit527 q → hit730 q → hit919 q → False :=
  fun h527 h730 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up730 h730))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban527_730_918 (_rows : Prices q) : hit527 q → hit730 q → hit918 q → False :=
  fun h527 h730 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up730 h730))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban527_n528 (_rows : Prices q) : hit527 q → ¬ hit528 q → False :=
  fun h527 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban527_n794 (_rows : Prices q) : hit527 q → ¬ hit794 q → False :=
  fun h527 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down794 h794)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban526_824 (_rows : Prices q) : hit526 q → hit824 q → False :=
  fun h526 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up824 h824))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban526_756_851_907 (_rows : Prices q) : hit526 q → hit756 q → hit851 q → hit907 q → False :=
  fun h526 h756 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban526_602 (_rows : Prices q) : hit526 q → hit602 q → False :=
  fun h526 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban526_601_729 (_rows : Prices q) : hit526 q → hit601 q → hit729 q → False :=
  fun h526 h601 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up601 h601))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban526_539_931 (_rows : Prices q) : hit526 q → hit539 q → hit931 q → False :=
  fun h526 h539 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up539 h539))) (Strict.weak (up931 h931))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban526_539_921 (_rows : Prices q) : hit526 q → hit539 q → hit921 q → False :=
  fun h526 h539 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up539 h539))) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban526_n613 (_rows : Prices q) : hit526 q → ¬ hit613 q → False :=
  fun h526 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down613 h613)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban526_n615 (_rows : Prices q) : hit526 q → ¬ hit615 q → False :=
  fun h526 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down615 h615)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban526_n617 (_rows : Prices q) : hit526 q → ¬ hit617 q → False :=
  fun h526 h617 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down617 h617)) (rowBound26 _rows)) rfl

theorem ban525_774_872_923 (_rows : Prices q) : hit525 q → hit774 q → hit872 q → hit923 q → False :=
  fun h525 h774 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up774 h774))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_774_845_923 (_rows : Prices q) : hit525 q → hit774 q → hit845 q → hit923 q → False :=
  fun h525 h774 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_768_906_923 (_rows : Prices q) : hit525 q → hit768 q → hit906 q → hit923 q → False :=
  fun h525 h768 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up768 h768))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_729_906_918 (_rows : Prices q) : hit525 q → hit729 q → hit906 q → hit918 q → False :=
  fun h525 h729 h906 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_729_845_918 (_rows : Prices q) : hit525 q → hit729 q → hit845 q → hit918 q → False :=
  fun h525 h729 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_721_779_923 (_rows : Prices q) : hit525 q → hit721 q → hit779 q → hit923 q → False :=
  fun h525 h721 h779 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_721_769_923 (_rows : Prices q) : hit525 q → hit721 q → hit769 q → hit923 q → False :=
  fun h525 h721 h769 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up721 h721))) (Strict.weak (up769 h769))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_719_923 (_rows : Prices q) : hit525 q → hit719 q → hit923 q → False :=
  fun h525 h719 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up719 h719))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_694_771_906_923 (_rows : Prices q) : hit525 q → hit694 q → hit771 q → hit906 q → hit923 q → False :=
  fun h525 h694 h771 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up694 h694))) (Strict.weak (up771 h771))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_678_771_923 (_rows : Prices q) : hit525 q → hit678 q → hit771 q → hit923 q → False :=
  fun h525 h678 h771 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_642_661_923 (_rows : Prices q) : hit525 q → hit642 q → hit661 q → hit923 q → False :=
  fun h525 h642 h661 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up642 h642))) (Strict.weak (up661 h661))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_641_923 (_rows : Prices q) : hit525 q → hit641 q → hit923 q → False :=
  fun h525 h641 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up641 h641))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_640_732_774_923 (_rows : Prices q) : hit525 q → hit640 q → hit732 q → hit774 q → hit923 q → False :=
  fun h525 h640 h732 h774 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up640 h640))) (Strict.weak (up732 h732))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_640_654_768_923 (_rows : Prices q) : hit525 q → hit640 q → hit654 q → hit768 q → hit923 q → False :=
  fun h525 h640 h654 h768 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up640 h640))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up768 h768))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_639_654_923 (_rows : Prices q) : hit525 q → hit639 q → hit654 q → hit923 q → False :=
  fun h525 h639 h654 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up639 h639))) (Strict.weak (up654 h654))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_591_661_923 (_rows : Prices q) : hit525 q → hit591 q → hit661 q → hit923 q → False :=
  fun h525 h591 h661 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up591 h591))) (Strict.weak (up661 h661))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_573_769_923 (_rows : Prices q) : hit525 q → hit573 q → hit769 q → hit923 q → False :=
  fun h525 h573 h769 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up573 h573))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_568_756_865_888 (_rows : Prices q) : hit525 q → hit568 q → hit756 q → hit865 q → hit888 q → False :=
  fun h525 h568 h756 h865 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_565_874_907 (_rows : Prices q) : hit525 q → hit565 q → hit874 q → hit907 q → False :=
  fun h525 h565 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_565_829_906 (_rows : Prices q) : hit525 q → hit565 q → hit829 q → hit906 q → False :=
  fun h525 h565 h829 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up829 h829))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_558_923 (_rows : Prices q) : hit525 q → hit558 q → hit923 q → False :=
  fun h525 h558 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up558 h558))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_543_805_923 (_rows : Prices q) : hit525 q → hit543 q → hit805 q → hit923 q → False :=
  fun h525 h543 h805 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up543 h543))) (Strict.weak (up805 h805))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_528_591_676_923 (_rows : Prices q) : hit525 q → hit528 q → hit591 q → hit676 q → hit923 q → False :=
  fun h525 h528 h591 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up528 h528))) (Strict.weak (up591 h591))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_527_730_923 (_rows : Prices q) : hit525 q → hit527 q → hit730 q → hit923 q → False :=
  fun h525 h527 h730 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up527 h527))) (Strict.weak (up730 h730))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban525_n612 (_rows : Prices q) : hit525 q → ¬ hit612 q → False :=
  fun h525 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down612 h612)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban525_n615 (_rows : Prices q) : hit525 q → ¬ hit615 q → False :=
  fun h525 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down615 h615)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban525_n616 (_rows : Prices q) : hit525 q → ¬ hit616 q → False :=
  fun h525 h616 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down616 h616)) (rowBound26 _rows)) rfl

theorem ban524_923 (_rows : Prices q) : hit524 q → hit923 q → False :=
  fun h524 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban524_851_907 (_rows : Prices q) : hit524 q → hit851 q → hit907 q → False :=
  fun h524 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban524_737_817_851 (_rows : Prices q) : hit524 q → hit737 q → hit817 q → hit851 q → False :=
  fun h524 h737 h817 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up737 h737))) (Strict.weak (up817 h817))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban524_729 (_rows : Prices q) : hit524 q → hit729 q → False :=
  fun h524 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up729 h729))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban524_684 (_rows : Prices q) : hit524 q → hit684 q → False :=
  fun h524 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up684 h684))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban524_672_851 (_rows : Prices q) : hit524 q → hit672 q → hit851 q → False :=
  fun h524 h672 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up672 h672))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban524_670_855 (_rows : Prices q) : hit524 q → hit670 q → hit855 q → False :=
  fun h524 h670 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up670 h670))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban524_582_817_860 (_rows : Prices q) : hit524 q → hit582 q → hit817 q → hit860 q → False :=
  fun h524 h582 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up582 h582))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban524_581 (_rows : Prices q) : hit524 q → hit581 q → False :=
  fun h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban524_568_817_865 (_rows : Prices q) : hit524 q → hit568 q → hit817 q → hit865 q → False :=
  fun h524 h568 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban524_568_817_856 (_rows : Prices q) : hit524 q → hit568 q → hit817 q → hit856 q → False :=
  fun h524 h568 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban524_563_851 (_rows : Prices q) : hit524 q → hit563 q → hit851 q → False :=
  fun h524 h563 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up563 h563))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban524_n611 (_rows : Prices q) : hit524 q → ¬ hit611 q → False :=
  fun h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down611 h611)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban524_n614 (_rows : Prices q) : hit524 q → ¬ hit614 q → False :=
  fun h524 h614 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down614 h614)) (rowBound26 _rows)) rfl

theorem ban524_n615 (_rows : Prices q) : hit524 q → ¬ hit615 q → False :=
  fun h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down615 h615)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban523_565_935 (_rows : Prices q) : hit523 q → hit565 q → hit935 q → False :=
  fun h523 h565 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up565 h565))) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban523_565_918 (_rows : Prices q) : hit523 q → hit565 q → hit918 q → False :=
  fun h523 h565 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up565 h565))) (Strict.weak (up918 h918))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban523_n136 (_rows : Prices q) : hit523 q → ¬ hit136 q → False :=
  fun h523 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down136 h136)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban523_n209 (_rows : Prices q) : hit523 q → ¬ hit209 q → False :=
  fun h523 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down209 h209)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban523_n237 (_rows : Prices q) : hit523 q → ¬ hit237 q → False :=
  fun h523 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down237 h237)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban523_n300 (_rows : Prices q) : hit523 q → ¬ hit300 q → False :=
  fun h523 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down300 h300)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban523_n603 (_rows : Prices q) : hit523 q → ¬ hit603 q → False :=
  fun h523 h603 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down603 h603)) (rowBound6 _rows)) rfl

theorem ban523_n605 (_rows : Prices q) : hit523 q → ¬ hit605 q → False :=
  fun h523 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down605 h605)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n606 (_rows : Prices q) : hit523 q → ¬ hit606 q → False :=
  fun h523 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down606 h606)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n609 (_rows : Prices q) : hit523 q → ¬ hit609 q → False :=
  fun h523 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down609 h609)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban523_n610 (_rows : Prices q) : hit523 q → ¬ hit610 q → False :=
  fun h523 h610 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down610 h610)) (rowBound26 _rows)) rfl

theorem ban522_907 (_rows : Prices q) : hit522 q → hit907 q → False :=
  fun h522 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban522_565_918 (_rows : Prices q) : hit522 q → hit565 q → hit918 q → False :=
  fun h522 h565 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up565 h565))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban522_n346 (_rows : Prices q) : hit522 q → ¬ hit346 q → False :=
  fun h522 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down346 h346)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban522_n483 (_rows : Prices q) : hit522 q → ¬ hit483 q → False :=
  fun h522 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down483 h483)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban522_n603 (_rows : Prices q) : hit522 q → ¬ hit603 q → False :=
  fun h522 h603 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down603 h603)) (rowBound3 _rows)) rfl

theorem ban522_n605 (_rows : Prices q) : hit522 q → ¬ hit605 q → False :=
  fun h522 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down605 h605)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban522_n606 (_rows : Prices q) : hit522 q → ¬ hit606 q → False :=
  fun h522 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down606 h606)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban522_n607 (_rows : Prices q) : hit522 q → ¬ hit607 q → False :=
  fun h522 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down607 h607)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban522_n608 (_rows : Prices q) : hit522 q → ¬ hit608 q → False :=
  fun h522 h608 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down608 h608)) (rowBound26 _rows)) rfl

theorem ban522_n699 (_rows : Prices q) : hit522 q → ¬ hit699 q → False :=
  fun h522 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down699 h699)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban521_729_918 (_rows : Prices q) : hit521 q → hit729 q → hit918 q → False :=
  fun h521 h729 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up729 h729))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban521_553_918 (_rows : Prices q) : hit521 q → hit553 q → hit918 q → False :=
  fun h521 h553 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up553 h553))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban521_n603 (_rows : Prices q) : hit521 q → ¬ hit603 q → False :=
  fun h521 h603 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down603 h603)) (rowBound26 _rows)) rfl

theorem ban521_n605 (_rows : Prices q) : hit521 q → ¬ hit605 q → False :=
  fun h521 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down605 h605)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban521_n606 (_rows : Prices q) : hit521 q → ¬ hit606 q → False :=
  fun h521 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down606 h606)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban521_n699 (_rows : Prices q) : hit521 q → ¬ hit699 q → False :=
  fun h521 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down699 h699)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban520_980 (_rows : Prices q) : hit520 q → hit980 q → False :=
  fun h520 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up980 h980))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban520_973 (_rows : Prices q) : hit520 q → hit973 q → False :=
  fun h520 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up973 h973))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_968 (_rows : Prices q) : hit520 q → hit968 q → False :=
  fun h520 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up968 h968))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_954 (_rows : Prices q) : hit520 q → hit954 q → False :=
  fun h520 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up954 h954))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban520_933 (_rows : Prices q) : hit520 q → hit933 q → False :=
  fun h520 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up933 h933))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_927 (_rows : Prices q) : hit520 q → hit927 q → False :=
  fun h520 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up927 h927))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_921 (_rows : Prices q) : hit520 q → hit921 q → False :=
  fun h520 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up921 h921))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_881_900 (_rows : Prices q) : hit520 q → hit881 q → hit900 q → False :=
  fun h520 h881 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up881 h881))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_870_893 (_rows : Prices q) : hit520 q → hit870 q → hit893 q → False :=
  fun h520 h870 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up870 h870))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_862_914 (_rows : Prices q) : hit520 q → hit862 q → hit914 q → False :=
  fun h520 h862 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up862 h862))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_861_900 (_rows : Prices q) : hit520 q → hit861 q → hit900 q → False :=
  fun h520 h861 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up861 h861))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_857_891 (_rows : Prices q) : hit520 q → hit857 q → hit891 q → False :=
  fun h520 h857 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up857 h857))) (Strict.weak (up891 h891))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_856_893 (_rows : Prices q) : hit520 q → hit856 q → hit893 q → False :=
  fun h520 h856 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up856 h856))) (Strict.weak (up893 h893))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_854_898 (_rows : Prices q) : hit520 q → hit854 q → hit898 q → False :=
  fun h520 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_854_891 (_rows : Prices q) : hit520 q → hit854 q → hit891 q → False :=
  fun h520 h854 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up854 h854))) (Strict.weak (up891 h891))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_819_856 (_rows : Prices q) : hit520 q → hit819 q → hit856 q → False :=
  fun h520 h819 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up819 h819))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_817_859 (_rows : Prices q) : hit520 q → hit817 q → hit859 q → False :=
  fun h520 h817 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up817 h817))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_817_847_860 (_rows : Prices q) : hit520 q → hit817 q → hit847 q → hit860 q → False :=
  fun h520 h817 h847 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up817 h817))) (Strict.weak (up847 h847))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_813_847_891 (_rows : Prices q) : hit520 q → hit813 q → hit847 q → hit891 q → False :=
  fun h520 h813 h847 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up813 h813))) (Strict.weak (up847 h847))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_811_886 (_rows : Prices q) : hit520 q → hit811 q → hit886 q → False :=
  fun h520 h811 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_809_879_886 (_rows : Prices q) : hit520 q → hit809 q → hit879 q → hit886 q → False :=
  fun h520 h809 h879 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up809 h809))) (Strict.weak (up879 h879))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_800_860_906 (_rows : Prices q) : hit520 q → hit800 q → hit860 q → hit906 q → False :=
  fun h520 h800 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up800 h800))) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_779_871 (_rows : Prices q) : hit520 q → hit779 q → hit871 q → False :=
  fun h520 h779 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up779 h779))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_778_851 (_rows : Prices q) : hit520 q → hit778 q → hit851 q → False :=
  fun h520 h778 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_754 (_rows : Prices q) : hit520 q → hit754 q → False :=
  fun h520 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_752 (_rows : Prices q) : hit520 q → hit752 q → False :=
  fun h520 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_750_853 (_rows : Prices q) : hit520 q → hit750 q → hit853 q → False :=
  fun h520 h750 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up750 h750))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_749_856 (_rows : Prices q) : hit520 q → hit749 q → hit856 q → False :=
  fun h520 h749 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up749 h749))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_733_989 (_rows : Prices q) : hit520 q → hit733 q → hit989 q → False :=
  fun h520 h733 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up733 h733))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_733_751_845 (_rows : Prices q) : hit520 q → hit733 q → hit751 q → hit845 q → False :=
  fun h520 h733 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up733 h733))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_730_874_919 (_rows : Prices q) : hit520 q → hit730 q → hit874 q → hit919 q → False :=
  fun h520 h730 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_730_832 (_rows : Prices q) : hit520 q → hit730 q → hit832 q → False :=
  fun h520 h730 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up730 h730))) (Strict.weak (up832 h832))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban520_730_751_845 (_rows : Prices q) : hit520 q → hit730 q → hit751 q → hit845 q → False :=
  fun h520 h730 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up730 h730))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_717 (_rows : Prices q) : hit520 q → hit717 q → False :=
  fun h520 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban520_697_865_912 (_rows : Prices q) : hit520 q → hit697 q → hit865 q → hit912 q → False :=
  fun h520 h697 h865 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up697 h697))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_694_879_906 (_rows : Prices q) : hit520 q → hit694 q → hit879 q → hit906 q → False :=
  fun h520 h694 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up694 h694))) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_692_874 (_rows : Prices q) : hit520 q → hit692 q → hit874 q → False :=
  fun h520 h692 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_690_888 (_rows : Prices q) : hit520 q → hit690 q → hit888 q → False :=
  fun h520 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_685_785_874 (_rows : Prices q) : hit520 q → hit685 q → hit785 q → hit874 q → False :=
  fun h520 h685 h785 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up685 h685))) (Strict.weak (up785 h785))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_676_992 (_rows : Prices q) : hit520 q → hit676 q → hit992 q → False :=
  fun h520 h676 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up676 h676))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_676_771_918 (_rows : Prices q) : hit520 q → hit676 q → hit771 q → hit918 q → False :=
  fun h520 h676 h771 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up676 h676))) (Strict.weak (up771 h771))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_662_753 (_rows : Prices q) : hit520 q → hit662 q → hit753 q → False :=
  fun h520 h662 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up662 h662))) (Strict.weak (up753 h753))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_644_854 (_rows : Prices q) : hit520 q → hit644 q → hit854 q → False :=
  fun h520 h644 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up644 h644))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_639_676_918 (_rows : Prices q) : hit520 q → hit639 q → hit676 q → hit918 q → False :=
  fun h520 h639 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up639 h639))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_629_879 (_rows : Prices q) : hit520 q → hit629 q → hit879 q → False :=
  fun h520 h629 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up629 h629))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_629_857 (_rows : Prices q) : hit520 q → hit629 q → hit857 q → False :=
  fun h520 h629 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up629 h629))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_624_877_891 (_rows : Prices q) : hit520 q → hit624 q → hit877 q → hit891 q → False :=
  fun h520 h624 h877 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_624_859_891 (_rows : Prices q) : hit520 q → hit624 q → hit859 q → hit891 q → False :=
  fun h520 h624 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_624_853_891 (_rows : Prices q) : hit520 q → hit624 q → hit853 q → hit891 q → False :=
  fun h520 h624 h853 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up624 h624))) (Strict.weak (up853 h853))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_613 (_rows : Prices q) : hit520 q → hit613 q → False :=
  fun h520 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban520_611_730_855 (_rows : Prices q) : hit520 q → hit611 q → hit730 q → hit855 q → False :=
  fun h520 h611 h730 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up611 h611))) (Strict.weak (up730 h730))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_609_856 (_rows : Prices q) : hit520 q → hit609 q → hit856 q → False :=
  fun h520 h609 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up609 h609))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban520_594_865 (_rows : Prices q) : hit520 q → hit594 q → hit865 q → False :=
  fun h520 h594 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up594 h594))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_594_857 (_rows : Prices q) : hit520 q → hit594 q → hit857 q → False :=
  fun h520 h594 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up594 h594))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_592_857_906 (_rows : Prices q) : hit520 q → hit592 q → hit857 q → hit906 q → False :=
  fun h520 h592 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up592 h592))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_584_614 (_rows : Prices q) : hit520 q → hit584 q → hit614 q → False :=
  fun h520 h584 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up584 h584))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban520_582_935 (_rows : Prices q) : hit520 q → hit582 q → hit935 q → False :=
  fun h520 h582 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up582 h582))) (Strict.weak (up935 h935))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_582_826 (_rows : Prices q) : hit520 q → hit582 q → hit826 q → False :=
  fun h520 h582 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up582 h582))) (Strict.weak (up826 h826))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban520_566_989 (_rows : Prices q) : hit520 q → hit566 q → hit989 q → False :=
  fun h520 h566 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up566 h566))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_566_611_874 (_rows : Prices q) : hit520 q → hit566 q → hit611 q → hit874 q → False :=
  fun h520 h566 h611 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up566 h566))) (Strict.weak (up611 h611))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban520_566_595 (_rows : Prices q) : hit520 q → hit566 q → hit595 q → False :=
  fun h520 h566 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up566 h566))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_563_697_865 (_rows : Prices q) : hit520 q → hit563 q → hit697 q → hit865 q → False :=
  fun h520 h563 h697 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up563 h563))) (Strict.weak (up697 h697))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_563_697_853 (_rows : Prices q) : hit520 q → hit563 q → hit697 q → hit853 q → False :=
  fun h520 h563 h697 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up563 h563))) (Strict.weak (up697 h697))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_563_615_856 (_rows : Prices q) : hit520 q → hit563 q → hit615 q → hit856 q → False :=
  fun h520 h563 h615 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up563 h563))) (Strict.weak (up615 h615))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban520_554_935 (_rows : Prices q) : hit520 q → hit554 q → hit935 q → False :=
  fun h520 h554 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_554_612_855_923 (_rows : Prices q) : hit520 q → hit554 q → hit612 q → hit855 q → hit923 q → False :=
  fun h520 h554 h612 h855 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up554 h554))) (Strict.weak (up612 h612))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban520_535_730 (_rows : Prices q) : hit520 q → hit535 q → hit730 q → False :=
  fun h520 h535 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up535 h535))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_535_566 (_rows : Prices q) : hit520 q → hit535 q → hit566 q → False :=
  fun h520 h535 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up535 h535))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban520_532_582_919 (_rows : Prices q) : hit520 q → hit532 q → hit582 q → hit919 q → False :=
  fun h520 h532 h582 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up532 h532))) (Strict.weak (up582 h582))) (Strict.weak (up919 h919))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_525_563_874 (_rows : Prices q) : hit520 q → hit525 q → hit563 q → hit874 q → False :=
  fun h520 h525 h563 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up525 h525))) (Strict.weak (up563 h563))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban520_524_730 (_rows : Prices q) : hit520 q → hit524 q → hit730 q → False :=
  fun h520 h524 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up524 h524))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban520_524_566 (_rows : Prices q) : hit520 q → hit524 q → hit566 q → False :=
  fun h520 h524 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up524 h524))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n513 (_rows : Prices q) : hit520 q → ¬ hit513 q → False :=
  fun h520 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down513 h513)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban520_n515 (_rows : Prices q) : hit520 q → ¬ hit515 q → False :=
  fun h520 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down515 h515)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban520_n528 (_rows : Prices q) : hit520 q → ¬ hit528 q → False :=
  fun h520 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down528 h528)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban520_n539 (_rows : Prices q) : hit520 q → ¬ hit539 q → False :=
  fun h520 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down539 h539)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban520_n602 (_rows : Prices q) : hit520 q → ¬ hit602 q → False :=
  fun h520 h602 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down602 h602)) (rowBound26 _rows)) rfl

theorem ban520_n756 (_rows : Prices q) : hit520 q → ¬ hit756 q → False :=
  fun h520 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down756 h756)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban519_980 (_rows : Prices q) : hit519 q → hit980 q → False :=
  fun h519 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up980 h980))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban519_973 (_rows : Prices q) : hit519 q → hit973 q → False :=
  fun h519 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up973 h973))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_968 (_rows : Prices q) : hit519 q → hit968 q → False :=
  fun h519 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up968 h968))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_954 (_rows : Prices q) : hit519 q → hit954 q → False :=
  fun h519 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up954 h954))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban519_947 (_rows : Prices q) : hit519 q → hit947 q → False :=
  fun h519 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up947 h947))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_927 (_rows : Prices q) : hit519 q → hit927 q → False :=
  fun h519 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up927 h927))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_921 (_rows : Prices q) : hit519 q → hit921 q → False :=
  fun h519 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up921 h921))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_879_906 (_rows : Prices q) : hit519 q → hit879 q → hit906 q → False :=
  fun h519 h879 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_878_900 (_rows : Prices q) : hit519 q → hit878 q → hit900 q → False :=
  fun h519 h878 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_874_898 (_rows : Prices q) : hit519 q → hit874 q → hit898 q → False :=
  fun h519 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_874_891 (_rows : Prices q) : hit519 q → hit874 q → hit891 q → False :=
  fun h519 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_869_906 (_rows : Prices q) : hit519 q → hit869 q → hit906 q → False :=
  fun h519 h869 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up869 h869))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_866_891 (_rows : Prices q) : hit519 q → hit866 q → hit891 q → False :=
  fun h519 h866 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_866_886 (_rows : Prices q) : hit519 q → hit866 q → hit886 q → False :=
  fun h519 h866 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up866 h866))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_865_912 (_rows : Prices q) : hit519 q → hit865 q → hit912 q → False :=
  fun h519 h865 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up865 h865))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_865_900 (_rows : Prices q) : hit519 q → hit865 q → hit900 q → False :=
  fun h519 h865 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_862_886 (_rows : Prices q) : hit519 q → hit862 q → hit886 q → False :=
  fun h519 h862 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up862 h862))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_860_912 (_rows : Prices q) : hit519 q → hit860 q → hit912 q → False :=
  fun h519 h860 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up860 h860))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_860_906 (_rows : Prices q) : hit519 q → hit860 q → hit906 q → False :=
  fun h519 h860 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up860 h860))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_859_886 (_rows : Prices q) : hit519 q → hit859 q → hit886 q → False :=
  fun h519 h859 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up859 h859))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_857_906 (_rows : Prices q) : hit519 q → hit857 q → hit906 q → False :=
  fun h519 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_856_900 (_rows : Prices q) : hit519 q → hit856 q → hit900 q → False :=
  fun h519 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_851_900 (_rows : Prices q) : hit519 q → hit851 q → hit900 q → False :=
  fun h519 h851 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up900 h900))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_845_860_898 (_rows : Prices q) : hit519 q → hit845 q → hit860 q → hit898 q → False :=
  fun h519 h845 h860 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_845_853_891 (_rows : Prices q) : hit519 q → hit845 q → hit853 q → hit891 q → False :=
  fun h519 h845 h853 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_737_824 (_rows : Prices q) : hit519 q → hit737 q → hit824 q → False :=
  fun h519 h737 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up737 h737))) (Strict.weak (up824 h824))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban519_735_827 (_rows : Prices q) : hit519 q → hit735 q → hit827 q → False :=
  fun h519 h735 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up735 h735))) (Strict.weak (up827 h827))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban519_734_752 (_rows : Prices q) : hit519 q → hit734 q → hit752 q → False :=
  fun h519 h734 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up734 h734))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_732_830 (_rows : Prices q) : hit519 q → hit732 q → hit830 q → False :=
  fun h519 h732 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up732 h732))) (Strict.weak (up830 h830))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban519_730 (_rows : Prices q) : hit519 q → hit730 q → False :=
  fun h519 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_729_817_865 (_rows : Prices q) : hit519 q → hit729 q → hit817 q → hit865 q → False :=
  fun h519 h729 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_817_845_853 (_rows : Prices q) : hit519 q → hit729 q → hit817 q → hit845 q → hit853 q → False :=
  fun h519 h729 h817 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_778_848_854 (_rows : Prices q) : hit519 q → hit729 q → hit778 q → hit848 q → hit854 q → False :=
  fun h519 h729 h778 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up778 h778))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_778_845_866 (_rows : Prices q) : hit519 q → hit729 q → hit778 q → hit845 q → hit866 q → False :=
  fun h519 h729 h778 h845 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_754_874 (_rows : Prices q) : hit519 q → hit729 q → hit754 q → hit874 q → False :=
  fun h519 h729 h754 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up754 h754))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_752_906 (_rows : Prices q) : hit519 q → hit729 q → hit752 q → hit906 q → False :=
  fun h519 h729 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_729_752_874 (_rows : Prices q) : hit519 q → hit729 q → hit752 q → hit874 q → False :=
  fun h519 h729 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up729 h729))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_727_874 (_rows : Prices q) : hit519 q → hit727 q → hit874 q → False :=
  fun h519 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_727_851 (_rows : Prices q) : hit519 q → hit727 q → hit851 q → False :=
  fun h519 h727 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_727_847_854 (_rows : Prices q) : hit519 q → hit727 q → hit847 q → hit854 q → False :=
  fun h519 h727 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up727 h727))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_724_886 (_rows : Prices q) : hit519 q → hit724 q → hit886 q → False :=
  fun h519 h724 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up724 h724))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_717_737 (_rows : Prices q) : hit519 q → hit717 q → hit737 q → False :=
  fun h519 h717 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up717 h717))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban519_695_856_907 (_rows : Prices q) : hit519 q → hit695 q → hit856 q → hit907 q → False :=
  fun h519 h695 h856 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_681_865_898 (_rows : Prices q) : hit519 q → hit681 q → hit865 q → hit898 q → False :=
  fun h519 h681 h865 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up681 h681))) (Strict.weak (up865 h865))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_678_824 (_rows : Prices q) : hit519 q → hit678 q → hit824 q → False :=
  fun h519 h678 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up678 h678))) (Strict.weak (up824 h824))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban519_678_778_866 (_rows : Prices q) : hit519 q → hit678 q → hit778 q → hit866 q → False :=
  fun h519 h678 h778 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_678_692_856 (_rows : Prices q) : hit519 q → hit678 q → hit692 q → hit856 q → False :=
  fun h519 h678 h692 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_675_752_874 (_rows : Prices q) : hit519 q → hit675 q → hit752 q → hit874 q → False :=
  fun h519 h675 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up675 h675))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_675_695_874 (_rows : Prices q) : hit519 q → hit675 q → hit695 q → hit874 q → False :=
  fun h519 h675 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up675 h675))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_673_856 (_rows : Prices q) : hit519 q → hit673 q → hit856 q → False :=
  fun h519 h673 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up673 h673))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_673_851 (_rows : Prices q) : hit519 q → hit673 q → hit851 q → False :=
  fun h519 h673 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_672_778_854 (_rows : Prices q) : hit519 q → hit672 q → hit778 q → hit854 q → False :=
  fun h519 h672 h778 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up672 h672))) (Strict.weak (up778 h778))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_670_875 (_rows : Prices q) : hit519 q → hit670 q → hit875 q → False :=
  fun h519 h670 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up670 h670))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_670_865 (_rows : Prices q) : hit519 q → hit670 q → hit865 q → False :=
  fun h519 h670 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up670 h670))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_668_906 (_rows : Prices q) : hit519 q → hit668 q → hit906 q → False :=
  fun h519 h668 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up668 h668))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_662 (_rows : Prices q) : hit519 q → hit662 q → False :=
  fun h519 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up662 h662))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban519_613_731 (_rows : Prices q) : hit519 q → hit613 q → hit731 q → False :=
  fun h519 h613 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up613 h613))) (Strict.weak (up731 h731))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban519_596_856_907 (_rows : Prices q) : hit519 q → hit596 q → hit856 q → hit907 q → False :=
  fun h519 h596 h856 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up596 h596))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_584 (_rows : Prices q) : hit519 q → hit584 q → False :=
  fun h519 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up584 h584))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_582 (_rows : Prices q) : hit519 q → hit582 q → False :=
  fun h519 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up582 h582))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_578_857 (_rows : Prices q) : hit519 q → hit578 q → hit857 q → False :=
  fun h519 h578 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up578 h578))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_578_845_862 (_rows : Prices q) : hit519 q → hit578 q → hit845 q → hit862 q → False :=
  fun h519 h578 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up578 h578))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_568_778_866 (_rows : Prices q) : hit519 q → hit568 q → hit778 q → hit866 q → False :=
  fun h519 h568 h778 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_568_778_865 (_rows : Prices q) : hit519 q → hit568 q → hit778 q → hit865 q → False :=
  fun h519 h568 h778 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_568_778_862 (_rows : Prices q) : hit519 q → hit568 q → hit778 q → hit862 q → False :=
  fun h519 h568 h778 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_565_817_865 (_rows : Prices q) : hit519 q → hit565 q → hit817 q → hit865 q → False :=
  fun h519 h565 h817 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up565 h565))) (Strict.weak (up817 h817))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_565_754_845 (_rows : Prices q) : hit519 q → hit565 q → hit754 q → hit845 q → False :=
  fun h519 h565 h754 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up565 h565))) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_565_695 (_rows : Prices q) : hit519 q → hit565 q → hit695 q → False :=
  fun h519 h565 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up565 h565))) (Strict.weak (up695 h695))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_565_613_845 (_rows : Prices q) : hit519 q → hit565 q → hit613 q → hit845 q → False :=
  fun h519 h565 h613 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up565 h565))) (Strict.weak (up613 h613))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_564_866 (_rows : Prices q) : hit519 q → hit564 q → hit866 q → False :=
  fun h519 h564 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up564 h564))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_563_865 (_rows : Prices q) : hit519 q → hit563 q → hit865 q → False :=
  fun h519 h563 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up563 h563))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban519_557_817_871 (_rows : Prices q) : hit519 q → hit557 q → hit817 q → hit871 q → False :=
  fun h519 h557 h817 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up557 h557))) (Strict.weak (up817 h817))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_557_817_857 (_rows : Prices q) : hit519 q → hit557 q → hit817 q → hit857 q → False :=
  fun h519 h557 h817 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up557 h557))) (Strict.weak (up817 h817))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban519_554 (_rows : Prices q) : hit519 q → hit554 q → False :=
  fun h519 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up554 h554))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban519_547_906 (_rows : Prices q) : hit519 q → hit547 q → hit906 q → False :=
  fun h519 h547 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up547 h547))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban519_537_565 (_rows : Prices q) : hit519 q → hit537 q → hit565 q → False :=
  fun h519 h537 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n513 (_rows : Prices q) : hit519 q → ¬ hit513 q → False :=
  fun h519 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down513 h513)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban519_n514 (_rows : Prices q) : hit519 q → ¬ hit514 q → False :=
  fun h519 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down514 h514)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban519_n528 (_rows : Prices q) : hit519 q → ¬ hit528 q → False :=
  fun h519 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down528 h528)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban519_n539 (_rows : Prices q) : hit519 q → ¬ hit539 q → False :=
  fun h519 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down539 h539)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban519_n601 (_rows : Prices q) : hit519 q → ¬ hit601 q → False :=
  fun h519 h601 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down601 h601)) (rowBound26 _rows)) rfl

theorem ban519_n756 (_rows : Prices q) : hit519 q → ¬ hit756 q → False :=
  fun h519 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down756 h756)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban518_999 (_rows : Prices q) : hit518 q → hit999 q → False :=
  fun h518 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up999 h999))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban518_973 (_rows : Prices q) : hit518 q → hit973 q → False :=
  fun h518 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban518_947 (_rows : Prices q) : hit518 q → hit947 q → False :=
  fun h518 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban518_942 (_rows : Prices q) : hit518 q → hit942 q → False :=
  fun h518 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban518_879 (_rows : Prices q) : hit518 q → hit879 q → False :=
  fun h518 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban518_857 (_rows : Prices q) : hit518 q → hit857 q → False :=
  fun h518 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban518_856 (_rows : Prices q) : hit518 q → hit856 q → False :=
  fun h518 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban518_847_871 (_rows : Prices q) : hit518 q → hit847 q → hit871 q → False :=
  fun h518 h847 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up847 h847))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_847_862 (_rows : Prices q) : hit518 q → hit847 q → hit862 q → False :=
  fun h518 h847 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up847 h847))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_845_862 (_rows : Prices q) : hit518 q → hit845 q → hit862 q → False :=
  fun h518 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_845_860 (_rows : Prices q) : hit518 q → hit845 q → hit860 q → False :=
  fun h518 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_729_830_906_919 (_rows : Prices q) : hit518 q → hit729 q → hit830 q → hit906 q → hit919 q → False :=
  fun h518 h729 h830 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up729 h729))) (Strict.weak (up830 h830))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban518_n136 (_rows : Prices q) : hit518 q → ¬ hit136 q → False :=
  fun h518 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down136 h136)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n160 (_rows : Prices q) : hit518 q → ¬ hit160 q → False :=
  fun h518 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down160 h160)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n187 (_rows : Prices q) : hit518 q → ¬ hit187 q → False :=
  fun h518 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down187 h187)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n209 (_rows : Prices q) : hit518 q → ¬ hit209 q → False :=
  fun h518 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down209 h209)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n217 (_rows : Prices q) : hit518 q → ¬ hit217 q → False :=
  fun h518 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down217 h217)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n231 (_rows : Prices q) : hit518 q → ¬ hit231 q → False :=
  fun h518 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down231 h231)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n237 (_rows : Prices q) : hit518 q → ¬ hit237 q → False :=
  fun h518 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down237 h237)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n244 (_rows : Prices q) : hit518 q → ¬ hit244 q → False :=
  fun h518 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down244 h244)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n281 (_rows : Prices q) : hit518 q → ¬ hit281 q → False :=
  fun h518 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down281 h281)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n285 (_rows : Prices q) : hit518 q → ¬ hit285 q → False :=
  fun h518 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down285 h285)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n296 (_rows : Prices q) : hit518 q → ¬ hit296 q → False :=
  fun h518 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down296 h296)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban518_n342 (_rows : Prices q) : hit518 q → ¬ hit342 q → False :=
  fun h518 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down342 h342)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n512 (_rows : Prices q) : hit518 q → ¬ hit512 q → False :=
  fun h518 h512 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down512 h512)) (rowBound32 _rows)) rfl

theorem ban518_n528 (_rows : Prices q) : hit518 q → ¬ hit528 q → False :=
  fun h518 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down528 h528)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban518_n539 (_rows : Prices q) : hit518 q → ¬ hit539 q → False :=
  fun h518 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down539 h539)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban518_n597 (_rows : Prices q) : hit518 q → ¬ hit597 q → False :=
  fun h518 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down597 h597)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n598 (_rows : Prices q) : hit518 q → ¬ hit598 q → False :=
  fun h518 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down598 h598)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n600 (_rows : Prices q) : hit518 q → ¬ hit600 q → False :=
  fun h518 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down600 h600)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban518_n634 (_rows : Prices q) : hit518 q → ¬ hit634 q → False :=
  fun h518 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down634 h634)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban518_n708 (_rows : Prices q) : hit518 q → ¬ hit708 q → False :=
  fun h518 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down708 h708)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban518_n756 (_rows : Prices q) : hit518 q → ¬ hit756 q → False :=
  fun h518 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down756 h756)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban517_999 (_rows : Prices q) : hit517 q → hit999 q → False :=
  fun h517 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up999 h999))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban517_973 (_rows : Prices q) : hit517 q → hit973 q → False :=
  fun h517 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban517_968 (_rows : Prices q) : hit517 q → hit968 q → False :=
  fun h517 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up968 h968))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban517_947 (_rows : Prices q) : hit517 q → hit947 q → False :=
  fun h517 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban517_942 (_rows : Prices q) : hit517 q → hit942 q → False :=
  fun h517 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban517_847_900 (_rows : Prices q) : hit517 q → hit847 q → hit900 q → False :=
  fun h517 h847 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up847 h847))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_845_893 (_rows : Prices q) : hit517 q → hit845 q → hit893 q → False :=
  fun h517 h845 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up845 h845))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_730_856_918 (_rows : Prices q) : hit517 q → hit730 q → hit856 q → hit918 q → False :=
  fun h517 h730 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up730 h730))) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_695_923 (_rows : Prices q) : hit517 q → hit695 q → hit923 q → False :=
  fun h517 h695 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up695 h695))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban517_594_856_923 (_rows : Prices q) : hit517 q → hit594 q → hit856 q → hit923 q → False :=
  fun h517 h594 h856 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up594 h594))) (Strict.weak (up856 h856))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_582_936 (_rows : Prices q) : hit517 q → hit582 q → hit936 q → False :=
  fun h517 h582 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up582 h582))) (Strict.weak (up936 h936))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban517_566_902 (_rows : Prices q) : hit517 q → hit566 q → hit902 q → False :=
  fun h517 h566 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up566 h566))) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban517_525_717_923 (_rows : Prices q) : hit517 q → hit525 q → hit717 q → hit923 q → False :=
  fun h517 h525 h717 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up525 h525))) (Strict.weak (up717 h717))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_525_566_923 (_rows : Prices q) : hit517 q → hit525 q → hit566 q → hit923 q → False :=
  fun h517 h525 h566 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up525 h525))) (Strict.weak (up566 h566))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban517_n346 (_rows : Prices q) : hit517 q → ¬ hit346 q → False :=
  fun h517 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down346 h346)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n364 (_rows : Prices q) : hit517 q → ¬ hit364 q → False :=
  fun h517 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down364 h364)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n375 (_rows : Prices q) : hit517 q → ¬ hit375 q → False :=
  fun h517 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down375 h375)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n392 (_rows : Prices q) : hit517 q → ¬ hit392 q → False :=
  fun h517 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down392 h392)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n398 (_rows : Prices q) : hit517 q → ¬ hit398 q → False :=
  fun h517 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down398 h398)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n405 (_rows : Prices q) : hit517 q → ¬ hit405 q → False :=
  fun h517 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down405 h405)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n413 (_rows : Prices q) : hit517 q → ¬ hit413 q → False :=
  fun h517 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down413 h413)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n414 (_rows : Prices q) : hit517 q → ¬ hit414 q → False :=
  fun h517 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down414 h414)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n449 (_rows : Prices q) : hit517 q → ¬ hit449 q → False :=
  fun h517 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down449 h449)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban517_n463 (_rows : Prices q) : hit517 q → ¬ hit463 q → False :=
  fun h517 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down463 h463)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n479 (_rows : Prices q) : hit517 q → ¬ hit479 q → False :=
  fun h517 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down479 h479)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n511 (_rows : Prices q) : hit517 q → ¬ hit511 q → False :=
  fun h517 h511 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down511 h511)) (rowBound32 _rows)) rfl

theorem ban517_n528 (_rows : Prices q) : hit517 q → ¬ hit528 q → False :=
  fun h517 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down528 h528)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban517_n539 (_rows : Prices q) : hit517 q → ¬ hit539 q → False :=
  fun h517 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down539 h539)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n597 (_rows : Prices q) : hit517 q → ¬ hit597 q → False :=
  fun h517 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down597 h597)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban517_n598 (_rows : Prices q) : hit517 q → ¬ hit598 q → False :=
  fun h517 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down598 h598)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban517_n599 (_rows : Prices q) : hit517 q → ¬ hit599 q → False :=
  fun h517 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down599 h599)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban517_n634 (_rows : Prices q) : hit517 q → ¬ hit634 q → False :=
  fun h517 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down634 h634)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n708 (_rows : Prices q) : hit517 q → ¬ hit708 q → False :=
  fun h517 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down708 h708)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban517_n756 (_rows : Prices q) : hit517 q → ¬ hit756 q → False :=
  fun h517 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down756 h756)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban516_999 (_rows : Prices q) : hit516 q → hit999 q → False :=
  fun h516 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up999 h999))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban516_973 (_rows : Prices q) : hit516 q → hit973 q → False :=
  fun h516 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up973 h973))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban516_933 (_rows : Prices q) : hit516 q → hit933 q → False :=
  fun h516 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban516_927 (_rows : Prices q) : hit516 q → hit927 q → False :=
  fun h516 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up927 h927))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban516_866_898 (_rows : Prices q) : hit516 q → hit866 q → hit898 q → False :=
  fun h516 h866 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up866 h866))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_866_891 (_rows : Prices q) : hit516 q → hit866 q → hit891 q → False :=
  fun h516 h866 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up866 h866))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_865_900 (_rows : Prices q) : hit516 q → hit865 q → hit900 q → False :=
  fun h516 h865 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up865 h865))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_862_886 (_rows : Prices q) : hit516 q → hit862 q → hit886 q → False :=
  fun h516 h862 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up862 h862))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_857_898 (_rows : Prices q) : hit516 q → hit857 q → hit898 q → False :=
  fun h516 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_857_891 (_rows : Prices q) : hit516 q → hit857 q → hit891 q → False :=
  fun h516 h857 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up857 h857))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_856_900 (_rows : Prices q) : hit516 q → hit856 q → hit900 q → False :=
  fun h516 h856 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up856 h856))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_851_900 (_rows : Prices q) : hit516 q → hit851 q → hit900 q → False :=
  fun h516 h851 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up851 h851))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_851_898 (_rows : Prices q) : hit516 q → hit851 q → hit898 q → False :=
  fun h516 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_824_853_886 (_rows : Prices q) : hit516 q → hit824 q → hit853 q → hit886 q → False :=
  fun h516 h824 h853 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up824 h824))) (Strict.weak (up853 h853))) (Strict.weak (up886 h886))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_778_855_923 (_rows : Prices q) : hit516 q → hit778 q → hit855 q → hit923 q → False :=
  fun h516 h778 h855 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_727_874_962 (_rows : Prices q) : hit516 q → hit727 q → hit874 q → hit962 q → False :=
  fun h516 h727 h874 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (Strict.weak (up962 h962))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_697_732_856_888 (_rows : Prices q) : hit516 q → hit697 q → hit732 q → hit856 q → hit888 q → False :=
  fun h516 h697 h732 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up697 h697))) (Strict.weak (up732 h732))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_695_856_898 (_rows : Prices q) : hit516 q → hit695 q → hit856 q → hit898 q → False :=
  fun h516 h695 h856 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_695_856_890 (_rows : Prices q) : hit516 q → hit695 q → hit856 q → hit890 q → False :=
  fun h516 h695 h856 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_695_856_886 (_rows : Prices q) : hit516 q → hit695 q → hit856 q → hit886 q → False :=
  fun h516 h695 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_685_919 (_rows : Prices q) : hit516 q → hit685 q → hit919 q → False :=
  fun h516 h685 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up685 h685))) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban516_676_865_903 (_rows : Prices q) : hit516 q → hit676 q → hit865 q → hit903 q → False :=
  fun h516 h676 h865 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_676_856_902 (_rows : Prices q) : hit516 q → hit676 q → hit856 q → hit902 q → False :=
  fun h516 h676 h856 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up676 h676))) (Strict.weak (up856 h856))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_566_865_902 (_rows : Prices q) : hit516 q → hit566 q → hit865 q → hit902 q → False :=
  fun h516 h566 h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_554_935 (_rows : Prices q) : hit516 q → hit554 q → hit935 q → False :=
  fun h516 h554 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up554 h554))) (Strict.weak (up935 h935))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban516_550_856_918 (_rows : Prices q) : hit516 q → hit550 q → hit856 q → hit918 q → False :=
  fun h516 h550 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up550 h550))) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_537_860_891 (_rows : Prices q) : hit516 q → hit537 q → hit860 q → hit891 q → False :=
  fun h516 h537 h860 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up537 h537))) (Strict.weak (up860 h860))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_536_732_856_891 (_rows : Prices q) : hit516 q → hit536 q → hit732 q → hit856 q → hit891 q → False :=
  fun h516 h536 h732 h856 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up536 h536))) (Strict.weak (up732 h732))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_526_851_907 (_rows : Prices q) : hit516 q → hit526 q → hit851 q → hit907 q → False :=
  fun h516 h526 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up526 h526))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_525_662_923 (_rows : Prices q) : hit516 q → hit525 q → hit662 q → hit923 q → False :=
  fun h516 h525 h662 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up525 h525))) (Strict.weak (up662 h662))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban516_n509 (_rows : Prices q) : hit516 q → ¬ hit509 q → False :=
  fun h516 h509 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down509 h509)) (rowBound32 _rows)) rfl

theorem ban516_n527 (_rows : Prices q) : hit516 q → ¬ hit527 q → False :=
  fun h516 h527 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down527 h527)) (rowBound30 _rows)) rfl

theorem ban516_n528 (_rows : Prices q) : hit516 q → ¬ hit528 q → False :=
  fun h516 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down528 h528)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban516_n538 (_rows : Prices q) : hit516 q → ¬ hit538 q → False :=
  fun h516 h538 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down538 h538)) (rowBound28 _rows)) rfl

theorem ban516_n539 (_rows : Prices q) : hit516 q → ¬ hit539 q → False :=
  fun h516 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down539 h539)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n597 (_rows : Prices q) : hit516 q → ¬ hit597 q → False :=
  fun h516 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down597 h597)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban516_n598 (_rows : Prices q) : hit516 q → ¬ hit598 q → False :=
  fun h516 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down598 h598)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban516_n634 (_rows : Prices q) : hit516 q → ¬ hit634 q → False :=
  fun h516 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down634 h634)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n708 (_rows : Prices q) : hit516 q → ¬ hit708 q → False :=
  fun h516 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down708 h708)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban516_n756 (_rows : Prices q) : hit516 q → ¬ hit756 q → False :=
  fun h516 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down756 h756)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban515_824 (_rows : Prices q) : hit515 q → hit824 q → False :=
  fun h515 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up824 h824))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban515_812_906 (_rows : Prices q) : hit515 q → hit812 q → hit906 q → False :=
  fun h515 h812 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up812 h812))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban515_650 (_rows : Prices q) : hit515 q → hit650 q → False :=
  fun h515 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up650 h650))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban513_859_905 (_rows : Prices q) : hit513 q → hit859 q → hit905 q → False :=
  fun h513 h859 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_730_778_845_856 (_rows : Prices q) : hit513 q → hit730 q → hit778 q → hit845 q → hit856 q → False :=
  fun h513 h730 h778 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up730 h730))) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_729_750_856 (_rows : Prices q) : hit513 q → hit729 q → hit750 q → hit856 q → False :=
  fun h513 h729 h750 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up729 h729))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_629_729_847_851 (_rows : Prices q) : hit513 q → hit629 q → hit729 q → hit847 q → hit851 q → False :=
  fun h513 h629 h729 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_624_729_856_886 (_rows : Prices q) : hit513 q → hit624 q → hit729 q → hit856 q → hit886 q → False :=
  fun h513 h624 h729 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_578_611_851_859 (_rows : Prices q) : hit513 q → hit578 q → hit611 q → hit851 q → hit859 q → False :=
  fun h513 h578 h611 h851 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up611 h611))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban513_566_644_865 (_rows : Prices q) : hit513 q → hit566 q → hit644 q → hit865 q → False :=
  fun h513 h566 h644 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up566 h566))) (Strict.weak (up644 h644))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban513_525_568_817_845_860 (_rows : Prices q) : hit513 q → hit525 q → hit568 q → hit817 q → hit845 q → hit860 q → False :=
  fun h513 h525 h568 h817 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban512_968 (_rows : Prices q) : hit512 q → hit968 q → False :=
  fun h512 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up968 h968))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban512_865 (_rows : Prices q) : hit512 q → hit865 q → False :=
  fun h512 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban512_845_869 (_rows : Prices q) : hit512 q → hit845 q → hit869 q → False :=
  fun h512 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban512_n136 (_rows : Prices q) : hit512 q → ¬ hit136 q → False :=
  fun h512 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down136 h136)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban512_n160 (_rows : Prices q) : hit512 q → ¬ hit160 q → False :=
  fun h512 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down160 h160)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban512_n209 (_rows : Prices q) : hit512 q → ¬ hit209 q → False :=
  fun h512 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down209 h209)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban512_n510 (_rows : Prices q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban511_968 (_rows : Prices q) : hit511 q → hit968 q → False :=
  fun h511 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up968 h968))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban511_n346 (_rows : Prices q) : hit511 q → ¬ hit346 q → False :=
  fun h511 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down346 h346)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban511_n364 (_rows : Prices q) : hit511 q → ¬ hit364 q → False :=
  fun h511 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down364 h364)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban511_n449 (_rows : Prices q) : hit511 q → ¬ hit449 q → False :=
  fun h511 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down449 h449)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban511_n510 (_rows : Prices q) : hit511 q → ¬ hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban510_922 (_rows : Prices q) : hit510 q → hit922 q → False :=
  fun h510 h922 => Strict.close (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up922 h922))) (rowBound35 _rows)) rfl

theorem ban510_890_921 (_rows : Prices q) : hit510 q → hit890 q → hit921 q → False :=
  fun h510 h890 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up890 h890))) (Strict.weak (up921 h921))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_888_927 (_rows : Prices q) : hit510 q → hit888 q → hit927 q → False :=
  fun h510 h888 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up888 h888))) (Strict.weak (up927 h927))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_874_885 (_rows : Prices q) : hit510 q → hit874 q → hit885 q → False :=
  fun h510 h874 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up874 h874))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_869_888 (_rows : Prices q) : hit510 q → hit869 q → hit888 q → False :=
  fun h510 h869 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up869 h869))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_864_891 (_rows : Prices q) : hit510 q → hit864 q → hit891 q → False :=
  fun h510 h864 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up864 h864))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_860_895 (_rows : Prices q) : hit510 q → hit860 q → hit895 q → False :=
  fun h510 h860 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up860 h860))) (Strict.weak (up895 h895))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_859_921 (_rows : Prices q) : hit510 q → hit859 q → hit921 q → False :=
  fun h510 h859 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up859 h859))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_855_927 (_rows : Prices q) : hit510 q → hit855 q → hit927 q → False :=
  fun h510 h855 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up855 h855))) (Strict.weak (up927 h927))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_855_898 (_rows : Prices q) : hit510 q → hit855 q → hit898 q → False :=
  fun h510 h855 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up855 h855))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_851_906_963 (_rows : Prices q) : hit510 q → hit851 q → hit906 q → hit963 q → False :=
  fun h510 h851 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up851 h851))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_851_886 (_rows : Prices q) : hit510 q → hit851 q → hit886 q → False :=
  fun h510 h851 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up851 h851))) (Strict.weak (up886 h886))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_847_921 (_rows : Prices q) : hit510 q → hit847 q → hit921 q → False :=
  fun h510 h847 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up847 h847))) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_845_927 (_rows : Prices q) : hit510 q → hit845 q → hit927 q → False :=
  fun h510 h845 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up845 h845))) (Strict.weak (up927 h927))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_830_859_886 (_rows : Prices q) : hit510 q → hit830 q → hit859 q → hit886 q → False :=
  fun h510 h830 h859 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up830 h830))) (Strict.weak (up859 h859))) (Strict.weak (up886 h886))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_783_845_923 (_rows : Prices q) : hit510 q → hit783 q → hit845 q → hit923 q → False :=
  fun h510 h783 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up783 h783))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_779_870_923 (_rows : Prices q) : hit510 q → hit779 q → hit870 q → hit923 q → False :=
  fun h510 h779 h870 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up779 h779))) (Strict.weak (up870 h870))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_778_872_923 (_rows : Prices q) : hit510 q → hit778 q → hit872 q → hit923 q → False :=
  fun h510 h778 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up778 h778))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_743_874_923_927 (_rows : Prices q) : hit510 q → hit743 q → hit874 q → hit923 q → hit927 q → False :=
  fun h510 h743 h874 h923 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up927 h927))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_730_757_860_864_906 (_rows : Prices q) : hit510 q → hit730 q → hit757 q → hit860 q → hit864 q → hit906 q → False :=
  fun h510 h730 h757 h860 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up860 h860))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_729_747_872_888_961 (_rows : Prices q) : hit510 q → hit729 q → hit747 q → hit872 q → hit888 q → hit961 q → False :=
  fun h510 h729 h747 h872 h888 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up729 h729))) (Strict.weak (up747 h747))) (Strict.weak (up872 h872))) (Strict.weak (up888 h888))) (Strict.weak (up961 h961))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_649_1009 (_rows : Prices q) : hit510 q → hit649 q → hit1009 q → False :=
  fun h510 h649 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up649 h649))) (Strict.weak (up1009 h1009))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban510_561_732_778_874_918 (_rows : Prices q) : hit510 q → hit561 q → hit732 q → hit778 q → hit874 q → hit918 q → False :=
  fun h510 h561 h732 h778 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up561 h561))) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban510_528_879_966 (_rows : Prices q) : hit510 q → hit528 q → hit879 q → hit966 q → False :=
  fun h510 h528 h879 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up528 h528))) (Strict.weak (up879 h879))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_968 (_rows : Prices q) : hit509 q → hit968 q → False :=
  fun h509 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up968 h968))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban509_942 (_rows : Prices q) : hit509 q → hit942 q → False :=
  fun h509 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up942 h942))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban509_921 (_rows : Prices q) : hit509 q → hit921 q → False :=
  fun h509 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up921 h921))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban509_851_891 (_rows : Prices q) : hit509 q → hit851 q → hit891 q → False :=
  fun h509 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_612_717_923 (_rows : Prices q) : hit509 q → hit612 q → hit717 q → hit923 q → False :=
  fun h509 h612 h717 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up612 h612))) (Strict.weak (up717 h717))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_563_853_918 (_rows : Prices q) : hit509 q → hit563 q → hit853 q → hit918 q → False :=
  fun h509 h563 h853 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up563 h563))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up918 h918))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban509_n510 (_rows : Prices q) : hit509 q → ¬ hit510 q → False :=
  fun h509 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban508_525_565_817 (_rows : Prices q) : hit508 q → hit525 q → hit565 q → hit817 q → False :=
  fun h508 h525 h565 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban507_654_900 (_rows : Prices q) : hit507 q → hit654 q → hit900 q → False :=
  fun h507 h654 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up654 h654))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban507_566_860 (_rows : Prices q) : hit507 q → hit566 q → hit860 q → False :=
  fun h507 h566 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up566 h566))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban507_n449 (_rows : Prices q) : hit507 q → ¬ hit449 q → False :=
  fun h507 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down449 h449)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban507_n463 (_rows : Prices q) : hit507 q → ¬ hit463 q → False :=
  fun h507 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down463 h463)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban507_n479 (_rows : Prices q) : hit507 q → ¬ hit479 q → False :=
  fun h507 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down479 h479)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban506_757_914 (_rows : Prices q) : hit506 q → hit757 q → hit914 q → False :=
  fun h506 h757 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban506_730_757_902_909 (_rows : Prices q) : hit506 q → hit730 q → hit757 q → hit902 q → hit909 q → False :=
  fun h506 h730 h757 h902 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up757 h757))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban506_697_721_906 (_rows : Prices q) : hit506 q → hit697 q → hit721 q → hit906 q → False :=
  fun h506 h697 h721 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up697 h697))) (Strict.weak (up721 h721))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban506_618_730_767_845_890_989 (_rows : Prices q) : hit506 q → hit618 q → hit730 q → hit767 q → hit845 q → hit890 q → hit989 q → False :=
  fun h506 h618 h730 h767 h845 h890 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up767 h767))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up890 h890))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban506_524_600_732 (_rows : Prices q) : hit506 q → hit524 q → hit600 q → hit732 q → False :=
  fun h506 h524 h600 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up600 h600))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban506_523_602 (_rows : Prices q) : hit506 q → hit523 q → hit602 q → False :=
  fun h506 h523 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban506_519_906 (_rows : Prices q) : hit506 q → hit519 q → hit906 q → False :=
  fun h506 h519 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up519 h519))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban506_512 (_rows : Prices q) : hit506 q → hit512 q → False :=
  fun h506 h512 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up512 h512))) (rowBound32 _rows)) rfl

theorem ban506_510_721_890_989 (_rows : Prices q) : hit506 q → hit510 q → hit721 q → hit890 q → hit989 q → False :=
  fun h506 h510 h721 h890 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up510 h510))) (Strict.weak (up721 h721))) (Strict.weak (up890 h890))) (Strict.weak (up989 h989))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_823_909_989 (_rows : Prices q) : hit505 q → hit823 q → hit909 q → hit989 q → False :=
  fun h505 h823 h909 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up823 h823))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_757_914 (_rows : Prices q) : hit505 q → hit757 q → hit914 q → False :=
  fun h505 h757 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_635_733_891_993 (_rows : Prices q) : hit505 q → hit635 q → hit733 q → hit891 q → hit993 q → False :=
  fun h505 h635 h733 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up635 h635))) (Strict.weak (up733 h733))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_527_676_902 (_rows : Prices q) : hit505 q → hit527 q → hit676 q → hit902 q → False :=
  fun h505 h527 h676 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban505_520_525_888 (_rows : Prices q) : hit505 q → hit520 q → hit525 q → hit888 q → False :=
  fun h505 h520 h525 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up520 h520))) (Strict.weak (up525 h525))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_756_914 (_rows : Prices q) : hit504 q → hit756 q → hit914 q → False :=
  fun h504 h756 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up756 h756))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_537_568_756_886 (_rows : Prices q) : hit504 q → hit537 q → hit568 q → hit756 q → hit886 q → False :=
  fun h504 h537 h568 h756 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up537 h537))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_516_900 (_rows : Prices q) : hit504 q → hit516 q → hit900 q → False :=
  fun h504 h516 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up516 h516))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban504_516_754_906 (_rows : Prices q) : hit504 q → hit516 q → hit754 q → hit906 q → False :=
  fun h504 h516 h754 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up516 h516))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_757_906_993 (_rows : Prices q) : hit503 q → hit757 q → hit906 q → hit993 q → False :=
  fun h503 h757 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_756_914 (_rows : Prices q) : hit503 q → hit756 q → hit914 q → False :=
  fun h503 h756 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up756 h756))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_745_893_913 (_rows : Prices q) : hit503 q → hit745 q → hit893 q → hit913 q → False :=
  fun h503 h745 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up745 h745))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_722_751_904 (_rows : Prices q) : hit503 q → hit722 q → hit751 q → hit904 q → False :=
  fun h503 h722 h751 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_697_906_913 (_rows : Prices q) : hit503 q → hit697 q → hit906 q → hit913 q → False :=
  fun h503 h697 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up697 h697))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_616_904 (_rows : Prices q) : hit503 q → hit616 q → hit904 q → False :=
  fun h503 h616 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up616 h616))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_616_721_888 (_rows : Prices q) : hit503 q → hit616 q → hit721 q → hit888 q → False :=
  fun h503 h616 h721 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up616 h616))) (Strict.weak (up721 h721))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban503_538_887 (_rows : Prices q) : hit503 q → hit538 q → hit887 q → False :=
  fun h503 h538 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up538 h538))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_671_993 (_rows : Prices q) : hit502 q → hit671 q → hit993 q → False :=
  fun h502 h671 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up671 h671))) (Strict.weak (up993 h993))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban502_671_903 (_rows : Prices q) : hit502 q → hit671 q → hit903 q → False :=
  fun h502 h671 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up671 h671))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban502_618_914 (_rows : Prices q) : hit502 q → hit618 q → hit914 q → False :=
  fun h502 h618 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up618 h618))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_598_735_755_906 (_rows : Prices q) : hit502 q → hit598 q → hit735 q → hit755 q → hit906 q → False :=
  fun h502 h598 h735 h755 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up598 h598))) (Strict.weak (up735 h735))) (Strict.weak (up755 h755))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_596_769_907 (_rows : Prices q) : hit502 q → hit596 q → hit769 q → hit907 q → False :=
  fun h502 h596 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_520_800_909 (_rows : Prices q) : hit502 q → hit520 q → hit800 q → hit909 q → False :=
  fun h502 h520 h800 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up520 h520))) (Strict.weak (up800 h800))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban502_512_886 (_rows : Prices q) : hit502 q → hit512 q → hit886 q → False :=
  fun h502 h512 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up512 h512))) (Strict.weak (up886 h886))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban501_n119 (_rows : Prices q) : hit501 q → ¬ hit119 q → False :=
  fun h501 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down119 h119)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n231 (_rows : Prices q) : hit501 q → ¬ hit231 q → False :=
  fun h501 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down231 h231)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n300 (_rows : Prices q) : hit501 q → ¬ hit300 q → False :=
  fun h501 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down300 h300)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n375 (_rows : Prices q) : hit501 q → ¬ hit375 q → False :=
  fun h501 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down375 h375)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban501_n405 (_rows : Prices q) : hit501 q → ¬ hit405 q → False :=
  fun h501 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down405 h405)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n468 (_rows : Prices q) : hit501 q → ¬ hit468 q → False :=
  fun h501 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down468 h468)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n483 (_rows : Prices q) : hit501 q → ¬ hit483 q → False :=
  fun h501 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (down483 h483)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n496 (_rows : Prices q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down496 h496)) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n499 (_rows : Prices q) : hit501 q → ¬ hit499 q → False :=
  fun h501 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n639 (_rows : Prices q) : hit501 q → ¬ hit639 q → False :=
  fun h501 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (down639 h639)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban501_n768 (_rows : Prices q) : hit501 q → ¬ hit768 q → False :=
  fun h501 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down768 h768)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban501_n773 (_rows : Prices q) : hit501 q → ¬ hit773 q → False :=
  fun h501 h773 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down773 h773)) (rowBound15 _rows)) rfl

theorem ban501_n774 (_rows : Prices q) : hit501 q → ¬ hit774 q → False :=
  fun h501 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down774 h774)) (rowBound15 _rows)) (rowBound30 _rows)) rfl

theorem ban501_n806 (_rows : Prices q) : hit501 q → ¬ hit806 q → False :=
  fun h501 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down806 h806)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban501_n810 (_rows : Prices q) : hit501 q → ¬ hit810 q → False :=
  fun h501 h810 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down810 h810)) (rowBound18 _rows)) rfl

theorem ban500_735_845 (_rows : Prices q) : hit500 q → hit735 q → hit845 q → False :=
  fun h500 h735 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up735 h735))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban500_732_847 (_rows : Prices q) : hit500 q → hit732 q → hit847 q → False :=
  fun h500 h732 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban500_732_845 (_rows : Prices q) : hit500 q → hit732 q → hit845 q → False :=
  fun h500 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban500_678 (_rows : Prices q) : hit500 q → hit678 q → False :=
  fun h500 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_673 (_rows : Prices q) : hit500 q → hit673 q → False :=
  fun h500 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up673 h673))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban500_568 (_rows : Prices q) : hit500 q → hit568 q → False :=
  fun h500 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up568 h568))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n449 (_rows : Prices q) : hit500 q → ¬ hit449 q → False :=
  fun h500 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down449 h449)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n463 (_rows : Prices q) : hit500 q → ¬ hit463 q → False :=
  fun h500 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down463 h463)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban500_n468 (_rows : Prices q) : hit500 q → ¬ hit468 q → False :=
  fun h500 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down468 h468)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n479 (_rows : Prices q) : hit500 q → ¬ hit479 q → False :=
  fun h500 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down479 h479)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban500_n483 (_rows : Prices q) : hit500 q → ¬ hit483 q → False :=
  fun h500 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down483 h483)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban500_n768 (_rows : Prices q) : hit500 q → ¬ hit768 q → False :=
  fun h500 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down768 h768)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n773 (_rows : Prices q) : hit500 q → ¬ hit773 q → False :=
  fun h500 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down773 h773)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n774 (_rows : Prices q) : hit500 q → ¬ hit774 q → False :=
  fun h500 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down774 h774)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban500_n806 (_rows : Prices q) : hit500 q → ¬ hit806 q → False :=
  fun h500 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down806 h806)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban500_n810 (_rows : Prices q) : hit500 q → ¬ hit810 q → False :=
  fun h500 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down810 h810)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban499_756_914 (_rows : Prices q) : hit499 q → hit756 q → hit914 q → False :=
  fun h499 h756 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up756 h756))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban499_565_697_847 (_rows : Prices q) : hit499 q → hit565 q → hit697 q → hit847 q → False :=
  fun h499 h565 h697 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban499_557_756_989 (_rows : Prices q) : hit499 q → hit557 q → hit756 q → hit989 q → False :=
  fun h499 h557 h756 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up557 h557))) (Strict.weak (up756 h756))) (Strict.weak (up989 h989))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban499_525_565_845 (_rows : Prices q) : hit499 q → hit525 q → hit565 q → hit845 q → False :=
  fun h499 h525 h565 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban499_520 (_rows : Prices q) : hit499 q → hit520 q → False :=
  fun h499 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban499_519_906 (_rows : Prices q) : hit499 q → hit519 q → hit906 q → False :=
  fun h499 h519 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban499_519_678 (_rows : Prices q) : hit499 q → hit519 q → hit678 q → False :=
  fun h499 h519 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban499_519_675_845 (_rows : Prices q) : hit499 q → hit519 q → hit675 q → hit845 q → False :=
  fun h499 h519 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban499_519_672 (_rows : Prices q) : hit499 q → hit519 q → hit672 q → False :=
  fun h499 h519 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban499_519_557 (_rows : Prices q) : hit499 q → hit519 q → hit557 q → False :=
  fun h499 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban499_510_913 (_rows : Prices q) : hit499 q → hit510 q → hit913 q → False :=
  fun h499 h510 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up510 h510))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban499_510_568_888 (_rows : Prices q) : hit499 q → hit510 q → hit568 q → hit888 q → False :=
  fun h499 h510 h568 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up510 h510))) (Strict.weak (up568 h568))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban498_757_914 (_rows : Prices q) : hit498 q → hit757 q → hit914 q → False :=
  fun h498 h757 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up757 h757))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_697_913 (_rows : Prices q) : hit498 q → hit697 q → hit913 q → False :=
  fun h498 h697 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_694_913 (_rows : Prices q) : hit498 q → hit694 q → hit913 q → False :=
  fun h498 h694 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up694 h694))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_692_913 (_rows : Prices q) : hit498 q → hit692 q → hit913 q → False :=
  fun h498 h692 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up692 h692))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_678_771_902 (_rows : Prices q) : hit498 q → hit678 q → hit771 q → hit902 q → False :=
  fun h498 h678 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_596_769_907 (_rows : Prices q) : hit498 q → hit596 q → hit769 q → hit907 q → False :=
  fun h498 h596 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_594_913 (_rows : Prices q) : hit498 q → hit594 q → hit913 q → False :=
  fun h498 h594 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up594 h594))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_592_913 (_rows : Prices q) : hit498 q → hit592 q → hit913 q → False :=
  fun h498 h592 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up592 h592))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_591_913 (_rows : Prices q) : hit498 q → hit591 q → hit913 q → False :=
  fun h498 h591 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up591 h591))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_568_778_902 (_rows : Prices q) : hit498 q → hit568 q → hit778 q → hit902 q → False :=
  fun h498 h568 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_568_769_902 (_rows : Prices q) : hit498 q → hit568 q → hit769 q → hit902 q → False :=
  fun h498 h568 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_565_698_902 (_rows : Prices q) : hit498 q → hit565 q → hit698 q → hit902 q → False :=
  fun h498 h565 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_565_688_902 (_rows : Prices q) : hit498 q → hit565 q → hit688 q → hit902 q → False :=
  fun h498 h565 h688 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_520_697_891 (_rows : Prices q) : hit498 q → hit520 q → hit697 q → hit891 q → False :=
  fun h498 h520 h697 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up697 h697))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_520_694_912 (_rows : Prices q) : hit498 q → hit520 q → hit694 q → hit912 q → False :=
  fun h498 h520 h694 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up694 h694))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban498_516_596_907 (_rows : Prices q) : hit498 q → hit516 q → hit596 q → hit907 q → False :=
  fun h498 h516 h596 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up516 h516))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_756_914 (_rows : Prices q) : hit497 q → hit756 q → hit914 q → False :=
  fun h497 h756 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up756 h756))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_743_899 (_rows : Prices q) : hit497 q → hit743 q → hit899 q → False :=
  fun h497 h743 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up743 h743))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_678_808_903 (_rows : Prices q) : hit497 q → hit678 q → hit808 q → hit903 q → False :=
  fun h497 h678 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_678_771_902 (_rows : Prices q) : hit497 q → hit678 q → hit771 q → hit902 q → False :=
  fun h497 h678 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_618_676_847_902 (_rows : Prices q) : hit497 q → hit618 q → hit676 q → hit847 q → hit902 q → False :=
  fun h497 h618 h676 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up618 h618))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_602_817_912 (_rows : Prices q) : hit497 q → hit602 q → hit817 q → hit912 q → False :=
  fun h497 h602 h817 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up817 h817))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban497_597_676_902 (_rows : Prices q) : hit497 q → hit597 q → hit676 q → hit902 q → False :=
  fun h497 h597 h676 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up597 h597))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_817_886 (_rows : Prices q) : hit497 q → hit568 q → hit817 q → hit886 q → False :=
  fun h497 h568 h817 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_808_903 (_rows : Prices q) : hit497 q → hit568 q → hit808 q → hit903 q → False :=
  fun h497 h568 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_778_902 (_rows : Prices q) : hit497 q → hit568 q → hit778 q → hit902 q → False :=
  fun h497 h568 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_771_902 (_rows : Prices q) : hit497 q → hit568 q → hit771 q → hit902 q → False :=
  fun h497 h568 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_769_902 (_rows : Prices q) : hit497 q → hit568 q → hit769 q → hit902 q → False :=
  fun h497 h568 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_568_601_891 (_rows : Prices q) : hit497 q → hit568 q → hit601 q → hit891 q → False :=
  fun h497 h568 h601 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban497_525_565_902 (_rows : Prices q) : hit497 q → hit525 q → hit565 q → hit902 q → False :=
  fun h497 h525 h565 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban497_525_539_571_654_778_923 (_rows : Prices q) : hit497 q → hit525 q → hit539 q → hit571 q → hit654 q → hit778 q → hit923 q → False :=
  fun h497 h525 h539 h571 h654 h778 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_516_566_903 (_rows : Prices q) : hit497 q → hit516 q → hit566 q → hit903 q → False :=
  fun h497 h516 h566 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban497_516_566_902 (_rows : Prices q) : hit497 q → hit516 q → hit566 q → hit902 q → False :=
  fun h497 h516 h566 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_799_913 (_rows : Prices q) : hit496 q → hit799 q → hit913 q → False :=
  fun h496 h799 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up799 h799))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_755_907 (_rows : Prices q) : hit496 q → hit755 q → hit907 q → False :=
  fun h496 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_745_913 (_rows : Prices q) : hit496 q → hit745 q → hit913 q → False :=
  fun h496 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_743_913 (_rows : Prices q) : hit496 q → hit743 q → hit913 q → False :=
  fun h496 h743 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up743 h743))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_705_913 (_rows : Prices q) : hit496 q → hit705 q → hit913 q → False :=
  fun h496 h705 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up705 h705))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_678_902 (_rows : Prices q) : hit496 q → hit678 q → hit902 q → False :=
  fun h496 h678 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up678 h678))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban496_678_817_903 (_rows : Prices q) : hit496 q → hit678 q → hit817 q → hit903 q → False :=
  fun h496 h678 h817 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up817 h817))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_678_808_903 (_rows : Prices q) : hit496 q → hit678 q → hit808 q → hit903 q → False :=
  fun h496 h678 h808 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up808 h808))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_635_914 (_rows : Prices q) : hit496 q → hit635 q → hit914 q → False :=
  fun h496 h635 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up635 h635))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_624_913 (_rows : Prices q) : hit496 q → hit624 q → hit913 q → False :=
  fun h496 h624 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up624 h624))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_568_902 (_rows : Prices q) : hit496 q → hit568 q → hit902 q → False :=
  fun h496 h568 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up568 h568))) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban496_568_817_890 (_rows : Prices q) : hit496 q → hit568 q → hit817 q → hit890 q → False :=
  fun h496 h568 h817 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban496_525_907 (_rows : Prices q) : hit496 q → hit525 q → hit907 q → False :=
  fun h496 h525 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up525 h525))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_516_730_902 (_rows : Prices q) : hit496 q → hit516 q → hit730 q → hit902 q → False :=
  fun h496 h516 h730 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up516 h516))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban496_516_566_903 (_rows : Prices q) : hit496 q → hit516 q → hit566 q → hit903 q → False :=
  fun h496 h516 h566 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_761_913 (_rows : Prices q) : hit495 q → hit761 q → hit913 q → False :=
  fun h495 h761 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up761 h761))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_755_909 (_rows : Prices q) : hit495 q → hit755 q → hit909 q → False :=
  fun h495 h755 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up755 h755))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_743_847_899 (_rows : Prices q) : hit495 q → hit743 q → hit847 q → hit899 q → False :=
  fun h495 h743 h847 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up743 h743))) (Strict.weak (up847 h847))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_678_778_902 (_rows : Prices q) : hit495 q → hit678 q → hit778 q → hit902 q → False :=
  fun h495 h678 h778 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_678_771_902 (_rows : Prices q) : hit495 q → hit678 q → hit771 q → hit902 q → False :=
  fun h495 h678 h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_678_769_902 (_rows : Prices q) : hit495 q → hit678 q → hit769 q → hit902 q → False :=
  fun h495 h678 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_675_771_847_902 (_rows : Prices q) : hit495 q → hit675 q → hit771 q → hit847 q → hit902 q → False :=
  fun h495 h675 h771 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up771 h771))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_602_761_888 (_rows : Prices q) : hit495 q → hit602 q → hit761 q → hit888 q → False :=
  fun h495 h602 h761 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up761 h761))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_568_903 (_rows : Prices q) : hit495 q → hit568 q → hit903 q → False :=
  fun h495 h568 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (Strict.weak (up903 h903))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban495_568_769_902 (_rows : Prices q) : hit495 q → hit568 q → hit769 q → hit902 q → False :=
  fun h495 h568 h769 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_565_697_907 (_rows : Prices q) : hit495 q → hit565 q → hit697 q → hit907 q → False :=
  fun h495 h565 h697 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up907 h907))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban495_557_697_771_907 (_rows : Prices q) : hit495 q → hit557 q → hit697 q → hit771 q → hit907 q → False :=
  fun h495 h557 h697 h771 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up557 h557))) (Strict.weak (up697 h697))) (Strict.weak (up771 h771))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban495_525_568_769_907 (_rows : Prices q) : hit495 q → hit525 q → hit568 q → hit769 q → hit907 q → False :=
  fun h495 h525 h568 h769 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban494_n483 (_rows : Prices q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down483 h483)) (rowBound23 _rows)) rfl

theorem ban493_n483 (_rows : Prices q) : hit493 q → ¬ hit483 q → False :=
  fun h493 h483 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (rowBound18 _rows)) rfl

theorem ban492_757_909 (_rows : Prices q) : hit492 q → hit757 q → hit909 q → False :=
  fun h492 h757 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up757 h757))) (Strict.weak (up909 h909))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban492_618_913 (_rows : Prices q) : hit492 q → hit618 q → hit913 q → False :=
  fun h492 h618 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up618 h618))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban492_520 (_rows : Prices q) : hit492 q → hit520 q → False :=
  fun h492 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban492_519_675 (_rows : Prices q) : hit492 q → hit519 q → hit675 q → False :=
  fun h492 h519 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up519 h519))) (Strict.weak (up675 h675))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban492_518 (_rows : Prices q) : hit492 q → hit518 q → False :=
  fun h492 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up518 h518))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban492_516_891 (_rows : Prices q) : hit492 q → hit516 q → hit891 q → False :=
  fun h492 h516 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up516 h516))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban491_n483 (_rows : Prices q) : hit491 q → ¬ hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down483 h483)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban490_n483 (_rows : Prices q) : hit490 q → ¬ hit483 q → False :=
  fun h490 h483 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down483 h483)) (rowBound15 _rows)) rfl

theorem ban489_n483 (_rows : Prices q) : hit489 q → ¬ hit483 q → False :=
  fun h489 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down483 h483)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban488_n468 (_rows : Prices q) : hit488 q → ¬ hit468 q → False :=
  fun h488 h468 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down468 h468)) (rowBound12 _rows)) rfl

theorem ban488_n483 (_rows : Prices q) : hit488 q → ¬ hit483 q → False :=
  fun h488 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down483 h483)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban487_n483 (_rows : Prices q) : hit487 q → ¬ hit483 q → False :=
  fun h487 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down483 h483)) (down483 h483)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban486_635_893_913 (_rows : Prices q) : hit486 q → hit635 q → hit893 q → hit913 q → False :=
  fun h486 h635 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up635 h635))) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban486_568_817_886 (_rows : Prices q) : hit486 q → hit568 q → hit817 q → hit886 q → False :=
  fun h486 h568 h817 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up568 h568))) (Strict.weak (up817 h817))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban486_520_624_891 (_rows : Prices q) : hit486 q → hit520 q → hit624 q → hit891 q → False :=
  fun h486 h520 h624 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban485_n483 (_rows : Prices q) : hit485 q → ¬ hit483 q → False :=
  fun h485 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down483 h483)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban484_700_734_904 (_rows : Prices q) : hit484 q → hit700 q → hit734 q → hit904 q → False :=
  fun h484 h700 h734 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up700 h700))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_694_911 (_rows : Prices q) : hit484 q → hit694 q → hit911 q → False :=
  fun h484 h694 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up694 h694))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_688_899 (_rows : Prices q) : hit484 q → hit688 q → hit899 q → False :=
  fun h484 h688 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up688 h688))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_591_913 (_rows : Prices q) : hit484 q → hit591 q → hit913 q → False :=
  fun h484 h591 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up591 h591))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_565_891 (_rows : Prices q) : hit484 q → hit565 q → hit891 q → False :=
  fun h484 h565 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up565 h565))) (Strict.weak (up891 h891))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban484_565_745_847_902 (_rows : Prices q) : hit484 q → hit565 q → hit745 q → hit847 q → hit902 q → False :=
  fun h484 h565 h745 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up745 h745))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_565_743_902 (_rows : Prices q) : hit484 q → hit565 q → hit743 q → hit902 q → False :=
  fun h484 h565 h743 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban484_519_886 (_rows : Prices q) : hit484 q → hit519 q → hit886 q → False :=
  fun h484 h519 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up519 h519))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_913 (_rows : Prices q) : hit483 q → hit913 q → False :=
  fun h483 h913 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up913 h913))) (rowBound35 _rows)) rfl

theorem ban483_675_847_901 (_rows : Prices q) : hit483 q → hit675 q → hit847 q → hit901 q → False :=
  fun h483 h675 h847 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up675 h675))) (Strict.weak (up847 h847))) (Strict.weak (up901 h901))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_602_845_886 (_rows : Prices q) : hit483 q → hit602 q → hit845 q → hit886 q → False :=
  fun h483 h602 h845 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up602 h602))) (Strict.weak (up845 h845))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_567_888 (_rows : Prices q) : hit483 q → hit567 q → hit888 q → False :=
  fun h483 h567 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up567 h567))) (Strict.weak (up888 h888))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban483_565_847_902 (_rows : Prices q) : hit483 q → hit565 q → hit847 q → hit902 q → False :=
  fun h483 h565 h847 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_565_845_903 (_rows : Prices q) : hit483 q → hit565 q → hit845 q → hit903 q → False :=
  fun h483 h565 h845 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_912 (_rows : Prices q) : hit483 q → hit520 q → hit912 q → False :=
  fun h483 h520 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_906 (_rows : Prices q) : hit483 q → hit520 q → hit906 q → False :=
  fun h483 h520 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_904 (_rows : Prices q) : hit483 q → hit520 q → hit904 q → False :=
  fun h483 h520 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_888 (_rows : Prices q) : hit483 q → hit520 q → hit888 q → False :=
  fun h483 h520 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_886 (_rows : Prices q) : hit483 q → hit520 q → hit886 q → False :=
  fun h483 h520 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up886 h886))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban483_520_845_900 (_rows : Prices q) : hit483 q → hit520 q → hit845 q → hit900 q → False :=
  fun h483 h520 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up520 h520))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_519_568_906 (_rows : Prices q) : hit483 q → hit519 q → hit568 q → hit906 q → False :=
  fun h483 h519 h568 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban483_519_568_845_898 (_rows : Prices q) : hit483 q → hit519 q → hit568 q → hit845 q → hit898 q → False :=
  fun h483 h519 h568 h845 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up898 h898))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban483_513_729_906 (_rows : Prices q) : hit483 q → hit513 q → hit729 q → hit906 q → False :=
  fun h483 h513 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up513 h513))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban482_n479 (_rows : Prices q) : hit482 q → ¬ hit479 q → False :=
  fun h482 h479 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (rowBound15 _rows)) rfl

theorem ban481_n398 (_rows : Prices q) : hit481 q → ¬ hit398 q → False :=
  fun h481 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down398 h398)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban481_n405 (_rows : Prices q) : hit481 q → ¬ hit405 q → False :=
  fun h481 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down405 h405)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban481_n479 (_rows : Prices q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban480_757_912 (_rows : Prices q) : hit480 q → hit757 q → hit912 q → False :=
  fun h480 h757 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up757 h757))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban480_510_886 (_rows : Prices q) : hit480 q → hit510 q → hit886 q → False :=
  fun h480 h510 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up510 h510))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban480_n502 (_rows : Prices q) : hit480 q → ¬ hit502 q → False :=
  fun h480 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down502 h502)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban479_912 (_rows : Prices q) : hit479 q → hit912 q → False :=
  fun h479 h912 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up912 h912))) (rowBound35 _rows)) rfl

theorem ban479_847_887 (_rows : Prices q) : hit479 q → hit847 q → hit887 q → False :=
  fun h479 h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up847 h847))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban479_673_874_903 (_rows : Prices q) : hit479 q → hit673 q → hit874 q → hit903 q → False :=
  fun h479 h673 h874 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up673 h673))) (Strict.weak (up874 h874))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban479_613_675_902 (_rows : Prices q) : hit479 q → hit613 q → hit675 q → hit902 q → False :=
  fun h479 h613 h675 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up613 h613))) (Strict.weak (up675 h675))) (Strict.weak (up902 h902))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban479_526_907 (_rows : Prices q) : hit479 q → hit526 q → hit907 q → False :=
  fun h479 h526 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up526 h526))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban478_618_907 (_rows : Prices q) : hit478 q → hit618 q → hit907 q → False :=
  fun h478 h618 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up618 h618))) (Strict.weak (up907 h907))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban478_520 (_rows : Prices q) : hit478 q → hit520 q → False :=
  fun h478 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban478_n468 (_rows : Prices q) : hit478 q → ¬ hit468 q → False :=
  fun h478 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down468 h468)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban478_n483 (_rows : Prices q) : hit478 q → ¬ hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down483 h483)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban478_n492 (_rows : Prices q) : hit478 q → ¬ hit492 q → False :=
  fun h478 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down492 h492)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432211
