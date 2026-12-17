import Submission.Eleven.Other.F34212TK.Relations0
import Submission.Eleven.Other.F34212TK.Relations1
import Submission.Eleven.Other.F34212TK.Relations2
import Submission.Eleven.Other.F34212TK.Relations3
import Submission.Eleven.Other.F34212TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban673_833 (_rows : Prices q) : hit673 q → hit833 q → False :=
  fun h673 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban673_798_837_865 (_rows : Prices q) : hit673 q → hit798 q → hit837 q → hit865 q → False :=
  fun h673 h798 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up798 h798))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban673_771_894 (_rows : Prices q) : hit673 q → hit771 q → hit894 q → False :=
  fun h673 h771 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up771 h771))) (Strict.weak (up894 h894))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban673_771_803_900 (_rows : Prices q) : hit673 q → hit771 q → hit803 q → hit900 q → False :=
  fun h673 h771 h803 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (Strict.weak (up900 h900))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban673_740_842_871 (_rows : Prices q) : hit673 q → hit740 q → hit842 q → hit871 q → False :=
  fun h673 h740 h842 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up740 h740))) (Strict.weak (up842 h842))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban671_932 (_rows : Prices q) : hit671 q → hit932 q → False :=
  fun h671 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up932 h932))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban671_905_934 (_rows : Prices q) : hit671 q → hit905 q → hit934 q → False :=
  fun h671 h905 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up905 h905))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban671_897_934 (_rows : Prices q) : hit671 q → hit897 q → hit934 q → False :=
  fun h671 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_893_934 (_rows : Prices q) : hit671 q → hit893 q → hit934 q → False :=
  fun h671 h893 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up893 h893))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_891_934 (_rows : Prices q) : hit671 q → hit891 q → hit934 q → False :=
  fun h671 h891 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_890_934 (_rows : Prices q) : hit671 q → hit890 q → hit934 q → False :=
  fun h671 h890 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up890 h890))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_888_934 (_rows : Prices q) : hit671 q → hit888 q → hit934 q → False :=
  fun h671 h888 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up888 h888))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_873_934 (_rows : Prices q) : hit671 q → hit873 q → hit934 q → False :=
  fun h671 h873 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up873 h873))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_855_933 (_rows : Prices q) : hit671 q → hit855 q → hit933 q → False :=
  fun h671 h855 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up855 h855))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban671_848_871_934 (_rows : Prices q) : hit671 q → hit848 q → hit871 q → hit934 q → False :=
  fun h671 h848 h871 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up871 h871))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_838_933 (_rows : Prices q) : hit671 q → hit838 q → hit933 q → False :=
  fun h671 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_834_933 (_rows : Prices q) : hit671 q → hit834 q → hit933 q → False :=
  fun h671 h834 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up834 h834))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban671_833 (_rows : Prices q) : hit671 q → hit833 q → False :=
  fun h671 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban671_798_855 (_rows : Prices q) : hit671 q → hit798 q → hit855 q → False :=
  fun h671 h798 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up798 h798))) (Strict.weak (up855 h855))) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban671_798_842 (_rows : Prices q) : hit671 q → hit798 q → hit842 q → False :=
  fun h671 h798 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up842 h842))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban671_771_870 (_rows : Prices q) : hit671 q → hit771 q → hit870 q → False :=
  fun h671 h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_755_900 (_rows : Prices q) : hit671 q → hit755 q → hit900 q → False :=
  fun h671 h755 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up755 h755))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban671_755_843_866 (_rows : Prices q) : hit671 q → hit755 q → hit843 q → hit866 q → False :=
  fun h671 h755 h843 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up843 h843))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban671_739_843 (_rows : Prices q) : hit671 q → hit739 q → hit843 q → False :=
  fun h671 h739 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up739 h739))) (Strict.weak (up843 h843))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban671_709_843 (_rows : Prices q) : hit671 q → hit709 q → hit843 q → False :=
  fun h671 h709 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up709 h709))) (Strict.weak (up843 h843))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban670_933 (_rows : Prices q) : hit670 q → hit933 q → False :=
  fun h670 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up933 h933))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban670_908_934 (_rows : Prices q) : hit670 q → hit908 q → hit934 q → False :=
  fun h670 h908 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up908 h908))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban670_905 (_rows : Prices q) : hit670 q → hit905 q → False :=
  fun h670 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up905 h905))) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban670_902 (_rows : Prices q) : hit670 q → hit902 q → False :=
  fun h670 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up902 h902))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban670_900_931 (_rows : Prices q) : hit670 q → hit900 q → hit931 q → False :=
  fun h670 h900 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up900 h900))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban670_899 (_rows : Prices q) : hit670 q → hit899 q → False :=
  fun h670 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up899 h899))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban670_897 (_rows : Prices q) : hit670 q → hit897 q → False :=
  fun h670 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up897 h897))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban670_892 (_rows : Prices q) : hit670 q → hit892 q → False :=
  fun h670 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up892 h892))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban670_891 (_rows : Prices q) : hit670 q → hit891 q → False :=
  fun h670 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban670_865 (_rows : Prices q) : hit670 q → hit865 q → False :=
  fun h670 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up865 h865))) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban670_771_870 (_rows : Prices q) : hit670 q → hit771 q → hit870 q → False :=
  fun h670 h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban670_771_807 (_rows : Prices q) : hit670 q → hit771 q → hit807 q → False :=
  fun h670 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban670_769 (_rows : Prices q) : hit670 q → hit769 q → False :=
  fun h670 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up769 h769))) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban670_755_866 (_rows : Prices q) : hit670 q → hit755 q → hit866 q → False :=
  fun h670 h755 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up755 h755))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban670_740_921 (_rows : Prices q) : hit670 q → hit740 q → hit921 q → False :=
  fun h670 h740 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up740 h740))) (Strict.weak (up921 h921))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban669_855 (_rows : Prices q) : hit669 q → hit855 q → False :=
  fun h669 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up855 h855))) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban669_853 (_rows : Prices q) : hit669 q → hit853 q → False :=
  fun h669 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up853 h853))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban669_837_933 (_rows : Prices q) : hit669 q → hit837 q → hit933 q → False :=
  fun h669 h837 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up837 h837))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban669_835 (_rows : Prices q) : hit669 q → hit835 q → False :=
  fun h669 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up835 h835))) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban669_833 (_rows : Prices q) : hit669 q → hit833 q → False :=
  fun h669 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up833 h833))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban669_829 (_rows : Prices q) : hit669 q → hit829 q → False :=
  fun h669 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up829 h829))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban669_771 (_rows : Prices q) : hit669 q → hit771 q → False :=
  fun h669 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up771 h771))) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban669_752_836 (_rows : Prices q) : hit669 q → hit752 q → hit836 q → False :=
  fun h669 h752 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up752 h752))) (Strict.weak (up836 h836))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban669_748_836 (_rows : Prices q) : hit669 q → hit748 q → hit836 q → False :=
  fun h669 h748 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up748 h748))) (Strict.weak (up836 h836))) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban669_740 (_rows : Prices q) : hit669 q → hit740 q → False :=
  fun h669 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up740 h740))) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban669_739_836 (_rows : Prices q) : hit669 q → hit739 q → hit836 q → False :=
  fun h669 h739 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up739 h739))) (Strict.weak (up836 h836))) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban669_n642 (_rows : Prices q) : hit669 q → ¬ hit642 q → False :=
  fun h669 h642 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down642 h642)) (rowBound140 _rows)) rfl

theorem ban667_905_934 (_rows : Prices q) : hit667 q → hit905 q → hit934 q → False :=
  fun h667 h905 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban667_902_934 (_rows : Prices q) : hit667 q → hit902 q → hit934 q → False :=
  fun h667 h902 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up902 h902))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban667_892_934 (_rows : Prices q) : hit667 q → hit892 q → hit934 q → False :=
  fun h667 h892 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up892 h892))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban667_890_934 (_rows : Prices q) : hit667 q → hit890 q → hit934 q → False :=
  fun h667 h890 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up890 h890))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban667_863 (_rows : Prices q) : hit667 q → hit863 q → False :=
  fun h667 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban667_862_931 (_rows : Prices q) : hit667 q → hit862 q → hit931 q → False :=
  fun h667 h862 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban667_855_933 (_rows : Prices q) : hit667 q → hit855 q → hit933 q → False :=
  fun h667 h855 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban667_855_908_934 (_rows : Prices q) : hit667 q → hit855 q → hit908 q → hit934 q → False :=
  fun h667 h855 h908 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban667_849_933 (_rows : Prices q) : hit667 q → hit849 q → hit933 q → False :=
  fun h667 h849 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up849 h849))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban667_840_933 (_rows : Prices q) : hit667 q → hit840 q → hit933 q → False :=
  fun h667 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban667_838_933 (_rows : Prices q) : hit667 q → hit838 q → hit933 q → False :=
  fun h667 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban667_836_865_933 (_rows : Prices q) : hit667 q → hit836 q → hit865 q → hit933 q → False :=
  fun h667 h836 h865 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up933 h933))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban667_835_933 (_rows : Prices q) : hit667 q → hit835 q → hit933 q → False :=
  fun h667 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban667_833 (_rows : Prices q) : hit667 q → hit833 q → False :=
  fun h667 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban667_771_897 (_rows : Prices q) : hit667 q → hit771 q → hit897 q → False :=
  fun h667 h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban667_771_894 (_rows : Prices q) : hit667 q → hit771 q → hit894 q → False :=
  fun h667 h771 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up894 h894))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban667_771_891 (_rows : Prices q) : hit667 q → hit771 q → hit891 q → False :=
  fun h667 h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban667_771_876 (_rows : Prices q) : hit667 q → hit771 q → hit876 q → False :=
  fun h667 h771 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up876 h876))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban667_771_855_866 (_rows : Prices q) : hit667 q → hit771 q → hit855 q → hit866 q → False :=
  fun h667 h771 h855 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up866 h866))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban667_701_771_842 (_rows : Prices q) : hit667 q → hit701 q → hit771 q → hit842 q → False :=
  fun h667 h701 h771 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up701 h701))) (Strict.weak (up771 h771))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban666_836_933 (_rows : Prices q) : hit666 q → hit836 q → hit933 q → False :=
  fun h666 h836 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban666_771 (_rows : Prices q) : hit666 q → hit771 q → False :=
  fun h666 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban666_n667 (_rows : Prices q) : hit666 q → ¬ hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban665_n580 (_rows : Prices q) : hit665 q → ¬ hit580 q → False :=
  fun h665 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down580 h580)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban665_n581 (_rows : Prices q) : hit665 q → ¬ hit581 q → False :=
  fun h665 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down581 h581)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban665_n619 (_rows : Prices q) : hit665 q → ¬ hit619 q → False :=
  fun h665 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down619 h619)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban665_n667 (_rows : Prices q) : hit665 q → ¬ hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (rowBound132 _rows)) rfl

