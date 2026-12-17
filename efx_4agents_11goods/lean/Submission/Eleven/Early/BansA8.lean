import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban451_636_699 (_rows : Prices q) : hit451 q → hit636 q → hit699 q → False :=
  fun h451 h636 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up636 h636))) (Strict.weak (up699 h699))) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem ban451_636_911 (_rows : Prices q) : hit451 q → hit636 q → hit911 q → False :=
  fun h451 h636 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up636 h636))) (Strict.weak (up911 h911))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban451_676_682_890_1005 (_rows : Prices q) : hit451 q → hit676 q → hit682 q → hit890 q → hit1005 q → False :=
  fun h451 h676 h682 h890 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up1005 h1005))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban451_676_909_1044 (_rows : Prices q) : hit451 q → hit676 q → hit909 q → hit1044 q → False :=
  fun h451 h676 h909 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up676 h676))) (Strict.weak (up909 h909))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban451_676_978 (_rows : Prices q) : hit451 q → hit676 q → hit978 q → False :=
  fun h451 h676 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up676 h676))) (Strict.weak (up978 h978))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban451_727_876 (_rows : Prices q) : hit451 q → hit727 q → hit876 q → False :=
  fun h451 h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (rowBound132 _rows)) rfl

theorem ban451_855 (_rows : Prices q) : hit451 q → hit855 q → False :=
  fun h451 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban451_863 (_rows : Prices q) : hit451 q → hit863 q → False :=
  fun h451 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban451_873_976 (_rows : Prices q) : hit451 q → hit873 q → hit976 q → False :=
  fun h451 h873 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up873 h873))) (Strict.weak (up976 h976))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban451_886 (_rows : Prices q) : hit451 q → hit886 q → False :=
  fun h451 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban451_902 (_rows : Prices q) : hit451 q → hit902 q → False :=
  fun h451 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up902 h902))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_930 (_rows : Prices q) : hit451 q → hit930 q → False :=
  fun h451 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up930 h930))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban451_933 (_rows : Prices q) : hit451 q → hit933 q → False :=
  fun h451 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up933 h933))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_934 (_rows : Prices q) : hit451 q → hit934 q → False :=
  fun h451 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up934 h934))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban451_982 (_rows : Prices q) : hit451 q → hit982 q → False :=
  fun h451 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1042 (_rows : Prices q) : hit451 q → hit1042 q → False :=
  fun h451 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up1042 h1042))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1043 (_rows : Prices q) : hit451 q → hit1043 q → False :=
  fun h451 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1050 (_rows : Prices q) : hit451 q → hit1050 q → False :=
  fun h451 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1050 h1050))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1051 (_rows : Prices q) : hit451 q → hit1051 q → False :=
  fun h451 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1051 h1051))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1052 (_rows : Prices q) : hit451 q → hit1052 q → False :=
  fun h451 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up1052 h1052))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban451_1053 (_rows : Prices q) : hit451 q → hit1053 q → False :=
  fun h451 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1053 h1053))) (rowBound2 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban456_n719 (_rows : Prices q) : hit456 q → ¬ hit719 q → False :=
  fun h456 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (down719 h719)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban456_n705 (_rows : Prices q) : hit456 q → ¬ hit705 q → False :=
  fun h456 h705 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down705 h705)) (rowBound11 _rows)) rfl

theorem ban456_n472 (_rows : Prices q) : hit456 q → ¬ hit472 q → False :=
  fun h456 h472 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down472 h472)) (rowBound1 _rows)) rfl

theorem ban456_n436 (_rows : Prices q) : hit456 q → ¬ hit436 q → False :=
  fun h456 h436 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down436 h436)) (rowBound24 _rows)) rfl

theorem ban456_n391 (_rows : Prices q) : hit456 q → ¬ hit391 q → False :=
  fun h456 h391 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down391 h391)) (rowBound15 _rows)) rfl

theorem ban456_754 (_rows : Prices q) : hit456 q → hit754 q → False :=
  fun h456 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up754 h754))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban456_756 (_rows : Prices q) : hit456 q → hit756 q → False :=
  fun h456 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up756 h756))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban456_764 (_rows : Prices q) : hit456 q → hit764 q → False :=
  fun h456 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban456_772 (_rows : Prices q) : hit456 q → hit772 q → False :=
  fun h456 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban459_n710 (_rows : Prices q) : hit459 q → ¬ hit710 q → False :=
  fun h459 h710 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down710 h710)) (rowBound11 _rows)) rfl

theorem ban459_n482 (_rows : Prices q) : hit459 q → ¬ hit482 q → False :=
  fun h459 h482 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down482 h482)) (rowBound1 _rows)) rfl

theorem ban459_n470 (_rows : Prices q) : hit459 q → ¬ hit470 q → False :=
  fun h459 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (down470 h470)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban459_n439 (_rows : Prices q) : hit459 q → ¬ hit439 q → False :=
  fun h459 h439 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down439 h439)) (rowBound24 _rows)) rfl

theorem ban468_682_718 (_rows : Prices q) : hit468 q → hit682 q → hit718 q → False :=
  fun h468 h682 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up682 h682))) (Strict.weak (up718 h718))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban470_n370 (_rows : Prices q) : hit470 q → ¬ hit370 q → False :=
  fun h470 h370 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down370 h370)) (rowBound15 _rows)) rfl

theorem ban470_613_634_804 (_rows : Prices q) : hit470 q → hit613 q → hit634 q → hit804 q → False :=
  fun h470 h613 h634 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up634 h634))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban470_625_785_873 (_rows : Prices q) : hit470 q → hit625 q → hit785 q → hit873 q → False :=
  fun h470 h625 h785 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up625 h625))) (Strict.weak (up785 h785))) (Strict.weak (up873 h873))) (rowBound130 _rows)) rfl

theorem ban470_625_785_874 (_rows : Prices q) : hit470 q → hit625 q → hit785 q → hit874 q → False :=
  fun h470 h625 h785 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up625 h625))) (Strict.weak (up785 h785))) (Strict.weak (up874 h874))) (rowBound15 _rows)) rfl

theorem ban470_625_805_843 (_rows : Prices q) : hit470 q → hit625 q → hit805 q → hit843 q → False :=
  fun h470 h625 h805 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up625 h625))) (Strict.weak (up805 h805))) (Strict.weak (up843 h843))) (rowBound130 _rows)) rfl

theorem ban470_625_805_844 (_rows : Prices q) : hit470 q → hit625 q → hit805 q → hit844 q → False :=
  fun h470 h625 h805 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up625 h625))) (Strict.weak (up805 h805))) (Strict.weak (up844 h844))) (rowBound15 _rows)) rfl

theorem ban470_625_805_846 (_rows : Prices q) : hit470 q → hit625 q → hit805 q → hit846 q → False :=
  fun h470 h625 h805 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up846 h846))) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban470_626_676_785 (_rows : Prices q) : hit470 q → hit626 q → hit676 q → hit785 q → False :=
  fun h470 h626 h676 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up785 h785))) (rowBound23 _rows)) rfl

theorem ban470_626_676_918 (_rows : Prices q) : hit470 q → hit626 q → hit676 q → hit918 q → False :=
  fun h470 h626 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban470_626_676_921 (_rows : Prices q) : hit470 q → hit626 q → hit676 q → hit921 q → False :=
  fun h470 h626 h676 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban470_628_682_785 (_rows : Prices q) : hit470 q → hit628 q → hit682 q → hit785 q → False :=
  fun h470 h628 h682 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (Strict.weak (up785 h785))) (rowBound23 _rows)) rfl

theorem ban470_628_682_918 (_rows : Prices q) : hit470 q → hit628 q → hit682 q → hit918 q → False :=
  fun h470 h628 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban470_633_804 (_rows : Prices q) : hit470 q → hit633 q → hit804 q → False :=
  fun h470 h633 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up633 h633))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban470_634_797_805 (_rows : Prices q) : hit470 q → hit634 q → hit797 q → hit805 q → False :=
  fun h470 h634 h797 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up634 h634))) (Strict.weak (up797 h797))) (Strict.weak (up805 h805))) (rowBound130 _rows)) rfl

theorem ban470_634_798_805 (_rows : Prices q) : hit470 q → hit634 q → hit798 q → hit805 q → False :=
  fun h470 h634 h798 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up634 h634))) (Strict.weak (up798 h798))) (Strict.weak (up805 h805))) (rowBound15 _rows)) rfl

theorem ban470_648_785 (_rows : Prices q) : hit470 q → hit648 q → hit785 q → False :=
  fun h470 h648 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound130 _rows)) rfl

theorem ban470_648_805 (_rows : Prices q) : hit470 q → hit648 q → hit805 q → False :=
  fun h470 h648 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban470_648_909 (_rows : Prices q) : hit470 q → hit648 q → hit909 q → False :=
  fun h470 h648 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up909 h909))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban470_648_910 (_rows : Prices q) : hit470 q → hit648 q → hit910 q → False :=
  fun h470 h648 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up648 h648))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban470_649_785 (_rows : Prices q) : hit470 q → hit649 q → hit785 q → False :=
  fun h470 h649 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up649 h649))) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban470_649_910 (_rows : Prices q) : hit470 q → hit649 q → hit910 q → False :=
  fun h470 h649 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up649 h649))) (Strict.weak (up910 h910))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound130 _rows)) rfl

theorem ban470_649_918 (_rows : Prices q) : hit470 q → hit649 q → hit918 q → False :=
  fun h470 h649 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up649 h649))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban470_860 (_rows : Prices q) : hit470 q → hit860 q → False :=
  fun h470 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up860 h860))) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban470_863 (_rows : Prices q) : hit470 q → hit863 q → False :=
  fun h470 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up863 h863))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban470_865 (_rows : Prices q) : hit470 q → hit865 q → False :=
  fun h470 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up865 h865))) (rowBound15 _rows)) (rowBound125 _rows)) rfl

theorem ban470_899 (_rows : Prices q) : hit470 q → hit899 q → False :=
  fun h470 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up899 h899))) (rowBound10 _rows)) (rowBound123 _rows)) rfl

theorem ban470_902 (_rows : Prices q) : hit470 q → hit902 q → False :=
  fun h470 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up902 h902))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban472_n1004 (_rows : Prices q) : hit472 q → ¬ hit1004 q → False :=
  fun h472 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down1004 h1004)) (rowBound15 _rows)) (rowBound132 _rows)) rfl

theorem ban478_n482 (_rows : Prices q) : hit478 q → ¬ hit482 q → False :=
  fun h478 h482 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down482 h482)) (rowBound3 _rows)) rfl

theorem ban478_n46 (_rows : Prices q) : hit478 q → ¬ hit46 q → False :=
  fun h478 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down46 h46)) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban478_n33 (_rows : Prices q) : hit478 q → ¬ hit33 q → False :=
  fun h478 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down33 h33)) (rowBound14 _rows)) (rowBound18 _rows)) rfl

theorem ban478_n28 (_rows : Prices q) : hit478 q → ¬ hit28 q → False :=
  fun h478 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down28 h28)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban478_499_838 (_rows : Prices q) : hit478 q → hit499 q → hit838 q → False :=
  fun h478 h499 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up499 h499))) (Strict.weak (up838 h838))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban478_604_838 (_rows : Prices q) : hit478 q → hit604 q → hit838 q → False :=
  fun h478 h604 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up604 h604))) (Strict.weak (up838 h838))) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban478_608_838 (_rows : Prices q) : hit478 q → hit608 q → hit838 q → False :=
  fun h478 h608 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up608 h608))) (Strict.weak (up838 h838))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban478_625 (_rows : Prices q) : hit478 q → hit625 q → False :=
  fun h478 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban478_631 (_rows : Prices q) : hit478 q → hit631 q → False :=
  fun h478 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up631 h631))) (rowBound9 _rows)) (rowBound130 _rows)) rfl

