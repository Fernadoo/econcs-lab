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

theorem ban208_862 (_rows : Prices q) : hit208 q → hit862 q → False :=
  fun h208 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up862 h862))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban208_761_864 (_rows : Prices q) : hit208 q → hit761 q → hit864 q → False :=
  fun h208 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban208_761_857 (_rows : Prices q) : hit208 q → hit761 q → hit857 q → False :=
  fun h208 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban208_624_860 (_rows : Prices q) : hit208 q → hit624 q → hit860 q → False :=
  fun h208 h624 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up624 h624))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban208_505_906_993 (_rows : Prices q) : hit208 q → hit505 q → hit906 q → hit993 q → False :=
  fun h208 h505 h906 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up505 h505))) (Strict.weak (up906 h906))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_495_761 (_rows : Prices q) : hit208 q → hit495 q → hit761 q → False :=
  fun h208 h495 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up495 h495))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_484_761 (_rows : Prices q) : hit208 q → hit484 q → hit761 q → False :=
  fun h208 h484 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up484 h484))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_483 (_rows : Prices q) : hit208 q → hit483 q → False :=
  fun h208 h483 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up483 h483))) (rowBound32 _rows)) rfl

theorem ban208_469_761 (_rows : Prices q) : hit208 q → hit469 q → hit761 q → False :=
  fun h208 h469 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up469 h469))) (Strict.weak (up761 h761))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_436_616 (_rows : Prices q) : hit208 q → hit436 q → hit616 q → False :=
  fun h208 h436 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up436 h436))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban208_378_749 (_rows : Prices q) : hit208 q → hit378 q → hit749 q → False :=
  fun h208 h378 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up378 h378))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n145 (_rows : Prices q) : hit208 q → ¬ hit145 q → False :=
  fun h208 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down145 h145)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n151 (_rows : Prices q) : hit208 q → ¬ hit151 q → False :=
  fun h208 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down151 h151)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n187 (_rows : Prices q) : hit208 q → ¬ hit187 q → False :=
  fun h208 h187 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down187 h187)) (rowBound19 _rows)) rfl

theorem ban208_n192 (_rows : Prices q) : hit208 q → ¬ hit192 q → False :=
  fun h208 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down192 h192)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n195 (_rows : Prices q) : hit208 q → ¬ hit195 q → False :=
  fun h208 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down195 h195)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n196 (_rows : Prices q) : hit208 q → ¬ hit196 q → False :=
  fun h208 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down196 h196)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n203 (_rows : Prices q) : hit208 q → ¬ hit203 q → False :=
  fun h208 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban208_n204 (_rows : Prices q) : hit208 q → ¬ hit204 q → False :=
  fun h208 h204 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (rowBound28 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound30 _rows)) rfl

theorem ban208_n210 (_rows : Prices q) : hit208 q → ¬ hit210 q → False :=
  fun h208 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down210 h210)) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n231 (_rows : Prices q) : hit208 q → ¬ hit231 q → False :=
  fun h208 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down231 h231)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban208_n254 (_rows : Prices q) : hit208 q → ¬ hit254 q → False :=
  fun h208 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down254 h254)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n273 (_rows : Prices q) : hit208 q → ¬ hit273 q → False :=
  fun h208 h273 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down273 h273)) (rowBound25 _rows)) rfl

theorem ban208_n342 (_rows : Prices q) : hit208 q → ¬ hit342 q → False :=
  fun h208 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down342 h342)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban207_743_851 (_rows : Prices q) : hit207 q → hit743 q → hit851 q → False :=
  fun h207 h743 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban207_492 (_rows : Prices q) : hit207 q → hit492 q → False :=
  fun h207 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up492 h492))) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban207_469_743 (_rows : Prices q) : hit207 q → hit469 q → hit743 q → False :=
  fun h207 h469 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up469 h469))) (Strict.weak (up743 h743))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban207_468 (_rows : Prices q) : hit207 q → hit468 q → False :=
  fun h207 h468 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up468 h468))) (rowBound32 _rows)) rfl

theorem ban207_n195 (_rows : Prices q) : hit207 q → ¬ hit195 q → False :=
  fun h207 h195 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down195 h195)) (rowBound24 _rows)) rfl

theorem ban207_n203 (_rows : Prices q) : hit207 q → ¬ hit203 q → False :=
  fun h207 h203 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down203 h203)) (rowBound28 _rows)) rfl

theorem ban206_364 (_rows : Prices q) : hit206 q → hit364 q → False :=
  fun h206 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n187 (_rows : Prices q) : hit206 q → ¬ hit187 q → False :=
  fun h206 h187 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down187 h187)) (rowBound18 _rows)) rfl

theorem ban206_n194 (_rows : Prices q) : hit206 q → ¬ hit194 q → False :=
  fun h206 h194 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down194 h194)) (rowBound24 _rows)) rfl

theorem ban206_n202 (_rows : Prices q) : hit206 q → ¬ hit202 q → False :=
  fun h206 h202 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down202 h202)) (rowBound28 _rows)) rfl

theorem ban206_n231 (_rows : Prices q) : hit206 q → ¬ hit231 q → False :=
  fun h206 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down231 h231)) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n268 (_rows : Prices q) : hit206 q → ¬ hit268 q → False :=
  fun h206 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down268 h268)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban206_n285 (_rows : Prices q) : hit206 q → ¬ hit285 q → False :=
  fun h206 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down285 h285)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban206_n287 (_rows : Prices q) : hit206 q → ¬ hit287 q → False :=
  fun h206 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down287 h287)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n289 (_rows : Prices q) : hit206 q → ¬ hit289 q → False :=
  fun h206 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down289 h289)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n342 (_rows : Prices q) : hit206 q → ¬ hit342 q → False :=
  fun h206 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down342 h342)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n543 (_rows : Prices q) : hit206 q → ¬ hit543 q → False :=
  fun h206 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down543 h543)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n552 (_rows : Prices q) : hit206 q → ¬ hit552 q → False :=
  fun h206 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down552 h552)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_n738 (_rows : Prices q) : hit206 q → ¬ hit738 q → False :=
  fun h206 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down738 h738)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban204_784_866 (_rows : Prices q) : hit204 q → hit784 q → hit866 q → False :=
  fun h204 h784 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up784 h784))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_782_874 (_rows : Prices q) : hit204 q → hit782 q → hit874 q → False :=
  fun h204 h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_775_989 (_rows : Prices q) : hit204 q → hit775 q → hit989 q → False :=
  fun h204 h775 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up775 h775))) (Strict.weak (up989 h989))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_773 (_rows : Prices q) : hit204 q → hit773 q → False :=
  fun h204 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up773 h773))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_755_864 (_rows : Prices q) : hit204 q → hit755 q → hit864 q → False :=
  fun h204 h755 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up755 h755))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban204_754 (_rows : Prices q) : hit204 q → hit754 q → False :=
  fun h204 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban204_748_878 (_rows : Prices q) : hit204 q → hit748 q → hit878 q → False :=
  fun h204 h748 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up748 h748))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_747_853 (_rows : Prices q) : hit204 q → hit747 q → hit853 q → False :=
  fun h204 h747 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up747 h747))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_746_853 (_rows : Prices q) : hit204 q → hit746 q → hit853 q → False :=
  fun h204 h746 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up746 h746))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_745_879 (_rows : Prices q) : hit204 q → hit745 q → hit879 q → False :=
  fun h204 h745 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up745 h745))) (Strict.weak (up879 h879))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban204_745_877 (_rows : Prices q) : hit204 q → hit745 q → hit877 q → False :=
  fun h204 h745 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up745 h745))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_743_878 (_rows : Prices q) : hit204 q → hit743 q → hit878 q → False :=
  fun h204 h743 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up743 h743))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_695 (_rows : Prices q) : hit204 q → hit695 q → False :=
  fun h204 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up695 h695))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban204_692_853 (_rows : Prices q) : hit204 q → hit692 q → hit853 q → False :=
  fun h204 h692 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up692 h692))) (Strict.weak (up853 h853))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_688_853 (_rows : Prices q) : hit204 q → hit688 q → hit853 q → False :=
  fun h204 h688 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up688 h688))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_611_857 (_rows : Prices q) : hit204 q → hit611 q → hit857 q → False :=
  fun h204 h611 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up611 h611))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban204_593_847 (_rows : Prices q) : hit204 q → hit593 q → hit847 q → False :=
  fun h204 h593 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up593 h593))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_566_595 (_rows : Prices q) : hit204 q → hit566 q → hit595 q → False :=
  fun h204 h566 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up566 h566))) (Strict.weak (up595 h595))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_543_751_851 (_rows : Prices q) : hit204 q → hit543 q → hit751 q → hit851 q → False :=
  fun h204 h543 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up543 h543))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_543_694_851 (_rows : Prices q) : hit204 q → hit543 q → hit694 q → hit851 q → False :=
  fun h204 h543 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_522 (_rows : Prices q) : hit204 q → hit522 q → False :=
  fun h204 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban204_511_613 (_rows : Prices q) : hit204 q → hit511 q → hit613 q → False :=
  fun h204 h511 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up511 h511))) (Strict.weak (up613 h613))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban204_497_566_847 (_rows : Prices q) : hit204 q → hit497 q → hit566 q → hit847 q → False :=
  fun h204 h497 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban204_486_525 (_rows : Prices q) : hit204 q → hit486 q → hit525 q → False :=
  fun h204 h486 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up486 h486))) (Strict.weak (up525 h525))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban204_483_566_847 (_rows : Prices q) : hit204 q → hit483 q → hit566 q → hit847 q → False :=
  fun h204 h483 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up483 h483))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban204_476 (_rows : Prices q) : hit204 q → hit476 q → False :=
  fun h204 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up476 h476))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_468_526 (_rows : Prices q) : hit204 q → hit468 q → hit526 q → False :=
  fun h204 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban204_439_697 (_rows : Prices q) : hit204 q → hit439 q → hit697 q → False :=
  fun h204 h439 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up439 h439))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban204_436_595 (_rows : Prices q) : hit204 q → hit436 q → hit595 q → False :=
  fun h204 h436 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up436 h436))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_436_525 (_rows : Prices q) : hit204 q → hit436 q → hit525 q → False :=
  fun h204 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban204_428 (_rows : Prices q) : hit204 q → hit428 q → False :=
  fun h204 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up428 h428))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban204_372_566 (_rows : Prices q) : hit204 q → hit372 q → hit566 q → False :=
  fun h204 h372 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up372 h372))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban204_364_617 (_rows : Prices q) : hit204 q → hit364 q → hit617 q → False :=
  fun h204 h364 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up364 h364))) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban204_281_486 (_rows : Prices q) : hit204 q → hit281 q → hit486 q → False :=
  fun h204 h281 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up281 h281))) (Strict.weak (up486 h486))) (rowBound32 _rows)) rfl

theorem ban204_n192 (_rows : Prices q) : hit204 q → ¬ hit192 q → False :=
  fun h204 h192 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down192 h192)) (rowBound24 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound30 _rows)) rfl