theorem ban665_n673 (_rows : Prices q) : hit665 q → ¬ hit673 q → False :=
  fun h665 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down673 h673)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban664_n613 (_rows : Prices q) : hit664 q → ¬ hit613 q → False :=
  fun h664 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down613 h613)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban664_n673 (_rows : Prices q) : hit664 q → ¬ hit673 q → False :=
  fun h664 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down673 h673)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban663_931 (_rows : Prices q) : hit663 q → hit931 q → False :=
  fun h663 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up931 h931))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban663_924_934 (_rows : Prices q) : hit663 q → hit924 q → hit934 q → False :=
  fun h663 h924 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up924 h924))) (Strict.weak (up934 h934))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban663_923_934 (_rows : Prices q) : hit663 q → hit923 q → hit934 q → False :=
  fun h663 h923 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up923 h923))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban663_913 (_rows : Prices q) : hit663 q → hit913 q → False :=
  fun h663 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up913 h913))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban663_897_934 (_rows : Prices q) : hit663 q → hit897 q → hit934 q → False :=
  fun h663 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_891_934 (_rows : Prices q) : hit663 q → hit891 q → hit934 q → False :=
  fun h663 h891 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_871_934 (_rows : Prices q) : hit663 q → hit871 q → hit934 q → False :=
  fun h663 h871 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up871 h871))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_855_933 (_rows : Prices q) : hit663 q → hit855 q → hit933 q → False :=
  fun h663 h855 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up855 h855))) (Strict.weak (up933 h933))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban663_840_933 (_rows : Prices q) : hit663 q → hit840 q → hit933 q → False :=
  fun h663 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban663_838_933 (_rows : Prices q) : hit663 q → hit838 q → hit933 q → False :=
  fun h663 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_834_933 (_rows : Prices q) : hit663 q → hit834 q → hit933 q → False :=
  fun h663 h834 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up834 h834))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban663_829 (_rows : Prices q) : hit663 q → hit829 q → False :=
  fun h663 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up829 h829))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_933 (_rows : Prices q) : hit663 q → hit771 q → hit933 q → False :=
  fun h663 h771 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_930 (_rows : Prices q) : hit663 q → hit771 q → hit930 q → False :=
  fun h663 h771 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up930 h930))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_918 (_rows : Prices q) : hit663 q → hit771 q → hit918 q → False :=
  fun h663 h771 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_908 (_rows : Prices q) : hit663 q → hit771 q → hit908 q → False :=
  fun h663 h771 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_870 (_rows : Prices q) : hit663 q → hit771 q → hit870 q → False :=
  fun h663 h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_865 (_rows : Prices q) : hit663 q → hit771 q → hit865 q → False :=
  fun h663 h771 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up771 h771))) (Strict.weak (up865 h865))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_811 (_rows : Prices q) : hit663 q → hit771 q → hit811 q → False :=
  fun h663 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_808 (_rows : Prices q) : hit663 q → hit771 q → hit808 q → False :=
  fun h663 h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban663_771_807 (_rows : Prices q) : hit663 q → hit771 q → hit807 q → False :=
  fun h663 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_769_934 (_rows : Prices q) : hit663 q → hit769 q → hit934 q → False :=
  fun h663 h769 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_769_837 (_rows : Prices q) : hit663 q → hit769 q → hit837 q → False :=
  fun h663 h769 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up837 h837))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_769_835 (_rows : Prices q) : hit663 q → hit769 q → hit835 q → False :=
  fun h663 h769 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban663_755_928 (_rows : Prices q) : hit663 q → hit755 q → hit928 q → False :=
  fun h663 h755 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_755_907 (_rows : Prices q) : hit663 q → hit755 q → hit907 q → False :=
  fun h663 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_755_867 (_rows : Prices q) : hit663 q → hit755 q → hit867 q → False :=
  fun h663 h755 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up867 h867))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_755_811 (_rows : Prices q) : hit663 q → hit755 q → hit811 q → False :=
  fun h663 h755 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up755 h755))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_755_806 (_rows : Prices q) : hit663 q → hit755 q → hit806 q → False :=
  fun h663 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_754_836 (_rows : Prices q) : hit663 q → hit754 q → hit836 q → False :=
  fun h663 h754 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up836 h836))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban663_754_771 (_rows : Prices q) : hit663 q → hit754 q → hit771 q → False :=
  fun h663 h754 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up754 h754))) (Strict.weak (up771 h771))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban663_n679 (_rows : Prices q) : hit663 q → ¬ hit679 q → False :=
  fun h663 h679 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down679 h679)) (rowBound133 _rows)) rfl

theorem ban662_931 (_rows : Prices q) : hit662 q → hit931 q → False :=
  fun h662 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up931 h931))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban662_771_807 (_rows : Prices q) : hit662 q → hit771 q → hit807 q → False :=
  fun h662 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban662_755_871 (_rows : Prices q) : hit662 q → hit755 q → hit871 q → False :=
  fun h662 h755 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up871 h871))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban662_755_866 (_rows : Prices q) : hit662 q → hit755 q → hit866 q → False :=
  fun h662 h755 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up866 h866))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban660_n652 (_rows : Prices q) : hit660 q → ¬ hit652 q → False :=
  fun h660 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down652 h652)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban660_n653 (_rows : Prices q) : hit660 q → ¬ hit653 q → False :=
  fun h660 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down653 h653)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban660_n656 (_rows : Prices q) : hit660 q → ¬ hit656 q → False :=
  fun h660 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down656 h656)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban660_n670 (_rows : Prices q) : hit660 q → ¬ hit670 q → False :=
  fun h660 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down670 h670)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban660_n671 (_rows : Prices q) : hit660 q → ¬ hit671 q → False :=
  fun h660 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down671 h671)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban660_n673 (_rows : Prices q) : hit660 q → ¬ hit673 q → False :=
  fun h660 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down673 h673)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban658_855 (_rows : Prices q) : hit658 q → hit855 q → False :=
  fun h658 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up855 h855))) (rowBound122 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban658_853 (_rows : Prices q) : hit658 q → hit853 q → False :=
  fun h658 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up853 h853))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n640 (_rows : Prices q) : hit658 q → ¬ hit640 q → False :=
  fun h658 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down640 h640)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n642 (_rows : Prices q) : hit658 q → ¬ hit642 q → False :=
  fun h658 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down642 h642)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n651 (_rows : Prices q) : hit658 q → ¬ hit651 q → False :=
  fun h658 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down651 h651)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban658_n656 (_rows : Prices q) : hit658 q → ¬ hit656 q → False :=
  fun h658 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down656 h656)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban658_n669 (_rows : Prices q) : hit658 q → ¬ hit669 q → False :=
  fun h658 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down669 h669)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n671 (_rows : Prices q) : hit658 q → ¬ hit671 q → False :=
  fun h658 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down671 h671)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n673 (_rows : Prices q) : hit658 q → ¬ hit673 q → False :=
  fun h658 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down673 h673)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban658_n897 (_rows : Prices q) : hit658 q → ¬ hit897 q → False :=
  fun h658 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down897 h897)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban656_933_934 (_rows : Prices q) : hit656 q → hit933 q → hit934 q → False :=
  fun h656 h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up933 h933))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_931 (_rows : Prices q) : hit656 q → hit931 q → False :=
  fun h656 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_924_934 (_rows : Prices q) : hit656 q → hit924 q → hit934 q → False :=
  fun h656 h924 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up924 h924))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban656_918_934 (_rows : Prices q) : hit656 q → hit918 q → hit934 q → False :=
  fun h656 h918 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up918 h918))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_913 (_rows : Prices q) : hit656 q → hit913 q → False :=
  fun h656 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up913 h913))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban656_897_934 (_rows : Prices q) : hit656 q → hit897 q → hit934 q → False :=
  fun h656 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_829 (_rows : Prices q) : hit656 q → hit829 q → False :=
  fun h656 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up829 h829))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_808_934 (_rows : Prices q) : hit656 q → hit808 q → hit934 q → False :=
  fun h656 h808 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up808 h808))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_930 (_rows : Prices q) : hit656 q → hit771 q → hit930 q → False :=
  fun h656 h771 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up930 h930))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_921 (_rows : Prices q) : hit656 q → hit771 q → hit921 q → False :=
  fun h656 h771 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up921 h921))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_920 (_rows : Prices q) : hit656 q → hit771 q → hit920 q → False :=
  fun h656 h771 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up920 h920))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_891 (_rows : Prices q) : hit656 q → hit771 q → hit891 q → False :=
  fun h656 h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_871 (_rows : Prices q) : hit656 q → hit771 q → hit871 q → False :=
  fun h656 h771 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up871 h871))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_870 (_rows : Prices q) : hit656 q → hit771 q → hit870 q → False :=
  fun h656 h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_811 (_rows : Prices q) : hit656 q → hit771 q → hit811 q → False :=
  fun h656 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_771_807 (_rows : Prices q) : hit656 q → hit771 q → hit807 q → False :=
  fun h656 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_769_934 (_rows : Prices q) : hit656 q → hit769 q → hit934 q → False :=
  fun h656 h769 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_769_837 (_rows : Prices q) : hit656 q → hit769 q → hit837 q → False :=
  fun h656 h769 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up837 h837))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_928 (_rows : Prices q) : hit656 q → hit755 q → hit928 q → False :=
  fun h656 h755 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_908 (_rows : Prices q) : hit656 q → hit755 q → hit908 q → False :=
  fun h656 h755 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up908 h908))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_907 (_rows : Prices q) : hit656 q → hit755 q → hit907 q → False :=
  fun h656 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_897 (_rows : Prices q) : hit656 q → hit755 q → hit897 q → False :=
  fun h656 h755 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up897 h897))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_890 (_rows : Prices q) : hit656 q → hit755 q → hit890 q → False :=
  fun h656 h755 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_867 (_rows : Prices q) : hit656 q → hit755 q → hit867 q → False :=
  fun h656 h755 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_811 (_rows : Prices q) : hit656 q → hit755 q → hit811 q → False :=
  fun h656 h755 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up755 h755))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_755_806 (_rows : Prices q) : hit656 q → hit755 q → hit806 q → False :=
  fun h656 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_754_840 (_rows : Prices q) : hit656 q → hit754 q → hit840 q → False :=
  fun h656 h754 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban656_754_836 (_rows : Prices q) : hit656 q → hit754 q → hit836 q → False :=
  fun h656 h754 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up836 h836))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban656_740_923 (_rows : Prices q) : hit656 q → hit740 q → hit923 q → False :=
  fun h656 h740 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up740 h740))) (Strict.weak (up923 h923))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban656_n673 (_rows : Prices q) : hit656 q → ¬ hit673 q → False :=
  fun h656 h673 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down673 h673)) (rowBound133 _rows)) rfl