theorem ban478_636_921 (_rows : Prices q) : hit478 q → hit636 q → hit921 q → False :=
  fun h478 h636 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up636 h636))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban478_676_834 (_rows : Prices q) : hit478 q → hit676 q → hit834 q → False :=
  fun h478 h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up676 h676))) (Strict.weak (up834 h834))) (rowBound3 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban478_676_1041 (_rows : Prices q) : hit478 q → hit676 q → hit1041 q → False :=
  fun h478 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (rowBound3 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban478_835_881 (_rows : Prices q) : hit478 q → hit835 q → hit881 q → False :=
  fun h478 h835 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up835 h835))) (Strict.weak (up881 h881))) (rowBound3 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban478_836 (_rows : Prices q) : hit478 q → hit836 q → False :=
  fun h478 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up836 h836))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound121 _rows)) rfl

theorem ban478_837 (_rows : Prices q) : hit478 q → hit837 q → False :=
  fun h478 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound121 _rows)) rfl

theorem ban478_863 (_rows : Prices q) : hit478 q → hit863 q → False :=
  fun h478 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban478_982 (_rows : Prices q) : hit478 q → hit982 q → False :=
  fun h478 h982 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up982 h982))) (rowBound14 _rows)) rfl

theorem ban478_1042 (_rows : Prices q) : hit478 q → hit1042 q → False :=
  fun h478 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1042 h1042))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound137 _rows)) rfl

theorem ban478_1043 (_rows : Prices q) : hit478 q → hit1043 q → False :=
  fun h478 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1043 h1043))) (rowBound14 _rows)) (rowBound137 _rows)) rfl

theorem ban478_1050 (_rows : Prices q) : hit478 q → hit1050 q → False :=
  fun h478 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1050 h1050))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban478_1051 (_rows : Prices q) : hit478 q → hit1051 q → False :=
  fun h478 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1051 h1051))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban478_1052 (_rows : Prices q) : hit478 q → hit1052 q → False :=
  fun h478 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up1052 h1052))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound132 _rows)) rfl

theorem ban478_1053 (_rows : Prices q) : hit478 q → hit1053 q → False :=
  fun h478 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1053 h1053))) (rowBound3 _rows)) (rowBound130 _rows)) rfl

theorem ban480_n417 (_rows : Prices q) : hit480 q → ¬ hit417 q → False :=
  fun h480 h417 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down417 h417)) (rowBound15 _rows)) rfl

theorem ban480_n216 (_rows : Prices q) : hit480 q → ¬ hit216 q → False :=
  fun h480 h216 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down216 h216)) (rowBound130 _rows)) rfl

theorem ban480_626_676 (_rows : Prices q) : hit480 q → hit626 q → hit676 q → False :=
  fun h480 h626 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban480_628_676_682 (_rows : Prices q) : hit480 q → hit628 q → hit676 q → hit682 q → False :=
  fun h480 h628 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up628 h628))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban480_636_676_805 (_rows : Prices q) : hit480 q → hit636 q → hit676 q → hit805 q → False :=
  fun h480 h636 h676 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban480_636_676_923 (_rows : Prices q) : hit480 q → hit636 q → hit676 q → hit923 q → False :=
  fun h480 h636 h676 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban480_676_921_1005 (_rows : Prices q) : hit480 q → hit676 q → hit921 q → hit1005 q → False :=
  fun h480 h676 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban480_676_923_1005 (_rows : Prices q) : hit480 q → hit676 q → hit923 q → hit1005 q → False :=
  fun h480 h676 h923 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up676 h676))) (Strict.weak (up923 h923))) (Strict.weak (up1005 h1005))) (rowBound4 _rows)) rfl

theorem ban480_835 (_rows : Prices q) : hit480 q → hit835 q → False :=
  fun h480 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up835 h835))) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1024 (_rows : Prices q) : hit480 q → hit1024 q → False :=
  fun h480 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up1024 h1024))) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban480_1025 (_rows : Prices q) : hit480 q → hit1025 q → False :=
  fun h480 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1025 h1025))) (rowBound18 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1026 (_rows : Prices q) : hit480 q → hit1026 q → False :=
  fun h480 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1026 h1026))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1027 (_rows : Prices q) : hit480 q → hit1027 q → False :=
  fun h480 h1027 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1027 h1027))) (rowBound130 _rows)) rfl

theorem ban480_1033 (_rows : Prices q) : hit480 q → hit1033 q → False :=
  fun h480 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up1033 h1033))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1034 (_rows : Prices q) : hit480 q → hit1034 q → False :=
  fun h480 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1034 h1034))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1035 (_rows : Prices q) : hit480 q → hit1035 q → False :=
  fun h480 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1035 h1035))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban480_1051 (_rows : Prices q) : hit480 q → hit1051 q → False :=
  fun h480 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban481_n732 (_rows : Prices q) : hit481 q → ¬ hit732 q → False :=
  fun h481 h732 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down732 h732)) (rowBound11 _rows)) rfl

theorem ban481_n418 (_rows : Prices q) : hit481 q → ¬ hit418 q → False :=
  fun h481 h418 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down418 h418)) (rowBound15 _rows)) rfl

theorem ban481_n217 (_rows : Prices q) : hit481 q → ¬ hit217 q → False :=
  fun h481 h217 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down217 h217)) (rowBound130 _rows)) rfl

theorem ban481_625_682_805 (_rows : Prices q) : hit481 q → hit625 q → hit682 q → hit805 q → False :=
  fun h481 h625 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up625 h625))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban481_626_676_682 (_rows : Prices q) : hit481 q → hit626 q → hit676 q → hit682 q → False :=
  fun h481 h626 h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban481_628_682 (_rows : Prices q) : hit481 q → hit628 q → hit682 q → False :=
  fun h481 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban481_631_682_805 (_rows : Prices q) : hit481 q → hit631 q → hit682 q → hit805 q → False :=
  fun h481 h631 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up631 h631))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban481_631_682_909 (_rows : Prices q) : hit481 q → hit631 q → hit682 q → hit909 q → False :=
  fun h481 h631 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up631 h631))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban481_634_682_921 (_rows : Prices q) : hit481 q → hit634 q → hit682 q → hit921 q → False :=
  fun h481 h634 h682 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up634 h634))) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban481_636_682_805 (_rows : Prices q) : hit481 q → hit636 q → hit682 q → hit805 q → False :=
  fun h481 h636 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban481_636_682_873_918 (_rows : Prices q) : hit481 q → hit636 q → hit682 q → hit873 q → hit918 q → False :=
  fun h481 h636 h682 h873 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up873 h873))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban481_636_682_876_918 (_rows : Prices q) : hit481 q → hit636 q → hit682 q → hit876 q → hit918 q → False :=
  fun h481 h636 h682 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban481_636_682_911 (_rows : Prices q) : hit481 q → hit636 q → hit682 q → hit911 q → False :=
  fun h481 h636 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (rowBound125 _rows)) rfl

theorem ban481_636_682_923 (_rows : Prices q) : hit481 q → hit636 q → hit682 q → hit923 q → False :=
  fun h481 h636 h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban481_682_836 (_rows : Prices q) : hit481 q → hit682 q → hit836 q → False :=
  fun h481 h682 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up682 h682))) (Strict.weak (up836 h836))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban481_682_918_1005 (_rows : Prices q) : hit481 q → hit682 q → hit918 q → hit1005 q → False :=
  fun h481 h682 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban481_682_921_1005 (_rows : Prices q) : hit481 q → hit682 q → hit921 q → hit1005 q → False :=
  fun h481 h682 h921 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up682 h682))) (Strict.weak (up921 h921))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban481_682_923_1005 (_rows : Prices q) : hit481 q → hit682 q → hit923 q → hit1005 q → False :=
  fun h481 h682 h923 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up682 h682))) (Strict.weak (up923 h923))) (Strict.weak (up1005 h1005))) (rowBound4 _rows)) rfl

theorem ban481_822_1005 (_rows : Prices q) : hit481 q → hit822 q → hit1005 q → False :=
  fun h481 h822 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up822 h822))) (Strict.weak (up1005 h1005))) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban481_824_1005 (_rows : Prices q) : hit481 q → hit824 q → hit1005 q → False :=
  fun h481 h824 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up824 h824))) (Strict.weak (up1005 h1005))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban481_825_1005 (_rows : Prices q) : hit481 q → hit825 q → hit1005 q → False :=
  fun h481 h825 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up825 h825))) (Strict.weak (up1005 h1005))) (rowBound130 _rows)) rfl

theorem ban481_834 (_rows : Prices q) : hit481 q → hit834 q → False :=
  fun h481 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up834 h834))) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban481_1041 (_rows : Prices q) : hit481 q → hit1041 q → False :=
  fun h481 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up1041 h1041))) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban481_1042 (_rows : Prices q) : hit481 q → hit1042 q → False :=
  fun h481 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1042 h1042))) (rowBound18 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban481_1043 (_rows : Prices q) : hit481 q → hit1043 q → False :=
  fun h481 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban481_1044 (_rows : Prices q) : hit481 q → hit1044 q → False :=
  fun h481 h1044 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1044 h1044))) (rowBound130 _rows)) rfl

theorem ban481_1050 (_rows : Prices q) : hit481 q → hit1050 q → False :=
  fun h481 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound121 _rows)) rfl

theorem ban482_604_676_1043 (_rows : Prices q) : hit482 q → hit604 q → hit676 q → hit1043 q → False :=
  fun h482 h604 h676 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up1043 h1043))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban482_604_676_1044 (_rows : Prices q) : hit482 q → hit604 q → hit676 q → hit1044 q → False :=
  fun h482 h604 h676 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up1044 h1044))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban482_626_676 (_rows : Prices q) : hit482 q → hit626 q → hit676 q → False :=
  fun h482 h626 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up626 h626))) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban482_628_682 (_rows : Prices q) : hit482 q → hit628 q → hit682 q → False :=
  fun h482 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up628 h628))) (Strict.weak (up682 h682))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban482_634_676_918_957 (_rows : Prices q) : hit482 q → hit634 q → hit676 q → hit918 q → hit957 q → False :=
  fun h482 h634 h676 h918 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up634 h634))) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban482_636_676_682_909 (_rows : Prices q) : hit482 q → hit636 q → hit676 q → hit682 q → hit909 q → False :=
  fun h482 h636 h676 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound2 _rows)) rfl

theorem ban482_636_676_682_918 (_rows : Prices q) : hit482 q → hit636 q → hit676 q → hit682 q → hit918 q → False :=
  fun h482 h636 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban482_636_676_828 (_rows : Prices q) : hit482 q → hit636 q → hit676 q → hit828 q → False :=
  fun h482 h636 h676 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban482_636_682_829 (_rows : Prices q) : hit482 q → hit636 q → hit682 q → hit829 q → False :=
  fun h482 h636 h682 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up682 h682))) (Strict.weak (up829 h829))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban482_636_805_831 (_rows : Prices q) : hit482 q → hit636 q → hit805 q → hit831 q → False :=
  fun h482 h636 h805 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up805 h805))) (Strict.weak (up831 h831))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban482_636_830 (_rows : Prices q) : hit482 q → hit636 q → hit830 q → False :=
  fun h482 h636 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up636 h636))) (Strict.weak (up830 h830))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban482_676_682_918_1005 (_rows : Prices q) : hit482 q → hit676 q → hit682 q → hit918 q → hit1005 q → False :=
  fun h482 h676 h682 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound121 _rows)) rfl