theorem ban203_755_864 (_rows : Prices q) : hit203 q → hit755 q → hit864 q → False :=
  fun h203 h755 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up755 h755))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban203_754 (_rows : Prices q) : hit203 q → hit754 q → False :=
  fun h203 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban203_753_874 (_rows : Prices q) : hit203 q → hit753 q → hit874 q → False :=
  fun h203 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban203_752 (_rows : Prices q) : hit203 q → hit752 q → False :=
  fun h203 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up752 h752))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban203_751_874 (_rows : Prices q) : hit203 q → hit751 q → hit874 q → False :=
  fun h203 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban203_745_862 (_rows : Prices q) : hit203 q → hit745 q → hit862 q → False :=
  fun h203 h745 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up745 h745))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban203_743_856_964 (_rows : Prices q) : hit203 q → hit743 q → hit856 q → hit964 q → False :=
  fun h203 h743 h856 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up743 h743))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_737_749_874 (_rows : Prices q) : hit203 q → hit737 q → hit749 q → hit874 q → False :=
  fun h203 h737 h749 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up737 h737))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_695 (_rows : Prices q) : hit203 q → hit695 q → False :=
  fun h203 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up695 h695))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban203_694_866 (_rows : Prices q) : hit203 q → hit694 q → hit866 q → False :=
  fun h203 h694 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up694 h694))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban203_694_847_851 (_rows : Prices q) : hit203 q → hit694 q → hit847 q → hit851 q → False :=
  fun h203 h694 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_691 (_rows : Prices q) : hit203 q → hit691 q → False :=
  fun h203 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up691 h691))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban203_615_874_935 (_rows : Prices q) : hit203 q → hit615 q → hit874 q → hit935 q → False :=
  fun h203 h615 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up615 h615))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_612_668 (_rows : Prices q) : hit203 q → hit612 q → hit668 q → False :=
  fun h203 h612 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up612 h612))) (Strict.weak (up668 h668))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban203_593_690 (_rows : Prices q) : hit203 q → hit593 q → hit690 q → False :=
  fun h203 h593 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up593 h593))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban203_571_694_853 (_rows : Prices q) : hit203 q → hit571 q → hit694 q → hit853 q → False :=
  fun h203 h571 h694 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up571 h571))) (Strict.weak (up694 h694))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban203_566_694 (_rows : Prices q) : hit203 q → hit566 q → hit694 q → False :=
  fun h203 h566 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up566 h566))) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban203_547_694 (_rows : Prices q) : hit203 q → hit547 q → hit694 q → False :=
  fun h203 h547 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up547 h547))) (Strict.weak (up694 h694))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban203_498_730_755 (_rows : Prices q) : hit203 q → hit498 q → hit730 q → hit755 q → False :=
  fun h203 h498 h730 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up498 h498))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban203_495_591_676 (_rows : Prices q) : hit203 q → hit495 q → hit591 q → hit676 q → False :=
  fun h203 h495 h591 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up495 h495))) (Strict.weak (up591 h591))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban203_483_612_675 (_rows : Prices q) : hit203 q → hit483 q → hit612 q → hit675 q → False :=
  fun h203 h483 h612 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up483 h483))) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (rowBound28 _rows)) rfl

theorem ban203_483_568_697 (_rows : Prices q) : hit203 q → hit483 q → hit568 q → hit697 q → False :=
  fun h203 h483 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban203_483_568_595 (_rows : Prices q) : hit203 q → hit483 q → hit568 q → hit595 q → False :=
  fun h203 h483 h568 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban203_476 (_rows : Prices q) : hit203 q → hit476 q → False :=
  fun h203 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up476 h476))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban203_472_525_732 (_rows : Prices q) : hit203 q → hit472 q → hit525 q → hit732 q → False :=
  fun h203 h472 h525 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up732 h732))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban203_469_617_675 (_rows : Prices q) : hit203 q → hit469 q → hit617 q → hit675 q → False :=
  fun h203 h469 h617 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up469 h469))) (Strict.weak (up617 h617))) (Strict.weak (up675 h675))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban203_469_585_694 (_rows : Prices q) : hit203 q → hit469 q → hit585 q → hit694 q → False :=
  fun h203 h469 h585 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up469 h469))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban203_469_524_732 (_rows : Prices q) : hit203 q → hit469 q → hit524 q → hit732 q → False :=
  fun h203 h469 h524 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up469 h469))) (Strict.weak (up524 h524))) (Strict.weak (up732 h732))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban203_438_755 (_rows : Prices q) : hit203 q → hit438 q → hit755 q → False :=
  fun h203 h438 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up438 h438))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban203_436_993 (_rows : Prices q) : hit203 q → hit436 q → hit993 q → False :=
  fun h203 h436 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up436 h436))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_436_743_964 (_rows : Prices q) : hit203 q → hit436 q → hit743 q → hit964 q → False :=
  fun h203 h436 h743 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up436 h436))) (Strict.weak (up743 h743))) (Strict.weak (up964 h964))) (rowBound35 _rows)) rfl

theorem ban203_436_697 (_rows : Prices q) : hit203 q → hit436 q → hit697 q → False :=
  fun h203 h436 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up436 h436))) (Strict.weak (up697 h697))) (rowBound26 _rows)) rfl

theorem ban203_429 (_rows : Prices q) : hit203 q → hit429 q → False :=
  fun h203 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up429 h429))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban203_334_413 (_rows : Prices q) : hit203 q → hit334 q → hit413 q → False :=
  fun h203 h334 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up334 h334))) (Strict.weak (up413 h413))) (rowBound6 _rows)) rfl

theorem ban203_330_392_413 (_rows : Prices q) : hit203 q → hit330 q → hit392 q → hit413 q → False :=
  fun h203 h330 h392 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up330 h330))) (Strict.weak (up392 h392))) (Strict.weak (up413 h413))) rfl

theorem ban203_296_484_524_568 (_rows : Prices q) : hit203 q → hit296 q → hit484 q → hit524 q → hit568 q → False :=
  fun h203 h296 h484 h524 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban203_280_473_761 (_rows : Prices q) : hit203 q → hit280 q → hit473 q → hit761 q → False :=
  fun h203 h280 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up280 h280))) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban203_279_346_471 (_rows : Prices q) : hit203 q → hit279 q → hit346 q → hit471 q → False :=
  fun h203 h279 h346 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up279 h279))) (Strict.weak (up346 h346))) (Strict.weak (up471 h471))) (rowBound24 _rows)) rfl

theorem ban203_277_473_559 (_rows : Prices q) : hit203 q → hit277 q → hit473 q → hit559 q → False :=
  fun h203 h277 h473 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban203_266_745_860 (_rows : Prices q) : hit203 q → hit266 q → hit745 q → hit860 q → False :=
  fun h203 h266 h745 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up266 h266))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban203_255_346_470 (_rows : Prices q) : hit203 q → hit255 q → hit346 q → hit470 q → False :=
  fun h203 h255 h346 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up255 h255))) (Strict.weak (up346 h346))) (Strict.weak (up470 h470))) (rowBound26 _rows)) rfl

theorem ban203_216_468_526_756_851 (_rows : Prices q) : hit203 q → hit216 q → hit468 q → hit526 q → hit756 q → hit851 q → False :=
  fun h203 h216 h468 h526 h756 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up216 h216))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up756 h756))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban202_938 (_rows : Prices q) : hit202 q → hit938 q → False :=
  fun h202 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up938 h938))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban202_755_874 (_rows : Prices q) : hit202 q → hit755 q → hit874 q → False :=
  fun h202 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_754 (_rows : Prices q) : hit202 q → hit754 q → False :=
  fun h202 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up754 h754))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem ban202_752 (_rows : Prices q) : hit202 q → hit752 q → False :=
  fun h202 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up752 h752))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban202_745_861 (_rows : Prices q) : hit202 q → hit745 q → hit861 q → False :=
  fun h202 h745 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up745 h745))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_733 (_rows : Prices q) : hit202 q → hit733 q → False :=
  fun h202 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up733 h733))) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban202_732_755 (_rows : Prices q) : hit202 q → hit732 q → hit755 q → False :=
  fun h202 h732 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up732 h732))) (Strict.weak (up755 h755))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban202_695 (_rows : Prices q) : hit202 q → hit695 q → False :=
  fun h202 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban202_694_732 (_rows : Prices q) : hit202 q → hit694 q → hit732 q → False :=
  fun h202 h694 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban202_676 (_rows : Prices q) : hit202 q → hit676 q → False :=
  fun h202 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up676 h676))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban202_566 (_rows : Prices q) : hit202 q → hit566 q → False :=
  fun h202 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up566 h566))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban202_517 (_rows : Prices q) : hit202 q → hit517 q → False :=
  fun h202 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up517 h517))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban202_484_520_761 (_rows : Prices q) : hit202 q → hit484 q → hit520 q → hit761 q → False :=
  fun h202 h484 h520 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up484 h484))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban202_483_520 (_rows : Prices q) : hit202 q → hit483 q → hit520 q → False :=
  fun h202 h483 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up483 h483))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban202_436_514 (_rows : Prices q) : hit202 q → hit436 q → hit514 q → False :=
  fun h202 h436 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up436 h436))) (Strict.weak (up514 h514))) (rowBound2 _rows)) rfl

theorem ban202_364_992 (_rows : Prices q) : hit202 q → hit364 q → hit992 q → False :=
  fun h202 h364 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up364 h364))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban202_n268 (_rows : Prices q) : hit202 q → ¬ hit268 q → False :=
  fun h202 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down268 h268)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban202_n271 (_rows : Prices q) : hit202 q → ¬ hit271 q → False :=
  fun h202 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down271 h271)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_n342 (_rows : Prices q) : hit202 q → ¬ hit342 q → False :=
  fun h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down342 h342)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban201_449 (_rows : Prices q) : hit201 q → hit449 q → False :=
  fun h201 h449 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up449 h449))) (rowBound32 _rows)) rfl

theorem ban201_413 (_rows : Prices q) : hit201 q → hit413 q → False :=
  fun h201 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban201_n187 (_rows : Prices q) : hit201 q → ¬ hit187 q → False :=
  fun h201 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down187 h187)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound29 _rows)) rfl

theorem ban201_n203 (_rows : Prices q) : hit201 q → ¬ hit203 q → False :=
  fun h201 h203 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down203 h203)) (rowBound31 _rows)) rfl

theorem ban201_n231 (_rows : Prices q) : hit201 q → ¬ hit231 q → False :=
  fun h201 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down231 h231)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban200_857 (_rows : Prices q) : hit200 q → hit857 q → False :=
  fun h200 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban200_730 (_rows : Prices q) : hit200 q → hit730 q → False :=
  fun h200 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up730 h730))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban200_725 (_rows : Prices q) : hit200 q → hit725 q → False :=
  fun h200 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban200_685 (_rows : Prices q) : hit200 q → hit685 q → False :=
  fun h200 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up685 h685))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban200_581_690 (_rows : Prices q) : hit200 q → hit581 q → hit690 q → False :=
  fun h200 h581 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban200_566 (_rows : Prices q) : hit200 q → hit566 q → False :=
  fun h200 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban200_498_626_732 (_rows : Prices q) : hit200 q → hit498 q → hit626 q → hit732 q → False :=
  fun h200 h498 h626 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up498 h498))) (Strict.weak (up626 h626))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban200_492 (_rows : Prices q) : hit200 q → hit492 q → False :=
  fun h200 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up492 h492))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban200_483_585 (_rows : Prices q) : hit200 q → hit483 q → hit585 q → False :=
  fun h200 h483 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up483 h483))) (Strict.weak (up585 h585))) (rowBound25 _rows)) rfl