theorem ban653_931 (_rows : Prices q) : hit653 q → hit931 q → False :=
  fun h653 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up931 h931))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_923_934 (_rows : Prices q) : hit653 q → hit923 q → hit934 q → False :=
  fun h653 h923 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up923 h923))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban653_920_934 (_rows : Prices q) : hit653 q → hit920 q → hit934 q → False :=
  fun h653 h920 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up920 h920))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_913 (_rows : Prices q) : hit653 q → hit913 q → False :=
  fun h653 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up913 h913))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban653_908_934 (_rows : Prices q) : hit653 q → hit908 q → hit934 q → False :=
  fun h653 h908 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up908 h908))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_899_934 (_rows : Prices q) : hit653 q → hit899 q → hit934 q → False :=
  fun h653 h899 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up899 h899))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_897_934 (_rows : Prices q) : hit653 q → hit897 q → hit934 q → False :=
  fun h653 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_871_934 (_rows : Prices q) : hit653 q → hit871 q → hit934 q → False :=
  fun h653 h871 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up871 h871))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_865_934 (_rows : Prices q) : hit653 q → hit865 q → hit934 q → False :=
  fun h653 h865 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_864_934 (_rows : Prices q) : hit653 q → hit864 q → hit934 q → False :=
  fun h653 h864 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up864 h864))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_835_933 (_rows : Prices q) : hit653 q → hit835 q → hit933 q → False :=
  fun h653 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_834_933 (_rows : Prices q) : hit653 q → hit834 q → hit933 q → False :=
  fun h653 h834 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up834 h834))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_805_934 (_rows : Prices q) : hit653 q → hit805 q → hit934 q → False :=
  fun h653 h805 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up805 h805))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_933 (_rows : Prices q) : hit653 q → hit771 q → hit933 q → False :=
  fun h653 h771 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_930 (_rows : Prices q) : hit653 q → hit771 q → hit930 q → False :=
  fun h653 h771 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (Strict.weak (up930 h930))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_918 (_rows : Prices q) : hit653 q → hit771 q → hit918 q → False :=
  fun h653 h771 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_891 (_rows : Prices q) : hit653 q → hit771 q → hit891 q → False :=
  fun h653 h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_811 (_rows : Prices q) : hit653 q → hit771 q → hit811 q → False :=
  fun h653 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_808 (_rows : Prices q) : hit653 q → hit771 q → hit808 q → False :=
  fun h653 h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_771_807 (_rows : Prices q) : hit653 q → hit771 q → hit807 q → False :=
  fun h653 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_769_934 (_rows : Prices q) : hit653 q → hit769 q → hit934 q → False :=
  fun h653 h769 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up769 h769))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_769_840 (_rows : Prices q) : hit653 q → hit769 q → hit840 q → False :=
  fun h653 h769 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up840 h840))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban653_769_837 (_rows : Prices q) : hit653 q → hit769 q → hit837 q → False :=
  fun h653 h769 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up837 h837))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_755_928 (_rows : Prices q) : hit653 q → hit755 q → hit928 q → False :=
  fun h653 h755 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up755 h755))) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban653_755_924 (_rows : Prices q) : hit653 q → hit755 q → hit924 q → False :=
  fun h653 h755 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up755 h755))) (Strict.weak (up924 h924))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban653_755_907 (_rows : Prices q) : hit653 q → hit755 q → hit907 q → False :=
  fun h653 h755 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up907 h907))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_755_867 (_rows : Prices q) : hit653 q → hit755 q → hit867 q → False :=
  fun h653 h755 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up755 h755))) (Strict.weak (up867 h867))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_755_806 (_rows : Prices q) : hit653 q → hit755 q → hit806 q → False :=
  fun h653 h755 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up806 h806))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_754_836 (_rows : Prices q) : hit653 q → hit754 q → hit836 q → False :=
  fun h653 h754 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up836 h836))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban653_n671 (_rows : Prices q) : hit653 q → ¬ hit671 q → False :=
  fun h653 h671 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down671 h671)) (rowBound133 _rows)) rfl

theorem ban652_931 (_rows : Prices q) : hit652 q → hit931 q → False :=
  fun h652 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_924 (_rows : Prices q) : hit652 q → hit924 q → False :=
  fun h652 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up924 h924))) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban652_923 (_rows : Prices q) : hit652 q → hit923 q → False :=
  fun h652 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban652_920 (_rows : Prices q) : hit652 q → hit920 q → False :=
  fun h652 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up920 h920))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_918 (_rows : Prices q) : hit652 q → hit918 q → False :=
  fun h652 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up918 h918))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_907 (_rows : Prices q) : hit652 q → hit907 q → False :=
  fun h652 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up907 h907))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban652_899 (_rows : Prices q) : hit652 q → hit899 q → False :=
  fun h652 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up899 h899))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_897 (_rows : Prices q) : hit652 q → hit897 q → False :=
  fun h652 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up897 h897))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_890 (_rows : Prices q) : hit652 q → hit890 q → False :=
  fun h652 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_873 (_rows : Prices q) : hit652 q → hit873 q → False :=
  fun h652 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up873 h873))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_871 (_rows : Prices q) : hit652 q → hit871 q → False :=
  fun h652 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_811 (_rows : Prices q) : hit652 q → hit811 q → False :=
  fun h652 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_771_930 (_rows : Prices q) : hit652 q → hit771 q → hit930 q → False :=
  fun h652 h771 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up771 h771))) (Strict.weak (up930 h930))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_771_870 (_rows : Prices q) : hit652 q → hit771 q → hit870 q → False :=
  fun h652 h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up771 h771))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_771_808 (_rows : Prices q) : hit652 q → hit771 q → hit808 q → False :=
  fun h652 h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban652_771_807 (_rows : Prices q) : hit652 q → hit771 q → hit807 q → False :=
  fun h652 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_755_928 (_rows : Prices q) : hit652 q → hit755 q → hit928 q → False :=
  fun h652 h755 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up755 h755))) (Strict.weak (up928 h928))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_755_867 (_rows : Prices q) : hit652 q → hit755 q → hit867 q → False :=
  fun h652 h755 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up755 h755))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban652_739 (_rows : Prices q) : hit652 q → hit739 q → False :=
  fun h652 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up739 h739))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_733 (_rows : Prices q) : hit652 q → hit733 q → False :=
  fun h652 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up733 h733))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban652_731 (_rows : Prices q) : hit652 q → hit731 q → False :=
  fun h652 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban652_709 (_rows : Prices q) : hit652 q → hit709 q → False :=
  fun h652 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up709 h709))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban652_704 (_rows : Prices q) : hit652 q → hit704 q → False :=
  fun h652 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up704 h704))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban652_688 (_rows : Prices q) : hit652 q → hit688 q → False :=
  fun h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up688 h688))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban652_n670 (_rows : Prices q) : hit652 q → ¬ hit670 q → False :=
  fun h652 h670 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down670 h670)) (rowBound133 _rows)) rfl

theorem ban651_934 (_rows : Prices q) : hit651 q → hit934 q → False :=
  fun h651 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban651_853 (_rows : Prices q) : hit651 q → hit853 q → False :=
  fun h651 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up853 h853))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban651_836_933 (_rows : Prices q) : hit651 q → hit836 q → hit933 q → False :=
  fun h651 h836 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up836 h836))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban651_835 (_rows : Prices q) : hit651 q → hit835 q → False :=
  fun h651 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up835 h835))) (rowBound123 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban651_754_840 (_rows : Prices q) : hit651 q → hit754 q → hit840 q → False :=
  fun h651 h754 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up840 h840))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban651_n642 (_rows : Prices q) : hit651 q → ¬ hit642 q → False :=
  fun h651 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down642 h642)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban651_n669 (_rows : Prices q) : hit651 q → ¬ hit669 q → False :=
  fun h651 h669 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down669 h669)) (rowBound133 _rows)) rfl

theorem ban648_n577 (_rows : Prices q) : hit648 q → ¬ hit577 q → False :=
  fun h648 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down577 h577)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n580 (_rows : Prices q) : hit648 q → ¬ hit580 q → False :=
  fun h648 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down580 h580)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n581 (_rows : Prices q) : hit648 q → ¬ hit581 q → False :=
  fun h648 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down581 h581)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n619 (_rows : Prices q) : hit648 q → ¬ hit619 q → False :=
  fun h648 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down619 h619)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n653 (_rows : Prices q) : hit648 q → ¬ hit653 q → False :=
  fun h648 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down653 h653)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban648_n656 (_rows : Prices q) : hit648 q → ¬ hit656 q → False :=
  fun h648 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down656 h656)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban648_n666 (_rows : Prices q) : hit648 q → ¬ hit666 q → False :=
  fun h648 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down666 h666)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n667 (_rows : Prices q) : hit648 q → ¬ hit667 q → False :=
  fun h648 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down667 h667)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n671 (_rows : Prices q) : hit648 q → ¬ hit671 q → False :=
  fun h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down671 h671)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban648_n673 (_rows : Prices q) : hit648 q → ¬ hit673 q → False :=
  fun h648 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down673 h673)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban647_755 (_rows : Prices q) : hit647 q → hit755 q → False :=
  fun h647 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up755 h755))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound148 _rows)) rfl

theorem ban645_n603 (_rows : Prices q) : hit645 q → ¬ hit603 q → False :=
  fun h645 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down603 h603)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban645_n613 (_rows : Prices q) : hit645 q → ¬ hit613 q → False :=
  fun h645 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down613 h613)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban645_n673 (_rows : Prices q) : hit645 q → ¬ hit673 q → False :=
  fun h645 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down673 h673)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban644_934 (_rows : Prices q) : hit644 q → hit934 q → False :=
  fun h644 h934 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up934 h934))) (rowBound151 _rows)) rfl

theorem ban643_n640 (_rows : Prices q) : hit643 q → ¬ hit640 q → False :=
  fun h643 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down640 h640)) (rowBound124 _rows)) (rowBound133 _rows)) rfl