theorem ban482_676_828_1003 (_rows : Prices q) : hit482 q → hit676 q → hit828 q → hit1003 q → False :=
  fun h482 h676 h828 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban482_676_834 (_rows : Prices q) : hit482 q → hit676 q → hit834 q → False :=
  fun h482 h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up676 h676))) (Strict.weak (up834 h834))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban482_682_829_1003 (_rows : Prices q) : hit482 q → hit682 q → hit829 q → hit1003 q → False :=
  fun h482 h682 h829 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban482_828_1005 (_rows : Prices q) : hit482 q → hit828 q → hit1005 q → False :=
  fun h482 h828 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up828 h828))) (Strict.weak (up1005 h1005))) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban482_829_1005 (_rows : Prices q) : hit482 q → hit829 q → hit1005 q → False :=
  fun h482 h829 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up829 h829))) (Strict.weak (up1005 h1005))) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban482_830_1005 (_rows : Prices q) : hit482 q → hit830 q → hit1005 q → False :=
  fun h482 h830 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up830 h830))) (Strict.weak (up1005 h1005))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban482_831_1005 (_rows : Prices q) : hit482 q → hit831 q → hit1005 q → False :=
  fun h482 h831 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up831 h831))) (Strict.weak (up1005 h1005))) (rowBound130 _rows)) rfl

theorem ban482_836 (_rows : Prices q) : hit482 q → hit836 q → False :=
  fun h482 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up836 h836))) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban482_837_918 (_rows : Prices q) : hit482 q → hit837 q → hit918 q → False :=
  fun h482 h837 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up837 h837))) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban482_863 (_rows : Prices q) : hit482 q → hit863 q → False :=
  fun h482 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up863 h863))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound130 _rows)) rfl

theorem ban482_902 (_rows : Prices q) : hit482 q → hit902 q → False :=
  fun h482 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up902 h902))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) rfl

theorem ban482_956_1041 (_rows : Prices q) : hit482 q → hit956 q → hit1041 q → False :=
  fun h482 h956 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up956 h956))) (Strict.weak (up1041 h1041))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban482_1033 (_rows : Prices q) : hit482 q → hit1033 q → False :=
  fun h482 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1033 h1033))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban482_1034 (_rows : Prices q) : hit482 q → hit1034 q → False :=
  fun h482 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1034 h1034))) (rowBound11 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban482_1035 (_rows : Prices q) : hit482 q → hit1035 q → False :=
  fun h482 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1035 h1035))) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban482_1050 (_rows : Prices q) : hit482 q → hit1050 q → False :=
  fun h482 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1050 h1050))) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban482_1051 (_rows : Prices q) : hit482 q → hit1051 q → False :=
  fun h482 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1051 h1051))) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban482_1052 (_rows : Prices q) : hit482 q → hit1052 q → False :=
  fun h482 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1052 h1052))) (rowBound11 _rows)) (rowBound121 _rows)) rfl

theorem ban482_1053 (_rows : Prices q) : hit482 q → hit1053 q → False :=
  fun h482 h1053 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1053 h1053))) (rowBound130 _rows)) rfl

theorem ban490_n713 (_rows : Prices q) : hit490 q → ¬ hit713 q → False :=
  fun h490 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down713 h713)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban490_n604 (_rows : Prices q) : hit490 q → ¬ hit604 q → False :=
  fun h490 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down604 h604)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban490_n496 (_rows : Prices q) : hit490 q → ¬ hit496 q → False :=
  fun h490 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down496 h496)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban490_n441 (_rows : Prices q) : hit490 q → ¬ hit441 q → False :=
  fun h490 h441 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down441 h441)) (rowBound24 _rows)) rfl

theorem ban490_n432 (_rows : Prices q) : hit490 q → ¬ hit432 q → False :=
  fun h490 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down432 h432)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban490_843 (_rows : Prices q) : hit490 q → hit843 q → False :=
  fun h490 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up843 h843))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban490_844 (_rows : Prices q) : hit490 q → hit844 q → False :=
  fun h490 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban490_846 (_rows : Prices q) : hit490 q → hit846 q → False :=
  fun h490 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban490_850 (_rows : Prices q) : hit490 q → hit850 q → False :=
  fun h490 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up850 h850))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban490_873 (_rows : Prices q) : hit490 q → hit873 q → False :=
  fun h490 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up873 h873))) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban490_874 (_rows : Prices q) : hit490 q → hit874 q → False :=
  fun h490 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up874 h874))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban490_880 (_rows : Prices q) : hit490 q → hit880 q → False :=
  fun h490 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up880 h880))) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban490_946 (_rows : Prices q) : hit490 q → hit946 q → False :=
  fun h490 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up946 h946))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban491_n442 (_rows : Prices q) : hit491 q → ¬ hit442 q → False :=
  fun h491 h442 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down442 h442)) (rowBound24 _rows)) rfl

theorem ban491_676 (_rows : Prices q) : hit491 q → hit676 q → False :=
  fun h491 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up676 h676))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban493_682 (_rows : Prices q) : hit493 q → hit682 q → False :=
  fun h493 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban493_881 (_rows : Prices q) : hit493 q → hit881 q → False :=
  fun h493 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up881 h881))) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban496_n446 (_rows : Prices q) : hit496 q → ¬ hit446 q → False :=
  fun h496 h446 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down446 h446)) (rowBound24 _rows)) rfl

theorem ban496_776_928_1007 (_rows : Prices q) : hit496 q → hit776 q → hit928 q → hit1007 q → False :=
  fun h496 h776 h928 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up776 h776))) (Strict.weak (up928 h928))) (Strict.weak (up1007 h1007))) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban496_886 (_rows : Prices q) : hit496 q → hit886 q → False :=
  fun h496 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up886 h886))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban497_n512 (_rows : Prices q) : hit497 q → ¬ hit512 q → False :=
  fun h497 h512 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down512 h512)) (rowBound123 _rows)) rfl

theorem ban498_n1006 (_rows : Prices q) : hit498 q → ¬ hit1006 q → False :=
  fun h498 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down1006 h1006)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n719 (_rows : Prices q) : hit498 q → ¬ hit719 q → False :=
  fun h498 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down719 h719)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n705 (_rows : Prices q) : hit498 q → ¬ hit705 q → False :=
  fun h498 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down705 h705)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n608 (_rows : Prices q) : hit498 q → ¬ hit608 q → False :=
  fun h498 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down608 h608)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban498_n514 (_rows : Prices q) : hit498 q → ¬ hit514 q → False :=
  fun h498 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down514 h514)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n513 (_rows : Prices q) : hit498 q → ¬ hit513 q → False :=
  fun h498 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down513 h513)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n499 (_rows : Prices q) : hit498 q → ¬ hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (rowBound130 _rows)) rfl

theorem ban498_n472 (_rows : Prices q) : hit498 q → ¬ hit472 q → False :=
  fun h498 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down472 h472)) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n456 (_rows : Prices q) : hit498 q → ¬ hit456 q → False :=
  fun h498 h456 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down456 h456)) (rowBound129 _rows)) rfl

theorem ban498_n447 (_rows : Prices q) : hit498 q → ¬ hit447 q → False :=
  fun h498 h447 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down447 h447)) (rowBound24 _rows)) rfl

theorem ban498_n446 (_rows : Prices q) : hit498 q → ¬ hit446 q → False :=
  fun h498 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down446 h446)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban498_n436 (_rows : Prices q) : hit498 q → ¬ hit436 q → False :=
  fun h498 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down436 h436)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban498_n391 (_rows : Prices q) : hit498 q → ¬ hit391 q → False :=
  fun h498 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down391 h391)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban498_755 (_rows : Prices q) : hit498 q → hit755 q → False :=
  fun h498 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up755 h755))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban498_757 (_rows : Prices q) : hit498 q → hit757 q → False :=
  fun h498 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up757 h757))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_758 (_rows : Prices q) : hit498 q → hit758 q → False :=
  fun h498 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up758 h758))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_764 (_rows : Prices q) : hit498 q → hit764 q → False :=
  fun h498 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban498_765 (_rows : Prices q) : hit498 q → hit765 q → False :=
  fun h498 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up765 h765))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban498_770 (_rows : Prices q) : hit498 q → hit770 q → False :=
  fun h498 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up770 h770))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) rfl

theorem ban498_771 (_rows : Prices q) : hit498 q → hit771 q → False :=
  fun h498 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up771 h771))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban498_772 (_rows : Prices q) : hit498 q → hit772 q → False :=
  fun h498 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban498_855 (_rows : Prices q) : hit498 q → hit855 q → False :=
  fun h498 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_961 (_rows : Prices q) : hit498 q → hit961 q → False :=
  fun h498 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up961 h961))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban498_962 (_rows : Prices q) : hit498 q → hit962 q → False :=
  fun h498 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up962 h962))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound8 _rows)) rfl

theorem ban499_n446 (_rows : Prices q) : hit499 q → ¬ hit446 q → False :=
  fun h499 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down446 h446)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban499_579_727_874 (_rows : Prices q) : hit499 q → hit579 q → hit727 q → hit874 q → False :=
  fun h499 h579 h727 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up727 h727))) (Strict.weak (up874 h874))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban499_668_909 (_rows : Prices q) : hit499 q → hit668 q → hit909 q → False :=
  fun h499 h668 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up668 h668))) (Strict.weak (up909 h909))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban499_727_876 (_rows : Prices q) : hit499 q → hit727 q → hit876 q → False :=
  fun h499 h727 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up727 h727))) (Strict.weak (up876 h876))) (rowBound24 _rows)) rfl

theorem ban499_765_803 (_rows : Prices q) : hit499 q → hit765 q → hit803 q → False :=
  fun h499 h765 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up499 h499))) (Strict.weak (up765 h765))) (Strict.weak (up803 h803))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban499_781_1007 (_rows : Prices q) : hit499 q → hit781 q → hit1007 q → False :=
  fun h499 h781 h1007 => Strict.close (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up781 h781))) (Strict.weak (up1007 h1007))) rfl

theorem ban504_n710 (_rows : Prices q) : hit504 q → ¬ hit710 q → False :=
  fun h504 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down710 h710)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban504_n610 (_rows : Prices q) : hit504 q → ¬ hit610 q → False :=
  fun h504 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down610 h610)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban504_n527 (_rows : Prices q) : hit504 q → ¬ hit527 q → False :=
  fun h504 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down527 h527)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban504_n499 (_rows : Prices q) : hit504 q → ¬ hit499 q → False :=
  fun h504 h499 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down499 h499)) (rowBound132 _rows)) rfl

theorem ban504_n482 (_rows : Prices q) : hit504 q → ¬ hit482 q → False :=
  fun h504 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down482 h482)) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban504_n470 (_rows : Prices q) : hit504 q → ¬ hit470 q → False :=
  fun h504 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (down470 h470)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban504_n459 (_rows : Prices q) : hit504 q → ¬ hit459 q → False :=
  fun h504 h459 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down459 h459)) (rowBound129 _rows)) rfl

theorem ban504_n451 (_rows : Prices q) : hit504 q → ¬ hit451 q → False :=
  fun h504 h451 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down451 h451)) (rowBound24 _rows)) rfl