theorem ban200_468_585 (_rows : Prices q) : hit200 q → hit468 q → hit585 q → False :=
  fun h200 h468 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up468 h468))) (Strict.weak (up585 h585))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n136 (_rows : Prices q) : hit200 q → ¬ hit136 q → False :=
  fun h200 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down136 h136)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n187 (_rows : Prices q) : hit200 q → ¬ hit187 q → False :=
  fun h200 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down187 h187)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban200_n209 (_rows : Prices q) : hit200 q → ¬ hit209 q → False :=
  fun h200 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n231 (_rows : Prices q) : hit200 q → ¬ hit231 q → False :=
  fun h200 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down231 h231)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban200_n237 (_rows : Prices q) : hit200 q → ¬ hit237 q → False :=
  fun h200 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n244 (_rows : Prices q) : hit200 q → ¬ hit244 q → False :=
  fun h200 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down244 h244)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban200_n276 (_rows : Prices q) : hit200 q → ¬ hit276 q → False :=
  fun h200 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n285 (_rows : Prices q) : hit200 q → ¬ hit285 q → False :=
  fun h200 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down285 h285)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban200_n342 (_rows : Prices q) : hit200 q → ¬ hit342 q → False :=
  fun h200 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down342 h342)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban200_n528 (_rows : Prices q) : hit200 q → ¬ hit528 q → False :=
  fun h200 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down528 h528)) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban200_n794 (_rows : Prices q) : hit200 q → ¬ hit794 q → False :=
  fun h200 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down794 h794)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban199_730_847 (_rows : Prices q) : hit199 q → hit730 q → hit847 q → False :=
  fun h199 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban199_664_856 (_rows : Prices q) : hit199 q → hit664 q → hit856 q → False :=
  fun h199 h664 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up664 h664))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban199_629_729_859 (_rows : Prices q) : hit199 q → hit629 q → hit729 q → hit859 q → False :=
  fun h199 h629 h729 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up629 h629))) (Strict.weak (up729 h729))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban199_624_732_847_853 (_rows : Prices q) : hit199 q → hit624 q → hit732 q → hit847 q → hit853 q → False :=
  fun h199 h624 h732 h847 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban199_585_775 (_rows : Prices q) : hit199 q → hit585 q → hit775 q → False :=
  fun h199 h585 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up585 h585))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban199_582 (_rows : Prices q) : hit199 q → hit582 q → False :=
  fun h199 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up582 h582))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban199_576_723_847 (_rows : Prices q) : hit199 q → hit576 q → hit723 q → hit847 q → False :=
  fun h199 h576 h723 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up576 h576))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban199_571_859 (_rows : Prices q) : hit199 q → hit571 q → hit859 q → False :=
  fun h199 h571 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up571 h571))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban199_566 (_rows : Prices q) : hit199 q → hit566 q → False :=
  fun h199 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up566 h566))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban199_558_862 (_rows : Prices q) : hit199 q → hit558 q → hit862 q → False :=
  fun h199 h558 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up558 h558))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban199_543_855 (_rows : Prices q) : hit199 q → hit543 q → hit855 q → False :=
  fun h199 h543 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban199_526_729 (_rows : Prices q) : hit199 q → hit526 q → hit729 q → False :=
  fun h199 h526 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up526 h526))) (Strict.weak (up729 h729))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban199_506_719 (_rows : Prices q) : hit199 q → hit506 q → hit719 q → False :=
  fun h199 h506 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up506 h506))) (Strict.weak (up719 h719))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban199_497_585_699 (_rows : Prices q) : hit199 q → hit497 q → hit585 q → hit699 q → False :=
  fun h199 h497 h585 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up497 h497))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up699 h699))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_492_847 (_rows : Prices q) : hit199 q → hit492 q → hit847 q → False :=
  fun h199 h492 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up492 h492))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban199_486_568 (_rows : Prices q) : hit199 q → hit486 q → hit568 q → False :=
  fun h199 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban199_484_565 (_rows : Prices q) : hit199 q → hit484 q → hit565 q → False :=
  fun h199 h484 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban199_483_678_845 (_rows : Prices q) : hit199 q → hit483 q → hit678 q → hit845 q → False :=
  fun h199 h483 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up483 h483))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban199_473_735 (_rows : Prices q) : hit199 q → hit473 q → hit735 q → False :=
  fun h199 h473 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up473 h473))) (Strict.weak (up735 h735))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_468_737_845 (_rows : Prices q) : hit199 q → hit468 q → hit737 q → hit845 q → False :=
  fun h199 h468 h737 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up468 h468))) (Strict.weak (up737 h737))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban199_428_735 (_rows : Prices q) : hit199 q → hit428 q → hit735 q → False :=
  fun h199 h428 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up428 h428))) (Strict.weak (up735 h735))) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_390_845 (_rows : Prices q) : hit199 q → hit390 q → hit845 q → False :=
  fun h199 h390 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up390 h390))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban199_376_537_557 (_rows : Prices q) : hit199 q → hit376 q → hit537 q → hit557 q → False :=
  fun h199 h376 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up376 h376))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban199_357_730 (_rows : Prices q) : hit199 q → hit357 q → hit730 q → False :=
  fun h199 h357 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up357 h357))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n187 (_rows : Prices q) : hit199 q → ¬ hit187 q → False :=
  fun h199 h187 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down187 h187)) (rowBound13 _rows)) rfl

theorem ban199_n231 (_rows : Prices q) : hit199 q → ¬ hit231 q → False :=
  fun h199 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down231 h231)) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban199_n281 (_rows : Prices q) : hit199 q → ¬ hit281 q → False :=
  fun h199 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down281 h281)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n285 (_rows : Prices q) : hit199 q → ¬ hit285 q → False :=
  fun h199 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down285 h285)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n296 (_rows : Prices q) : hit199 q → ¬ hit296 q → False :=
  fun h199 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down296 h296)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n342 (_rows : Prices q) : hit199 q → ¬ hit342 q → False :=
  fun h199 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down342 h342)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban199_n344 (_rows : Prices q) : hit199 q → ¬ hit344 q → False :=
  fun h199 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down344 h344)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban199_n345 (_rows : Prices q) : hit199 q → ¬ hit345 q → False :=
  fun h199 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down345 h345)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban199_n756 (_rows : Prices q) : hit199 q → ¬ hit756 q → False :=
  fun h199 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down756 h756)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban198_n187 (_rows : Prices q) : hit198 q → ¬ hit187 q → False :=
  fun h198 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down187 h187)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban198_n217 (_rows : Prices q) : hit198 q → ¬ hit217 q → False :=
  fun h198 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban198_n231 (_rows : Prices q) : hit198 q → ¬ hit231 q → False :=
  fun h198 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down231 h231)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban197_871 (_rows : Prices q) : hit197 q → hit871 q → False :=
  fun h197 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up871 h871))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban197_483_568 (_rows : Prices q) : hit197 q → hit483 q → hit568 q → False :=
  fun h197 h483 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up483 h483))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban197_436 (_rows : Prices q) : hit197 q → hit436 q → False :=
  fun h197 h436 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up436 h436))) (rowBound32 _rows)) rfl

theorem ban197_n136 (_rows : Prices q) : hit197 q → ¬ hit136 q → False :=
  fun h197 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down136 h136)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n145 (_rows : Prices q) : hit197 q → ¬ hit145 q → False :=
  fun h197 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down145 h145)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n147 (_rows : Prices q) : hit197 q → ¬ hit147 q → False :=
  fun h197 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down147 h147)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n148 (_rows : Prices q) : hit197 q → ¬ hit148 q → False :=
  fun h197 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down148 h148)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n160 (_rows : Prices q) : hit197 q → ¬ hit160 q → False :=
  fun h197 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down160 h160)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n187 (_rows : Prices q) : hit197 q → ¬ hit187 q → False :=
  fun h197 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down187 h187)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n188 (_rows : Prices q) : hit197 q → ¬ hit188 q → False :=
  fun h197 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down188 h188)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n199 (_rows : Prices q) : hit197 q → ¬ hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down199 h199)) (rowBound29 _rows)) rfl

theorem ban197_n200 (_rows : Prices q) : hit197 q → ¬ hit200 q → False :=
  fun h197 h200 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down200 h200)) (rowBound30 _rows)) rfl

theorem ban197_n209 (_rows : Prices q) : hit197 q → ¬ hit209 q → False :=
  fun h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n217 (_rows : Prices q) : hit197 q → ¬ hit217 q → False :=
  fun h197 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n231 (_rows : Prices q) : hit197 q → ¬ hit231 q → False :=
  fun h197 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down231 h231)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n244 (_rows : Prices q) : hit197 q → ¬ hit244 q → False :=
  fun h197 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down244 h244)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n272 (_rows : Prices q) : hit197 q → ¬ hit272 q → False :=
  fun h197 h272 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down272 h272)) (rowBound25 _rows)) rfl

theorem ban197_n274 (_rows : Prices q) : hit197 q → ¬ hit274 q → False :=
  fun h197 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down274 h274)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n276 (_rows : Prices q) : hit197 q → ¬ hit276 q → False :=
  fun h197 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n281 (_rows : Prices q) : hit197 q → ¬ hit281 q → False :=
  fun h197 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down281 h281)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban197_n285 (_rows : Prices q) : hit197 q → ¬ hit285 q → False :=
  fun h197 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down285 h285)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n342 (_rows : Prices q) : hit197 q → ¬ hit342 q → False :=
  fun h197 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down342 h342)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n344 (_rows : Prices q) : hit197 q → ¬ hit344 q → False :=
  fun h197 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down344 h344)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban197_n345 (_rows : Prices q) : hit197 q → ¬ hit345 q → False :=
  fun h197 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down345 h345)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban197_n528 (_rows : Prices q) : hit197 q → ¬ hit528 q → False :=
  fun h197 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down528 h528)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n539 (_rows : Prices q) : hit197 q → ¬ hit539 q → False :=
  fun h197 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down539 h539)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban197_n756 (_rows : Prices q) : hit197 q → ¬ hit756 q → False :=
  fun h197 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down756 h756)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban197_n794 (_rows : Prices q) : hit197 q → ¬ hit794 q → False :=
  fun h197 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down794 h794)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban196_787_857 (_rows : Prices q) : hit196 q → hit787 q → hit857 q → False :=
  fun h196 h787 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up787 h787))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_785_864 (_rows : Prices q) : hit196 q → hit785 q → hit864 q → False :=
  fun h196 h785 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up785 h785))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_755_874 (_rows : Prices q) : hit196 q → hit755 q → hit874 q → False :=
  fun h196 h755 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up755 h755))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_748_874 (_rows : Prices q) : hit196 q → hit748 q → hit874 q → False :=
  fun h196 h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up748 h748))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban196_747_864 (_rows : Prices q) : hit196 q → hit747 q → hit864 q → False :=
  fun h196 h747 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up747 h747))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban196_745_855_878 (_rows : Prices q) : hit196 q → hit745 q → hit855 q → hit878 q → False :=
  fun h196 h745 h855 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_697_856 (_rows : Prices q) : hit196 q → hit697 q → hit856 q → False :=
  fun h196 h697 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_695_856 (_rows : Prices q) : hit196 q → hit695 q → hit856 q → False :=
  fun h196 h695 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban196_654_782_866 (_rows : Prices q) : hit196 q → hit654 q → hit782 q → hit866 q → False :=
  fun h196 h654 h782 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up654 h654))) (Strict.weak (up782 h782))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_615_864 (_rows : Prices q) : hit196 q → hit615 q → hit864 q → False :=
  fun h196 h615 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up615 h615))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_612_855 (_rows : Prices q) : hit196 q → hit612 q → hit855 q → False :=
  fun h196 h612 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up612 h612))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_543_694_855 (_rows : Prices q) : hit196 q → hit543 q → hit694 q → hit855 q → False :=
  fun h196 h543 h694 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_535_853 (_rows : Prices q) : hit196 q → hit535 q → hit853 q → False :=
  fun h196 h535 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up535 h535))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_498_733 (_rows : Prices q) : hit196 q → hit498 q → hit733 q → False :=
  fun h196 h498 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up498 h498))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban196_486_938 (_rows : Prices q) : hit196 q → hit486 q → hit938 q → False :=
  fun h196 h486 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up486 h486))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban196_468_853 (_rows : Prices q) : hit196 q → hit468 q → hit853 q → False :=
  fun h196 h468 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up468 h468))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban196_460_537 (_rows : Prices q) : hit196 q → hit460 q → hit537 q → False :=
  fun h196 h460 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up460 h460))) (Strict.weak (up537 h537))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_458_537 (_rows : Prices q) : hit196 q → hit458 q → hit537 q → False :=
  fun h196 h458 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up458 h458))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_457_537 (_rows : Prices q) : hit196 q → hit457 q → hit537 q → False :=
  fun h196 h457 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up457 h457))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_439_697_845 (_rows : Prices q) : hit196 q → hit439 q → hit697 q → hit845 q → False :=
  fun h196 h439 h697 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up439 h439))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban196_438_751_845 (_rows : Prices q) : hit196 q → hit438 q → hit751 q → hit845 q → False :=
  fun h196 h438 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up438 h438))) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban196_377_695 (_rows : Prices q) : hit196 q → hit377 q → hit695 q → False :=
  fun h196 h377 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up377 h377))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_290_357_473 (_rows : Prices q) : hit196 q → hit290 q → hit357 q → hit473 q → False :=
  fun h196 h290 h357 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up290 h290))) (Strict.weak (up357 h357))) (Strict.weak (up473 h473))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban196_288_337_519_543_857 (_rows : Prices q) : hit196 q → hit288 q → hit337 q → hit519 q → hit543 q → hit857 q → False :=
  fun h196 h288 h337 h519 h543 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (Strict.weak (up337 h337))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_286_473_878 (_rows : Prices q) : hit196 q → hit286 q → hit473 q → hit878 q → False :=
  fun h196 h286 h473 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up286 h286))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban196_n187 (_rows : Prices q) : hit196 q → ¬ hit187 q → False :=
  fun h196 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down187 h187)) (down187 h187)) (rowBound21 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound28 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound30 _rows)) rfl