theorem ban642_855 (_rows : Prices q) : hit642 q → hit855 q → False :=
  fun h642 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up855 h855))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban642_838 (_rows : Prices q) : hit642 q → hit838 q → False :=
  fun h642 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up838 h838))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban642_771 (_rows : Prices q) : hit642 q → hit771 q → False :=
  fun h642 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up771 h771))) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban642_755 (_rows : Prices q) : hit642 q → hit755 q → False :=
  fun h642 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up755 h755))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban642_744_836 (_rows : Prices q) : hit642 q → hit744 q → hit836 q → False :=
  fun h642 h744 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up744 h744))) (Strict.weak (up836 h836))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban642_740 (_rows : Prices q) : hit642 q → hit740 q → False :=
  fun h642 h740 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up740 h740))) (rowBound125 _rows)) rfl

theorem ban641_n637 (_rows : Prices q) : hit641 q → ¬ hit637 q → False :=
  fun h641 h637 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down637 h637)) (rowBound127 _rows)) rfl

theorem ban640_934 (_rows : Prices q) : hit640 q → hit934 q → False :=
  fun h640 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban640_838 (_rows : Prices q) : hit640 q → hit838 q → False :=
  fun h640 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up838 h838))) (rowBound131 _rows)) (rowBound133 _rows)) rfl

theorem ban640_835 (_rows : Prices q) : hit640 q → hit835 q → False :=
  fun h640 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban640_652 (_rows : Prices q) : hit640 q → hit652 q → False :=
  fun h640 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban639_934 (_rows : Prices q) : hit639 q → hit934 q → False :=
  fun h639 h934 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up934 h934))) (rowBound143 _rows)) rfl

theorem ban637_934 (_rows : Prices q) : hit637 q → hit934 q → False :=
  fun h637 h934 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up934 h934))) (rowBound141 _rows)) rfl

theorem ban634_n939 (_rows : Prices q) : hit634 q → ¬ hit939 q → False :=
  fun h634 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down939 h939)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban633_n594 (_rows : Prices q) : hit633 q → ¬ hit594 q → False :=
  fun h633 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down594 h594)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban627_n701 (_rows : Prices q) : hit627 q → ¬ hit701 q → False :=
  fun h627 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down701 h701)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban627_n867 (_rows : Prices q) : hit627 q → ¬ hit867 q → False :=
  fun h627 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down867 h867)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban627_n897 (_rows : Prices q) : hit627 q → ¬ hit897 q → False :=
  fun h627 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down897 h897)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban626_755_944 (_rows : Prices q) : hit626 q → hit755 q → hit944 q → False :=
  fun h626 h755 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up755 h755))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban626_740_944 (_rows : Prices q) : hit626 q → hit740 q → hit944 q → False :=
  fun h626 h740 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up740 h740))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound140 _rows)) rfl

theorem ban622_n848 (_rows : Prices q) : hit622 q → ¬ hit848 q → False :=
  fun h622 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down848 h848)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban622_n867 (_rows : Prices q) : hit622 q → ¬ hit867 q → False :=
  fun h622 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down867 h867)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban622_n870 (_rows : Prices q) : hit622 q → ¬ hit870 q → False :=
  fun h622 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down870 h870)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban622_n890 (_rows : Prices q) : hit622 q → ¬ hit890 q → False :=
  fun h622 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down890 h890)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban619_837_933 (_rows : Prices q) : hit619 q → hit837 q → hit933 q → False :=
  fun h619 h837 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up837 h837))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban619_836_933 (_rows : Prices q) : hit619 q → hit836 q → hit933 q → False :=
  fun h619 h836 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up836 h836))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban619_771 (_rows : Prices q) : hit619 q → hit771 q → False :=
  fun h619 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban619_n577 (_rows : Prices q) : hit619 q → ¬ hit577 q → False :=
  fun h619 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down577 h577)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban619_n667 (_rows : Prices q) : hit619 q → ¬ hit667 q → False :=
  fun h619 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down667 h667)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban618_771 (_rows : Prices q) : hit618 q → hit771 q → False :=
  fun h618 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban617_771 (_rows : Prices q) : hit617 q → hit771 q → False :=
  fun h617 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban614_n613 (_rows : Prices q) : hit614 q → ¬ hit613 q → False :=
  fun h614 h613 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down613 h613)) (rowBound133 _rows)) rfl

theorem ban613_752 (_rows : Prices q) : hit613 q → hit752 q → False :=
  fun h613 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up752 h752))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban613_748 (_rows : Prices q) : hit613 q → hit748 q → False :=
  fun h613 h748 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up748 h748))) (rowBound122 _rows)) rfl

theorem ban613_746 (_rows : Prices q) : hit613 q → hit746 q → False :=
  fun h613 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up746 h746))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban613_744 (_rows : Prices q) : hit613 q → hit744 q → False :=
  fun h613 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up744 h744))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban613_740 (_rows : Prices q) : hit613 q → hit740 q → False :=
  fun h613 h740 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up740 h740))) (rowBound129 _rows)) rfl

theorem ban613_739 (_rows : Prices q) : hit613 q → hit739 q → False :=
  fun h613 h739 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up739 h739))) (rowBound131 _rows)) rfl

theorem ban612_n613 (_rows : Prices q) : hit612 q → ¬ hit613 q → False :=
  fun h612 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down613 h613)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban608_897_934 (_rows : Prices q) : hit608 q → hit897 q → hit934 q → False :=
  fun h608 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban608_870_934 (_rows : Prices q) : hit608 q → hit870 q → hit934 q → False :=
  fun h608 h870 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up870 h870))) (Strict.weak (up934 h934))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_840_933 (_rows : Prices q) : hit608 q → hit840 q → hit933 q → False :=
  fun h608 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban608_838_933 (_rows : Prices q) : hit608 q → hit838 q → hit933 q → False :=
  fun h608 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_837_905_933 (_rows : Prices q) : hit608 q → hit837 q → hit905 q → hit933 q → False :=
  fun h608 h837 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_837_877_933 (_rows : Prices q) : hit608 q → hit837 q → hit877 q → hit933 q → False :=
  fun h608 h837 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban608_837_870_933 (_rows : Prices q) : hit608 q → hit837 q → hit870 q → hit933 q → False :=
  fun h608 h837 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_837_869 (_rows : Prices q) : hit608 q → hit837 q → hit869 q → False :=
  fun h608 h837 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up869 h869))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_798_842 (_rows : Prices q) : hit608 q → hit798 q → hit842 q → False :=
  fun h608 h798 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up798 h798))) (Strict.weak (up842 h842))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban608_771_855_869 (_rows : Prices q) : hit608 q → hit771 q → hit855 q → hit869 q → False :=
  fun h608 h771 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_755_866_944 (_rows : Prices q) : hit608 q → hit755 q → hit866 q → hit944 q → False :=
  fun h608 h755 h866 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up755 h755))) (Strict.weak (up866 h866))) (Strict.weak (up944 h944))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban608_755_848_869 (_rows : Prices q) : hit608 q → hit755 q → hit848 q → hit869 q → False :=
  fun h608 h755 h848 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up755 h755))) (Strict.weak (up848 h848))) (Strict.weak (up869 h869))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban608_755_842_869 (_rows : Prices q) : hit608 q → hit755 q → hit842 q → hit869 q → False :=
  fun h608 h755 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban608_n679 (_rows : Prices q) : hit608 q → ¬ hit679 q → False :=
  fun h608 h679 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down679 h679)) (rowBound126 _rows)) rfl

theorem ban607_870 (_rows : Prices q) : hit607 q → hit870 q → False :=
  fun h607 h870 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up870 h870))) (rowBound131 _rows)) rfl