theorem ban504_n439 (_rows : Prices q) : hit504 q → ¬ hit439 q → False :=
  fun h504 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down439 h439)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban504_1033 (_rows : Prices q) : hit504 q → hit1033 q → False :=
  fun h504 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1033 h1033))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban504_1035 (_rows : Prices q) : hit504 q → hit1035 q → False :=
  fun h504 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1035 h1035))) (rowBound1 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban504_1042 (_rows : Prices q) : hit504 q → hit1042 q → False :=
  fun h504 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up1042 h1042))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban504_1043 (_rows : Prices q) : hit504 q → hit1043 q → False :=
  fun h504 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban505_n512 (_rows : Prices q) : hit505 q → ¬ hit512 q → False :=
  fun h505 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down512 h512)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban505_676_682_918_1005 (_rows : Prices q) : hit505 q → hit676 q → hit682 q → hit918 q → hit1005 q → False :=
  fun h505 h676 h682 h918 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban505_676_834 (_rows : Prices q) : hit505 q → hit676 q → hit834 q → False :=
  fun h505 h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up676 h676))) (Strict.weak (up834 h834))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban505_676_1041 (_rows : Prices q) : hit505 q → hit676 q → hit1041 q → False :=
  fun h505 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban506_n442 (_rows : Prices q) : hit506 q → ¬ hit442 q → False :=
  fun h506 h442 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down442 h442)) (rowBound1 _rows)) rfl

theorem ban506_676 (_rows : Prices q) : hit506 q → hit676 q → False :=
  fun h506 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban507_774_881_1035 (_rows : Prices q) : hit507 q → hit774 q → hit881 q → hit1035 q → False :=
  fun h507 h774 h881 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up774 h774))) (Strict.weak (up881 h881))) (Strict.weak (up1035 h1035))) (rowBound1 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban508_682 (_rows : Prices q) : hit508 q → hit682 q → False :=
  fun h508 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban508_881 (_rows : Prices q) : hit508 q → hit881 q → False :=
  fun h508 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up881 h881))) (rowBound1 _rows)) (rowBound129 _rows)) rfl

theorem ban510_785 (_rows : Prices q) : hit510 q → hit785 q → False :=
  fun h510 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up785 h785))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban510_804 (_rows : Prices q) : hit510 q → hit804 q → False :=
  fun h510 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban510_805 (_rows : Prices q) : hit510 q → hit805 q → False :=
  fun h510 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban510_812 (_rows : Prices q) : hit510 q → hit812 q → False :=
  fun h510 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up812 h812))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban510_886 (_rows : Prices q) : hit510 q → hit886 q → False :=
  fun h510 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban510_909 (_rows : Prices q) : hit510 q → hit909 q → False :=
  fun h510 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up909 h909))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban510_910 (_rows : Prices q) : hit510 q → hit910 q → False :=
  fun h510 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up910 h910))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban510_911 (_rows : Prices q) : hit510 q → hit911 q → False :=
  fun h510 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up911 h911))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban510_918 (_rows : Prices q) : hit510 q → hit918 q → False :=
  fun h510 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up918 h918))) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban510_928 (_rows : Prices q) : hit510 q → hit928 q → False :=
  fun h510 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up928 h928))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban511_855 (_rows : Prices q) : hit511 q → hit855 q → False :=
  fun h511 h855 => Strict.close (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up855 h855))) (rowBound125 _rows)) rfl

theorem ban512_640_676_804 (_rows : Prices q) : hit512 q → hit640 q → hit676 q → hit804 q → False :=
  fun h512 h640 h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up640 h640))) (Strict.weak (up676 h676))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban512_641_682_804 (_rows : Prices q) : hit512 q → hit641 q → hit682 q → hit804 q → False :=
  fun h512 h641 h682 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up641 h641))) (Strict.weak (up682 h682))) (Strict.weak (up804 h804))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban512_874_899 (_rows : Prices q) : hit512 q → hit874 q → hit899 q → False :=
  fun h512 h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up874 h874))) (Strict.weak (up899 h899))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban513_n719 (_rows : Prices q) : hit513 q → ¬ hit719 q → False :=
  fun h513 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down719 h719)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban513_n514 (_rows : Prices q) : hit513 q → ¬ hit514 q → False :=
  fun h513 h514 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down514 h514)) (rowBound130 _rows)) rfl

theorem ban513_855 (_rows : Prices q) : hit513 q → hit855 q → False :=
  fun h513 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban513_886 (_rows : Prices q) : hit513 q → hit886 q → False :=
  fun h513 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban514_594_874 (_rows : Prices q) : hit514 q → hit594 q → hit874 q → False :=
  fun h514 h594 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up594 h594))) (Strict.weak (up874 h874))) (rowBound24 _rows)) rfl

theorem ban514_855 (_rows : Prices q) : hit514 q → hit855 q → False :=
  fun h514 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound125 _rows)) rfl

theorem ban514_886 (_rows : Prices q) : hit514 q → hit886 q → False :=
  fun h514 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban520_886 (_rows : Prices q) : hit520 q → hit886 q → False :=
  fun h520 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban521_876_918 (_rows : Prices q) : hit521 q → hit876 q → hit918 q → False :=
  fun h521 h876 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up876 h876))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban522_886 (_rows : Prices q) : hit522 q → hit886 q → False :=
  fun h522 h886 => Strict.close (Strict.combine (up522 h522) (Strict.weak (up886 h886))) rfl

theorem ban527_n514 (_rows : Prices q) : hit527 q → ¬ hit514 q → False :=
  fun h527 h514 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down514 h514)) (rowBound132 _rows)) rfl

theorem ban527_n505 (_rows : Prices q) : hit527 q → ¬ hit505 q → False :=
  fun h527 h505 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down505 h505)) (rowBound2 _rows)) rfl

theorem ban527_n497 (_rows : Prices q) : hit527 q → ¬ hit497 q → False :=
  fun h527 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down497 h497)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound125 _rows)) rfl

theorem ban527_n470 (_rows : Prices q) : hit527 q → ¬ hit470 q → False :=
  fun h527 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down470 h470)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

theorem ban527_636_676_682_918 (_rows : Prices q) : hit527 q → hit636 q → hit676 q → hit682 q → hit918 q → False :=
  fun h527 h636 h676 h682 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up636 h636))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban527_639_676_682_805 (_rows : Prices q) : hit527 q → hit639 q → hit676 q → hit682 q → hit805 q → False :=
  fun h527 h639 h676 h682 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up639 h639))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban527_676_726 (_rows : Prices q) : hit527 q → hit676 q → hit726 q → False :=
  fun h527 h676 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up676 h676))) (Strict.weak (up726 h726))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban527_676_918_1044 (_rows : Prices q) : hit527 q → hit676 q → hit918 q → hit1044 q → False :=
  fun h527 h676 h918 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1044 h1044))) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban527_676_1041 (_rows : Prices q) : hit527 q → hit676 q → hit1041 q → False :=
  fun h527 h676 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up676 h676))) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban527_676_1050 (_rows : Prices q) : hit527 q → hit676 q → hit1050 q → False :=
  fun h527 h676 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban527_682_835 (_rows : Prices q) : hit527 q → hit682 q → hit835 q → False :=
  fun h527 h682 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up682 h682))) (Strict.weak (up835 h835))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban527_805_1053 (_rows : Prices q) : hit527 q → hit805 q → hit1053 q → False :=
  fun h527 h805 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up805 h805))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban527_836 (_rows : Prices q) : hit527 q → hit836 q → False :=
  fun h527 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up836 h836))) (rowBound22 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban527_837 (_rows : Prices q) : hit527 q → hit837 q → False :=
  fun h527 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up837 h837))) (rowBound12 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban527_855 (_rows : Prices q) : hit527 q → hit855 q → False :=
  fun h527 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban527_886 (_rows : Prices q) : hit527 q → hit886 q → False :=
  fun h527 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban527_909_1053 (_rows : Prices q) : hit527 q → hit909 q → hit1053 q → False :=
  fun h527 h909 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up909 h909))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban527_910_1053 (_rows : Prices q) : hit527 q → hit910 q → hit1053 q → False :=
  fun h527 h910 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up910 h910))) (Strict.weak (up1053 h1053))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban527_911_1053 (_rows : Prices q) : hit527 q → hit911 q → hit1053 q → False :=
  fun h527 h911 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up911 h911))) (Strict.weak (up1053 h1053))) (rowBound4 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban527_918_1043 (_rows : Prices q) : hit527 q → hit918 q → hit1043 q → False :=
  fun h527 h918 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up918 h918))) (Strict.weak (up1043 h1043))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban527_1042 (_rows : Prices q) : hit527 q → hit1042 q → False :=
  fun h527 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1042 h1042))) (rowBound22 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban527_1052 (_rows : Prices q) : hit527 q → hit1052 q → False :=
  fun h527 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up1052 h1052))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban528_539_579_682_928_989 (_rows : Prices q) : hit528 q → hit539 q → hit579 q → hit682 q → hit928 q → hit989 q → False :=
  fun h528 h539 h579 h682 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up539 h539))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban528_542_682_928_989 (_rows : Prices q) : hit528 q → hit542 q → hit682 q → hit928 q → hit989 q → False :=
  fun h528 h542 h682 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up542 h542))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban528_579_682_928_992_1018 (_rows : Prices q) : hit528 q → hit579 q → hit682 q → hit928 q → hit992 q → hit1018 q → False :=
  fun h528 h579 h682 h928 h992 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban528_682_928_985 (_rows : Prices q) : hit528 q → hit682 q → hit928 q → hit985 q → False :=
  fun h528 h682 h928 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (rowBound4 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban529_928_985 (_rows : Prices q) : hit529 q → hit928 q → hit985 q → False :=
  fun h529 h928 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up928 h928))) (Strict.weak (up985 h985))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban529_928_1018 (_rows : Prices q) : hit529 q → hit928 q → hit1018 q → False :=
  fun h529 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound18 _rows)) rfl

theorem ban530_n1006 (_rows : Prices q) : hit530 q → ¬ hit1006 q → False :=
  fun h530 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down1006 h1006)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban531_539_579_682_730_928_989 (_rows : Prices q) : hit531 q → hit539 q → hit579 q → hit682 q → hit730 q → hit928 q → hit989 q → False :=
  fun h531 h539 h579 h682 h730 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up539 h539))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban531_542_682_730_928_989 (_rows : Prices q) : hit531 q → hit542 q → hit682 q → hit730 q → hit928 q → hit989 q → False :=
  fun h531 h542 h682 h730 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up542 h542))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound4 _rows)) rfl

theorem ban531_579_682_730_928_992_1018 (_rows : Prices q) : hit531 q → hit579 q → hit682 q → hit730 q → hit928 q → hit992 q → hit1018 q → False :=
  fun h531 h579 h682 h730 h928 h992 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) rfl

theorem ban531_682_702_928 (_rows : Prices q) : hit531 q → hit682 q → hit702 q → hit928 q → False :=
  fun h531 h682 h702 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up682 h682))) (Strict.weak (up702 h702))) (Strict.weak (up928 h928))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban531_730_985 (_rows : Prices q) : hit531 q → hit730 q → hit985 q → False :=
  fun h531 h730 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up730 h730))) (Strict.weak (up985 h985))) (rowBound125 _rows)) rfl

theorem ban534_579_682_928_989 (_rows : Prices q) : hit534 q → hit579 q → hit682 q → hit928 q → hit989 q → False :=
  fun h534 h579 h682 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound8 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban534_579_682_928_992 (_rows : Prices q) : hit534 q → hit579 q → hit682 q → hit928 q → hit992 q → False :=
  fun h534 h579 h682 h928 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound135 _rows)) rfl

theorem ban535_539_579_682_928_989 (_rows : Prices q) : hit535 q → hit539 q → hit579 q → hit682 q → hit928 q → hit989 q → False :=
  fun h535 h539 h579 h682 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up539 h539))) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban535_542_682_928_989 (_rows : Prices q) : hit535 q → hit542 q → hit682 q → hit928 q → hit989 q → False :=
  fun h535 h542 h682 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up542 h542))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound4 _rows)) rfl

theorem ban535_579_682_928_992_1018 (_rows : Prices q) : hit535 q → hit579 q → hit682 q → hit928 q → hit992 q → hit1018 q → False :=
  fun h535 h579 h682 h928 h992 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up579 h579))) (Strict.weak (up682 h682))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) rfl