theorem ban196_n231 (_rows : Prices q) : hit196 q → ¬ hit231 q → False :=
  fun h196 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down231 h231)) (down231 h231)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban196_n342 (_rows : Prices q) : hit196 q → ¬ hit342 q → False :=
  fun h196 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down342 h342)) (down342 h342)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_828_861 (_rows : Prices q) : hit195 q → hit828 q → hit861 q → False :=
  fun h195 h828 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up828 h828))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_806_854 (_rows : Prices q) : hit195 q → hit806 q → hit854 q → False :=
  fun h195 h806 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up806 h806))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_752_851 (_rows : Prices q) : hit195 q → hit752 q → hit851 q → False :=
  fun h195 h752 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up752 h752))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban195_745_851_862 (_rows : Prices q) : hit195 q → hit745 q → hit851 q → hit862 q → False :=
  fun h195 h745 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_732_826_879 (_rows : Prices q) : hit195 q → hit732 q → hit826 q → hit879 q → False :=
  fun h195 h732 h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up732 h732))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_697_851 (_rows : Prices q) : hit195 q → hit697 q → hit851 q → False :=
  fun h195 h697 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up697 h697))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_697_724_856 (_rows : Prices q) : hit195 q → hit697 q → hit724 q → hit856 q → False :=
  fun h195 h697 h724 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up697 h697))) (Strict.weak (up724 h724))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban195_694_864 (_rows : Prices q) : hit195 q → hit694 q → hit864 q → False :=
  fun h195 h694 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up694 h694))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_694_730_874 (_rows : Prices q) : hit195 q → hit694 q → hit730 q → hit874 q → False :=
  fun h195 h694 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban195_691_864 (_rows : Prices q) : hit195 q → hit691 q → hit864 q → False :=
  fun h195 h691 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up691 h691))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban195_632_729_856 (_rows : Prices q) : hit195 q → hit632 q → hit729 q → hit856 q → False :=
  fun h195 h632 h729 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_616_851 (_rows : Prices q) : hit195 q → hit616 q → hit851 q → False :=
  fun h195 h616 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up616 h616))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_611_694_851 (_rows : Prices q) : hit195 q → hit611 q → hit694 q → hit851 q → False :=
  fun h195 h611 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up611 h611))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_571_751_851_853 (_rows : Prices q) : hit195 q → hit571 q → hit751 q → hit851 q → hit853 q → False :=
  fun h195 h571 h751 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up571 h571))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_549_694_851 (_rows : Prices q) : hit195 q → hit549 q → hit694 q → hit851 q → False :=
  fun h195 h549 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up549 h549))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_543_694_851 (_rows : Prices q) : hit195 q → hit543 q → hit694 q → hit851 q → False :=
  fun h195 h543 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up543 h543))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_538_695_856 (_rows : Prices q) : hit195 q → hit538 q → hit695 q → hit856 q → False :=
  fun h195 h538 h695 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up538 h538))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_537_568_756_853 (_rows : Prices q) : hit195 q → hit537 q → hit568 q → hit756 q → hit853 q → False :=
  fun h195 h537 h568 h756 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up568 h568))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_535_568_853 (_rows : Prices q) : hit195 q → hit535 q → hit568 q → hit853 q → False :=
  fun h195 h535 h568 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up568 h568))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_528_830_854 (_rows : Prices q) : hit195 q → hit528 q → hit830 q → hit854 q → False :=
  fun h195 h528 h830 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up528 h528))) (Strict.weak (up830 h830))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_525_565_808_865 (_rows : Prices q) : hit195 q → hit525 q → hit565 q → hit808 q → hit865 q → False :=
  fun h195 h525 h565 h808 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up808 h808))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_525_565_808_856 (_rows : Prices q) : hit195 q → hit525 q → hit565 q → hit808 q → hit856 q → False :=
  fun h195 h525 h565 h808 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up808 h808))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_519_695_865 (_rows : Prices q) : hit195 q → hit519 q → hit695 q → hit865 q → False :=
  fun h195 h519 h695 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up519 h519))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_498_596 (_rows : Prices q) : hit195 q → hit498 q → hit596 q → False :=
  fun h195 h498 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up498 h498))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_484_566 (_rows : Prices q) : hit195 q → hit484 q → hit566 q → False :=
  fun h195 h484 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up484 h484))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban195_479_695_874 (_rows : Prices q) : hit195 q → hit479 q → hit695 q → hit874 q → False :=
  fun h195 h479 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up479 h479))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban195_470_881 (_rows : Prices q) : hit195 q → hit470 q → hit881 q → False :=
  fun h195 h470 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up470 h470))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban195_468_854 (_rows : Prices q) : hit195 q → hit468 q → hit854 q → False :=
  fun h195 h468 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up468 h468))) (Strict.weak (up854 h854))) (rowBound35 _rows)) rfl

theorem ban195_459_537 (_rows : Prices q) : hit195 q → hit459 q → hit537 q → False :=
  fun h195 h459 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up459 h459))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban195_449_492 (_rows : Prices q) : hit195 q → hit449 q → hit492 q → False :=
  fun h195 h449 h492 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up449 h449))) (Strict.weak (up492 h492))) rfl

theorem ban195_438_582_694 (_rows : Prices q) : hit195 q → hit438 q → hit582 q → hit694 q → False :=
  fun h195 h438 h582 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up438 h438))) (Strict.weak (up582 h582))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban195_429 (_rows : Prices q) : hit195 q → hit429 q → False :=
  fun h195 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up429 h429))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban195_416_596 (_rows : Prices q) : hit195 q → hit416 q → hit596 q → False :=
  fun h195 h416 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up416 h416))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban195_377_752 (_rows : Prices q) : hit195 q → hit377 q → hit752 q → False :=
  fun h195 h377 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up377 h377))) (Strict.weak (up752 h752))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban195_372_566 (_rows : Prices q) : hit195 q → hit372 q → hit566 q → False :=
  fun h195 h372 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_308_376_697_729 (_rows : Prices q) : hit195 q → hit308 q → hit376 q → hit697 q → hit729 q → False :=
  fun h195 h308 h376 h697 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_281_469_881 (_rows : Prices q) : hit195 q → hit281 q → hit469 q → hit881 q → False :=
  fun h195 h281 h469 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up281 h281))) (Strict.weak (up469 h469))) (Strict.weak (up881 h881))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban195_216_425 (_rows : Prices q) : hit195 q → hit216 q → hit425 q → False :=
  fun h195 h216 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban194_733_851 (_rows : Prices q) : hit194 q → hit733 q → hit851 q → False :=
  fun h194 h733 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up733 h733))) (Strict.weak (up851 h851))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban194_676_864 (_rows : Prices q) : hit194 q → hit676 q → hit864 q → False :=
  fun h194 h676 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up676 h676))) (Strict.weak (up864 h864))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban194_602_751_851 (_rows : Prices q) : hit194 q → hit602 q → hit751 q → hit851 q → False :=
  fun h194 h602 h751 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up602 h602))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_601_857 (_rows : Prices q) : hit194 q → hit601 q → hit857 q → False :=
  fun h194 h601 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up601 h601))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_525_874_923 (_rows : Prices q) : hit194 q → hit525 q → hit874 q → hit923 q → False :=
  fun h194 h525 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_525_593_923 (_rows : Prices q) : hit194 q → hit525 q → hit593 q → hit923 q → False :=
  fun h194 h525 h593 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up525 h525))) (Strict.weak (up593 h593))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_519_866 (_rows : Prices q) : hit194 q → hit519 q → hit866 q → False :=
  fun h194 h519 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up519 h519))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_519_851 (_rows : Prices q) : hit194 q → hit519 q → hit851 q → False :=
  fun h194 h519 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban194_497_514_735 (_rows : Prices q) : hit194 q → hit497 q → hit514 q → hit735 q → False :=
  fun h194 h497 h514 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up497 h497))) (Strict.weak (up514 h514))) (Strict.weak (up735 h735))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban194_478 (_rows : Prices q) : hit194 q → hit478 q → False :=
  fun h194 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up478 h478))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban194_473_568 (_rows : Prices q) : hit194 q → hit473 q → hit568 q → False :=
  fun h194 h473 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban194_469_520 (_rows : Prices q) : hit194 q → hit469 q → hit520 q → False :=
  fun h194 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban194_413_866 (_rows : Prices q) : hit194 q → hit413 q → hit866 q → False :=
  fun h194 h413 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up413 h413))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban194_392_857 (_rows : Prices q) : hit194 q → hit392 q → hit857 q → False :=
  fun h194 h392 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up392 h392))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban194_367 (_rows : Prices q) : hit194 q → hit367 q → False :=
  fun h194 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up367 h367))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban194_364_854 (_rows : Prices q) : hit194 q → hit364 q → hit854 q → False :=
  fun h194 h364 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up364 h364))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban194_n269 (_rows : Prices q) : hit194 q → ¬ hit269 q → False :=
  fun h194 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down269 h269)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban194_n270 (_rows : Prices q) : hit194 q → ¬ hit270 q → False :=
  fun h194 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down270 h270)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban193_449_874 (_rows : Prices q) : hit193 q → hit449 q → hit874 q → False :=
  fun h193 h449 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up449 h449))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban193_364_853 (_rows : Prices q) : hit193 q → hit364 q → hit853 q → False :=
  fun h193 h364 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up364 h364))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban193_n187 (_rows : Prices q) : hit193 q → ¬ hit187 q → False :=
  fun h193 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down187 h187)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound28 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound30 _rows)) rfl