theorem ban607_855_869 (_rows : Prices q) : hit607 q → hit855 q → hit869 q → False :=
  fun h607 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban607_838 (_rows : Prices q) : hit607 q → hit838 q → False :=
  fun h607 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban607_837_905 (_rows : Prices q) : hit607 q → hit837 q → hit905 q → False :=
  fun h607 h837 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban607_837_865 (_rows : Prices q) : hit607 q → hit837 q → hit865 q → False :=
  fun h607 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban607_835_871 (_rows : Prices q) : hit607 q → hit835 q → hit871 q → False :=
  fun h607 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban607_755_843 (_rows : Prices q) : hit607 q → hit755 q → hit843 q → False :=
  fun h607 h755 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up755 h755))) (Strict.weak (up843 h843))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban607_755_842 (_rows : Prices q) : hit607 q → hit755 q → hit842 q → False :=
  fun h607 h755 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up755 h755))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban607_752_837_877 (_rows : Prices q) : hit607 q → hit752 q → hit837 q → hit877 q → False :=
  fun h607 h752 h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up752 h752))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban607_748_837_877 (_rows : Prices q) : hit607 q → hit748 q → hit837 q → hit877 q → False :=
  fun h607 h748 h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban607_746 (_rows : Prices q) : hit607 q → hit746 q → False :=
  fun h607 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up746 h746))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban607_744 (_rows : Prices q) : hit607 q → hit744 q → False :=
  fun h607 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up744 h744))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban607_740_877 (_rows : Prices q) : hit607 q → hit740 q → hit877 q → False :=
  fun h607 h740 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban607_739_843 (_rows : Prices q) : hit607 q → hit739 q → hit843 q → False :=
  fun h607 h739 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up843 h843))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban607_739_837_877 (_rows : Prices q) : hit607 q → hit739 q → hit837 q → hit877 q → False :=
  fun h607 h739 h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban607_n667 (_rows : Prices q) : hit607 q → ¬ hit667 q → False :=
  fun h607 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down667 h667)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban607_n678 (_rows : Prices q) : hit607 q → ¬ hit678 q → False :=
  fun h607 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down678 h678)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban606_n600 (_rows : Prices q) : hit606 q → ¬ hit600 q → False :=
  fun h606 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down600 h600)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban606_n603 (_rows : Prices q) : hit606 q → ¬ hit603 q → False :=
  fun h606 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down603 h603)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban606_n670 (_rows : Prices q) : hit606 q → ¬ hit670 q → False :=
  fun h606 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down670 h670)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban606_n671 (_rows : Prices q) : hit606 q → ¬ hit671 q → False :=
  fun h606 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down671 h671)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban604_n594 (_rows : Prices q) : hit604 q → ¬ hit594 q → False :=
  fun h604 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down594 h594)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban604_n599 (_rows : Prices q) : hit604 q → ¬ hit599 q → False :=
  fun h604 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down599 h599)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban603_931 (_rows : Prices q) : hit603 q → hit931 q → False :=
  fun h603 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up931 h931))) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban603_905_934 (_rows : Prices q) : hit603 q → hit905 q → hit934 q → False :=
  fun h603 h905 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up905 h905))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban603_888_934 (_rows : Prices q) : hit603 q → hit888 q → hit934 q → False :=
  fun h603 h888 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up888 h888))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_873_934 (_rows : Prices q) : hit603 q → hit873 q → hit934 q → False :=
  fun h603 h873 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up873 h873))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_870_934 (_rows : Prices q) : hit603 q → hit870 q → hit934 q → False :=
  fun h603 h870 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up870 h870))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_840_933 (_rows : Prices q) : hit603 q → hit840 q → hit933 q → False :=
  fun h603 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban603_837_908 (_rows : Prices q) : hit603 q → hit837 q → hit908 q → False :=
  fun h603 h837 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up908 h908))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_837_905_933 (_rows : Prices q) : hit603 q → hit837 q → hit905 q → hit933 q → False :=
  fun h603 h837 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_837_891 (_rows : Prices q) : hit603 q → hit837 q → hit891 q → False :=
  fun h603 h837 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up837 h837))) (Strict.weak (up891 h891))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban603_837_877_933 (_rows : Prices q) : hit603 q → hit837 q → hit877 q → hit933 q → False :=
  fun h603 h837 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban603_837_871 (_rows : Prices q) : hit603 q → hit837 q → hit871 q → False :=
  fun h603 h837 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_837_870_933 (_rows : Prices q) : hit603 q → hit837 q → hit870 q → hit933 q → False :=
  fun h603 h837 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_836_908 (_rows : Prices q) : hit603 q → hit836 q → hit908 q → False :=
  fun h603 h836 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up836 h836))) (Strict.weak (up908 h908))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban603_835_908 (_rows : Prices q) : hit603 q → hit835 q → hit908 q → False :=
  fun h603 h835 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up908 h908))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban603_804_837_865 (_rows : Prices q) : hit603 q → hit804 q → hit837 q → hit865 q → False :=
  fun h603 h804 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up804 h804))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban603_803_837_865 (_rows : Prices q) : hit603 q → hit803 q → hit837 q → hit865 q → False :=
  fun h603 h803 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up803 h803))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban603_771_855_869 (_rows : Prices q) : hit603 q → hit771 q → hit855 q → hit869 q → False :=
  fun h603 h771 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_755_843_869 (_rows : Prices q) : hit603 q → hit755 q → hit843 q → hit869 q → False :=
  fun h603 h755 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_739_837_865 (_rows : Prices q) : hit603 q → hit739 q → hit837 q → hit865 q → False :=
  fun h603 h739 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban603_688_842 (_rows : Prices q) : hit603 q → hit688 q → hit842 q → False :=
  fun h603 h688 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up688 h688))) (Strict.weak (up842 h842))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban603_n673 (_rows : Prices q) : hit603 q → ¬ hit673 q → False :=
  fun h603 h673 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down673 h673)) (rowBound126 _rows)) rfl

theorem ban601_870_934 (_rows : Prices q) : hit601 q → hit870 q → hit934 q → False :=
  fun h601 h870 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up870 h870))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban601_848_908 (_rows : Prices q) : hit601 q → hit848 q → hit908 q → False :=
  fun h601 h848 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up908 h908))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban601_842_871_934 (_rows : Prices q) : hit601 q → hit842 q → hit871 q → hit934 q → False :=
  fun h601 h842 h871 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up842 h842))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban601_840_933 (_rows : Prices q) : hit601 q → hit840 q → hit933 q → False :=
  fun h601 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban601_837_905_933 (_rows : Prices q) : hit601 q → hit837 q → hit905 q → hit933 q → False :=
  fun h601 h837 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban601_837_877_933 (_rows : Prices q) : hit601 q → hit837 q → hit877 q → hit933 q → False :=
  fun h601 h837 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban601_837_870_933 (_rows : Prices q) : hit601 q → hit837 q → hit870 q → hit933 q → False :=
  fun h601 h837 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban601_837_865_933 (_rows : Prices q) : hit601 q → hit837 q → hit865 q → hit933 q → False :=
  fun h601 h837 h865 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban601_771_855_869 (_rows : Prices q) : hit601 q → hit771 q → hit855 q → hit869 q → False :=
  fun h601 h771 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban601_n671 (_rows : Prices q) : hit601 q → ¬ hit671 q → False :=
  fun h601 h671 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down671 h671)) (rowBound126 _rows)) rfl

theorem ban600_891 (_rows : Prices q) : hit600 q → hit891 q → False :=
  fun h600 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban600_870 (_rows : Prices q) : hit600 q → hit870 q → False :=
  fun h600 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban600_869 (_rows : Prices q) : hit600 q → hit869 q → False :=
  fun h600 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up869 h869))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban600_798 (_rows : Prices q) : hit600 q → hit798 q → False :=
  fun h600 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up798 h798))) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban600_739 (_rows : Prices q) : hit600 q → hit739 q → False :=
  fun h600 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up739 h739))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban600_n670 (_rows : Prices q) : hit600 q → ¬ hit670 q → False :=
  fun h600 h670 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down670 h670)) (rowBound126 _rows)) rfl

theorem ban599_840_933 (_rows : Prices q) : hit599 q → hit840 q → hit933 q → False :=
  fun h599 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban599_746_836 (_rows : Prices q) : hit599 q → hit746 q → hit836 q → False :=
  fun h599 h746 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up746 h746))) (Strict.weak (up836 h836))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban599_n584 (_rows : Prices q) : hit599 q → ¬ hit584 q → False :=
  fun h599 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down584 h584)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban599_n594 (_rows : Prices q) : hit599 q → ¬ hit594 q → False :=
  fun h599 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down594 h594)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban599_n642 (_rows : Prices q) : hit599 q → ¬ hit642 q → False :=
  fun h599 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down642 h642)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban599_n669 (_rows : Prices q) : hit599 q → ¬ hit669 q → False :=
  fun h599 h669 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down669 h669)) (rowBound126 _rows)) rfl

theorem ban597_n603 (_rows : Prices q) : hit597 q → ¬ hit603 q → False :=
  fun h597 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down603 h603)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban597_n613 (_rows : Prices q) : hit597 q → ¬ hit613 q → False :=
  fun h597 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down613 h613)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound151 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound132 _rows)) rfl

theorem ban594_934 (_rows : Prices q) : hit594 q → hit934 q → False :=
  fun h594 h934 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up934 h934))) (rowBound126 _rows)) rfl

theorem ban593_n594 (_rows : Prices q) : hit593 q → ¬ hit594 q → False :=
  fun h593 h594 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down594 h594)) (rowBound147 _rows)) rfl

theorem ban592_n594 (_rows : Prices q) : hit592 q → ¬ hit594 q → False :=
  fun h592 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down594 h594)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban591_855_934 (_rows : Prices q) : hit591 q → hit855 q → hit934 q → False :=
  fun h591 h855 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up855 h855))) (Strict.weak (up934 h934))) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban591_837 (_rows : Prices q) : hit591 q → hit837 q → False :=
  fun h591 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up837 h837))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban590_n594 (_rows : Prices q) : hit590 q → ¬ hit594 q → False :=
  fun h590 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down594 h594)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban590_n640 (_rows : Prices q) : hit590 q → ¬ hit640 q → False :=
  fun h590 h640 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down640 h640)) (rowBound126 _rows)) rfl

theorem ban588_n594 (_rows : Prices q) : hit588 q → ¬ hit594 q → False :=
  fun h588 h594 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down594 h594)) (rowBound141 _rows)) rfl

theorem ban587_n594 (_rows : Prices q) : hit587 q → ¬ hit594 q → False :=
  fun h587 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down594 h594)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban585_n584 (_rows : Prices q) : hit585 q → ¬ hit584 q → False :=
  fun h585 h584 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down584 h584)) (rowBound133 _rows)) rfl

theorem ban584_837_933 (_rows : Prices q) : hit584 q → hit837 q → hit933 q → False :=
  fun h584 h837 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up837 h837))) (Strict.weak (up933 h933))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban584_752_934 (_rows : Prices q) : hit584 q → hit752 q → hit934 q → False :=
  fun h584 h752 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up752 h752))) (Strict.weak (up934 h934))) (rowBound126 _rows)) (rowBound151 _rows)) rfl

theorem ban584_748_934 (_rows : Prices q) : hit584 q → hit748 q → hit934 q → False :=
  fun h584 h748 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up748 h748))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) rfl

theorem ban584_746_934 (_rows : Prices q) : hit584 q → hit746 q → hit934 q → False :=
  fun h584 h746 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up746 h746))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban584_744_934 (_rows : Prices q) : hit584 q → hit744 q → hit934 q → False :=
  fun h584 h744 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up744 h744))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban584_740 (_rows : Prices q) : hit584 q → hit740 q → False :=
  fun h584 h740 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up740 h740))) (rowBound126 _rows)) rfl