theorem ban535_985 (_rows : Prices q) : hit535 q → hit985 q → False :=
  fun h535 h985 => Strict.close (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up985 h985))) (rowBound125 _rows)) rfl

theorem ban536_928_989 (_rows : Prices q) : hit536 q → hit928 q → hit989 q → False :=
  fun h536 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban537_n1006 (_rows : Prices q) : hit537 q → ¬ hit1006 q → False :=
  fun h537 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1006 h1006)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban541_928_989 (_rows : Prices q) : hit541 q → hit928 q → hit989 q → False :=
  fun h541 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound4 _rows)) (rowBound18 _rows)) rfl

theorem ban543_989 (_rows : Prices q) : hit543 q → hit989 q → False :=
  fun h543 h989 => Strict.close (Strict.combine (up543 h543) (Strict.weak (up989 h989))) rfl

theorem ban544_n432 (_rows : Prices q) : hit544 q → ¬ hit432 q → False :=
  fun h544 h432 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down432 h432)) (rowBound0 _rows)) rfl

theorem ban544_n382 (_rows : Prices q) : hit544 q → ¬ hit382 q → False :=
  fun h544 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down382 h382)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound125 _rows)) rfl

theorem ban544_n366 (_rows : Prices q) : hit544 q → ¬ hit366 q → False :=
  fun h544 h366 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down366 h366)) (rowBound125 _rows)) rfl

theorem ban544_803 (_rows : Prices q) : hit544 q → hit803 q → False :=
  fun h544 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound130 _rows)) rfl

theorem ban544_805 (_rows : Prices q) : hit544 q → hit805 q → False :=
  fun h544 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban544_814 (_rows : Prices q) : hit544 q → hit814 q → False :=
  fun h544 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound132 _rows)) rfl

theorem ban544_880 (_rows : Prices q) : hit544 q → hit880 q → False :=
  fun h544 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up880 h880))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban545_n472 (_rows : Prices q) : hit545 q → ¬ hit472 q → False :=
  fun h545 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down472 h472)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban545_n371 (_rows : Prices q) : hit545 q → ¬ hit371 q → False :=
  fun h545 h371 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down371 h371)) (rowBound125 _rows)) rfl

theorem ban545_n200 (_rows : Prices q) : hit545 q → ¬ hit200 q → False :=
  fun h545 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down200 h200)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban545_n96 (_rows : Prices q) : hit545 q → ¬ hit96 q → False :=
  fun h545 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down96 h96)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban545_804 (_rows : Prices q) : hit545 q → hit804 q → False :=
  fun h545 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban545_805 (_rows : Prices q) : hit545 q → hit805 q → False :=
  fun h545 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban545_814 (_rows : Prices q) : hit545 q → hit814 q → False :=
  fun h545 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban546_n382 (_rows : Prices q) : hit546 q → ¬ hit382 q → False :=
  fun h546 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down382 h382)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban546_n376 (_rows : Prices q) : hit546 q → ¬ hit376 q → False :=
  fun h546 h376 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down376 h376)) (rowBound125 _rows)) rfl

theorem ban546_690 (_rows : Prices q) : hit546 q → hit690 q → False :=
  fun h546 h690 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up690 h690))) (rowBound125 _rows)) rfl

theorem ban546_692 (_rows : Prices q) : hit546 q → hit692 q → False :=
  fun h546 h692 => Strict.close (Strict.combine (up546 h546) (Strict.weak (up692 h692))) rfl

theorem ban546_803 (_rows : Prices q) : hit546 q → hit803 q → False :=
  fun h546 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up803 h803))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban546_804 (_rows : Prices q) : hit546 q → hit804 q → False :=
  fun h546 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up804 h804))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound125 _rows)) rfl

theorem ban546_805 (_rows : Prices q) : hit546 q → hit805 q → False :=
  fun h546 h805 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up805 h805))) (rowBound0 _rows)) rfl

theorem ban546_814 (_rows : Prices q) : hit546 q → hit814 q → False :=
  fun h546 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up814 h814))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban549_676 (_rows : Prices q) : hit549 q → hit676 q → False :=
  fun h549 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban550_682 (_rows : Prices q) : hit550 q → hit682 q → False :=
  fun h550 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban550_881 (_rows : Prices q) : hit550 q → hit881 q → False :=
  fun h550 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban551_n482 (_rows : Prices q) : hit551 q → ¬ hit482 q → False :=
  fun h551 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down482 h482)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban551_n470 (_rows : Prices q) : hit551 q → ¬ hit470 q → False :=
  fun h551 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down470 h470)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound132 _rows)) rfl

theorem ban551_n416 (_rows : Prices q) : hit551 q → ¬ hit416 q → False :=
  fun h551 h416 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down416 h416)) (rowBound125 _rows)) rfl

theorem ban551_n200 (_rows : Prices q) : hit551 q → ¬ hit200 q → False :=
  fun h551 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down200 h200)) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban551_805 (_rows : Prices q) : hit551 q → hit805 q → False :=
  fun h551 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban551_814 (_rows : Prices q) : hit551 q → hit814 q → False :=
  fun h551 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban551_982 (_rows : Prices q) : hit551 q → hit982 q → False :=
  fun h551 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up982 h982))) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban552_n432 (_rows : Prices q) : hit552 q → ¬ hit432 q → False :=
  fun h552 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down432 h432)) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban552_n366 (_rows : Prices q) : hit552 q → ¬ hit366 q → False :=
  fun h552 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down366 h366)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n1006 (_rows : Prices q) : hit554 q → ¬ hit1006 q → False :=
  fun h554 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down1006 h1006)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban554_n613 (_rows : Prices q) : hit554 q → ¬ hit613 q → False :=
  fun h554 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down613 h613)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n608 (_rows : Prices q) : hit554 q → ¬ hit608 q → False :=
  fun h554 h608 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down608 h608)) (rowBound2 _rows)) rfl

theorem ban554_n472 (_rows : Prices q) : hit554 q → ¬ hit472 q → False :=
  fun h554 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down472 h472)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban554_n447 (_rows : Prices q) : hit554 q → ¬ hit447 q → False :=
  fun h554 h447 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down447 h447)) (rowBound0 _rows)) rfl

theorem ban554_n371 (_rows : Prices q) : hit554 q → ¬ hit371 q → False :=
  fun h554 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down371 h371)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n106 (_rows : Prices q) : hit554 q → ¬ hit106 q → False :=
  fun h554 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down106 h106)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban554_n96 (_rows : Prices q) : hit554 q → ¬ hit96 q → False :=
  fun h554 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down96 h96)) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban554_n72 (_rows : Prices q) : hit554 q → ¬ hit72 q → False :=
  fun h554 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down72 h72)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban554_805 (_rows : Prices q) : hit554 q → hit805 q → False :=
  fun h554 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban556_676 (_rows : Prices q) : hit556 q → hit676 q → False :=
  fun h556 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban557_682 (_rows : Prices q) : hit557 q → hit682 q → False :=
  fun h557 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up682 h682))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban558_n551 (_rows : Prices q) : hit558 q → ¬ hit551 q → False :=
  fun h558 h551 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down551 h551)) (rowBound129 _rows)) rfl

theorem ban558_n482 (_rows : Prices q) : hit558 q → ¬ hit482 q → False :=
  fun h558 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down482 h482)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound129 _rows)) rfl

theorem ban558_n451 (_rows : Prices q) : hit558 q → ¬ hit451 q → False :=
  fun h558 h451 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down451 h451)) (rowBound0 _rows)) rfl

theorem ban558_n416 (_rows : Prices q) : hit558 q → ¬ hit416 q → False :=
  fun h558 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down416 h416)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban558_570_676_928_989 (_rows : Prices q) : hit558 q → hit570 q → hit676 q → hit928 q → hit989 q → False :=
  fun h558 h570 h676 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban558_573_676_989 (_rows : Prices q) : hit558 q → hit573 q → hit676 q → hit989 q → False :=
  fun h558 h573 h676 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up573 h573))) (Strict.weak (up676 h676))) (Strict.weak (up989 h989))) (rowBound1 _rows)) rfl

theorem ban558_573_676_992 (_rows : Prices q) : hit558 q → hit573 q → hit676 q → hit992 q → False :=
  fun h558 h573 h676 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up573 h573))) (Strict.weak (up676 h676))) (Strict.weak (up992 h992))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound132 _rows)) rfl

theorem ban558_574_992 (_rows : Prices q) : hit558 q → hit574 q → hit992 q → False :=
  fun h558 h574 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up574 h574))) (Strict.weak (up992 h992))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban558_579_699 (_rows : Prices q) : hit558 q → hit579 q → hit699 q → False :=
  fun h558 h579 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up579 h579))) (Strict.weak (up699 h699))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban558_727_880 (_rows : Prices q) : hit558 q → hit727 q → hit880 q → False :=
  fun h558 h727 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up727 h727))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban558_804 (_rows : Prices q) : hit558 q → hit804 q → False :=
  fun h558 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up804 h804))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban558_805 (_rows : Prices q) : hit558 q → hit805 q → False :=
  fun h558 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban558_987 (_rows : Prices q) : hit558 q → hit987 q → False :=
  fun h558 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up987 h987))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban560_n1004 (_rows : Prices q) : hit560 q → ¬ hit1004 q → False :=
  fun h560 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1004 h1004)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban564_830 (_rows : Prices q) : hit564 q → hit830 q → False :=
  fun h564 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up830 h830))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban564_833 (_rows : Prices q) : hit564 q → hit833 q → False :=
  fun h564 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up833 h833))) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban567_928_989 (_rows : Prices q) : hit567 q → hit928 q → hit989 q → False :=
  fun h567 h928 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up928 h928))) (Strict.weak (up989 h989))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban567_928_992 (_rows : Prices q) : hit567 q → hit928 q → hit992 q → False :=
  fun h567 h928 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban568_n1006 (_rows : Prices q) : hit568 q → ¬ hit1006 q → False :=
  fun h568 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1006 h1006)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban570_676_928_992 (_rows : Prices q) : hit570 q → hit676 q → hit928 q → hit992 q → False :=
  fun h570 h676 h928 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up992 h992))) (rowBound4 _rows)) (rowBound24 _rows)) rfl

theorem ban572_830 (_rows : Prices q) : hit572 q → hit830 q → False :=
  fun h572 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up830 h830))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban572_833 (_rows : Prices q) : hit572 q → hit833 q → False :=
  fun h572 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up833 h833))) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban574_989 (_rows : Prices q) : hit574 q → hit989 q → False :=
  fun h574 h989 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up989 h989))) (rowBound24 _rows)) rfl

theorem ban575_n713 (_rows : Prices q) : hit575 q → ¬ hit713 q → False :=
  fun h575 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down713 h713)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n432 (_rows : Prices q) : hit575 q → ¬ hit432 q → False :=
  fun h575 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down432 h432)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n376 (_rows : Prices q) : hit575 q → ¬ hit376 q → False :=
  fun h575 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down376 h376)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n366 (_rows : Prices q) : hit575 q → ¬ hit366 q → False :=
  fun h575 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (down366 h366)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban575_n81 (_rows : Prices q) : hit575 q → ¬ hit81 q → False :=
  fun h575 h81 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down81 h81)) (rowBound11 _rows)) rfl

theorem ban575_785 (_rows : Prices q) : hit575 q → hit785 q → False :=
  fun h575 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban575_803 (_rows : Prices q) : hit575 q → hit803 q → False :=
  fun h575 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban575_805 (_rows : Prices q) : hit575 q → hit805 q → False :=
  fun h575 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban575_814 (_rows : Prices q) : hit575 q → hit814 q → False :=
  fun h575 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban575_873 (_rows : Prices q) : hit575 q → hit873 q → False :=
  fun h575 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up873 h873))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban575_874 (_rows : Prices q) : hit575 q → hit874 q → False :=
  fun h575 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban575_876 (_rows : Prices q) : hit575 q → hit876 q → False :=
  fun h575 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up876 h876))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban577_n579 (_rows : Prices q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound14 _rows)) rfl