theorem ban193_n231 (_rows : Prices q) : hit193 q → ¬ hit231 q → False :=
  fun h193 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down231 h231)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban193_n342 (_rows : Prices q) : hit193 q → ¬ hit342 q → False :=
  fun h193 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down342 h342)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban192_768_861 (_rows : Prices q) : hit192 q → hit768 q → hit861 q → False :=
  fun h192 h768 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up768 h768))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_768_854 (_rows : Prices q) : hit192 q → hit768 q → hit854 q → False :=
  fun h192 h768 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up768 h768))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_751_845_853 (_rows : Prices q) : hit192 q → hit751 q → hit845 q → hit853 q → False :=
  fun h192 h751 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_748_859 (_rows : Prices q) : hit192 q → hit748 q → hit859 q → False :=
  fun h192 h748 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up748 h748))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban192_743_859_870 (_rows : Prices q) : hit192 q → hit743 q → hit859 q → hit870 q → False :=
  fun h192 h743 h859 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (Strict.weak (up870 h870))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_743_853_983 (_rows : Prices q) : hit192 q → hit743 q → hit853 q → hit983 q → False :=
  fun h192 h743 h853 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up983 h983))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_733_768_874 (_rows : Prices q) : hit192 q → hit733 q → hit768 q → hit874 q → False :=
  fun h192 h733 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_719_751_853 (_rows : Prices q) : hit192 q → hit719 q → hit751 q → hit853 q → False :=
  fun h192 h719 h751 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up719 h719))) (Strict.weak (up751 h751))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_697_845_869 (_rows : Prices q) : hit192 q → hit697 q → hit845 q → hit869 q → False :=
  fun h192 h697 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_697_774_870 (_rows : Prices q) : hit192 q → hit697 q → hit774 q → hit870 q → False :=
  fun h192 h697 h774 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_695_860 (_rows : Prices q) : hit192 q → hit695 q → hit860 q → False :=
  fun h192 h695 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up695 h695))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_695_853 (_rows : Prices q) : hit192 q → hit695 q → hit853 q → False :=
  fun h192 h695 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up695 h695))) (Strict.weak (up853 h853))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_690_881 (_rows : Prices q) : hit192 q → hit690 q → hit881 q → False :=
  fun h192 h690 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up690 h690))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban192_690_879 (_rows : Prices q) : hit192 q → hit690 q → hit879 q → False :=
  fun h192 h690 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up690 h690))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_687_859_862 (_rows : Prices q) : hit192 q → hit687 q → hit859 q → hit862 q → False :=
  fun h192 h687 h859 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up687 h687))) (Strict.weak (up859 h859))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_624_676_853 (_rows : Prices q) : hit192 q → hit624 q → hit676 q → hit853 q → False :=
  fun h192 h624 h676 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up624 h624))) (Strict.weak (up676 h676))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_618_695_864 (_rows : Prices q) : hit192 q → hit618 q → hit695 q → hit864 q → False :=
  fun h192 h618 h695 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up618 h618))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_593_879 (_rows : Prices q) : hit192 q → hit593 q → hit879 q → False :=
  fun h192 h593 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up593 h593))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban192_571_751_853 (_rows : Prices q) : hit192 q → hit571 q → hit751 q → hit853 q → False :=
  fun h192 h571 h751 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up571 h571))) (Strict.weak (up751 h751))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_565_697_856 (_rows : Prices q) : hit192 q → hit565 q → hit697 q → hit856 q → False :=
  fun h192 h565 h697 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_562_697_856 (_rows : Prices q) : hit192 q → hit562 q → hit697 q → hit856 q → False :=
  fun h192 h562 h697 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up562 h562))) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban192_561_775_989 (_rows : Prices q) : hit192 q → hit561 q → hit775 q → hit989 q → False :=
  fun h192 h561 h775 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up561 h561))) (Strict.weak (up775 h775))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_536_853 (_rows : Prices q) : hit192 q → hit536 q → hit853 q → False :=
  fun h192 h536 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up536 h536))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_528_752_874 (_rows : Prices q) : hit192 q → hit528 q → hit752 q → hit874 q → False :=
  fun h192 h528 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up528 h528))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_525_675_856 (_rows : Prices q) : hit192 q → hit525 q → hit675 q → hit856 q → False :=
  fun h192 h525 h675 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_525_565_856 (_rows : Prices q) : hit192 q → hit525 q → hit565 q → hit856 q → False :=
  fun h192 h525 h565 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_519_695_851 (_rows : Prices q) : hit192 q → hit519 q → hit695 q → hit851 q → False :=
  fun h192 h519 h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up519 h519))) (Strict.weak (up695 h695))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_504_596 (_rows : Prices q) : hit192 q → hit504 q → hit596 q → False :=
  fun h192 h504 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_504_566_696 (_rows : Prices q) : hit192 q → hit504 q → hit566 q → hit696 q → False :=
  fun h192 h504 h566 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up696 h696))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_504_525_566 (_rows : Prices q) : hit192 q → hit504 q → hit525 q → hit566 q → False :=
  fun h192 h504 h525 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up504 h504))) (Strict.weak (up525 h525))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban192_502_695_847 (_rows : Prices q) : hit192 q → hit502 q → hit695 q → hit847 q → False :=
  fun h192 h502 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up502 h502))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_502_612_676 (_rows : Prices q) : hit192 q → hit502 q → hit612 q → hit676 q → False :=
  fun h192 h502 h612 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up502 h502))) (Strict.weak (up612 h612))) (Strict.weak (up676 h676))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_499_519_546_565 (_rows : Prices q) : hit192 q → hit499 q → hit519 q → hit546 q → hit565 q → False :=
  fun h192 h499 h519 h546 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban192_498_697_729 (_rows : Prices q) : hit192 q → hit498 q → hit697 q → hit729 q → False :=
  fun h192 h498 h697 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban192_498_632_729_847 (_rows : Prices q) : hit192 q → hit498 q → hit632 q → hit729 q → hit847 q → False :=
  fun h192 h498 h632 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up498 h498))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_498_612_678 (_rows : Prices q) : hit192 q → hit498 q → hit612 q → hit678 q → False :=
  fun h192 h498 h612 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up498 h498))) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban192_498_568_595 (_rows : Prices q) : hit192 q → hit498 q → hit568 q → hit595 q → False :=
  fun h192 h498 h568 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_497_596 (_rows : Prices q) : hit192 q → hit497 q → hit596 q → False :=
  fun h192 h497 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up497 h497))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban192_496_993 (_rows : Prices q) : hit192 q → hit496 q → hit993 q → False :=
  fun h192 h496 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up496 h496))) (Strict.weak (up993 h993))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban192_495_695_847 (_rows : Prices q) : hit192 q → hit495 q → hit695 q → hit847 q → False :=
  fun h192 h495 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up495 h495))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_495_617_732 (_rows : Prices q) : hit192 q → hit495 q → hit617 q → hit732 q → False :=
  fun h192 h495 h617 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up495 h495))) (Strict.weak (up617 h617))) (Strict.weak (up732 h732))) (rowBound27 _rows)) rfl

theorem ban192_495_566_847 (_rows : Prices q) : hit192 q → hit495 q → hit566 q → hit847 q → False :=
  fun h192 h495 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up495 h495))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_495_525_568 (_rows : Prices q) : hit192 q → hit495 q → hit525 q → hit568 q → False :=
  fun h192 h495 h525 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up495 h495))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban192_486_938 (_rows : Prices q) : hit192 q → hit486 q → hit938 q → False :=
  fun h192 h486 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up486 h486))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_486_676 (_rows : Prices q) : hit192 q → hit486 q → hit676 q → False :=
  fun h192 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_484_524_568 (_rows : Prices q) : hit192 q → hit484 q → hit524 q → hit568 q → False :=
  fun h192 h484 h524 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban192_476_730 (_rows : Prices q) : hit192 q → hit476 q → hit730 q → False :=
  fun h192 h476 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up476 h476))) (Strict.weak (up730 h730))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_476_568 (_rows : Prices q) : hit192 q → hit476 q → hit568 q → False :=
  fun h192 h476 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up568 h568))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_469_615_675 (_rows : Prices q) : hit192 q → hit469 q → hit615 q → hit675 q → False :=
  fun h192 h469 h615 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban192_469_525_565 (_rows : Prices q) : hit192 q → hit469 q → hit525 q → hit565 q → False :=
  fun h192 h469 h525 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up469 h469))) (Strict.weak (up525 h525))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_468_611_678_856 (_rows : Prices q) : hit192 q → hit468 q → hit611 q → hit678 q → hit856 q → False :=
  fun h192 h468 h611 h678 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up468 h468))) (Strict.weak (up611 h611))) (Strict.weak (up678 h678))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_459_695_847 (_rows : Prices q) : hit192 q → hit459 q → hit695 q → hit847 q → False :=
  fun h192 h459 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up459 h459))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban192_459_526 (_rows : Prices q) : hit192 q → hit459 q → hit526 q → False :=
  fun h192 h459 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up459 h459))) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban192_458_526 (_rows : Prices q) : hit192 q → hit458 q → hit526 q → False :=
  fun h192 h458 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up458 h458))) (Strict.weak (up526 h526))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban192_457_526 (_rows : Prices q) : hit192 q → hit457 q → hit526 q → False :=
  fun h192 h457 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up457 h457))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban192_449_750_874_890 (_rows : Prices q) : hit192 q → hit449 q → hit750 q → hit874 q → hit890 q → False :=
  fun h192 h449 h750 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up750 h750))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_448_468_524 (_rows : Prices q) : hit192 q → hit448 q → hit468 q → hit524 q → False :=
  fun h192 h448 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up448 h448))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban192_440_697 (_rows : Prices q) : hit192 q → hit440 q → hit697 q → False :=
  fun h192 h440 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up440 h440))) (Strict.weak (up697 h697))) (rowBound2 _rows)) rfl

theorem ban192_438_755 (_rows : Prices q) : hit192 q → hit438 q → hit755 q → False :=
  fun h192 h438 h755 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up438 h438))) (Strict.weak (up755 h755))) rfl

theorem ban192_438_697 (_rows : Prices q) : hit192 q → hit438 q → hit697 q → False :=
  fun h192 h438 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up438 h438))) (Strict.weak (up697 h697))) (rowBound26 _rows)) rfl

theorem ban192_438_461_526 (_rows : Prices q) : hit192 q → hit438 q → hit461 q → hit526 q → False :=
  fun h192 h438 h461 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up438 h438))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban192_429_618 (_rows : Prices q) : hit192 q → hit429 q → hit618 q → False :=
  fun h192 h429 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_425_613 (_rows : Prices q) : hit192 q → hit425 q → hit613 q → False :=
  fun h192 h425 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up425 h425))) (Strict.weak (up613 h613))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban192_413_478 (_rows : Prices q) : hit192 q → hit413 q → hit478 q → False :=
  fun h192 h413 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up413 h413))) (Strict.weak (up478 h478))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_413_447_611 (_rows : Prices q) : hit192 q → hit413 q → hit447 q → hit611 q → False :=
  fun h192 h413 h447 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up413 h413))) (Strict.weak (up447 h447))) (Strict.weak (up611 h611))) (rowBound25 _rows)) rfl

theorem ban192_382_568_695 (_rows : Prices q) : hit192 q → hit382 q → hit568 q → hit695 q → False :=
  fun h192 h382 h568 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_381_752 (_rows : Prices q) : hit192 q → hit381 q → hit752 q → False :=
  fun h192 h381 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_381_695 (_rows : Prices q) : hit192 q → hit381 q → hit695 q → False :=
  fun h192 h381 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up381 h381))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_381_676_992 (_rows : Prices q) : hit192 q → hit381 q → hit676 q → hit992 q → False :=
  fun h192 h381 h676 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up381 h381))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_380_695 (_rows : Prices q) : hit192 q → hit380 q → hit695 q → False :=
  fun h192 h380 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up380 h380))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban192_378_695 (_rows : Prices q) : hit192 q → hit378 q → hit695 q → False :=
  fun h192 h378 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up378 h378))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_378_596 (_rows : Prices q) : hit192 q → hit378 q → hit596 q → False :=
  fun h192 h378 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up378 h378))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_376_695 (_rows : Prices q) : hit192 q → hit376 q → hit695 q → False :=
  fun h192 h376 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up376 h376))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban192_357_444_755 (_rows : Prices q) : hit192 q → hit357 q → hit444 q → hit755 q → False :=
  fun h192 h357 h444 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up357 h357))) (Strict.weak (up444 h444))) (Strict.weak (up755 h755))) rfl