theorem ban584_739_934_947 (_rows : Prices q) : hit584 q → hit739 q → hit934 q → hit947 q → False :=
  fun h584 h739 h934 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up739 h739))) (Strict.weak (up934 h934))) (Strict.weak (up947 h947))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban584_739_855_934 (_rows : Prices q) : hit584 q → hit739 q → hit855 q → hit934 q → False :=
  fun h584 h739 h855 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban584_739_842_934 (_rows : Prices q) : hit584 q → hit739 q → hit842 q → hit934 q → False :=
  fun h584 h739 h842 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up842 h842))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban584_739_840 (_rows : Prices q) : hit584 q → hit739 q → hit840 q → False :=
  fun h584 h739 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban584_739_771_848 (_rows : Prices q) : hit584 q → hit739 q → hit771 q → hit848 q → False :=
  fun h584 h739 h771 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up848 h848))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban583_n594 (_rows : Prices q) : hit583 q → ¬ hit594 q → False :=
  fun h583 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down594 h594)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban582_950 (_rows : Prices q) : hit582 q → hit950 q → False :=
  fun h582 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up950 h950))) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_901_934 (_rows : Prices q) : hit582 q → hit901 q → hit934 q → False :=
  fun h582 h901 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up901 h901))) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_900_944 (_rows : Prices q) : hit582 q → hit900 q → hit944 q → False :=
  fun h582 h900 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up900 h900))) (Strict.weak (up944 h944))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban582_899_934 (_rows : Prices q) : hit582 q → hit899 q → hit934 q → False :=
  fun h582 h899 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up899 h899))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_897_934 (_rows : Prices q) : hit582 q → hit897 q → hit934 q → False :=
  fun h582 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_890_934 (_rows : Prices q) : hit582 q → hit890 q → hit934 q → False :=
  fun h582 h890 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up890 h890))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_873_934 (_rows : Prices q) : hit582 q → hit873 q → hit934 q → False :=
  fun h582 h873 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up873 h873))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_867_934 (_rows : Prices q) : hit582 q → hit867 q → hit934 q → False :=
  fun h582 h867 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up867 h867))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_865_934 (_rows : Prices q) : hit582 q → hit865 q → hit934 q → False :=
  fun h582 h865 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban582_855_866_934 (_rows : Prices q) : hit582 q → hit855 q → hit866 q → hit934 q → False :=
  fun h582 h855 h866 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up855 h855))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_848_933 (_rows : Prices q) : hit582 q → hit848 q → hit933 q → False :=
  fun h582 h848 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_848_907 (_rows : Prices q) : hit582 q → hit848 q → hit907 q → False :=
  fun h582 h848 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up907 h907))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_843_933 (_rows : Prices q) : hit582 q → hit843 q → hit933 q → False :=
  fun h582 h843 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up843 h843))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_843_931 (_rows : Prices q) : hit582 q → hit843 q → hit931 q → False :=
  fun h582 h843 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up843 h843))) (Strict.weak (up931 h931))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_843_866_934 (_rows : Prices q) : hit582 q → hit843 q → hit866 q → hit934 q → False :=
  fun h582 h843 h866 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up843 h843))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_842_933 (_rows : Prices q) : hit582 q → hit842 q → hit933 q → False :=
  fun h582 h842 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_842_866_934 (_rows : Prices q) : hit582 q → hit842 q → hit866 q → hit934 q → False :=
  fun h582 h842 h866 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_840_933 (_rows : Prices q) : hit582 q → hit840 q → hit933 q → False :=
  fun h582 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban582_836_905_933 (_rows : Prices q) : hit582 q → hit836 q → hit905 q → hit933 q → False :=
  fun h582 h836 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_836_897_933 (_rows : Prices q) : hit582 q → hit836 q → hit897 q → hit933 q → False :=
  fun h582 h836 h897 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up897 h897))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_836_877_933 (_rows : Prices q) : hit582 q → hit836 q → hit877 q → hit933 q → False :=
  fun h582 h836 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban582_836_873_933 (_rows : Prices q) : hit582 q → hit836 q → hit873 q → hit933 q → False :=
  fun h582 h836 h873 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (Strict.weak (up873 h873))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_836_867_933 (_rows : Prices q) : hit582 q → hit836 q → hit867 q → hit933 q → False :=
  fun h582 h836 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_836_865_933 (_rows : Prices q) : hit582 q → hit836 q → hit865 q → hit933 q → False :=
  fun h582 h836 h865 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban582_835_933 (_rows : Prices q) : hit582 q → hit835 q → hit933 q → False :=
  fun h582 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban582_834 (_rows : Prices q) : hit582 q → hit834 q → False :=
  fun h582 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban582_804_900_934 (_rows : Prices q) : hit582 q → hit804 q → hit900 q → hit934 q → False :=
  fun h582 h804 h900 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up804 h804))) (Strict.weak (up900 h900))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_804_848 (_rows : Prices q) : hit582 q → hit804 q → hit848 q → False :=
  fun h582 h804 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban582_804_843 (_rows : Prices q) : hit582 q → hit804 q → hit843 q → False :=
  fun h582 h804 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up843 h843))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban582_804_842 (_rows : Prices q) : hit582 q → hit804 q → hit842 q → False :=
  fun h582 h804 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban582_798_900_934 (_rows : Prices q) : hit582 q → hit798 q → hit900 q → hit934 q → False :=
  fun h582 h798 h900 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up798 h798))) (Strict.weak (up900 h900))) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_798_848 (_rows : Prices q) : hit582 q → hit798 q → hit848 q → False :=
  fun h582 h798 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up798 h798))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_798_843 (_rows : Prices q) : hit582 q → hit798 q → hit843 q → False :=
  fun h582 h798 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up798 h798))) (Strict.weak (up843 h843))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_771_891 (_rows : Prices q) : hit582 q → hit771 q → hit891 q → False :=
  fun h582 h771 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up891 h891))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_771_848_908 (_rows : Prices q) : hit582 q → hit771 q → hit848 q → hit908 q → False :=
  fun h582 h771 h848 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban582_771_804_894 (_rows : Prices q) : hit582 q → hit771 q → hit804 q → hit894 q → False :=
  fun h582 h771 h804 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_771_803_900 (_rows : Prices q) : hit582 q → hit771 q → hit803 q → hit900 q → False :=
  fun h582 h771 h803 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_771_803_894 (_rows : Prices q) : hit582 q → hit771 q → hit803 q → hit894 q → False :=
  fun h582 h771 h803 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (Strict.weak (up894 h894))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_771_798_900 (_rows : Prices q) : hit582 q → hit771 q → hit798 q → hit900 q → False :=
  fun h582 h771 h798 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up798 h798))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_771_798_894 (_rows : Prices q) : hit582 q → hit771 q → hit798 q → hit894 q → False :=
  fun h582 h771 h798 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up798 h798))) (Strict.weak (up894 h894))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_755_876 (_rows : Prices q) : hit582 q → hit755 q → hit876 q → False :=
  fun h582 h755 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up876 h876))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban582_739_944 (_rows : Prices q) : hit582 q → hit739 q → hit944 q → False :=
  fun h582 h739 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up739 h739))) (Strict.weak (up944 h944))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_704_842 (_rows : Prices q) : hit582 q → hit704 q → hit842 q → False :=
  fun h582 h704 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (Strict.weak (up842 h842))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_700_842 (_rows : Prices q) : hit582 q → hit700 q → hit842 q → False :=
  fun h582 h700 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up700 h700))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban582_693_944 (_rows : Prices q) : hit582 q → hit693 q → hit944 q → False :=
  fun h582 h693 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_608_837_867_933 (_rows : Prices q) : hit582 q → hit608 q → hit837 q → hit867 q → hit933 q → False :=
  fun h582 h608 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_608_837_865 (_rows : Prices q) : hit582 q → hit608 q → hit837 q → hit865 q → False :=
  fun h582 h608 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban582_608_836_870_933 (_rows : Prices q) : hit582 q → hit608 q → hit836 q → hit870 q → hit933 q → False :=
  fun h582 h608 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban582_607_837_867 (_rows : Prices q) : hit582 q → hit607 q → hit837 q → hit867 q → False :=
  fun h582 h607 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban582_603_837_867_933 (_rows : Prices q) : hit582 q → hit603 q → hit837 q → hit867 q → hit933 q → False :=
  fun h582 h603 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_603_836_870_933 (_rows : Prices q) : hit582 q → hit603 q → hit836 q → hit870 q → hit933 q → False :=
  fun h582 h603 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_601_837_867_933 (_rows : Prices q) : hit582 q → hit601 q → hit837 q → hit867 q → hit933 q → False :=
  fun h582 h601 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_601_836_870_933 (_rows : Prices q) : hit582 q → hit601 q → hit836 q → hit870 q → hit933 q → False :=
  fun h582 h601 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_591_934 (_rows : Prices q) : hit582 q → hit591 q → hit934 q → False :=
  fun h582 h591 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up591 h591))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban582_n678 (_rows : Prices q) : hit582 q → ¬ hit678 q → False :=
  fun h582 h678 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down678 h678)) (rowBound125 _rows)) rfl