theorem ban577_n376 (_rows : Prices q) : hit577 q → ¬ hit376 q → False :=
  fun h577 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down376 h376)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban577_744 (_rows : Prices q) : hit577 q → hit744 q → False :=
  fun h577 h744 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up744 h744))) (rowBound1 _rows)) rfl

theorem ban577_785 (_rows : Prices q) : hit577 q → hit785 q → False :=
  fun h577 h785 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up785 h785))) (rowBound3 _rows)) rfl

theorem ban577_803 (_rows : Prices q) : hit577 q → hit803 q → False :=
  fun h577 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up803 h803))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban577_805 (_rows : Prices q) : hit577 q → hit805 q → False :=
  fun h577 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up805 h805))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban577_814 (_rows : Prices q) : hit577 q → hit814 q → False :=
  fun h577 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up814 h814))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban577_890 (_rows : Prices q) : hit577 q → hit890 q → False :=
  fun h577 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up890 h890))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban577_891 (_rows : Prices q) : hit577 q → hit891 q → False :=
  fun h577 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up891 h891))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban577_892 (_rows : Prices q) : hit577 q → hit892 q → False :=
  fun h577 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up892 h892))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban577_897 (_rows : Prices q) : hit577 q → hit897 q → False :=
  fun h577 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up897 h897))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban577_918 (_rows : Prices q) : hit577 q → hit918 q → False :=
  fun h577 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban577_921 (_rows : Prices q) : hit577 q → hit921 q → False :=
  fun h577 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban577_928 (_rows : Prices q) : hit577 q → hit928 q → False :=
  fun h577 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up928 h928))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban578_n1006 (_rows : Prices q) : hit578 q → ¬ hit1006 q → False :=
  fun h578 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down1006 h1006)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban578_n1004 (_rows : Prices q) : hit578 q → ¬ hit1004 q → False :=
  fun h578 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down1004 h1004)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban578_n724 (_rows : Prices q) : hit578 q → ¬ hit724 q → False :=
  fun h578 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down724 h724)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban578_n719 (_rows : Prices q) : hit578 q → ¬ hit719 q → False :=
  fun h578 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down719 h719)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n705 (_rows : Prices q) : hit578 q → ¬ hit705 q → False :=
  fun h578 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down705 h705)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban578_n579 (_rows : Prices q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound130 _rows)) rfl

theorem ban578_n472 (_rows : Prices q) : hit578 q → ¬ hit472 q → False :=
  fun h578 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down472 h472)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban578_n456 (_rows : Prices q) : hit578 q → ¬ hit456 q → False :=
  fun h578 h456 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down456 h456)) (rowBound0 _rows)) rfl

theorem ban578_n436 (_rows : Prices q) : hit578 q → ¬ hit436 q → False :=
  fun h578 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down436 h436)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban578_n391 (_rows : Prices q) : hit578 q → ¬ hit391 q → False :=
  fun h578 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down391 h391)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n382 (_rows : Prices q) : hit578 q → ¬ hit382 q → False :=
  fun h578 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (down382 h382)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n376 (_rows : Prices q) : hit578 q → ¬ hit376 q → False :=
  fun h578 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down376 h376)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n372 (_rows : Prices q) : hit578 q → ¬ hit372 q → False :=
  fun h578 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down372 h372)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound133 _rows)) rfl

theorem ban578_n371 (_rows : Prices q) : hit578 q → ¬ hit371 q → False :=
  fun h578 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down371 h371)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n200 (_rows : Prices q) : hit578 q → ¬ hit200 q → False :=
  fun h578 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down200 h200)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n106 (_rows : Prices q) : hit578 q → ¬ hit106 q → False :=
  fun h578 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down106 h106)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban578_n96 (_rows : Prices q) : hit578 q → ¬ hit96 q → False :=
  fun h578 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down96 h96)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban578_n94 (_rows : Prices q) : hit578 q → ¬ hit94 q → False :=
  fun h578 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down94 h94)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban578_690 (_rows : Prices q) : hit578 q → hit690 q → False :=
  fun h578 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_743 (_rows : Prices q) : hit578 q → hit743 q → False :=
  fun h578 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban578_785 (_rows : Prices q) : hit578 q → hit785 q → False :=
  fun h578 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban578_794 (_rows : Prices q) : hit578 q → hit794 q → False :=
  fun h578 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban578_803 (_rows : Prices q) : hit578 q → hit803 q → False :=
  fun h578 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_804 (_rows : Prices q) : hit578 q → hit804 q → False :=
  fun h578 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up804 h804))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban578_805 (_rows : Prices q) : hit578 q → hit805 q → False :=
  fun h578 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban578_814 (_rows : Prices q) : hit578 q → hit814 q → False :=
  fun h578 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban578_961 (_rows : Prices q) : hit578 q → hit961 q → False :=
  fun h578 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban578_962 (_rows : Prices q) : hit578 q → hit962 q → False :=
  fun h578 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up962 h962))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban579_n382 (_rows : Prices q) : hit579 q → ¬ hit382 q → False :=
  fun h579 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down382 h382)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban579_n377 (_rows : Prices q) : hit579 q → ¬ hit377 q → False :=
  fun h579 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down377 h377)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban579_n376 (_rows : Prices q) : hit579 q → ¬ hit376 q → False :=
  fun h579 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down376 h376)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban579_n200 (_rows : Prices q) : hit579 q → ¬ hit200 q → False :=
  fun h579 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down200 h200)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban579_n197 (_rows : Prices q) : hit579 q → ¬ hit197 q → False :=
  fun h579 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down197 h197)) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban579_676_928_1022 (_rows : Prices q) : hit579 q → hit676 q → hit928 q → hit1022 q → False :=
  fun h579 h676 h928 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up676 h676))) (Strict.weak (up928 h928))) (Strict.weak (up1022 h1022))) (rowBound8 _rows)) rfl

theorem ban579_684_873 (_rows : Prices q) : hit579 q → hit684 q → hit873 q → False :=
  fun h579 h684 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up684 h684))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban579_684_880 (_rows : Prices q) : hit579 q → hit684 q → hit880 q → False :=
  fun h579 h684 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up684 h684))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban579_690 (_rows : Prices q) : hit579 q → hit690 q → False :=
  fun h579 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban579_713_844 (_rows : Prices q) : hit579 q → hit713 q → hit844 q → False :=
  fun h579 h713 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up713 h713))) (Strict.weak (up844 h844))) (rowBound8 _rows)) rfl

theorem ban579_718_831 (_rows : Prices q) : hit579 q → hit718 q → hit831 q → False :=
  fun h579 h718 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up718 h718))) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban579_718_833 (_rows : Prices q) : hit579 q → hit718 q → hit833 q → False :=
  fun h579 h718 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up718 h718))) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban579_743 (_rows : Prices q) : hit579 q → hit743 q → False :=
  fun h579 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up743 h743))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban579_782 (_rows : Prices q) : hit579 q → hit782 q → False :=
  fun h579 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up782 h782))) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban579_783 (_rows : Prices q) : hit579 q → hit783 q → False :=
  fun h579 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up783 h783))) (rowBound8 _rows)) (rowBound130 _rows)) rfl

theorem ban579_784 (_rows : Prices q) : hit579 q → hit784 q → False :=
  fun h579 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up784 h784))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban579_785 (_rows : Prices q) : hit579 q → hit785 q → False :=
  fun h579 h785 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up785 h785))) (rowBound8 _rows)) rfl

theorem ban579_794 (_rows : Prices q) : hit579 q → hit794 q → False :=
  fun h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban579_802 (_rows : Prices q) : hit579 q → hit802 q → False :=
  fun h579 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up802 h802))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban579_803 (_rows : Prices q) : hit579 q → hit803 q → False :=
  fun h579 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban579_804 (_rows : Prices q) : hit579 q → hit804 q → False :=
  fun h579 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up804 h804))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban579_805 (_rows : Prices q) : hit579 q → hit805 q → False :=
  fun h579 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban579_814 (_rows : Prices q) : hit579 q → hit814 q → False :=
  fun h579 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban581_676 (_rows : Prices q) : hit581 q → hit676 q → False :=
  fun h581 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up676 h676))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban582_682 (_rows : Prices q) : hit582 q → hit682 q → False :=
  fun h582 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up682 h682))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban583_n579 (_rows : Prices q) : hit583 q → ¬ hit579 q → False :=
  fun h583 h579 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (rowBound11 _rows)) rfl

theorem ban583_n546 (_rows : Prices q) : hit583 q → ¬ hit546 q → False :=
  fun h583 h546 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down546 h546)) (rowBound24 _rows)) rfl

theorem ban583_n382 (_rows : Prices q) : hit583 q → ¬ hit382 q → False :=
  fun h583 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (down382 h382)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban583_n376 (_rows : Prices q) : hit583 q → ¬ hit376 q → False :=
  fun h583 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down376 h376)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban583_684_873 (_rows : Prices q) : hit583 q → hit684 q → hit873 q → False :=
  fun h583 h684 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban583_690 (_rows : Prices q) : hit583 q → hit690 q → False :=
  fun h583 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban583_692 (_rows : Prices q) : hit583 q → hit692 q → False :=
  fun h583 h692 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up692 h692))) (rowBound24 _rows)) rfl

theorem ban583_695 (_rows : Prices q) : hit583 q → hit695 q → False :=
  fun h583 h695 => Strict.close (Strict.combine (up583 h583) (Strict.weak (up695 h695))) rfl

theorem ban583_699_713_947 (_rows : Prices q) : hit583 q → hit699 q → hit713 q → hit947 q → False :=
  fun h583 h699 h713 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up699 h699))) (Strict.weak (up713 h713))) (Strict.weak (up947 h947))) rfl

theorem ban583_699_718 (_rows : Prices q) : hit583 q → hit699 q → hit718 q → False :=
  fun h583 h699 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up699 h699))) (Strict.weak (up718 h718))) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban583_743 (_rows : Prices q) : hit583 q → hit743 q → False :=
  fun h583 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban583_783 (_rows : Prices q) : hit583 q → hit783 q → False :=
  fun h583 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up783 h783))) (rowBound0 _rows)) (rowBound130 _rows)) rfl

theorem ban583_784 (_rows : Prices q) : hit583 q → hit784 q → False :=
  fun h583 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up784 h784))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban583_785 (_rows : Prices q) : hit583 q → hit785 q → False :=
  fun h583 h785 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up785 h785))) (rowBound0 _rows)) rfl

theorem ban583_794 (_rows : Prices q) : hit583 q → hit794 q → False :=
  fun h583 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up794 h794))) (rowBound0 _rows)) (rowBound132 _rows)) rfl

theorem ban583_803 (_rows : Prices q) : hit583 q → hit803 q → False :=
  fun h583 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up803 h803))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban583_805 (_rows : Prices q) : hit583 q → hit805 q → False :=
  fun h583 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up805 h805))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban583_814 (_rows : Prices q) : hit583 q → hit814 q → False :=
  fun h583 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up814 h814))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban586_676 (_rows : Prices q) : hit586 q → hit676 q → False :=
  fun h586 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban587_n413 (_rows : Prices q) : hit587 q → ¬ hit413 q → False :=
  fun h587 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down413 h413)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban587_n398 (_rows : Prices q) : hit587 q → ¬ hit398 q → False :=
  fun h587 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (down398 h398)) (down398 h398)) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban587_n366 (_rows : Prices q) : hit587 q → ¬ hit366 q → False :=
  fun h587 h366 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down366 h366)) (rowBound24 _rows)) rfl