theorem ban192_350_498_752 (_rows : Prices q) : hit192 q → hit350 q → hit498 q → hit752 q → False :=
  fun h192 h350 h498 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up350 h350))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban192_260_498_690_847 (_rows : Prices q) : hit192 q → hit260 q → hit498 q → hit690 q → hit847 q → False :=
  fun h192 h260 h498 h690 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban192_260_498_595 (_rows : Prices q) : hit192 q → hit260 q → hit498 q → hit595 q → False :=
  fun h192 h260 h498 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_216_497_690 (_rows : Prices q) : hit192 q → hit216 q → hit497 q → hit690 q → False :=
  fun h192 h216 h497 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up497 h497))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban191_757_854 (_rows : Prices q) : hit191 q → hit757 q → hit854 q → False :=
  fun h191 h757 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up757 h757))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_756_874_938 (_rows : Prices q) : hit191 q → hit756 q → hit874 q → hit938 q → False :=
  fun h191 h756 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_731_745_855_859 (_rows : Prices q) : hit191 q → hit731 q → hit745 q → hit855 q → hit859 q → False :=
  fun h191 h731 h745 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up731 h731))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_697_729_856 (_rows : Prices q) : hit191 q → hit697 q → hit729 q → hit856 q → False :=
  fun h191 h697 h729 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up856 h856))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban191_697_729_851 (_rows : Prices q) : hit191 q → hit697 q → hit729 q → hit851 q → False :=
  fun h191 h697 h729 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban191_694_732_878 (_rows : Prices q) : hit191 q → hit694 q → hit732 q → hit878 q → False :=
  fun h191 h694 h732 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up878 h878))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban191_667_697_851 (_rows : Prices q) : hit191 q → hit667 q → hit697 q → hit851 q → False :=
  fun h191 h667 h697 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up667 h667))) (Strict.weak (up697 h697))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban191_599_733_859 (_rows : Prices q) : hit191 q → hit599 q → hit733 q → hit859 q → False :=
  fun h191 h599 h733 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up599 h599))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_599_695_851 (_rows : Prices q) : hit191 q → hit599 q → hit695 q → hit851 q → False :=
  fun h191 h599 h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up599 h599))) (Strict.weak (up695 h695))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_598_730_874 (_rows : Prices q) : hit191 q → hit598 q → hit730 q → hit874 q → False :=
  fun h191 h598 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up598 h598))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_524_732_851 (_rows : Prices q) : hit191 q → hit524 q → hit732 q → hit851 q → False :=
  fun h191 h524 h732 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up524 h524))) (Strict.weak (up732 h732))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_520_751_874 (_rows : Prices q) : hit191 q → hit520 q → hit751 q → hit874 q → False :=
  fun h191 h520 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up520 h520))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_520_751_855 (_rows : Prices q) : hit191 q → hit520 q → hit751 q → hit855 q → False :=
  fun h191 h520 h751 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up520 h520))) (Strict.weak (up751 h751))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_520_690_856 (_rows : Prices q) : hit191 q → hit520 q → hit690 q → hit856 q → False :=
  fun h191 h520 h690 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up520 h520))) (Strict.weak (up690 h690))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_520_611_866 (_rows : Prices q) : hit191 q → hit520 q → hit611 q → hit866 q → False :=
  fun h191 h520 h611 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up520 h520))) (Strict.weak (up611 h611))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_519_668_874 (_rows : Prices q) : hit191 q → hit519 q → hit668 q → hit874 q → False :=
  fun h191 h519 h668 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up519 h519))) (Strict.weak (up668 h668))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_516_695_856 (_rows : Prices q) : hit191 q → hit516 q → hit695 q → hit856 q → False :=
  fun h191 h516 h695 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up516 h516))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_513_827_878 (_rows : Prices q) : hit191 q → hit513 q → hit827 q → hit878 q → False :=
  fun h191 h513 h827 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up513 h513))) (Strict.weak (up827 h827))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_513_695_851 (_rows : Prices q) : hit191 q → hit513 q → hit695 q → hit851 q → False :=
  fun h191 h513 h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up513 h513))) (Strict.weak (up695 h695))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_499_519_669 (_rows : Prices q) : hit191 q → hit499 q → hit519 q → hit669 q → False :=
  fun h191 h499 h519 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_498_568_595 (_rows : Prices q) : hit191 q → hit498 q → hit568 q → hit595 q → False :=
  fun h191 h498 h568 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban191_498_519_737 (_rows : Prices q) : hit191 q → hit498 q → hit519 q → hit737 q → False :=
  fun h191 h498 h519 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_497_513_730 (_rows : Prices q) : hit191 q → hit497 q → hit513 q → hit730 q → False :=
  fun h191 h497 h513 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up497 h497))) (Strict.weak (up513 h513))) (Strict.weak (up730 h730))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban191_496_698 (_rows : Prices q) : hit191 q → hit496 q → hit698 q → False :=
  fun h191 h496 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up496 h496))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban191_495_601_678 (_rows : Prices q) : hit191 q → hit495 q → hit601 q → hit678 q → False :=
  fun h191 h495 h601 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up495 h495))) (Strict.weak (up601 h601))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_469_513_566 (_rows : Prices q) : hit191 q → hit469 q → hit513 q → hit566 q → False :=
  fun h191 h469 h513 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up469 h469))) (Strict.weak (up513 h513))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_462_761_857 (_rows : Prices q) : hit191 q → hit462 q → hit761 q → hit857 q → False :=
  fun h191 h462 h761 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up462 h462))) (Strict.weak (up761 h761))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_462_495_761 (_rows : Prices q) : hit191 q → hit462 q → hit495 q → hit761 q → False :=
  fun h191 h462 h495 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up495 h495))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_462_483 (_rows : Prices q) : hit191 q → hit462 q → hit483 q → False :=
  fun h191 h462 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up462 h462))) (Strict.weak (up483 h483))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_461_866 (_rows : Prices q) : hit191 q → hit461 q → hit866 q → False :=
  fun h191 h461 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up461 h461))) (Strict.weak (up866 h866))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_461_857 (_rows : Prices q) : hit191 q → hit461 q → hit857 q → False :=
  fun h191 h461 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up461 h461))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_459_673_851 (_rows : Prices q) : hit191 q → hit459 q → hit673 q → hit851 q → False :=
  fun h191 h459 h673 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up459 h459))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_457 (_rows : Prices q) : hit191 q → hit457 q → False :=
  fun h191 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_454 (_rows : Prices q) : hit191 q → hit454 q → False :=
  fun h191 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up454 h454))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban191_449_685_963 (_rows : Prices q) : hit191 q → hit449 q → hit685 q → hit963 q → False :=
  fun h191 h449 h685 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up449 h449))) (Strict.weak (up685 h685))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban191_437_514 (_rows : Prices q) : hit191 q → hit437 q → hit514 q → False :=
  fun h191 h437 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (rowBound2 _rows)) rfl