theorem ban581_950 (_rows : Prices q) : hit581 q → hit950 q → False :=
  fun h581 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up950 h950))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban581_931 (_rows : Prices q) : hit581 q → hit931 q → False :=
  fun h581 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up931 h931))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban581_901_934 (_rows : Prices q) : hit581 q → hit901 q → hit934 q → False :=
  fun h581 h901 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up901 h901))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_897_934 (_rows : Prices q) : hit581 q → hit897 q → hit934 q → False :=
  fun h581 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_893_934 (_rows : Prices q) : hit581 q → hit893 q → hit934 q → False :=
  fun h581 h893 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up893 h893))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_891_934 (_rows : Prices q) : hit581 q → hit891 q → hit934 q → False :=
  fun h581 h891 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_867_934 (_rows : Prices q) : hit581 q → hit867 q → hit934 q → False :=
  fun h581 h867 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up867 h867))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_864 (_rows : Prices q) : hit581 q → hit864 q → False :=
  fun h581 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up864 h864))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban581_855_907 (_rows : Prices q) : hit581 q → hit855 q → hit907 q → False :=
  fun h581 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban581_848_907 (_rows : Prices q) : hit581 q → hit848 q → hit907 q → False :=
  fun h581 h848 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up848 h848))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_843_933 (_rows : Prices q) : hit581 q → hit843 q → hit933 q → False :=
  fun h581 h843 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up843 h843))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_843_908_934 (_rows : Prices q) : hit581 q → hit843 q → hit908 q → hit934 q → False :=
  fun h581 h843 h908 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up843 h843))) (Strict.weak (up908 h908))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_842_933 (_rows : Prices q) : hit581 q → hit842 q → hit933 q → False :=
  fun h581 h842 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up933 h933))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban581_842_908 (_rows : Prices q) : hit581 q → hit842 q → hit908 q → False :=
  fun h581 h842 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban581_842_871 (_rows : Prices q) : hit581 q → hit842 q → hit871 q → False :=
  fun h581 h842 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban581_841 (_rows : Prices q) : hit581 q → hit841 q → False :=
  fun h581 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban581_840_933 (_rows : Prices q) : hit581 q → hit840 q → hit933 q → False :=
  fun h581 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_836_908 (_rows : Prices q) : hit581 q → hit836 q → hit908 q → False :=
  fun h581 h836 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up836 h836))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_836_907 (_rows : Prices q) : hit581 q → hit836 q → hit907 q → False :=
  fun h581 h836 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up836 h836))) (Strict.weak (up907 h907))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_836_905_933 (_rows : Prices q) : hit581 q → hit836 q → hit905 q → hit933 q → False :=
  fun h581 h836 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up836 h836))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_836_877_933 (_rows : Prices q) : hit581 q → hit836 q → hit877 q → hit933 q → False :=
  fun h581 h836 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban581_836_867_933 (_rows : Prices q) : hit581 q → hit836 q → hit867 q → hit933 q → False :=
  fun h581 h836 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_836_866 (_rows : Prices q) : hit581 q → hit836 q → hit866 q → False :=
  fun h581 h836 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up836 h836))) (Strict.weak (up866 h866))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_836_865_933 (_rows : Prices q) : hit581 q → hit836 q → hit865 q → hit933 q → False :=
  fun h581 h836 h865 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_835_907 (_rows : Prices q) : hit581 q → hit835 q → hit907 q → False :=
  fun h581 h835 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up907 h907))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban581_833 (_rows : Prices q) : hit581 q → hit833 q → False :=
  fun h581 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban581_804_848 (_rows : Prices q) : hit581 q → hit804 q → hit848 q → False :=
  fun h581 h804 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up804 h804))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban581_804_843 (_rows : Prices q) : hit581 q → hit804 q → hit843 q → False :=
  fun h581 h804 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up804 h804))) (Strict.weak (up843 h843))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban581_804_842 (_rows : Prices q) : hit581 q → hit804 q → hit842 q → False :=
  fun h581 h804 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban581_798_855 (_rows : Prices q) : hit581 q → hit798 q → hit855 q → False :=
  fun h581 h798 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up798 h798))) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban581_798_848 (_rows : Prices q) : hit581 q → hit798 q → hit848 q → False :=
  fun h581 h798 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up848 h848))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban581_798_843 (_rows : Prices q) : hit581 q → hit798 q → hit843 q → False :=
  fun h581 h798 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up843 h843))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban581_798_842 (_rows : Prices q) : hit581 q → hit798 q → hit842 q → False :=
  fun h581 h798 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up842 h842))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban581_771_866_947 (_rows : Prices q) : hit581 q → hit771 q → hit866 q → hit947 q → False :=
  fun h581 h771 h866 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up866 h866))) (Strict.weak (up947 h947))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_771_855_866 (_rows : Prices q) : hit581 q → hit771 q → hit855 q → hit866 q → False :=
  fun h581 h771 h855 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_771_840_866 (_rows : Prices q) : hit581 q → hit771 q → hit840 q → hit866 q → False :=
  fun h581 h771 h840 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up840 h840))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_771_835_871 (_rows : Prices q) : hit581 q → hit771 q → hit835 q → hit871 q → False :=
  fun h581 h771 h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_771_811 (_rows : Prices q) : hit581 q → hit771 q → hit811 q → False :=
  fun h581 h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up771 h771))) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban581_771_804_900 (_rows : Prices q) : hit581 q → hit771 q → hit804 q → hit900 q → False :=
  fun h581 h771 h804 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up804 h804))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_755_855_871 (_rows : Prices q) : hit581 q → hit755 q → hit855 q → hit871 q → False :=
  fun h581 h755 h855 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up755 h755))) (Strict.weak (up855 h855))) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_755_808 (_rows : Prices q) : hit581 q → hit755 q → hit808 q → False :=
  fun h581 h755 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up808 h808))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban581_739_944 (_rows : Prices q) : hit581 q → hit739 q → hit944 q → False :=
  fun h581 h739 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up739 h739))) (Strict.weak (up944 h944))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_693_944 (_rows : Prices q) : hit581 q → hit693 q → hit944 q → False :=
  fun h581 h693 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up693 h693))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_608_837_867_933 (_rows : Prices q) : hit581 q → hit608 q → hit837 q → hit867 q → hit933 q → False :=
  fun h581 h608 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_608_837_865 (_rows : Prices q) : hit581 q → hit608 q → hit837 q → hit865 q → False :=
  fun h581 h608 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban581_608_836_870_933 (_rows : Prices q) : hit581 q → hit608 q → hit836 q → hit870 q → hit933 q → False :=
  fun h581 h608 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_607_837_867 (_rows : Prices q) : hit581 q → hit607 q → hit837 q → hit867 q → False :=
  fun h581 h607 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban581_603_837_867_933 (_rows : Prices q) : hit581 q → hit603 q → hit837 q → hit867 q → hit933 q → False :=
  fun h581 h603 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_603_836_870_933 (_rows : Prices q) : hit581 q → hit603 q → hit836 q → hit870 q → hit933 q → False :=
  fun h581 h603 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_601_837_867 (_rows : Prices q) : hit581 q → hit601 q → hit837 q → hit867 q → False :=
  fun h581 h601 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban581_601_836_870 (_rows : Prices q) : hit581 q → hit601 q → hit836 q → hit870 q → False :=
  fun h581 h601 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban581_591_934 (_rows : Prices q) : hit581 q → hit591 q → hit934 q → False :=
  fun h581 h591 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up591 h591))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban581_n673 (_rows : Prices q) : hit581 q → ¬ hit673 q → False :=
  fun h581 h673 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down673 h673)) (rowBound125 _rows)) rfl

theorem ban580_950 (_rows : Prices q) : hit580 q → hit950 q → False :=
  fun h580 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban580_897_934 (_rows : Prices q) : hit580 q → hit897 q → hit934 q → False :=
  fun h580 h897 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up897 h897))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_867_934 (_rows : Prices q) : hit580 q → hit867 q → hit934 q → False :=
  fun h580 h867 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up867 h867))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_865_934 (_rows : Prices q) : hit580 q → hit865 q → hit934 q → False :=
  fun h580 h865 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_855_866_934 (_rows : Prices q) : hit580 q → hit855 q → hit866 q → hit934 q → False :=
  fun h580 h855 h866 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up855 h855))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_853_933 (_rows : Prices q) : hit580 q → hit853 q → hit933 q → False :=
  fun h580 h853 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up853 h853))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_848_933 (_rows : Prices q) : hit580 q → hit848 q → hit933 q → False :=
  fun h580 h848 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up848 h848))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_843_933 (_rows : Prices q) : hit580 q → hit843 q → hit933 q → False :=
  fun h580 h843 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up843 h843))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_843_924 (_rows : Prices q) : hit580 q → hit843 q → hit924 q → False :=
  fun h580 h843 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban580_843_869_934 (_rows : Prices q) : hit580 q → hit843 q → hit869 q → hit934 q → False :=
  fun h580 h843 h869 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban580_843_866 (_rows : Prices q) : hit580 q → hit843 q → hit866 q → False :=
  fun h580 h843 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up866 h866))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban580_842_933 (_rows : Prices q) : hit580 q → hit842 q → hit933 q → False :=
  fun h580 h842 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up842 h842))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_842_908_934 (_rows : Prices q) : hit580 q → hit842 q → hit908 q → hit934 q → False :=
  fun h580 h842 h908 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up842 h842))) (Strict.weak (up908 h908))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_842_907 (_rows : Prices q) : hit580 q → hit842 q → hit907 q → False :=
  fun h580 h842 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up907 h907))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_836_905_933 (_rows : Prices q) : hit580 q → hit836 q → hit905 q → hit933 q → False :=
  fun h580 h836 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up836 h836))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_836_877_933 (_rows : Prices q) : hit580 q → hit836 q → hit877 q → hit933 q → False :=
  fun h580 h836 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban580_836_867_933 (_rows : Prices q) : hit580 q → hit836 q → hit867 q → hit933 q → False :=
  fun h580 h836 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_835_933 (_rows : Prices q) : hit580 q → hit835 q → hit933 q → False :=
  fun h580 h835 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up835 h835))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_834 (_rows : Prices q) : hit580 q → hit834 q → False :=
  fun h580 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban580_804_894_934 (_rows : Prices q) : hit580 q → hit804 q → hit894 q → hit934 q → False :=
  fun h580 h804 h894 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_804_848 (_rows : Prices q) : hit580 q → hit804 q → hit848 q → False :=
  fun h580 h804 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up804 h804))) (Strict.weak (up848 h848))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban580_804_842 (_rows : Prices q) : hit580 q → hit804 q → hit842 q → False :=
  fun h580 h804 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban580_803_894_934 (_rows : Prices q) : hit580 q → hit803 q → hit894 q → hit934 q → False :=
  fun h580 h803 h894 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up803 h803))) (Strict.weak (up894 h894))) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban580_771_900 (_rows : Prices q) : hit580 q → hit771 q → hit900 q → False :=
  fun h580 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban580_771_855_869 (_rows : Prices q) : hit580 q → hit771 q → hit855 q → hit869 q → False :=
  fun h580 h771 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_755_876 (_rows : Prices q) : hit580 q → hit755 q → hit876 q → False :=
  fun h580 h755 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up876 h876))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_755_848_866 (_rows : Prices q) : hit580 q → hit755 q → hit848 q → hit866 q → False :=
  fun h580 h755 h848 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up848 h848))) (Strict.weak (up866 h866))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_755_842_908 (_rows : Prices q) : hit580 q → hit755 q → hit842 q → hit908 q → False :=
  fun h580 h755 h842 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up842 h842))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_709_848 (_rows : Prices q) : hit580 q → hit709 q → hit848 q → False :=
  fun h580 h709 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up709 h709))) (Strict.weak (up848 h848))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban580_693 (_rows : Prices q) : hit580 q → hit693 q → False :=
  fun h580 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up693 h693))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban580_608_837_867_933 (_rows : Prices q) : hit580 q → hit608 q → hit837 q → hit867 q → hit933 q → False :=
  fun h580 h608 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_608_837_865 (_rows : Prices q) : hit580 q → hit608 q → hit837 q → hit865 q → False :=
  fun h580 h608 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban580_608_836_870_933 (_rows : Prices q) : hit580 q → hit608 q → hit836 q → hit870 q → hit933 q → False :=
  fun h580 h608 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_608_836_865 (_rows : Prices q) : hit580 q → hit608 q → hit836 q → hit865 q → False :=
  fun h580 h608 h836 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_607_837_867 (_rows : Prices q) : hit580 q → hit607 q → hit837 q → hit867 q → False :=
  fun h580 h607 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban580_603_837_867 (_rows : Prices q) : hit580 q → hit603 q → hit837 q → hit867 q → False :=
  fun h580 h603 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound128 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban580_603_837_865 (_rows : Prices q) : hit580 q → hit603 q → hit837 q → hit865 q → False :=
  fun h580 h603 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_603_836_870 (_rows : Prices q) : hit580 q → hit603 q → hit836 q → hit870 q → False :=
  fun h580 h603 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban580_603_836_865 (_rows : Prices q) : hit580 q → hit603 q → hit836 q → hit865 q → False :=
  fun h580 h603 h836 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_601_837_867_933 (_rows : Prices q) : hit580 q → hit601 q → hit837 q → hit867 q → hit933 q → False :=
  fun h580 h601 h837 h867 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_601_836_870_933 (_rows : Prices q) : hit580 q → hit601 q → hit836 q → hit870 q → hit933 q → False :=
  fun h580 h601 h836 h870 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_601_836_865 (_rows : Prices q) : hit580 q → hit601 q → hit836 q → hit865 q → False :=
  fun h580 h601 h836 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban580_591_934 (_rows : Prices q) : hit580 q → hit591 q → hit934 q → False :=
  fun h580 h591 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up591 h591))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban580_584_848 (_rows : Prices q) : hit580 q → hit584 q → hit848 q → False :=
  fun h580 h584 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up584 h584))) (Strict.weak (up848 h848))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban580_n671 (_rows : Prices q) : hit580 q → ¬ hit671 q → False :=
  fun h580 h671 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down671 h671)) (rowBound125 _rows)) rfl