theorem ban587_657_921 (_rows : Prices q) : hit587 q → hit657 q → hit921 q → False :=
  fun h587 h657 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up657 h657))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban587_668_921 (_rows : Prices q) : hit587 q → hit668 q → hit921 q → False :=
  fun h587 h668 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up668 h668))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban587_669_921 (_rows : Prices q) : hit587 q → hit669 q → hit921 q → False :=
  fun h587 h669 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up669 h669))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban587_874 (_rows : Prices q) : hit587 q → hit874 q → False :=
  fun h587 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban588_682 (_rows : Prices q) : hit588 q → hit682 q → False :=
  fun h588 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban588_881 (_rows : Prices q) : hit588 q → hit881 q → False :=
  fun h588 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n613 (_rows : Prices q) : hit589 q → ¬ hit613 q → False :=
  fun h589 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down613 h613)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n579 (_rows : Prices q) : hit589 q → ¬ hit579 q → False :=
  fun h589 h579 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down579 h579)) (rowBound12 _rows)) rfl

theorem ban589_n422 (_rows : Prices q) : hit589 q → ¬ hit422 q → False :=
  fun h589 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down422 h422)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban589_n368 (_rows : Prices q) : hit589 q → ¬ hit368 q → False :=
  fun h589 h368 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down368 h368)) (rowBound24 _rows)) rfl

theorem ban589_743 (_rows : Prices q) : hit589 q → hit743 q → False :=
  fun h589 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up589 h589))) (Strict.weak (up743 h743))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban589_785 (_rows : Prices q) : hit589 q → hit785 q → False :=
  fun h589 h785 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up785 h785))) (rowBound1 _rows)) rfl

theorem ban589_805 (_rows : Prices q) : hit589 q → hit805 q → False :=
  fun h589 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up805 h805))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban589_814 (_rows : Prices q) : hit589 q → hit814 q → False :=
  fun h589 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up814 h814))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban589_921 (_rows : Prices q) : hit589 q → hit921 q → False :=
  fun h589 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban591_n70 (_rows : Prices q) : hit591 q → ¬ hit70 q → False :=
  fun h591 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down70 h70)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban591_n65 (_rows : Prices q) : hit591 q → ¬ hit65 q → False :=
  fun h591 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down65 h65)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban592_n414 (_rows : Prices q) : hit592 q → ¬ hit414 q → False :=
  fun h592 h414 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down414 h414)) (rowBound24 _rows)) rfl

theorem ban592_n413 (_rows : Prices q) : hit592 q → ¬ hit413 q → False :=
  fun h592 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down413 h413)) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban592_n409 (_rows : Prices q) : hit592 q → ¬ hit409 q → False :=
  fun h592 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down409 h409)) (rowBound24 _rows)) (rowBound123 _rows)) rfl

theorem ban592_n393 (_rows : Prices q) : hit592 q → ¬ hit393 q → False :=
  fun h592 h393 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down393 h393)) (rowBound123 _rows)) rfl

theorem ban592_n351 (_rows : Prices q) : hit592 q → ¬ hit351 q → False :=
  fun h592 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down351 h351)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban592_942 (_rows : Prices q) : hit592 q → hit942 q → False :=
  fun h592 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up942 h942))) (rowBound24 _rows)) (rowBound135 _rows)) rfl

theorem ban593_676 (_rows : Prices q) : hit593 q → hit676 q → False :=
  fun h593 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up676 h676))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban594_n413 (_rows : Prices q) : hit594 q → ¬ hit413 q → False :=
  fun h594 h413 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down413 h413)) (rowBound123 _rows)) rfl

theorem ban594_613_874 (_rows : Prices q) : hit594 q → hit613 q → hit874 q → False :=
  fun h594 h613 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up613 h613))) (Strict.weak (up874 h874))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban594_657_921 (_rows : Prices q) : hit594 q → hit657 q → hit921 q → False :=
  fun h594 h657 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban594_668_921 (_rows : Prices q) : hit594 q → hit668 q → hit921 q → False :=
  fun h594 h668 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up668 h668))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound130 _rows)) rfl

theorem ban594_669_921 (_rows : Prices q) : hit594 q → hit669 q → hit921 q → False :=
  fun h594 h669 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up669 h669))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound130 _rows)) rfl

theorem ban594_744_873 (_rows : Prices q) : hit594 q → hit744 q → hit873 q → False :=
  fun h594 h744 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up744 h744))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban594_744_880 (_rows : Prices q) : hit594 q → hit744 q → hit880 q → False :=
  fun h594 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban594_942 (_rows : Prices q) : hit594 q → hit942 q → False :=
  fun h594 h942 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up942 h942))) (rowBound123 _rows)) rfl

theorem ban594_950 (_rows : Prices q) : hit594 q → hit950 q → False :=
  fun h594 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up950 h950))) (rowBound24 _rows)) (rowBound119 _rows)) rfl

theorem ban595_682 (_rows : Prices q) : hit595 q → hit682 q → False :=
  fun h595 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban595_881 (_rows : Prices q) : hit595 q → hit881 q → False :=
  fun h595 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up881 h881))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban595_957 (_rows : Prices q) : hit595 q → hit957 q → False :=
  fun h595 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up957 h957))) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban596_n710 (_rows : Prices q) : hit596 q → ¬ hit710 q → False :=
  fun h596 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down710 h710)) (rowBound0 _rows)) (rowBound11 _rows)) rfl

theorem ban596_n579 (_rows : Prices q) : hit596 q → ¬ hit579 q → False :=
  fun h596 h579 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down579 h579)) (rowBound132 _rows)) rfl

theorem ban596_n551 (_rows : Prices q) : hit596 q → ¬ hit551 q → False :=
  fun h596 h551 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down551 h551)) (rowBound24 _rows)) rfl

theorem ban596_n497 (_rows : Prices q) : hit596 q → ¬ hit497 q → False :=
  fun h596 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down497 h497)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n482 (_rows : Prices q) : hit596 q → ¬ hit482 q → False :=
  fun h596 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down482 h482)) (rowBound0 _rows)) (rowBound1 _rows)) rfl

theorem ban596_n470 (_rows : Prices q) : hit596 q → ¬ hit470 q → False :=
  fun h596 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down470 h470)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n439 (_rows : Prices q) : hit596 q → ¬ hit439 q → False :=
  fun h596 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down439 h439)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban596_n416 (_rows : Prices q) : hit596 q → ¬ hit416 q → False :=
  fun h596 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down416 h416)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n382 (_rows : Prices q) : hit596 q → ¬ hit382 q → False :=
  fun h596 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (down382 h382)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n376 (_rows : Prices q) : hit596 q → ¬ hit376 q → False :=
  fun h596 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down376 h376)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n372 (_rows : Prices q) : hit596 q → ¬ hit372 q → False :=
  fun h596 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down372 h372)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban596_n255 (_rows : Prices q) : hit596 q → ¬ hit255 q → False :=
  fun h596 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down255 h255)) (rowBound24 _rows)) (rowBound130 _rows)) rfl

theorem ban596_n200 (_rows : Prices q) : hit596 q → ¬ hit200 q → False :=
  fun h596 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down200 h200)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n73 (_rows : Prices q) : hit596 q → ¬ hit73 q → False :=
  fun h596 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down73 h73)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban596_n28 (_rows : Prices q) : hit596 q → ¬ hit28 q → False :=
  fun h596 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down28 h28)) (rowBound12 _rows)) (rowBound119 _rows)) rfl

theorem ban596_636_831_921 (_rows : Prices q) : hit596 q → hit636 q → hit831 q → hit921 q → False :=
  fun h596 h636 h831 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up636 h636))) (Strict.weak (up831 h831))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban596_676_911_1018 (_rows : Prices q) : hit596 q → hit676 q → hit911 q → hit1018 q → False :=
  fun h596 h676 h911 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up676 h676))) (Strict.weak (up911 h911))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban596_676_918_1015 (_rows : Prices q) : hit596 q → hit676 q → hit918 q → hit1015 q → False :=
  fun h596 h676 h918 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (Strict.weak (up1015 h1015))) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban596_682_980 (_rows : Prices q) : hit596 q → hit682 q → hit980 q → False :=
  fun h596 h682 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up682 h682))) (Strict.weak (up980 h980))) (rowBound1 _rows)) rfl

theorem ban596_690 (_rows : Prices q) : hit596 q → hit690 q → False :=
  fun h596 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up690 h690))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_784 (_rows : Prices q) : hit596 q → hit784 q → False :=
  fun h596 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up784 h784))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_785 (_rows : Prices q) : hit596 q → hit785 q → False :=
  fun h596 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up785 h785))) (rowBound8 _rows)) (rowBound132 _rows)) rfl

theorem ban596_794 (_rows : Prices q) : hit596 q → hit794 q → False :=
  fun h596 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up794 h794))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_803 (_rows : Prices q) : hit596 q → hit803 q → False :=
  fun h596 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up803 h803))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban596_804 (_rows : Prices q) : hit596 q → hit804 q → False :=
  fun h596 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up804 h804))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_805 (_rows : Prices q) : hit596 q → hit805 q → False :=
  fun h596 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up805 h805))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban596_814 (_rows : Prices q) : hit596 q → hit814 q → False :=
  fun h596 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up814 h814))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban596_982 (_rows : Prices q) : hit596 q → hit982 q → False :=
  fun h596 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up982 h982))) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban596_987 (_rows : Prices q) : hit596 q → hit987 q → False :=
  fun h596 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up987 h987))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound132 _rows)) rfl

theorem ban604_656 (_rows : Prices q) : hit604 q → hit656 q → False :=
  fun h604 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up656 h656))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban604_657 (_rows : Prices q) : hit604 q → hit657 q → False :=
  fun h604 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up657 h657))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban604_659 (_rows : Prices q) : hit604 q → hit659 q → False :=
  fun h604 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up659 h659))) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban604_662 (_rows : Prices q) : hit604 q → hit662 q → False :=
  fun h604 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_663 (_rows : Prices q) : hit604 q → hit663 q → False :=
  fun h604 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up663 h663))) (rowBound12 _rows)) (rowBound129 _rows)) rfl

theorem ban604_666 (_rows : Prices q) : hit604 q → hit666 q → False :=
  fun h604 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up666 h666))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_667 (_rows : Prices q) : hit604 q → hit667 q → False :=
  fun h604 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up667 h667))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban604_668 (_rows : Prices q) : hit604 q → hit668 q → False :=
  fun h604 h668 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up668 h668))) (rowBound13 _rows)) rfl

theorem ban604_669_785 (_rows : Prices q) : hit604 q → hit669 q → hit785 q → False :=
  fun h604 h669 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up669 h669))) (Strict.weak (up785 h785))) (rowBound23 _rows)) (rowBound129 _rows)) rfl