theorem ban191_436_597_938 (_rows : Prices q) : hit191 q → hit436 q → hit597 q → hit938 q → False :=
  fun h191 h436 h597 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up597 h597))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_436_516_938 (_rows : Prices q) : hit191 q → hit436 q → hit516 q → hit938 q → False :=
  fun h191 h436 h516 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_436_461 (_rows : Prices q) : hit191 q → hit436 q → hit461 q → False :=
  fun h191 h436 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up436 h436))) (Strict.weak (up461 h461))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_429_757 (_rows : Prices q) : hit191 q → hit429 q → hit757 q → False :=
  fun h191 h429 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up757 h757))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban191_423_743_857 (_rows : Prices q) : hit191 q → hit423 q → hit743 q → hit857 q → False :=
  fun h191 h423 h743 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up423 h423))) (Strict.weak (up743 h743))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_413_861 (_rows : Prices q) : hit191 q → hit413 q → hit861 q → False :=
  fun h191 h413 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up413 h413))) (Strict.weak (up861 h861))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban191_413_438_964 (_rows : Prices q) : hit191 q → hit413 q → hit438 q → hit964 q → False :=
  fun h191 h413 h438 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up438 h438))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_407_938 (_rows : Prices q) : hit191 q → hit407 q → hit938 q → False :=
  fun h191 h407 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up407 h407))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_381_612_730 (_rows : Prices q) : hit191 q → hit381 q → hit612 q → hit730 q → False :=
  fun h191 h381 h612 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up381 h381))) (Strict.weak (up612 h612))) (Strict.weak (up730 h730))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban191_378_730 (_rows : Prices q) : hit191 q → hit378 q → hit730 q → False :=
  fun h191 h378 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up378 h378))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_378_676 (_rows : Prices q) : hit191 q → hit378 q → hit676 q → False :=
  fun h191 h378 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up378 h378))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban191_376_612_732 (_rows : Prices q) : hit191 q → hit376 q → hit612 q → hit732 q → False :=
  fun h191 h376 h612 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up376 h376))) (Strict.weak (up612 h612))) (Strict.weak (up732 h732))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban191_357_460 (_rows : Prices q) : hit191 q → hit357 q → hit460 q → False :=
  fun h191 h357 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up357 h357))) (Strict.weak (up460 h460))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_352_851 (_rows : Prices q) : hit191 q → hit352 q → hit851 q → False :=
  fun h191 h352 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up352 h352))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban191_350_596 (_rows : Prices q) : hit191 q → hit350 q → hit596 q → False :=
  fun h191 h350 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up350 h350))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban191_287_519_857 (_rows : Prices q) : hit191 q → hit287 q → hit519 q → hit857 q → False :=
  fun h191 h287 h519 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up287 h287))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_287_392_857 (_rows : Prices q) : hit191 q → hit287 q → hit392 q → hit857 q → False :=
  fun h191 h287 h392 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up287 h287))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_260_595_856 (_rows : Prices q) : hit191 q → hit260 q → hit595 q → hit856 q → False :=
  fun h191 h260 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up260 h260))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_260_424_459_761 (_rows : Prices q) : hit191 q → hit260 q → hit424 q → hit459 q → hit761 q → False :=
  fun h191 h260 h424 h459 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban191_216_690_757_851 (_rows : Prices q) : hit191 q → hit216 q → hit690 q → hit757 q → hit851 q → False :=
  fun h191 h216 h690 h757 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up757 h757))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_216_436_459_694 (_rows : Prices q) : hit191 q → hit216 q → hit436 q → hit459 q → hit694 q → False :=
  fun h191 h216 h436 h459 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up216 h216))) (Strict.weak (up436 h436))) (Strict.weak (up459 h459))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban191_n268 (_rows : Prices q) : hit191 q → ¬ hit268 q → False :=
  fun h191 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down268 h268)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban191_n270 (_rows : Prices q) : hit191 q → ¬ hit270 q → False :=
  fun h191 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down270 h270)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban190_730_859 (_rows : Prices q) : hit190 q → hit730 q → hit859 q → False :=
  fun h190 h730 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up730 h730))) (Strict.weak (up859 h859))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban190_676_853 (_rows : Prices q) : hit190 q → hit676 q → hit853 q → False :=
  fun h190 h676 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up676 h676))) (Strict.weak (up853 h853))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban190_618_861 (_rows : Prices q) : hit190 q → hit618 q → hit861 q → False :=
  fun h190 h618 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up618 h618))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_581_743_859 (_rows : Prices q) : hit190 q → hit581 q → hit743 q → hit859 q → False :=
  fun h190 h581 h743 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up581 h581))) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_543_602_694_857 (_rows : Prices q) : hit190 q → hit543 q → hit602 q → hit694 q → hit857 q → False :=
  fun h190 h543 h602 h694 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up694 h694))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_528_854 (_rows : Prices q) : hit190 q → hit528 q → hit854 q → False :=
  fun h190 h528 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up528 h528))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_528_730_874 (_rows : Prices q) : hit190 q → hit528 q → hit730 q → hit874 q → False :=
  fun h190 h528 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up528 h528))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_520_624_878 (_rows : Prices q) : hit190 q → hit520 q → hit624 q → hit878 q → False :=
  fun h190 h520 h624 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up520 h520))) (Strict.weak (up624 h624))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_520_611_857 (_rows : Prices q) : hit190 q → hit520 q → hit611 q → hit857 q → False :=
  fun h190 h520 h611 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up520 h520))) (Strict.weak (up611 h611))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_519_732_761_847_855 (_rows : Prices q) : hit190 q → hit519 q → hit732 q → hit761 q → hit847 q → hit855 q → False :=
  fun h190 h519 h732 h761 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up519 h519))) (Strict.weak (up732 h732))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_519_669_851 (_rows : Prices q) : hit190 q → hit519 q → hit669 q → hit851 q → False :=
  fun h190 h519 h669 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up519 h519))) (Strict.weak (up669 h669))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban190_517_853 (_rows : Prices q) : hit190 q → hit517 q → hit853 q → False :=
  fun h190 h517 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up517 h517))) (Strict.weak (up853 h853))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban190_504_596 (_rows : Prices q) : hit190 q → hit504 q → hit596 q → False :=
  fun h190 h504 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban190_502_992 (_rows : Prices q) : hit190 q → hit502 q → hit992 q → False :=
  fun h190 h502 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up502 h502))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_502_566_847 (_rows : Prices q) : hit190 q → hit502 q → hit566 q → hit847 q → False :=
  fun h190 h502 h566 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up502 h502))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_498_519_737 (_rows : Prices q) : hit190 q → hit498 q → hit519 q → hit737 q → False :=
  fun h190 h498 h519 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_497_526_568 (_rows : Prices q) : hit190 q → hit497 q → hit526 q → hit568 q → False :=
  fun h190 h497 h526 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up526 h526))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban190_496_520 (_rows : Prices q) : hit190 q → hit496 q → hit520 q → False :=
  fun h190 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_486_568 (_rows : Prices q) : hit190 q → hit486 q → hit568 q → False :=
  fun h190 h486 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up486 h486))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban190_486_520 (_rows : Prices q) : hit190 q → hit486 q → hit520 q → False :=
  fun h190 h486 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up486 h486))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_473_513_730 (_rows : Prices q) : hit190 q → hit473 q → hit513 q → hit730 q → False :=
  fun h190 h473 h513 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up473 h473))) (Strict.weak (up513 h513))) (Strict.weak (up730 h730))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban190_438_519 (_rows : Prices q) : hit190 q → hit438 q → hit519 q → False :=
  fun h190 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_436_597_847_938 (_rows : Prices q) : hit190 q → hit436 q → hit597 q → hit847 q → hit938 q → False :=
  fun h190 h436 h597 h847 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up597 h597))) (Strict.weak (up847 h847))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_419_543_851 (_rows : Prices q) : hit190 q → hit419 q → hit543 q → hit851 q → False :=
  fun h190 h419 h543 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up419 h419))) (Strict.weak (up543 h543))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban190_404_775 (_rows : Prices q) : hit190 q → hit404 q → hit775 q → False :=
  fun h190 h404 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up404 h404))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban190_392_859 (_rows : Prices q) : hit190 q → hit392 q → hit859 q → False :=
  fun h190 h392 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up392 h392))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban190_392_429 (_rows : Prices q) : hit190 q → hit392 q → hit429 q → False :=
  fun h190 h392 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up392 h392))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban190_385_695_732 (_rows : Prices q) : hit190 q → hit385 q → hit695 q → hit732 q → False :=
  fun h190 h385 h695 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban190_358_752 (_rows : Prices q) : hit190 q → hit358 q → hit752 q → False :=
  fun h190 h358 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up358 h358))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban190_354_364 (_rows : Prices q) : hit190 q → hit354 q → hit364 q → False :=
  fun h190 h354 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up354 h354))) (Strict.weak (up364 h364))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban190_351 (_rows : Prices q) : hit190 q → hit351 q → False :=
  fun h190 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up351 h351))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban190_350_695 (_rows : Prices q) : hit190 q → hit350 q → hit695 q → False :=
  fun h190 h350 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up350 h350))) (Strict.weak (up695 h695))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban190_277_471_568 (_rows : Prices q) : hit190 q → hit277 q → hit471 q → hit568 q → False :=
  fun h190 h277 h471 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up277 h277))) (Strict.weak (up471 h471))) (Strict.weak (up568 h568))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban190_260_417_473_761 (_rows : Prices q) : hit190 q → hit260 q → hit417 q → hit473 q → hit761 q → False :=
  fun h190 h260 h417 h473 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up417 h417))) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban190_n267 (_rows : Prices q) : hit190 q → ¬ hit267 q → False :=
  fun h190 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down267 h267)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban190_n270 (_rows : Prices q) : hit190 q → ¬ hit270 q → False :=
  fun h190 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down270 h270)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban189_752_860 (_rows : Prices q) : hit189 q → hit752 q → hit860 q → False :=
  fun h189 h752 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up752 h752))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban189_732_776_874 (_rows : Prices q) : hit189 q → hit732 q → hit776 q → hit874 q → False :=
  fun h189 h732 h776 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_678_694_851 (_rows : Prices q) : hit189 q → hit678 q → hit694 q → hit851 q → False :=
  fun h189 h678 h694 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up678 h678))) (Strict.weak (up694 h694))) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban189_599_695_851 (_rows : Prices q) : hit189 q → hit599 q → hit695 q → hit851 q → False :=
  fun h189 h599 h695 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up599 h599))) (Strict.weak (up695 h695))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_449_878 (_rows : Prices q) : hit189 q → hit449 q → hit878 q → False :=
  fun h189 h449 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up449 h449))) (Strict.weak (up878 h878))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_449_853 (_rows : Prices q) : hit189 q → hit449 q → hit853 q → False :=
  fun h189 h449 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up449 h449))) (Strict.weak (up853 h853))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_438_514 (_rows : Prices q) : hit189 q → hit438 q → hit514 q → False :=
  fun h189 h438 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up438 h438))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban189_419_436 (_rows : Prices q) : hit189 q → hit419 q → hit436 q → False :=
  fun h189 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban189_413_879 (_rows : Prices q) : hit189 q → hit413 q → hit879 q → False :=
  fun h189 h413 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up413 h413))) (Strict.weak (up879 h879))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban189_392_859 (_rows : Prices q) : hit189 q → hit392 q → hit859 q → False :=
  fun h189 h392 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up392 h392))) (Strict.weak (up859 h859))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_381_752 (_rows : Prices q) : hit189 q → hit381 q → hit752 q → False :=
  fun h189 h381 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban189_378_752 (_rows : Prices q) : hit189 q → hit378 q → hit752 q → False :=
  fun h189 h378 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up378 h378))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban189_375_695_874 (_rows : Prices q) : hit189 q → hit375 q → hit695 q → hit874 q → False :=
  fun h189 h375 h695 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up375 h375))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban189_352_436 (_rows : Prices q) : hit189 q → hit352 q → hit436 q → False :=
  fun h189 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban189_346_852 (_rows : Prices q) : hit189 q → hit346 q → hit852 q → False :=
  fun h189 h346 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up346 h346))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_315_381_566 (_rows : Prices q) : hit189 q → hit315 q → hit381 q → hit566 q → False :=
  fun h189 h315 h381 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up315 h315))) (Strict.weak (up381 h381))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban189_n190 (_rows : Prices q) : hit189 q → ¬ hit190 q → False :=
  fun h189 h190 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound29 _rows)) rfl

theorem ban189_n191 (_rows : Prices q) : hit189 q → ¬ hit191 q → False :=
  fun h189 h191 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down191 h191)) (rowBound30 _rows)) rfl

theorem ban189_n192 (_rows : Prices q) : hit189 q → ¬ hit192 q → False :=
  fun h189 h192 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down192 h192)) (rowBound31 _rows)) rfl

theorem ban189_n267 (_rows : Prices q) : hit189 q → ¬ hit267 q → False :=
  fun h189 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down267 h267)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_n268 (_rows : Prices q) : hit189 q → ¬ hit268 q → False :=
  fun h189 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down268 h268)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban189_n270 (_rows : Prices q) : hit189 q → ¬ hit270 q → False :=
  fun h189 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down270 h270)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban188_857_865_919 (_rows : Prices q) : hit188 q → hit857 q → hit865 q → hit919 q → False :=
  fun h188 h857 h865 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up857 h857))) (Strict.weak (up865 h865))) (Strict.weak (up919 h919))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_857_859 (_rows : Prices q) : hit188 q → hit857 q → hit859 q → False :=
  fun h188 h857 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up857 h857))) (Strict.weak (up859 h859))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_853_857 (_rows : Prices q) : hit188 q → hit853 q → hit857 q → False :=
  fun h188 h853 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up853 h853))) (Strict.weak (up857 h857))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_730_859 (_rows : Prices q) : hit188 q → hit730 q → hit859 q → False :=
  fun h188 h730 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up730 h730))) (Strict.weak (up859 h859))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban188_724_859 (_rows : Prices q) : hit188 q → hit724 q → hit859 q → False :=
  fun h188 h724 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up724 h724))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban188_624_732_859 (_rows : Prices q) : hit188 q → hit624 q → hit732 q → hit859 q → False :=
  fun h188 h624 h732 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up624 h624))) (Strict.weak (up732 h732))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_624_729_859 (_rows : Prices q) : hit188 q → hit624 q → hit729 q → hit859 q → False :=
  fun h188 h624 h729 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up624 h624))) (Strict.weak (up729 h729))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_575_859 (_rows : Prices q) : hit188 q → hit575 q → hit859 q → False :=
  fun h188 h575 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up575 h575))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban188_554_872 (_rows : Prices q) : hit188 q → hit554 q → hit872 q → False :=
  fun h188 h554 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up554 h554))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban188_436_993 (_rows : Prices q) : hit188 q → hit436 q → hit993 q → False :=
  fun h188 h436 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban187_854 (_rows : Prices q) : hit187 q → hit854 q → False :=
  fun h187 h854 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up854 h854))) (rowBound35 _rows)) rfl