theorem ban579_950 (_rows : Prices q) : hit579 q → hit950 q → False :=
  fun h579 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up950 h950))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban579_897 (_rows : Prices q) : hit579 q → hit897 q → False :=
  fun h579 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up897 h897))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban579_876_934 (_rows : Prices q) : hit579 q → hit876 q → hit934 q → False :=
  fun h579 h876 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up876 h876))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban579_871 (_rows : Prices q) : hit579 q → hit871 q → False :=
  fun h579 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up871 h871))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban579_867 (_rows : Prices q) : hit579 q → hit867 q → False :=
  fun h579 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban579_866 (_rows : Prices q) : hit579 q → hit866 q → False :=
  fun h579 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up866 h866))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban579_865 (_rows : Prices q) : hit579 q → hit865 q → False :=
  fun h579 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban579_841 (_rows : Prices q) : hit579 q → hit841 q → False :=
  fun h579 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up841 h841))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban579_833 (_rows : Prices q) : hit579 q → hit833 q → False :=
  fun h579 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban579_811 (_rows : Prices q) : hit579 q → hit811 q → False :=
  fun h579 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up811 h811))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban579_804_900 (_rows : Prices q) : hit579 q → hit804 q → hit900 q → False :=
  fun h579 h804 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up804 h804))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban579_804_894 (_rows : Prices q) : hit579 q → hit804 q → hit894 q → False :=
  fun h579 h804 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up804 h804))) (Strict.weak (up894 h894))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban579_804_843 (_rows : Prices q) : hit579 q → hit804 q → hit843 q → False :=
  fun h579 h804 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up804 h804))) (Strict.weak (up843 h843))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban579_804_842 (_rows : Prices q) : hit579 q → hit804 q → hit842 q → False :=
  fun h579 h804 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up804 h804))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound151 _rows)) rfl

theorem ban579_803_900 (_rows : Prices q) : hit579 q → hit803 q → hit900 q → False :=
  fun h579 h803 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up803 h803))) (Strict.weak (up900 h900))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban579_803_894 (_rows : Prices q) : hit579 q → hit803 q → hit894 q → False :=
  fun h579 h803 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up803 h803))) (Strict.weak (up894 h894))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban579_798 (_rows : Prices q) : hit579 q → hit798 q → False :=
  fun h579 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up798 h798))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban579_771_869 (_rows : Prices q) : hit579 q → hit771 q → hit869 q → False :=
  fun h579 h771 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up771 h771))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban579_739 (_rows : Prices q) : hit579 q → hit739 q → False :=
  fun h579 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up739 h739))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban579_707_755 (_rows : Prices q) : hit579 q → hit707 q → hit755 q → False :=
  fun h579 h707 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up707 h707))) (Strict.weak (up755 h755))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban579_693_944 (_rows : Prices q) : hit579 q → hit693 q → hit944 q → False :=
  fun h579 h693 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up693 h693))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban579_591_771 (_rows : Prices q) : hit579 q → hit591 q → hit771 q → False :=
  fun h579 h591 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up591 h591))) (Strict.weak (up771 h771))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban579_n670 (_rows : Prices q) : hit579 q → ¬ hit670 q → False :=
  fun h579 h670 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down670 h670)) (rowBound125 _rows)) rfl

theorem ban578_934 (_rows : Prices q) : hit578 q → hit934 q → False :=
  fun h578 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban578_853 (_rows : Prices q) : hit578 q → hit853 q → False :=
  fun h578 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up853 h853))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban578_843 (_rows : Prices q) : hit578 q → hit843 q → False :=
  fun h578 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up843 h843))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban578_842 (_rows : Prices q) : hit578 q → hit842 q → False :=
  fun h578 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up842 h842))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban578_837_933 (_rows : Prices q) : hit578 q → hit837 q → hit933 q → False :=
  fun h578 h837 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up837 h837))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban578_836 (_rows : Prices q) : hit578 q → hit836 q → False :=
  fun h578 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up836 h836))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban578_n669 (_rows : Prices q) : hit578 q → ¬ hit669 q → False :=
  fun h578 h669 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down669 h669)) (rowBound125 _rows)) rfl

theorem ban578_n709 (_rows : Prices q) : hit578 q → ¬ hit709 q → False :=
  fun h578 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down709 h709)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban577_950 (_rows : Prices q) : hit577 q → hit950 q → False :=
  fun h577 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban577_867_934 (_rows : Prices q) : hit577 q → hit867 q → hit934 q → False :=
  fun h577 h867 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up867 h867))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban577_865_934 (_rows : Prices q) : hit577 q → hit865 q → hit934 q → False :=
  fun h577 h865 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_864 (_rows : Prices q) : hit577 q → hit864 q → False :=
  fun h577 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban577_843_933 (_rows : Prices q) : hit577 q → hit843 q → hit933 q → False :=
  fun h577 h843 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up843 h843))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban577_842_933 (_rows : Prices q) : hit577 q → hit842 q → hit933 q → False :=
  fun h577 h842 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up842 h842))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban577_840_933 (_rows : Prices q) : hit577 q → hit840 q → hit933 q → False :=
  fun h577 h840 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_838_933 (_rows : Prices q) : hit577 q → hit838 q → hit933 q → False :=
  fun h577 h838 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up838 h838))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban577_836_905_933 (_rows : Prices q) : hit577 q → hit836 q → hit905 q → hit933 q → False :=
  fun h577 h836 h905 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up836 h836))) (Strict.weak (up905 h905))) (Strict.weak (up933 h933))) (rowBound125 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban577_836_877_933 (_rows : Prices q) : hit577 q → hit836 q → hit877 q → hit933 q → False :=
  fun h577 h836 h877 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban577_836_866 (_rows : Prices q) : hit577 q → hit836 q → hit866 q → False :=
  fun h577 h836 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up836 h836))) (Strict.weak (up866 h866))) (rowBound135 _rows)) rfl

theorem ban577_834 (_rows : Prices q) : hit577 q → hit834 q → False :=
  fun h577 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban577_771_900 (_rows : Prices q) : hit577 q → hit771 q → hit900 q → False :=
  fun h577 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban577_771_848 (_rows : Prices q) : hit577 q → hit771 q → hit848 q → False :=
  fun h577 h771 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up771 h771))) (Strict.weak (up848 h848))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban577_771_843 (_rows : Prices q) : hit577 q → hit771 q → hit843 q → False :=
  fun h577 h771 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up771 h771))) (Strict.weak (up843 h843))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban577_771_842 (_rows : Prices q) : hit577 q → hit771 q → hit842 q → False :=
  fun h577 h771 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up771 h771))) (Strict.weak (up842 h842))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound140 _rows)) rfl

theorem ban577_771_808 (_rows : Prices q) : hit577 q → hit771 q → hit808 q → False :=
  fun h577 h771 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban577_693_944 (_rows : Prices q) : hit577 q → hit693 q → hit944 q → False :=
  fun h577 h693 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban577_608_837_867 (_rows : Prices q) : hit577 q → hit608 q → hit837 q → hit867 q → False :=
  fun h577 h608 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban577_608_837_865 (_rows : Prices q) : hit577 q → hit608 q → hit837 q → hit865 q → False :=
  fun h577 h608 h837 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_608_836_870 (_rows : Prices q) : hit577 q → hit608 q → hit836 q → hit870 q → False :=
  fun h577 h608 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban577_608_836_867 (_rows : Prices q) : hit577 q → hit608 q → hit836 q → hit867 q → False :=
  fun h577 h608 h836 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up608 h608))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound124 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban577_607_837_877 (_rows : Prices q) : hit577 q → hit607 q → hit837 q → hit877 q → False :=
  fun h577 h607 h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_607_837_867 (_rows : Prices q) : hit577 q → hit607 q → hit837 q → hit867 q → False :=
  fun h577 h607 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_607_836_867 (_rows : Prices q) : hit577 q → hit607 q → hit836 q → hit867 q → False :=
  fun h577 h607 h836 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban577_603_837_867 (_rows : Prices q) : hit577 q → hit603 q → hit837 q → hit867 q → False :=
  fun h577 h603 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban577_603_836_870 (_rows : Prices q) : hit577 q → hit603 q → hit836 q → hit870 q → False :=
  fun h577 h603 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban577_603_836_867 (_rows : Prices q) : hit577 q → hit603 q → hit836 q → hit867 q → False :=
  fun h577 h603 h836 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up603 h603))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban577_601_837_867 (_rows : Prices q) : hit577 q → hit601 q → hit837 q → hit867 q → False :=
  fun h577 h601 h837 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban577_601_836_870 (_rows : Prices q) : hit577 q → hit601 q → hit836 q → hit870 q → False :=
  fun h577 h601 h836 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban577_601_836_867 (_rows : Prices q) : hit577 q → hit601 q → hit836 q → hit867 q → False :=
  fun h577 h601 h836 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up601 h601))) (Strict.weak (up836 h836))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban577_591_771 (_rows : Prices q) : hit577 q → hit591 q → hit771 q → False :=
  fun h577 h591 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up591 h591))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban577_n667 (_rows : Prices q) : hit577 q → ¬ hit667 q → False :=
  fun h577 h667 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down667 h667)) (rowBound125 _rows)) rfl

theorem ban576_771 (_rows : Prices q) : hit576 q → hit771 q → False :=
  fun h576 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban576_n577 (_rows : Prices q) : hit576 q → ¬ hit577 q → False :=
  fun h576 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down577 h577)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban576_n666 (_rows : Prices q) : hit576 q → ¬ hit666 q → False :=
  fun h576 h666 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down666 h666)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34212TK