theorem ban604_669_921 (_rows : Prices q) : hit604 q → hit669 q → hit921 q → False :=
  fun h604 h669 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up669 h669))) (Strict.weak (up921 h921))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_669_928 (_rows : Prices q) : hit604 q → hit669 q → hit928 q → False :=
  fun h604 h669 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up669 h669))) (Strict.weak (up928 h928))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_672 (_rows : Prices q) : hit604 q → hit672 q → False :=
  fun h604 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up672 h672))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban604_676_682_718 (_rows : Prices q) : hit604 q → hit676 q → hit682 q → hit718 q → False :=
  fun h604 h676 h682 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up718 h718))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban604_676_880_1044 (_rows : Prices q) : hit604 q → hit676 q → hit880 q → hit1044 q → False :=
  fun h604 h676 h880 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up880 h880))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban604_676_955_1044 (_rows : Prices q) : hit604 q → hit676 q → hit955 q → hit1044 q → False :=
  fun h604 h676 h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up676 h676))) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_676_1042 (_rows : Prices q) : hit604 q → hit676 q → hit1042 q → False :=
  fun h604 h676 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up676 h676))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban604_838_880 (_rows : Prices q) : hit604 q → hit838 q → hit880 q → False :=
  fun h604 h838 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up838 h838))) (Strict.weak (up880 h880))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban604_838_955 (_rows : Prices q) : hit604 q → hit838 q → hit955 q → False :=
  fun h604 h838 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up838 h838))) (Strict.weak (up955 h955))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_880_1005 (_rows : Prices q) : hit604 q → hit880 q → hit1005 q → False :=
  fun h604 h880 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up880 h880))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban604_880_1043 (_rows : Prices q) : hit604 q → hit880 q → hit1043 q → False :=
  fun h604 h880 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up880 h880))) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban604_880_1052 (_rows : Prices q) : hit604 q → hit880 q → hit1052 q → False :=
  fun h604 h880 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1052 h1052))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban604_880_1053 (_rows : Prices q) : hit604 q → hit880 q → hit1053 q → False :=
  fun h604 h880 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up880 h880))) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban604_950 (_rows : Prices q) : hit604 q → hit950 q → False :=
  fun h604 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up950 h950))) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_952 (_rows : Prices q) : hit604 q → hit952 q → False :=
  fun h604 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up952 h952))) (rowBound18 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_955_982 (_rows : Prices q) : hit604 q → hit955 q → hit982 q → False :=
  fun h604 h955 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_955_1043 (_rows : Prices q) : hit604 q → hit955 q → hit1043 q → False :=
  fun h604 h955 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up955 h955))) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban604_955_1052 (_rows : Prices q) : hit604 q → hit955 q → hit1052 q → False :=
  fun h604 h955 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1052 h1052))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban605_676 (_rows : Prices q) : hit605 q → hit676 q → False :=
  fun h605 h676 => Strict.close (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up676 h676))) (rowBound129 _rows)) rfl

theorem ban606_682 (_rows : Prices q) : hit606 q → hit682 q → False :=
  fun h606 h682 => Strict.close (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up682 h682))) (rowBound129 _rows)) rfl

theorem ban608_n1006 (_rows : Prices q) : hit608 q → ¬ hit1006 q → False :=
  fun h608 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1006 h1006)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban608_n1004 (_rows : Prices q) : hit608 q → ¬ hit1004 q → False :=
  fun h608 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1004 h1004)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban608_n472 (_rows : Prices q) : hit608 q → ¬ hit472 q → False :=
  fun h608 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down472 h472)) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban608_n67 (_rows : Prices q) : hit608 q → ¬ hit67 q → False :=
  fun h608 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down67 h67)) (rowBound11 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban608_754 (_rows : Prices q) : hit608 q → hit754 q → False :=
  fun h608 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up754 h754))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban608_755 (_rows : Prices q) : hit608 q → hit755 q → False :=
  fun h608 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up755 h755))) (rowBound10 _rows)) (rowBound129 _rows)) rfl

theorem ban608_756 (_rows : Prices q) : hit608 q → hit756 q → False :=
  fun h608 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up756 h756))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban608_757 (_rows : Prices q) : hit608 q → hit757 q → False :=
  fun h608 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up757 h757))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban608_758 (_rows : Prices q) : hit608 q → hit758 q → False :=
  fun h608 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up758 h758))) (rowBound11 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban608_764 (_rows : Prices q) : hit608 q → hit764 q → False :=
  fun h608 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up764 h764))) (rowBound13 _rows)) (rowBound129 _rows)) rfl

theorem ban608_765 (_rows : Prices q) : hit608 q → hit765 q → False :=
  fun h608 h765 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up765 h765))) (rowBound13 _rows)) rfl

theorem ban608_767_805 (_rows : Prices q) : hit608 q → hit767 q → hit805 q → False :=
  fun h608 h767 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up767 h767))) (Strict.weak (up805 h805))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound129 _rows)) rfl

theorem ban608_770 (_rows : Prices q) : hit608 q → hit770 q → False :=
  fun h608 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up770 h770))) (rowBound10 _rows)) (rowBound137 _rows)) rfl

theorem ban608_771 (_rows : Prices q) : hit608 q → hit771 q → False :=
  fun h608 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up771 h771))) (rowBound10 _rows)) (rowBound135 _rows)) rfl

theorem ban608_772 (_rows : Prices q) : hit608 q → hit772 q → False :=
  fun h608 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up772 h772))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban608_961 (_rows : Prices q) : hit608 q → hit961 q → False :=
  fun h608 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up961 h961))) (rowBound16 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban608_962 (_rows : Prices q) : hit608 q → hit962 q → False :=
  fun h608 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up962 h962))) (rowBound11 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n512 (_rows : Prices q) : hit610 q → ¬ hit512 q → False :=
  fun h610 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down512 h512)) (rowBound5 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban610_n505 (_rows : Prices q) : hit610 q → ¬ hit505 q → False :=
  fun h610 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down505 h505)) (rowBound0 _rows)) (rowBound125 _rows)) rfl

theorem ban610_n497 (_rows : Prices q) : hit610 q → ¬ hit497 q → False :=
  fun h610 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down497 h497)) (rowBound5 _rows)) (rowBound125 _rows)) rfl

theorem ban610_n482 (_rows : Prices q) : hit610 q → ¬ hit482 q → False :=
  fun h610 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down482 h482)) (rowBound0 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n470 (_rows : Prices q) : hit610 q → ¬ hit470 q → False :=
  fun h610 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down470 h470)) (rowBound5 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n370 (_rows : Prices q) : hit610 q → ¬ hit370 q → False :=
  fun h610 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down370 h370)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n39 (_rows : Prices q) : hit610 q → ¬ hit39 q → False :=
  fun h610 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down39 h39)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n33 (_rows : Prices q) : hit610 q → ¬ hit33 q → False :=
  fun h610 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down33 h33)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n28 (_rows : Prices q) : hit610 q → ¬ hit28 q → False :=
  fun h610 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down28 h28)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) rfl

theorem ban610_n27 (_rows : Prices q) : hit610 q → ¬ hit27 q → False :=
  fun h610 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down27 h27)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban610_636_692_831 (_rows : Prices q) : hit610 q → hit636 q → hit692 q → hit831 q → False :=
  fun h610 h636 h692 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up636 h636))) (Strict.weak (up692 h692))) (Strict.weak (up831 h831))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban610_676_682_710_886_950_977 (_rows : Prices q) : hit610 q → hit676 q → hit682 q → hit710 q → hit886 q → hit950 q → hit977 q → False :=
  fun h610 h676 h682 h710 h886 h950 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up710 h710))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up950 h950))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban610_676_682_886_977_1005 (_rows : Prices q) : hit610 q → hit676 q → hit682 q → hit886 q → hit977 q → hit1005 q → False :=
  fun h610 h676 h682 h886 h977 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (Strict.weak (up977 h977))) (Strict.weak (up1005 h1005))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban610_676_682_890_1005 (_rows : Prices q) : hit610 q → hit676 q → hit682 q → hit890 q → hit1005 q → False :=
  fun h610 h676 h682 h890 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up676 h676))) (Strict.weak (up682 h682))) (Strict.weak (up890 h890))) (Strict.weak (up1005 h1005))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound129 _rows)) rfl

theorem ban610_676_727_1044 (_rows : Prices q) : hit610 q → hit676 q → hit727 q → hit1044 q → False :=
  fun h610 h676 h727 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up676 h676))) (Strict.weak (up727 h727))) (Strict.weak (up1044 h1044))) (rowBound8 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban610_676_886_1018 (_rows : Prices q) : hit610 q → hit676 q → hit886 q → hit1018 q → False :=
  fun h610 h676 h886 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up676 h676))) (Strict.weak (up886 h886))) (Strict.weak (up1018 h1018))) (rowBound8 _rows)) (rowBound123 _rows)) rfl

theorem ban610_682_728 (_rows : Prices q) : hit610 q → hit682 q → hit728 q → False :=
  fun h610 h682 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up682 h682))) (Strict.weak (up728 h728))) (rowBound8 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban610_682_886_1016 (_rows : Prices q) : hit610 q → hit682 q → hit886 q → hit1016 q → False :=
  fun h610 h682 h886 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up682 h682))) (Strict.weak (up886 h886))) (Strict.weak (up1016 h1016))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban610_682_980 (_rows : Prices q) : hit610 q → hit682 q → hit980 q → False :=
  fun h610 h682 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up682 h682))) (Strict.weak (up980 h980))) (rowBound129 _rows)) rfl

theorem ban610_785_1005 (_rows : Prices q) : hit610 q → hit785 q → hit1005 q → False :=
  fun h610 h785 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up785 h785))) (Strict.weak (up1005 h1005))) (rowBound8 _rows)) (rowBound18 _rows)) rfl

theorem ban610_834 (_rows : Prices q) : hit610 q → hit834 q → False :=
  fun h610 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up834 h834))) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban610_835 (_rows : Prices q) : hit610 q → hit835 q → False :=
  fun h610 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up835 h835))) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban610_836 (_rows : Prices q) : hit610 q → hit836 q → False :=
  fun h610 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up836 h836))) (rowBound15 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban610_837 (_rows : Prices q) : hit610 q → hit837 q → False :=
  fun h610 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban610_838 (_rows : Prices q) : hit610 q → hit838 q → False :=
  fun h610 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up838 h838))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban610_863 (_rows : Prices q) : hit610 q → hit863 q → False :=
  fun h610 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up863 h863))) (rowBound5 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban610_982 (_rows : Prices q) : hit610 q → hit982 q → False :=
  fun h610 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up982 h982))) (rowBound11 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1042 (_rows : Prices q) : hit610 q → hit1042 q → False :=
  fun h610 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1042 h1042))) (rowBound16 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1043 (_rows : Prices q) : hit610 q → hit1043 q → False :=
  fun h610 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1043 h1043))) (rowBound11 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1050 (_rows : Prices q) : hit610 q → hit1050 q → False :=
  fun h610 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1050 h1050))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1051 (_rows : Prices q) : hit610 q → hit1051 q → False :=
  fun h610 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1051 h1051))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1052 (_rows : Prices q) : hit610 q → hit1052 q → False :=
  fun h610 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up1052 h1052))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban610_1053 (_rows : Prices q) : hit610 q → hit1053 q → False :=
  fun h610 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1053 h1053))) (rowBound0 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban611_n514 (_rows : Prices q) : hit611 q → ¬ hit514 q → False :=
  fun h611 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down514 h514)) (rowBound0 _rows)) (rowBound10 _rows)) rfl

theorem ban611_n413 (_rows : Prices q) : hit611 q → ¬ hit413 q → False :=
  fun h611 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down413 h413)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban611_n398 (_rows : Prices q) : hit611 q → ¬ hit398 q → False :=
  fun h611 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down398 h398)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban611_n387 (_rows : Prices q) : hit611 q → ¬ hit387 q → False :=
  fun h611 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down387 h387)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban611_n366 (_rows : Prices q) : hit611 q → ¬ hit366 q → False :=
  fun h611 h366 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down366 h366)) (rowBound129 _rows)) rfl

theorem ban611_656 (_rows : Prices q) : hit611 q → hit656 q → False :=
  fun h611 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up656 h656))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban611_659 (_rows : Prices q) : hit611 q → hit659 q → False :=
  fun h611 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up659 h659))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban611_662 (_rows : Prices q) : hit611 q → hit662 q → False :=
  fun h611 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up662 h662))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Early