theorem ban187_845_860_964 (_rows : Prices q) : hit187 q → hit845 q → hit860 q → hit964 q → False :=
  fun h187 h845 h860 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_752_874 (_rows : Prices q) : hit187 q → hit752 q → hit874 q → False :=
  fun h187 h752 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up752 h752))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_752_864 (_rows : Prices q) : hit187 q → hit752 q → hit864 q → False :=
  fun h187 h752 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up752 h752))) (Strict.weak (up864 h864))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_730_874 (_rows : Prices q) : hit187 q → hit730 q → hit874 q → False :=
  fun h187 h730 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up730 h730))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban187_725_992 (_rows : Prices q) : hit187 q → hit725 q → hit992 q → False :=
  fun h187 h725 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up725 h725))) (Strict.weak (up992 h992))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban187_697_735_856 (_rows : Prices q) : hit187 q → hit697 q → hit735 q → hit856 q → False :=
  fun h187 h697 h735 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up697 h697))) (Strict.weak (up735 h735))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_694_732_874 (_rows : Prices q) : hit187 q → hit694 q → hit732 q → hit874 q → False :=
  fun h187 h694 h732 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_676_865 (_rows : Prices q) : hit187 q → hit676 q → hit865 q → False :=
  fun h187 h676 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban187_616_874_923 (_rows : Prices q) : hit187 q → hit616 q → hit874 q → hit923 q → False :=
  fun h187 h616 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up616 h616))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_596_856 (_rows : Prices q) : hit187 q → hit596 q → hit856 q → False :=
  fun h187 h596 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up596 h596))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_568_811_964 (_rows : Prices q) : hit187 q → hit568 q → hit811 q → hit964 q → False :=
  fun h187 h568 h811 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up964 h964))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban187_526_565_918 (_rows : Prices q) : hit187 q → hit526 q → hit565 q → hit918 q → False :=
  fun h187 h526 h565 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up526 h526))) (Strict.weak (up565 h565))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban187_405_676_845_938 (_rows : Prices q) : hit187 q → hit405 q → hit676 q → hit845 q → hit938 q → False :=
  fun h187 h405 h676 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up405 h405))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_389_582_616 (_rows : Prices q) : hit187 q → hit389 q → hit582 q → hit616 q → False :=
  fun h187 h389 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up389 h389))) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban187_375_676_845_938 (_rows : Prices q) : hit187 q → hit375 q → hit676 q → hit845 q → hit938 q → False :=
  fun h187 h375 h676 h845 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_361_676 (_rows : Prices q) : hit187 q → hit361 q → hit676 q → False :=
  fun h187 h361 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up361 h361))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban187_361_566 (_rows : Prices q) : hit187 q → hit361 q → hit566 q → False :=
  fun h187 h361 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up361 h361))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban187_358_695_891 (_rows : Prices q) : hit187 q → hit358 q → hit695 q → hit891 q → False :=
  fun h187 h358 h695 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up358 h358))) (Strict.weak (up695 h695))) (Strict.weak (up891 h891))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban187_357_933 (_rows : Prices q) : hit187 q → hit357 q → hit933 q → False :=
  fun h187 h357 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up357 h357))) (Strict.weak (up933 h933))) (rowBound35 _rows)) rfl

theorem ban187_260_595_856 (_rows : Prices q) : hit187 q → hit260 q → hit595 q → hit856 q → False :=
  fun h187 h260 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up260 h260))) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban187_n231 (_rows : Prices q) : hit187 q → ¬ hit231 q → False :=
  fun h187 h231 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down231 h231)) (rowBound26 _rows)) rfl

theorem ban187_n342 (_rows : Prices q) : hit187 q → ¬ hit342 q → False :=
  fun h187 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down342 h342)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban185_519_565 (_rows : Prices q) : hit185 q → hit519 q → hit565 q → False :=
  fun h185 h519 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban185_519_561 (_rows : Prices q) : hit185 q → hit519 q → hit561 q → False :=
  fun h185 h519 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up519 h519))) (Strict.weak (up561 h561))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban185_508 (_rows : Prices q) : hit185 q → hit508 q → False :=
  fun h185 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up508 h508))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban185_462 (_rows : Prices q) : hit185 q → hit462 q → False :=
  fun h185 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban185_461 (_rows : Prices q) : hit185 q → hit461 q → False :=
  fun h185 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up461 h461))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem ban185_460 (_rows : Prices q) : hit185 q → hit460 q → False :=
  fun h185 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up460 h460))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban185_459 (_rows : Prices q) : hit185 q → hit459 q → False :=
  fun h185 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up459 h459))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban185_458 (_rows : Prices q) : hit185 q → hit458 q → False :=
  fun h185 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up458 h458))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban185_457 (_rows : Prices q) : hit185 q → hit457 q → False :=
  fun h185 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban185_384 (_rows : Prices q) : hit185 q → hit384 q → False :=
  fun h185 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban185_346_757_923 (_rows : Prices q) : hit185 q → hit346 q → hit757 q → hit923 q → False :=
  fun h185 h346 h757 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up346 h346))) (Strict.weak (up757 h757))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban185_203_449 (_rows : Prices q) : hit185 q → hit203 q → hit449 q → False :=
  fun h185 h203 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up203 h203))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) rfl

theorem ban185_n330 (_rows : Prices q) : hit185 q → ¬ hit330 q → False :=
  fun h185 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down330 h330)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban184_865 (_rows : Prices q) : hit184 q → hit865 q → False :=
  fun h184 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban184_675 (_rows : Prices q) : hit184 q → hit675 q → False :=
  fun h184 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up675 h675))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_388 (_rows : Prices q) : hit184 q → hit388 q → False :=
  fun h184 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban184_n136 (_rows : Prices q) : hit184 q → ¬ hit136 q → False :=
  fun h184 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down136 h136)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n145 (_rows : Prices q) : hit184 q → ¬ hit145 q → False :=
  fun h184 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down145 h145)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n147 (_rows : Prices q) : hit184 q → ¬ hit147 q → False :=
  fun h184 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down147 h147)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n160 (_rows : Prices q) : hit184 q → ¬ hit160 q → False :=
  fun h184 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down160 h160)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n209 (_rows : Prices q) : hit184 q → ¬ hit209 q → False :=
  fun h184 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down209 h209)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n217 (_rows : Prices q) : hit184 q → ¬ hit217 q → False :=
  fun h184 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n237 (_rows : Prices q) : hit184 q → ¬ hit237 q → False :=
  fun h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down237 h237)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n274 (_rows : Prices q) : hit184 q → ¬ hit274 q → False :=
  fun h184 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down274 h274)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n276 (_rows : Prices q) : hit184 q → ¬ hit276 q → False :=
  fun h184 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down276 h276)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n281 (_rows : Prices q) : hit184 q → ¬ hit281 q → False :=
  fun h184 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down281 h281)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n300 (_rows : Prices q) : hit184 q → ¬ hit300 q → False :=
  fun h184 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down300 h300)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban184_n314 (_rows : Prices q) : hit184 q → ¬ hit314 q → False :=
  fun h184 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down314 h314)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n315 (_rows : Prices q) : hit184 q → ¬ hit315 q → False :=
  fun h184 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down315 h315)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n317 (_rows : Prices q) : hit184 q → ¬ hit317 q → False :=
  fun h184 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down317 h317)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban184_n318 (_rows : Prices q) : hit184 q → ¬ hit318 q → False :=
  fun h184 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down318 h318)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n319 (_rows : Prices q) : hit184 q → ¬ hit319 q → False :=
  fun h184 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down319 h319)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n322 (_rows : Prices q) : hit184 q → ¬ hit322 q → False :=
  fun h184 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down322 h322)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n325 (_rows : Prices q) : hit184 q → ¬ hit325 q → False :=
  fun h184 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down325 h325)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_n749 (_rows : Prices q) : hit184 q → ¬ hit749 q → False :=
  fun h184 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down749 h749)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban183_520_857 (_rows : Prices q) : hit183 q → hit520 q → hit857 q → False :=
  fun h183 h520 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_519_568_874 (_rows : Prices q) : hit183 q → hit519 q → hit568 q → hit874 q → False :=
  fun h183 h519 h568 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_498_602 (_rows : Prices q) : hit183 q → hit498 q → hit602 q → False :=
  fun h183 h498 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up498 h498))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_486_602 (_rows : Prices q) : hit183 q → hit486 q → hit602 q → False :=
  fun h183 h486 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up486 h486))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban183_457 (_rows : Prices q) : hit183 q → hit457 q → False :=
  fun h183 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban183_403_436 (_rows : Prices q) : hit183 q → hit403 q → hit436 q → False :=
  fun h183 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban183_364_463_923 (_rows : Prices q) : hit183 q → hit364 q → hit463 q → hit923 q → False :=
  fun h183 h364 h463 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up364 h364))) (Strict.weak (up463 h463))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban183_208_413_430 (_rows : Prices q) : hit183 q → hit208 q → hit413 q → hit430 q → False :=
  fun h183 h208 h413 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up413 h413))) (Strict.weak (up430 h430))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n311 (_rows : Prices q) : hit183 q → ¬ hit311 q → False :=
  fun h183 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down311 h311)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_601_678_874 (_rows : Prices q) : hit182 q → hit601 q → hit678 q → hit874 q → False :=
  fun h182 h601 h678 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_601_678_856 (_rows : Prices q) : hit182 q → hit601 q → hit678 q → hit856 q → False :=
  fun h182 h601 h678 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_520_871 (_rows : Prices q) : hit182 q → hit520 q → hit871 q → False :=
  fun h182 h520 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_520_862 (_rows : Prices q) : hit182 q → hit520 q → hit862 q → False :=
  fun h182 h520 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_520_860 (_rows : Prices q) : hit182 q → hit520 q → hit860 q → False :=
  fun h182 h520 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up520 h520))) (Strict.weak (up860 h860))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban182_520_769_866 (_rows : Prices q) : hit182 q → hit520 q → hit769 q → hit866 q → False :=
  fun h182 h520 h769 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up769 h769))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_520_769_857 (_rows : Prices q) : hit182 q → hit520 q → hit769 q → hit857 q → False :=
  fun h182 h520 h769 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up769 h769))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_519_547_874 (_rows : Prices q) : hit182 q → hit519 q → hit547 q → hit874 q → False :=
  fun h182 h519 h547 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up519 h519))) (Strict.weak (up547 h547))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban182_505_519_568 (_rows : Prices q) : hit182 q → hit505 q → hit519 q → hit568 q → False :=
  fun h182 h505 h519 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban182_505_519_557 (_rows : Prices q) : hit182 q → hit505 q → hit519 q → hit557 q → False :=
  fun h182 h505 h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up505 h505))) (Strict.weak (up519 h519))) (Strict.weak (up557 h557))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban182_472_520 (_rows : Prices q) : hit182 q → hit472 q → hit520 q → False :=
  fun h182 h472 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up472 h472))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban182_463_881_923 (_rows : Prices q) : hit182 q → hit463 q → hit881 q → hit923 q → False :=
  fun h182 h463 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_462 (_rows : Prices q) : hit182 q → hit462 q → False :=
  fun h182 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban182_457 (_rows : Prices q) : hit182 q → hit457 q → False :=
  fun h182 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban182_440_519 (_rows : Prices q) : hit182 q → hit440 q → hit519 q → False :=
  fun h182 h440 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up440 h440))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban182_439_519 (_rows : Prices q) : hit182 q → hit439 q → hit519 q → False :=
  fun h182 h439 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban182_438_602 (_rows : Prices q) : hit182 q → hit438 q → hit602 q → False :=
  fun h182 h438 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up438 h438))) (Strict.weak (up602 h602))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182_438_519 (_rows : Prices q) : hit182 q → hit438 q → hit519 q → False :=
  fun h182 h438 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban182_419_874 (_rows : Prices q) : hit182 q → hit419 q → hit874 q → False :=
  fun h182 h419 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up419 h419))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban182_418_568_597 (_rows : Prices q) : hit182 q → hit418 q → hit568 q → hit597 q → False :=
  fun h182 h418 h568 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_417_459 (_rows : Prices q) : hit182 q → hit417 q → hit459 q → False :=
  fun h182 h417 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up459 h459))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban182_416_459 (_rows : Prices q) : hit182 q → hit416 q → hit459 q → False :=
  fun h182 h416 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up416 h416))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban182_375_418_568 (_rows : Prices q) : hit182 q → hit375 q → hit418 q → hit568 q → False :=
  fun h182 h375 h418 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up375 h375))) (Strict.weak (up418 h418))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F432211
