import Submission.Eleven.Thinr42311kbd.Relations0
import Submission.Eleven.Thinr42311kbd.Relations1
import Submission.Eleven.Thinr42311kbd.Relations2
import Submission.Eleven.Thinr42311kbd.Relations3
import Submission.Eleven.Thinr42311kbd.Relations4
import Submission.Eleven.Thinr42311kbd.Relations5
import Submission.Eleven.Thinr42311kbd.Relations6
import Submission.Eleven.Thinr42311kbd.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann830_834 (_rows : Prices q) : ¬ hit830 q → hit834 q → False :=
  fun h830 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down830 h830)) (rowBound67 _rows)) rfl

theorem bann830_780 (_rows : Prices q) : ¬ hit830 q → hit780 q → False :=
  fun h830 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down830 h830)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann830_735_864 (_rows : Prices q) : ¬ hit830 q → hit735 q → hit864 q → False :=
  fun h830 h735 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down830 h830)) (Strict.weak (up864 h864))) (rowBound109 _rows)) rfl

theorem bann830_715 (_rows : Prices q) : ¬ hit830 q → hit715 q → False :=
  fun h830 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down830 h830)) (Strict.weak (up715 h715))) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann830_689_860 (_rows : Prices q) : ¬ hit830 q → hit689 q → hit860 q → False :=
  fun h830 h689 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down830 h830)) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann830_n766_860_1053 (_rows : Prices q) : ¬ hit830 q → ¬ hit766 q → hit860 q → hit1053 q → False :=
  fun h830 _h766 h860 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down830 h830)) (Strict.weak (up1053 h1053))) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann831_832 (_rows : Prices q) : ¬ hit831 q → hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound112 _rows)) rfl

theorem bann831_830 (_rows : Prices q) : ¬ hit831 q → hit830 q → False :=
  fun h831 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down831 h831)) (rowBound115 _rows)) rfl

theorem bann832_864_1040_1091 (_rows : Prices q) : ¬ hit832 q → hit864 q → hit1040 q → hit1091 q → False :=
  fun h832 h864 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down832 h832)) (Strict.weak (up864 h864))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann832_863_1040_1091 (_rows : Prices q) : ¬ hit832 q → hit863 q → hit1040 q → hit1091 q → False :=
  fun h832 h863 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down832 h832)) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann832_861_1040_1091 (_rows : Prices q) : ¬ hit832 q → hit861 q → hit1040 q → hit1091 q → False :=
  fun h832 h861 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down832 h832)) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem bann832_842 (_rows : Prices q) : ¬ hit832 q → hit842 q → False :=
  fun h832 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down832 h832)) (rowBound66 _rows)) rfl

theorem bann832_840_1053 (_rows : Prices q) : ¬ hit832 q → hit840 q → hit1053 q → False :=
  fun h832 h840 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (Strict.weak (up1053 h1053))) (rowBound113 _rows)) rfl

theorem bann832_836 (_rows : Prices q) : ¬ hit832 q → hit836 q → False :=
  fun h832 h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down832 h832)) (rowBound67 _rows)) rfl

theorem bann832_737_863_1091 (_rows : Prices q) : ¬ hit832 q → hit737 q → hit863 q → hit1091 q → False :=
  fun h832 h737 h863 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down832 h832)) (down832 h832)) (Strict.weak (up737 h737))) (Strict.weak (up863 h863))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann832_426_840_1040 (_rows : Prices q) : ¬ hit832 q → hit426 q → hit840 q → hit1040 q → False :=
  fun h832 h426 h840 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down832 h832)) (Strict.weak (up840 h840))) (Strict.weak (up1040 h1040))) (rowBound68 _rows)) rfl

theorem bann832_377_1040 (_rows : Prices q) : ¬ hit832 q → hit377 q → hit1040 q → False :=
  fun h832 h377 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down832 h832)) (Strict.weak (up377 h377))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann836_847 (_rows : Prices q) : ¬ hit836 q → hit847 q → False :=
  fun h836 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down836 h836)) (rowBound65 _rows)) rfl

theorem bann836_842 (_rows : Prices q) : ¬ hit836 q → hit842 q → False :=
  fun h836 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down836 h836)) (rowBound68 _rows)) rfl

theorem bann839_864_1088 (_rows : Prices q) : ¬ hit839 q → hit864 q → hit1088 q → False :=
  fun h839 h864 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down839 h839)) (Strict.weak (up864 h864))) (Strict.weak (up1088 h1088))) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem bann840_849 (_rows : Prices q) : ¬ hit840 q → hit849 q → False :=
  fun h840 h849 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down840 h840)) (rowBound65 _rows)) rfl

theorem bann840_842 (_rows : Prices q) : ¬ hit840 q → hit842 q → False :=
  fun h840 h842 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down840 h840)) (rowBound98 _rows)) rfl

theorem bann840_623_832 (_rows : Prices q) : ¬ hit840 q → hit623 q → hit832 q → False :=
  fun h840 h623 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down840 h840)) (down840 h840)) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound73 _rows)) rfl

theorem bann841_850 (_rows : Prices q) : ¬ hit841 q → hit850 q → False :=
  fun h841 h850 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down841 h841)) (rowBound65 _rows)) rfl

theorem bann842_856_1045 (_rows : Prices q) : ¬ hit842 q → hit856 q → hit1045 q → False :=
  fun h842 h856 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down842 h842)) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) rfl

theorem bann842_853 (_rows : Prices q) : ¬ hit842 q → hit853 q → False :=
  fun h842 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down842 h842)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann842_749_864 (_rows : Prices q) : ¬ hit842 q → hit749 q → hit864 q → False :=
  fun h842 h749 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down842 h842)) (Strict.weak (up864 h864))) (rowBound109 _rows)) rfl

theorem bann842_646_863_1040_1091 (_rows : Prices q) : ¬ hit842 q → hit646 q → hit863 q → hit1040 q → hit1091 q → False :=
  fun h842 h646 h863 _h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down842 h842)) (down842 h842)) (Strict.weak (up646 h646))) (Strict.weak (up863 h863))) (rowBound107 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann842_n512_377_1040 (_rows : Prices q) : ¬ hit842 q → ¬ hit512 q → hit377 q → hit1040 q → False :=
  fun h842 h512 h377 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down842 h842)) (down512 h512)) (Strict.weak (up377 h377))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) rfl

theorem bann856_377_1040 (_rows : Prices q) : ¬ hit856 q → hit377 q → hit1040 q → False :=
  fun h856 h377 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down856 h856)) (Strict.weak (up377 h377))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem bann861_n817_863 (_rows : Prices q) : ¬ hit861 q → ¬ hit817 q → hit863 q → False :=
  fun h861 h817 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down861 h861)) (down817 h817)) (rowBound144 _rows)) rfl

theorem bann862_815_830 (_rows : Prices q) : ¬ hit862 q → hit815 q → hit830 q → False :=
  fun h862 h815 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down862 h862)) (Strict.weak (up830 h830))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_863_914 (_rows : Prices q) : ¬ hit864 q → hit863 q → hit914 q → False :=
  fun h864 h863 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (Strict.weak (up914 h914))) (rowBound101 _rows)) rfl

theorem bann864_862 (_rows : Prices q) : ¬ hit864 q → hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down864 h864)) (rowBound149 _rows)) rfl

theorem bann864_859 (_rows : Prices q) : ¬ hit864 q → hit859 q → False :=
  fun h864 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down864 h864)) (rowBound147 _rows)) rfl

theorem bann864_856_914_1040 (_rows : Prices q) : ¬ hit864 q → hit856 q → hit914 q → hit1040 q → False :=
  fun h864 h856 h914 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down864 h864)) (down864 h864)) (down864 h864)) (down864 h864)) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann864_837 (_rows : Prices q) : ¬ hit864 q → hit837 q → False :=
  fun h864 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down864 h864)) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem bann864_832_914 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit914 q → False :=
  fun h864 h832 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (Strict.weak (up914 h914))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_832_911 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit911 q → False :=
  fun h864 h832 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (Strict.weak (up832 h832))) (Strict.weak (up911 h911))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_832_910 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit910 q → False :=
  fun h864 h832 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (down864 h864)) (Strict.weak (up832 h832))) (Strict.weak (up910 h910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem bann864_832_909 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit909 q → False :=
  fun h864 h832 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (Strict.weak (up832 h832))) (Strict.weak (up909 h909))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_832_886 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit886 q → False :=
  fun h864 h832 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (Strict.weak (up886 h886))) (rowBound132 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_832_878 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit878 q → False :=
  fun h864 h832 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (Strict.weak (up878 h878))) (rowBound132 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem bann864_832_860 (_rows : Prices q) : ¬ hit864 q → hit832 q → hit860 q → False :=
  fun h864 h832 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down864 h864)) (down864 h864)) (Strict.weak (up860 h860))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem bann864_829 (_rows : Prices q) : ¬ hit864 q → hit829 q → False :=
  fun h864 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down864 h864)) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann864_820 (_rows : Prices q) : ¬ hit864 q → hit820 q → False :=
  fun h864 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down864 h864)) (rowBound122 _rows)) rfl

theorem bann864_819 (_rows : Prices q) : ¬ hit864 q → hit819 q → False :=
  fun h864 h819 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down864 h864)) (rowBound119 _rows)) rfl

theorem bann864_817_830 (_rows : Prices q) : ¬ hit864 q → hit817 q → hit830 q → False :=
  fun h864 h817 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down864 h864)) (Strict.weak (up830 h830))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_773 (_rows : Prices q) : ¬ hit864 q → hit773 q → False :=
  fun h864 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down864 h864)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann864_766 (_rows : Prices q) : ¬ hit864 q → hit766 q → False :=
  fun h864 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down864 h864)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann864_708_763 (_rows : Prices q) : ¬ hit864 q → hit708 q → hit763 q → False :=
  fun h864 h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down864 h864)) (Strict.weak (up763 h763))) (rowBound107 _rows)) rfl

theorem bann864_593_840_974 (_rows : Prices q) : ¬ hit864 q → hit593 q → hit840 q → hit974 q → False :=
  fun h864 h593 h840 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down864 h864)) (down864 h864)) (down864 h864)) (Strict.weak (up593 h593))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up974 h974))) (rowBound113 _rows)) rfl

theorem bann864_579_861 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit861 q → False :=
  fun h864 h579 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (Strict.weak (up861 h861))) (rowBound64 _rows)) rfl

theorem bann864_579_860_1045 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit860 q → hit1045 q → False :=
  fun h864 h579 h860 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (down864 h864)) (down864 h864)) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann864_579_850 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit850 q → False :=
  fun h864 h579 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann864_579_842 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit842 q → False :=
  fun h864 h579 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (Strict.weak (up842 h842))) (rowBound112 _rows)) rfl

theorem bann864_579_841 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit841 q → False :=
  fun h864 h579 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann864_579_735_840 (_rows : Prices q) : ¬ hit864 q → hit579 q → hit735 q → hit840 q → False :=
  fun h864 h579 h735 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down864 h864)) (Strict.weak (up735 h735))) (Strict.weak (up840 h840))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_551 (_rows : Prices q) : ¬ hit864 q → hit551 q → False :=
  fun h864 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down864 h864)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound64 _rows)) rfl

theorem bann864_547_887_974 (_rows : Prices q) : ¬ hit864 q → hit547 q → hit887 q → hit974 q → False :=
  fun h864 h547 h887 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down864 h864)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up974 h974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann864_547_579_830 (_rows : Prices q) : ¬ hit864 q → hit547 q → hit579 q → hit830 q → False :=
  fun h864 h547 h579 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down864 h864)) (Strict.weak (up579 h579))) (Strict.weak (up830 h830))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem bann864_512_860 (_rows : Prices q) : ¬ hit864 q → hit512 q → hit860 q → False :=
  fun h864 h512 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down864 h864)) (Strict.weak (up860 h860))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann864_512_632_887 (_rows : Prices q) : ¬ hit864 q → hit512 q → hit632 q → hit887 q → False :=
  fun h864 h512 h632 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down864 h864)) (Strict.weak (up632 h632))) (Strict.weak (up887 h887))) (rowBound104 _rows)) rfl

theorem bann864_461_840 (_rows : Prices q) : ¬ hit864 q → hit461 q → hit840 q → False :=
  fun h864 h461 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down864 h864)) (Strict.weak (up840 h840))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound64 _rows)) rfl

theorem bann864_379_914_1040 (_rows : Prices q) : ¬ hit864 q → hit379 q → hit914 q → hit1040 q → False :=
  fun _h864 h379 _h914 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1040 h1040))) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem bann864_377_736_1040 (_rows : Prices q) : ¬ hit864 q → hit377 q → hit736 q → hit1040 q → False :=
  fun _h864 h377 h736 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up736 h736))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann864_n377_576_836_842 (_rows : Prices q) : ¬ hit864 q → ¬ hit377 q → hit576 q → hit836 q → hit842 q → False :=
  fun _h864 h377 h576 h836 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down377 h377)) (down377 h377)) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up836 h836))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem bann864_n773_377_388_579_1040 (_rows : Prices q) : ¬ hit864 q → ¬ hit773 q → hit377 q → hit388 q → hit579 q → hit1040 q → False :=
  fun h864 h773 h377 h388 _h579 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down864 h864)) (down864 h864)) (down864 h864)) (down773 h773)) (down773 h773)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem bann876_790 (_rows : Prices q) : ¬ hit876 q → hit790 q → False :=
  fun h876 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down876 h876)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem bann878_482_715_917_1046 (_rows : Prices q) : ¬ hit878 q → hit482 q → hit715 q → hit917 q → hit1046 q → False :=
  fun _h878 _h482 h715 h917 _h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up917 h917))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann878_482_514_715_744 (_rows : Prices q) : ¬ hit878 q → hit482 q → hit514 q → hit715 q → hit744 q → False :=
  fun h878 h482 h514 h715 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down878 h878)) (Strict.weak (up514 h514))) (Strict.weak (up715 h715))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann887_910_1040_1089 (_rows : Prices q) : ¬ hit887 q → hit910 q → hit1040 q → hit1089 q → False :=
  fun h887 h910 h1040 _h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down887 h887)) (Strict.weak (up1040 h1040))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann887_897 (_rows : Prices q) : ¬ hit887 q → hit897 q → False :=
  fun h887 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down887 h887)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann887_889 (_rows : Prices q) : ¬ hit887 q → hit889 q → False :=
  fun h887 h889 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down887 h887)) (rowBound67 _rows)) rfl

theorem bann887_864_1040_1088 (_rows : Prices q) : ¬ hit887 q → hit864 q → hit1040 q → hit1088 q → False :=
  fun h887 h864 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down887 h887)) (Strict.weak (up864 h864))) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound147 _rows)) rfl

theorem bann887_863_1040_1088 (_rows : Prices q) : ¬ hit887 q → hit863 q → hit1040 q → hit1088 q → False :=
  fun _h887 h863 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (rowBound144 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann887_861_911_1040_1088 (_rows : Prices q) : ¬ hit887 q → hit861 q → hit911 q → hit1040 q → hit1088 q → False :=
  fun h887 h861 h911 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down887 h887)) (down887 h887)) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann887_860_1040_1088 (_rows : Prices q) : ¬ hit887 q → hit860 q → hit1040 q → hit1088 q → False :=
  fun h887 h860 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down887 h887)) (down887 h887)) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann887_840_911_1040_1088 (_rows : Prices q) : ¬ hit887 q → hit840 q → hit911 q → hit1040 q → hit1088 q → False :=
  fun h887 h840 h911 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down887 h887)) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (rowBound122 _rows)) (rowBound63 _rows)) rfl

theorem bann887_790_1046 (_rows : Prices q) : ¬ hit887 q → hit790 q → hit1046 q → False :=
  fun h887 h790 _h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down887 h887)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann887_715 (_rows : Prices q) : ¬ hit887 q → hit715 q → False :=
  fun h887 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down887 h887)) (Strict.weak (up715 h715))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann887_n864_830_914 (_rows : Prices q) : ¬ hit887 q → ¬ hit864 q → hit830 q → hit914 q → False :=
  fun h887 h864 h830 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down887 h887)) (down864 h864)) (Strict.weak (up914 h914))) rfl

theorem bann888_965 (_rows : Prices q) : ¬ hit888 q → hit965 q → False :=
  fun h888 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down888 h888)) (Strict.weak (up965 h965))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann888_914_1040_1091 (_rows : Prices q) : ¬ hit888 q → hit914 q → hit1040 q → hit1091 q → False :=
  fun h888 h914 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down888 h888)) (Strict.weak (up914 h914))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann888_913_1040_1091 (_rows : Prices q) : ¬ hit888 q → hit913 q → hit1040 q → hit1091 q → False :=
  fun h888 h913 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down888 h888)) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann888_890 (_rows : Prices q) : ¬ hit888 q → hit890 q → False :=
  fun h888 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound67 _rows)) rfl

theorem bann888_800_914_1043_1088 (_rows : Prices q) : ¬ hit888 q → hit800 q → hit914 q → hit1043 q → hit1088 q → False :=
  fun h888 h800 h914 h1043 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down888 h888)) (down888 h888)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1043 h1043))) (Strict.weak (up1088 h1088))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound67 _rows)) rfl

theorem bann888_736_914 (_rows : Prices q) : ¬ hit888 q → hit736 q → hit914 q → False :=
  fun h888 h736 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down888 h888)) (Strict.weak (up914 h914))) (rowBound109 _rows)) rfl

theorem bann888_375_1040 (_rows : Prices q) : ¬ hit888 q → hit375 q → hit1040 q → False :=
  fun h888 h375 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down888 h888)) (Strict.weak (up375 h375))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann889_910_1043 (_rows : Prices q) : ¬ hit889 q → hit910 q → hit1043 q → False :=
  fun h889 h910 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down889 h889)) (Strict.weak (up1043 h1043))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann890_898 (_rows : Prices q) : ¬ hit890 q → hit898 q → False :=
  fun h890 h898 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down890 h890)) (rowBound65 _rows)) rfl

theorem bann910_n861_860_1088 (_rows : Prices q) : ¬ hit910 q → ¬ hit861 q → hit860 q → hit1088 q → False :=
  fun h910 h861 h860 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down910 h910)) (down910 h910)) (down861 h861)) (down861 h861)) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1088 h1088))) (rowBound144 _rows)) rfl

theorem bann911_914_1088 (_rows : Prices q) : ¬ hit911 q → hit914 q → hit1088 q → False :=
  fun h911 h914 h1088 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down911 h911)) (Strict.weak (up1088 h1088))) rfl

theorem bann911_n817_913 (_rows : Prices q) : ¬ hit911 q → ¬ hit817 q → hit913 q → False :=
  fun h911 h817 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down911 h911)) (down817 h817)) (rowBound144 _rows)) rfl

theorem bann911_n864_910 (_rows : Prices q) : ¬ hit911 q → ¬ hit864 q → hit910 q → False :=
  fun h911 h864 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (down864 h864)) (rowBound144 _rows)) rfl

theorem bann912_792 (_rows : Prices q) : ¬ hit912 q → hit792 q → False :=
  fun h912 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down912 h912)) (rowBound99 _rows)) rfl

theorem bann914_913_950 (_rows : Prices q) : ¬ hit914 q → hit913 q → hit950 q → False :=
  fun h914 h913 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up950 h950))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann914_913_949 (_rows : Prices q) : ¬ hit914 q → hit913 q → hit949 q → False :=
  fun h914 h913 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up949 h949))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann914_913_943 (_rows : Prices q) : ¬ hit914 q → hit913 q → hit943 q → False :=
  fun h914 h913 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up943 h943))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem bann914_913_934 (_rows : Prices q) : ¬ hit914 q → hit913 q → hit934 q → False :=
  fun h914 h913 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up934 h934))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound64 _rows)) rfl

theorem bann914_912 (_rows : Prices q) : ¬ hit914 q → hit912 q → False :=
  fun h914 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down914 h914)) (rowBound148 _rows)) rfl

theorem bann914_909 (_rows : Prices q) : ¬ hit914 q → hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound147 _rows)) rfl

theorem bann914_903 (_rows : Prices q) : ¬ hit914 q → hit903 q → False :=
  fun h914 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down914 h914)) (rowBound122 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem bann914_886 (_rows : Prices q) : ¬ hit914 q → hit886 q → False :=
  fun h914 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down914 h914)) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann914_881 (_rows : Prices q) : ¬ hit914 q → hit881 q → False :=
  fun h914 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down914 h914)) (rowBound122 _rows)) (rowBound65 _rows)) rfl

theorem bann914_879 (_rows : Prices q) : ¬ hit914 q → hit879 q → False :=
  fun h914 h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down914 h914)) (rowBound122 _rows)) rfl

theorem bann914_878 (_rows : Prices q) : ¬ hit914 q → hit878 q → False :=
  fun h914 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down914 h914)) (rowBound119 _rows)) rfl

theorem bann914_864_913 (_rows : Prices q) : ¬ hit914 q → hit864 q → hit913 q → False :=
  fun h914 h864 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down914 h914)) (Strict.weak (up913 h913))) (rowBound101 _rows)) rfl

theorem bann914_864_888 (_rows : Prices q) : ¬ hit914 q → hit864 q → hit888 q → False :=
  fun h914 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down914 h914)) (Strict.weak (up888 h888))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann914_856_888 (_rows : Prices q) : ¬ hit914 q → hit856 q → hit888 q → False :=
  fun h914 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down914 h914)) (down914 h914)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann914_766 (_rows : Prices q) : ¬ hit914 q → hit766 q → False :=
  fun h914 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down914 h914)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann914_749_913 (_rows : Prices q) : ¬ hit914 q → hit749 q → hit913 q → False :=
  fun _h914 h749 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up913 h913))) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann914_737_910 (_rows : Prices q) : ¬ hit914 q → hit737 q → hit910 q → False :=
  fun _h914 h737 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up910 h910))) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann914_593_913 (_rows : Prices q) : ¬ hit914 q → hit593 q → hit913 q → False :=
  fun h914 h593 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (rowBound144 _rows)) (rowBound64 _rows)) rfl

theorem bann914_593_800 (_rows : Prices q) : ¬ hit914 q → hit593 q → hit800 q → False :=
  fun h914 h593 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down914 h914)) (Strict.weak (up593 h593))) (Strict.weak (up800 h800))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann914_593_770 (_rows : Prices q) : ¬ hit914 q → hit593 q → hit770 q → False :=
  fun h914 h593 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down914 h914)) (Strict.weak (up770 h770))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann914_593_689_907 (_rows : Prices q) : ¬ hit914 q → hit593 q → hit689 q → hit907 q → False :=
  fun h914 h593 h689 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down914 h914)) (Strict.weak (up689 h689))) (Strict.weak (up907 h907))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound66 _rows)) rfl

theorem bann914_593_689_803 (_rows : Prices q) : ¬ hit914 q → hit593 q → hit689 q → hit803 q → False :=
  fun h914 h593 h689 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down914 h914)) (Strict.weak (up593 h593))) (Strict.weak (up689 h689))) (Strict.weak (up803 h803))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) rfl

theorem bann914_579_864_1040_1088 (_rows : Prices q) : ¬ hit914 q → hit579 q → hit864 q → hit1040 q → hit1088 q → False :=
  fun h914 h579 h864 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down914 h914)) (Strict.weak (up579 h579))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann914_579_841 (_rows : Prices q) : ¬ hit914 q → hit579 q → hit841 q → False :=
  fun h914 h579 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down914 h914)) (Strict.weak (up579 h579))) (Strict.weak (up841 h841))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem bann914_579_830 (_rows : Prices q) : ¬ hit914 q → hit579 q → hit830 q → False :=
  fun h914 h579 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down914 h914)) (Strict.weak (up579 h579))) (Strict.weak (up830 h830))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann914_553_913_1045 (_rows : Prices q) : ¬ hit914 q → hit553 q → hit913 q → hit1045 q → False :=
  fun h914 h553 h913 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann914_553_913_941 (_rows : Prices q) : ¬ hit914 q → hit553 q → hit913 q → hit941 q → False :=
  fun h914 h553 h913 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up553 h553))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up941 h941))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann914_547_593_888 (_rows : Prices q) : ¬ hit914 q → hit547 q → hit593 q → hit888 q → False :=
  fun h914 h547 h593 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down914 h914)) (Strict.weak (up593 h593))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem bann914_540_913_941 (_rows : Prices q) : ¬ hit914 q → hit540 q → hit913 q → hit941 q → False :=
  fun h914 h540 h913 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up540 h540))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up941 h941))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann914_538_913 (_rows : Prices q) : ¬ hit914 q → hit538 q → hit913 q → False :=
  fun h914 h538 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann914_526_547_888_974 (_rows : Prices q) : ¬ hit914 q → hit526 q → hit547 q → hit888 q → hit974 q → False :=
  fun _h914 h526 h547 h888 _h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem bann914_512_910 (_rows : Prices q) : ¬ hit914 q → hit512 q → hit910 q → False :=
  fun h914 h512 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down914 h914)) (Strict.weak (up910 h910))) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann914_512_864_1088 (_rows : Prices q) : ¬ hit914 q → hit512 q → hit864 q → hit1088 q → False :=
  fun _h914 h512 h864 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up864 h864))) (Strict.weak (up1088 h1088))) (rowBound109 _rows)) (rowBound64 _rows)) rfl

theorem bann914_n398_913 (_rows : Prices q) : ¬ hit914 q → ¬ hit398 q → hit913 q → False :=
  fun _h914 h398 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down398 h398)) (down398 h398)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann914_n512_579_737 (_rows : Prices q) : ¬ hit914 q → ¬ hit512 q → hit579 q → hit737 q → False :=
  fun _h914 h512 h579 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down512 h512)) (Strict.weak (up737 h737))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann914_n512_579_632_1040 (_rows : Prices q) : ¬ hit914 q → ¬ hit512 q → hit579 q → hit632 q → hit1040 q → False :=
  fun _h914 _h512 h579 h632 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up632 h632))) (Strict.weak (up1040 h1040))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann914_n515_568_860 (_rows : Prices q) : ¬ hit914 q → ¬ hit515 q → hit568 q → hit860 q → False :=
  fun _h914 _h515 h568 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann914_n553_544_913 (_rows : Prices q) : ¬ hit914 q → ¬ hit553 q → hit544 q → hit913 q → False :=
  fun h914 _h553 h544 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down914 h914)) (Strict.weak (up913 h913))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann914_n888_913_1045 (_rows : Prices q) : ¬ hit914 q → ¬ hit888 q → hit913 q → hit1045 q → False :=
  fun h914 h888 h913 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (down914 h914)) (down888 h888)) (Strict.weak (up913 h913))) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound66 _rows)) rfl

theorem bann934_538_1045 (_rows : Prices q) : ¬ hit934 q → hit538 q → hit1045 q → False :=
  fun h934 h538 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down934 h934)) (Strict.weak (up1045 h1045))) (rowBound111 _rows)) (rowBound113 _rows)) rfl

theorem bann942_832_1040_1091 (_rows : Prices q) : ¬ hit942 q → hit832 q → hit1040 q → hit1091 q → False :=
  fun h942 h832 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down942 h942)) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem bann950_946 (_rows : Prices q) : ¬ hit950 q → hit946 q → False :=
  fun h950 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down950 h950)) (rowBound143 _rows)) rfl

theorem bann950_547_913_1045 (_rows : Prices q) : ¬ hit950 q → hit547 q → hit913 q → hit1045 q → False :=
  fun _h950 h547 h913 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up913 h913))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem bann961_497_911_1040 (_rows : Prices q) : ¬ hit961 q → hit497 q → hit911 q → hit1040 q → False :=
  fun h961 h497 h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down961 h961)) (down961 h961)) (Strict.weak (up497 h497))) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) rfl

theorem bann964_966 (_rows : Prices q) : ¬ hit964 q → hit966 q → False :=
  fun h964 h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down964 h964)) (rowBound65 _rows)) rfl

theorem bann973_761 (_rows : Prices q) : ¬ hit973 q → hit761 q → False :=
  fun h973 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down973 h973)) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann974_973 (_rows : Prices q) : ¬ hit974 q → hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (rowBound148 _rows)) rfl

theorem bann974_970 (_rows : Prices q) : ¬ hit974 q → hit970 q → False :=
  fun h974 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down974 h974)) (rowBound143 _rows)) rfl

theorem bann974_967 (_rows : Prices q) : ¬ hit974 q → hit967 q → False :=
  fun h974 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down974 h974)) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann974_966_1045 (_rows : Prices q) : ¬ hit974 q → hit966 q → hit1045 q → False :=
  fun h974 h966 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down974 h974)) (down974 h974)) (Strict.weak (up1045 h1045))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann974_965_1053 (_rows : Prices q) : ¬ hit974 q → hit965 q → hit1053 q → False :=
  fun h974 h965 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down974 h974)) (down974 h974)) (Strict.weak (up965 h965))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann974_964_1053 (_rows : Prices q) : ¬ hit974 q → hit964 q → hit1053 q → False :=
  fun h974 h964 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down974 h974)) (down974 h974)) (Strict.weak (up1053 h1053))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann974_963 (_rows : Prices q) : ¬ hit974 q → hit963 q → False :=
  fun h974 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (rowBound132 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann974_962 (_rows : Prices q) : ¬ hit974 q → hit962 q → False :=
  fun h974 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down974 h974)) (rowBound143 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem bann974_961_1045 (_rows : Prices q) : ¬ hit974 q → hit961 q → hit1045 q → False :=
  fun h974 h961 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down974 h974)) (down974 h974)) (Strict.weak (up1045 h1045))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem bann974_960_1053 (_rows : Prices q) : ¬ hit974 q → hit960 q → hit1053 q → False :=
  fun h974 h960 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down974 h974)) (rowBound144 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann974_960_1040 (_rows : Prices q) : ¬ hit974 q → hit960 q → hit1040 q → False :=
  fun h974 h960 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down974 h974)) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound73 _rows)) rfl

theorem bann974_959 (_rows : Prices q) : ¬ hit974 q → hit959 q → False :=
  fun h974 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down974 h974)) (rowBound119 _rows)) (rowBound64 _rows)) rfl

theorem bann974_958 (_rows : Prices q) : ¬ hit974 q → hit958 q → False :=
  fun h974 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (rowBound119 _rows)) (rowBound66 _rows)) rfl

theorem bann974_957_1053 (_rows : Prices q) : ¬ hit974 q → hit957 q → hit1053 q → False :=
  fun h974 h957 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down974 h974)) (rowBound119 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann974_914_1040_1091 (_rows : Prices q) : ¬ hit974 q → hit914 q → hit1040 q → hit1091 q → False :=
  fun h974 h914 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down974 h974)) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann974_888_950 (_rows : Prices q) : ¬ hit974 q → hit888 q → hit950 q → False :=
  fun h974 h888 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down974 h974)) (Strict.weak (up950 h950))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann974_860_964 (_rows : Prices q) : ¬ hit974 q → hit860 q → hit964 q → False :=
  fun _h974 h860 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up964 h964))) (rowBound115 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem bann974_830_966 (_rows : Prices q) : ¬ hit974 q → hit830 q → hit966 q → False :=
  fun h974 h830 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down974 h974)) (down974 h974)) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem bann974_830_961 (_rows : Prices q) : ¬ hit974 q → hit830 q → hit961 q → False :=
  fun _h974 h830 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound73 _rows)) rfl

theorem bann974_730_964 (_rows : Prices q) : ¬ hit974 q → hit730 q → hit964 q → False :=
  fun h974 h730 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down974 h974)) (Strict.weak (up964 h964))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound66 _rows)) rfl

theorem bann974_729_1046 (_rows : Prices q) : ¬ hit974 q → hit729 q → hit1046 q → False :=
  fun h974 h729 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down974 h974)) (Strict.weak (up1046 h1046))) (rowBound122 _rows)) rfl

theorem bann974_729_1040 (_rows : Prices q) : ¬ hit974 q → hit729 q → hit1040 q → False :=
  fun h974 h729 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down974 h974)) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) rfl

theorem bann974_716 (_rows : Prices q) : ¬ hit974 q → hit716 q → False :=
  fun h974 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down974 h974)) (Strict.weak (up716 h716))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann974_593_964 (_rows : Prices q) : ¬ hit974 q → hit593 q → hit964 q → False :=
  fun h974 h593 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down974 h974)) (Strict.weak (up964 h964))) (rowBound115 _rows)) rfl

theorem bann974_579_1053 (_rows : Prices q) : ¬ hit974 q → hit579 q → hit1053 q → False :=
  fun h974 h579 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down974 h974)) (Strict.weak (up1053 h1053))) (rowBound113 _rows)) (rowBound65 _rows)) rfl

theorem bann974_579_1045 (_rows : Prices q) : ¬ hit974 q → hit579 q → hit1045 q → False :=
  fun h974 h579 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down974 h974)) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) rfl

theorem bann974_579_689 (_rows : Prices q) : ¬ hit974 q → hit579 q → hit689 q → False :=
  fun h974 h579 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down974 h974)) (Strict.weak (up689 h689))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem bann974_572_1045 (_rows : Prices q) : ¬ hit974 q → hit572 q → hit1045 q → False :=
  fun h974 h572 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down974 h974)) (Strict.weak (up1045 h1045))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem bann974_547_888_1045 (_rows : Prices q) : ¬ hit974 q → hit547 q → hit888 q → hit1045 q → False :=
  fun h974 h547 h888 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down974 h974)) (Strict.weak (up888 h888))) (Strict.weak (up1045 h1045))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) rfl

theorem bann974_515 (_rows : Prices q) : ¬ hit974 q → hit515 q → False :=
  fun h974 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down974 h974)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound65 _rows)) rfl

theorem bann974_512_914_1045 (_rows : Prices q) : ¬ hit974 q → hit512 q → hit914 q → hit1045 q → False :=
  fun h974 h512 h914 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down974 h974)) (Strict.weak (up914 h914))) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann974_512_911_1040 (_rows : Prices q) : ¬ hit974 q → hit512 q → hit911 q → hit1040 q → False :=
  fun h974 h512 h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down974 h974)) (down974 h974)) (Strict.weak (up512 h512))) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) rfl

theorem bann974_512_887 (_rows : Prices q) : ¬ hit974 q → hit512 q → hit887 q → False :=
  fun h974 h512 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down974 h974)) (Strict.weak (up512 h512))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann974_510_911_1045 (_rows : Prices q) : ¬ hit974 q → hit510 q → hit911 q → hit1045 q → False :=
  fun h974 h510 h911 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down974 h974)) (Strict.weak (up911 h911))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) rfl

theorem bann974_498_1045_1088 (_rows : Prices q) : ¬ hit974 q → hit498 q → hit1045 q → hit1088 q → False :=
  fun h974 h498 h1045 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down974 h974)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem bann974_498_914_1045 (_rows : Prices q) : ¬ hit974 q → hit498 q → hit914 q → hit1045 q → False :=
  fun h974 h498 h914 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down974 h974)) (down974 h974)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound76 _rows)) rfl

theorem bann974_497_1045_1088 (_rows : Prices q) : ¬ hit974 q → hit497 q → hit1045 q → hit1088 q → False :=
  fun h974 h497 h1045 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down974 h974)) (down974 h974)) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1088 h1088))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem bann974_497_914_1040 (_rows : Prices q) : ¬ hit974 q → hit497 q → hit914 q → hit1040 q → False :=
  fun h974 h497 h914 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down974 h974)) (down974 h974)) (Strict.weak (up914 h914))) (Strict.weak (up1040 h1040))) (rowBound122 _rows)) (rowBound65 _rows)) rfl

theorem bann974_493_964_1043 (_rows : Prices q) : ¬ hit974 q → hit493 q → hit964 q → hit1043 q → False :=
  fun h974 h493 h964 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down974 h974)) (down974 h974)) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound67 _rows)) rfl

theorem bann974_493_914_1040_1046 (_rows : Prices q) : ¬ hit974 q → hit493 q → hit914 q → hit1040 q → hit1046 q → False :=
  fun h974 h493 h914 h1040 _h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up493 h493))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem bann974_484_579_1040 (_rows : Prices q) : ¬ hit974 q → hit484 q → hit579 q → hit1040 q → False :=
  fun h974 h484 h579 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down974 h974)) (Strict.weak (up579 h579))) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) rfl

theorem bann974_462_1040 (_rows : Prices q) : ¬ hit974 q → hit462 q → hit1040 q → False :=
  fun h974 h462 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down974 h974)) (down974 h974)) (Strict.weak (up462 h462))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann974_461_498_964 (_rows : Prices q) : ¬ hit974 q → hit461 q → hit498 q → hit964 q → False :=
  fun h974 h461 _h498 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down974 h974)) (Strict.weak (up964 h964))) (rowBound104 _rows)) (rowBound117 _rows)) rfl

theorem bann974_379_497_911_1040 (_rows : Prices q) : ¬ hit974 q → hit379 q → hit497 q → hit911 q → hit1040 q → False :=
  fun _h974 h379 _h497 _h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1040 h1040))) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem bann974_377_961_1040 (_rows : Prices q) : ¬ hit974 q → hit377 q → hit961 q → hit1040 q → False :=
  fun _h974 h377 h961 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up961 h961))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann974_375_1040 (_rows : Prices q) : ¬ hit974 q → hit375 q → hit1040 q → False :=
  fun h974 h375 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down974 h974)) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) rfl

theorem bann974_n749_832_964 (_rows : Prices q) : ¬ hit974 q → ¬ hit749 q → hit832 q → hit964 q → False :=
  fun h974 h749 h832 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down974 h974)) (down749 h749)) (Strict.weak (up964 h964))) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann974_n914_913_1040 (_rows : Prices q) : ¬ hit974 q → ¬ hit914 q → hit913 q → hit1040 q → False :=
  fun h974 h914 h913 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down974 h974)) (down914 h914)) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound68 _rows)) rfl

theorem bann1004_n914_579_1002 (_rows : Prices q) : ¬ hit1004 q → ¬ hit914 q → hit579 q → hit1002 q → False :=
  fun h1004 h914 h579 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1004 h1004)) (down914 h914)) (Strict.weak (up1002 h1002))) (rowBound65 _rows)) rfl

theorem bann1007_1004 (_rows : Prices q) : ¬ hit1007 q → hit1004 q → False :=
  fun h1007 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1007 h1007)) (rowBound144 _rows)) (rowBound111 _rows)) rfl

theorem bann1007_1003_1053 (_rows : Prices q) : ¬ hit1007 q → hit1003 q → hit1053 q → False :=
  fun h1007 h1003 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1007 h1007)) (Strict.weak (up1003 h1003))) (Strict.weak (up1053 h1053))) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound103 _rows)) (rowBound65 _rows)) rfl

theorem bann1007_996 (_rows : Prices q) : ¬ hit1007 q → hit996 q → False :=
  fun h1007 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1007 h1007)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound76 _rows)) rfl

theorem bann1007_995_1053 (_rows : Prices q) : ¬ hit1007 q → hit995 q → hit1053 q → False :=
  fun h1007 h995 _h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1007 h1007)) (rowBound144 _rows)) (rowBound111 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1007_715_1046 (_rows : Prices q) : ¬ hit1007 q → hit715 q → hit1046 q → False :=
  fun h1007 h715 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1007 h1007)) (Strict.weak (up1046 h1046))) (rowBound132 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1007_579_1002 (_rows : Prices q) : ¬ hit1007 q → hit579 q → hit1002 q → False :=
  fun h1007 h579 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1007 h1007)) (Strict.weak (up1002 h1002))) (rowBound115 _rows)) (rowBound65 _rows)) rfl

theorem bann1007_461_1046 (_rows : Prices q) : ¬ hit1007 q → hit461 q → hit1046 q → False :=
  fun h1007 h461 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1007 h1007)) (Strict.weak (up1046 h1046))) (rowBound122 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann1019_862 (_rows : Prices q) : ¬ hit1019 q → hit862 q → False :=
  fun h1019 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1019 h1019)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_1030 (_rows : Prices q) : ¬ hit1024 q → hit1030 q → False :=
  fun h1024 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1024 h1024)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_1026 (_rows : Prices q) : ¬ hit1024 q → hit1026 q → False :=
  fun h1024 h1026 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1024 h1024)) (rowBound67 _rows)) rfl

theorem bann1024_914_943 (_rows : Prices q) : ¬ hit1024 q → hit914 q → hit943 q → False :=
  fun h1024 h914 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1024 h1024)) (Strict.weak (up914 h914))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_547_914_941_1046 (_rows : Prices q) : ¬ hit1024 q → hit547 q → hit914 q → hit941 q → hit1046 q → False :=
  fun h1024 h547 h914 h941 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1024 h1024)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up941 h941))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound63 _rows)) rfl

theorem bann1024_547_914_931_1046 (_rows : Prices q) : ¬ hit1024 q → hit547 q → hit914 q → hit931 q → hit1046 q → False :=
  fun _h1024 h547 h914 h931 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up931 h931))) (Strict.weak (up1046 h1046))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1024_547_888_932 (_rows : Prices q) : ¬ hit1024 q → hit547 q → hit888 q → hit932 q → False :=
  fun h1024 h547 h888 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1024 h1024)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up932 h932))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_431_1043 (_rows : Prices q) : ¬ hit1024 q → hit431 q → hit1043 q → False :=
  fun h1024 h431 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1024 h1024)) (Strict.weak (up1043 h1043))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_431_914_1045 (_rows : Prices q) : ¬ hit1024 q → hit431 q → hit914 q → hit1045 q → False :=
  fun h1024 h431 _h914 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1024 h1024)) (Strict.weak (up1045 h1045))) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann1024_429_1040 (_rows : Prices q) : ¬ hit1024 q → hit429 q → hit1040 q → False :=
  fun h1024 h429 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down1024 h1024)) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) rfl

theorem bann1024_375_547_840_978_1040_1091 (_rows : Prices q) : ¬ hit1024 q → hit375 q → hit547 q → hit840 q → hit978 q → hit1040 q → hit1091 q → False :=
  fun h1024 h375 h547 h840 h978 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up978 h978))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1024_375_547_840_977_1040_1091 (_rows : Prices q) : ¬ hit1024 q → hit375 q → hit547 q → hit840 q → hit977 q → hit1040 q → hit1091 q → False :=
  fun h1024 h375 h547 h840 h977 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up977 h977))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1024_375_547_840_976_1040_1091 (_rows : Prices q) : ¬ hit1024 q → hit375 q → hit547 q → hit840 q → hit976 q → hit1040 q → hit1091 q → False :=
  fun h1024 h375 h547 h840 h976 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up976 h976))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1024_375_547_840_975_1040_1091 (_rows : Prices q) : ¬ hit1024 q → hit375 q → hit547 q → hit840 q → hit975 q → hit1040 q → hit1091 q → False :=
  fun h1024 h375 h547 h840 h975 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (down1024 h1024)) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up975 h975))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1024_n547_375_550_1040 (_rows : Prices q) : ¬ hit1024 q → ¬ hit547 q → hit375 q → hit550 q → hit1040 q → False :=
  fun h1024 h547 h375 h550 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1024 h1024)) (down547 h547)) (Strict.weak (up550 h550))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) (rowBound63 _rows)) rfl

theorem bann1040_1051 (_rows : Prices q) : ¬ hit1040 q → hit1051 q → False :=
  fun h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1040 h1040)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann1040_1043 (_rows : Prices q) : ¬ hit1040 q → hit1043 q → False :=
  fun h1040 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1040 h1040)) (rowBound67 _rows)) rfl

theorem bann1040_832_974 (_rows : Prices q) : ¬ hit1040 q → hit832 q → hit974 q → False :=
  fun h1040 h832 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1040 h1040)) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1040_735_974 (_rows : Prices q) : ¬ hit1040 q → hit735 q → hit974 q → False :=
  fun h1040 h735 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down1040 h1040)) (Strict.weak (up974 h974))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1040_689 (_rows : Prices q) : ¬ hit1040 q → hit689 q → False :=
  fun h1040 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1040 h1040)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1040_n632_749 (_rows : Prices q) : ¬ hit1040 q → ¬ hit632 q → hit749 q → False :=
  fun h1040 h632 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1040 h1040)) (down632 h632)) (rowBound107 _rows)) rfl

theorem bann1043_1053 (_rows : Prices q) : ¬ hit1043 q → hit1053 q → False :=
  fun h1043 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1043 h1043)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1043_1045 (_rows : Prices q) : ¬ hit1043 q → hit1045 q → False :=
  fun h1043 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1043 h1043)) (rowBound68 _rows)) rfl

theorem bann1043_n442_1040 (_rows : Prices q) : ¬ hit1043 q → ¬ hit442 q → hit1040 q → False :=
  fun h1043 h442 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1043 h1043)) (down1043 h1043)) (down442 h442)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1045_1053 (_rows : Prices q) : ¬ hit1045 q → hit1053 q → False :=
  fun h1045 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1045 h1045)) (rowBound65 _rows)) rfl

theorem bann1045_842_974 (_rows : Prices q) : ¬ hit1045 q → hit842 q → hit974 q → False :=
  fun h1045 h842 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1045 h1045)) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1045_840_913_993_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit993 q → hit1040 q → hit1091 q → False :=
  fun h1045 h840 h913 h993 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1045 h1045)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up993 h993))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1045_840_913_992_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit992 q → hit1040 q → hit1091 q → False :=
  fun _h1045 _h840 h913 h992 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up992 h992))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (rowBound119 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) rfl

theorem bann1045_840_913_991_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit991 q → hit1040 q → hit1091 q → False :=
  fun _h1045 _h840 _h913 h991 _h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1091 h1091))) (rowBound143 _rows)) (rowBound105 _rows)) rfl

theorem bann1045_840_913_987_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit987 q → hit1040 q → hit1091 q → False :=
  fun _h1045 h840 h913 h987 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1045_840_913_981_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit981 q → hit1040 q → hit1091 q → False :=
  fun _h1045 h840 h913 h981 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1045_840_913_980_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit980 q → hit1040 q → hit1091 q → False :=
  fun h1045 h840 h913 h980 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1045 h1045)) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1045_840_913_978_1040_1091 (_rows : Prices q) : ¬ hit1045 q → hit840 q → hit913 q → hit978 q → hit1040 q → hit1091 q → False :=
  fun _h1045 h840 h913 h978 h1040 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1045_832_964 (_rows : Prices q) : ¬ hit1045 q → hit832 q → hit964 q → False :=
  fun h1045 h832 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1045 h1045)) (Strict.weak (up964 h964))) (rowBound107 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1045_689 (_rows : Prices q) : ¬ hit1045 q → hit689 q → False :=
  fun h1045 h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down1045 h1045)) (rowBound66 _rows)) rfl

theorem bann1045_574_744 (_rows : Prices q) : ¬ hit1045 q → hit574 q → hit744 q → False :=
  fun h1045 h574 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down1045 h1045)) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1045_574_632_1040 (_rows : Prices q) : ¬ hit1045 q → hit574 q → hit632 q → hit1040 q → False :=
  fun _h1045 h574 h632 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1040 h1040))) (rowBound66 _rows)) rfl

theorem bann1045_n512_576_863_1040_1091 (_rows : Prices q) : ¬ hit1045 q → ¬ hit512 q → hit576 q → hit863 q → hit1040 q → hit1091 q → False :=
  fun _h1045 h512 h576 h863 h1040 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down512 h512)) (Strict.weak (up863 h863))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1045_n887_379_840_1040_1088 (_rows : Prices q) : ¬ hit1045 q → ¬ hit887 q → hit379 q → hit840 q → hit1040 q → hit1088 q → False :=
  fun _h1045 _h887 h379 _h840 h1040 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1040 h1040))) (Strict.weak (up1088 h1088))) (rowBound147 _rows)) (rowBound115 _rows)) rfl

theorem bann1046_1054 (_rows : Prices q) : ¬ hit1046 q → hit1054 q → False :=
  fun h1046 h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1046 h1046)) (rowBound65 _rows)) rfl

theorem bann1046_1053 (_rows : Prices q) : ¬ hit1046 q → hit1053 q → False :=
  fun h1046 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1046 h1046)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_1045 (_rows : Prices q) : ¬ hit1046 q → hit1045 q → False :=
  fun h1046 h1045 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (rowBound98 _rows)) rfl

theorem bann1046_914_1040 (_rows : Prices q) : ¬ hit1046 q → hit914 q → hit1040 q → False :=
  fun h1046 h914 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_911_1040 (_rows : Prices q) : ¬ hit1046 q → hit911 q → hit1040 q → False :=
  fun h1046 h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_864_1040 (_rows : Prices q) : ¬ hit1046 q → hit864 q → hit1040 q → False :=
  fun h1046 h864 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_840_974 (_rows : Prices q) : ¬ hit1046 q → hit840 q → hit974 q → False :=
  fun h1046 h840 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1046 h1046)) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1046_817_1040 (_rows : Prices q) : ¬ hit1046 q → hit817 q → hit1040 q → False :=
  fun h1046 h817 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_715 (_rows : Prices q) : ¬ hit1046 q → hit715 q → False :=
  fun h1046 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1046 h1046)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_636_1040 (_rows : Prices q) : ¬ hit1046 q → hit636 q → hit1040 q → False :=
  fun h1046 h636 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound109 _rows)) rfl

theorem bann1046_634_1040 (_rows : Prices q) : ¬ hit1046 q → hit634 q → hit1040 q → False :=
  fun h1046 h634 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound107 _rows)) rfl

theorem bann1046_632_1040 (_rows : Prices q) : ¬ hit1046 q → hit632 q → hit1040 q → False :=
  fun h1046 h632 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound105 _rows)) rfl

theorem bann1046_631_1040 (_rows : Prices q) : ¬ hit1046 q → hit631 q → hit1040 q → False :=
  fun h1046 h631 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1046 h1046)) (Strict.weak (up1040 h1040))) (rowBound104 _rows)) rfl

theorem bann1046_628_1040 (_rows : Prices q) : ¬ hit1046 q → hit628 q → hit1040 q → False :=
  fun h1046 h628 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down1046 h1046)) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann1046_n512_974 (_rows : Prices q) : ¬ hit1046 q → ¬ hit512 q → hit974 q → False :=
  fun h1046 h512 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1046 h1046)) (down512 h512)) (rowBound104 _rows)) rfl

theorem bann1046_n832_840_1040 (_rows : Prices q) : ¬ hit1046 q → ¬ hit832 q → hit840 q → hit1040 q → False :=
  fun h1046 h832 h840 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1046 h1046)) (down832 h832)) (Strict.weak (up1040 h1040))) rfl

theorem bann1046_n974_579_1040 (_rows : Prices q) : ¬ hit1046 q → ¬ hit974 q → hit579 q → hit1040 q → False :=
  fun h1046 h974 h579 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1046 h1046)) (down974 h974)) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) rfl

theorem bann1053_965 (_rows : Prices q) : ¬ hit1053 q → hit965 q → False :=
  fun h1053 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1053 h1053)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann1053_888_941_1091 (_rows : Prices q) : ¬ hit1053 q → hit888 q → hit941 q → hit1091 q → False :=
  fun _h1053 h888 h941 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_600_842_974 (_rows : Prices q) : ¬ hit1053 q → hit600 q → hit842 q → hit974 q → False :=
  fun h1053 h600 h842 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1053 h1053)) (Strict.weak (up842 h842))) (Strict.weak (up974 h974))) (rowBound109 _rows)) rfl

theorem bann1053_579_830_852_1045 (_rows : Prices q) : ¬ hit1053 q → hit579 q → hit830 q → hit852 q → hit1045 q → False :=
  fun _h1053 h579 _h830 h852 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up852 h852))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_552_735 (_rows : Prices q) : ¬ hit1053 q → hit552 q → hit735 q → False :=
  fun h1053 h552 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1053 h1053)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem bann1053_547_888_946 (_rows : Prices q) : ¬ hit1053 q → hit547 q → hit888 q → hit946 q → False :=
  fun h1053 h547 h888 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down1053 h1053)) (Strict.weak (up888 h888))) (Strict.weak (up946 h946))) (rowBound112 _rows)) rfl

theorem bann1053_518_830 (_rows : Prices q) : ¬ hit1053 q → hit518 q → hit830 q → False :=
  fun h1053 h518 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down1053 h1053)) (Strict.weak (up830 h830))) (rowBound104 _rows)) rfl

theorem bann1053_512_830_887 (_rows : Prices q) : ¬ hit1053 q → hit512 q → hit830 q → hit887 q → False :=
  fun h1053 h512 h830 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1053 h1053)) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (Strict.weak (up830 h830))) (Strict.weak (up887 h887))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_505_830 (_rows : Prices q) : ¬ hit1053 q → hit505 q → hit830 q → False :=
  fun h1053 h505 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down1053 h1053)) (Strict.weak (up830 h830))) (rowBound105 _rows)) rfl

theorem bann1053_500_579_830_1088 (_rows : Prices q) : ¬ hit1053 q → hit500 q → hit579 q → hit830 q → hit1088 q → False :=
  fun h1053 h500 h579 h830 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1053 h1053)) (Strict.weak (up579 h579))) (Strict.weak (up830 h830))) (Strict.weak (up1088 h1088))) (rowBound104 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_387_579_831_1045 (_rows : Prices q) : ¬ hit1053 q → hit387 q → hit579 q → hit831 q → hit1045 q → False :=
  fun _h1053 h387 _h579 h831 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up831 h831))) (rowBound113 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1053_n730_932 (_rows : Prices q) : ¬ hit1053 q → ¬ hit730 q → hit932 q → False :=
  fun h1053 h730 h932 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down1053 h1053)) (down730 h730)) rfl

theorem bann1053_n749_935 (_rows : Prices q) : ¬ hit1053 q → ¬ hit749 q → hit935 q → False :=
  fun _h1053 h749 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down749 h749)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann1053_n864_544_1045 (_rows : Prices q) : ¬ hit1053 q → ¬ hit864 q → hit544 q → hit1045 q → False :=
  fun _h1053 h864 h544 _h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down864 h864)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_n1045_528_888_950_1091 (_rows : Prices q) : ¬ hit1053 q → ¬ hit1045 q → hit528 q → hit888 q → hit950 q → hit1091 q → False :=
  fun _h1053 _h1045 h528 h888 _h950 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann1053_n1045_527_888_950_1091 (_rows : Prices q) : ¬ hit1053 q → ¬ hit1045 q → hit527 q → hit888 q → hit950 q → hit1091 q → False :=
  fun _h1053 h1045 h527 h888 h950 _h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down1045 h1045)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem bann1059_547_962 (_rows : Prices q) : ¬ hit1059 q → hit547 q → hit962 q → False :=
  fun _h1059 h547 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up962 h962))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann1088_n512_572 (_rows : Prices q) : ¬ hit1088 q → ¬ hit512 q → hit572 q → False :=
  fun h1088 h512 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1088 h1088)) (down512 h512)) (rowBound113 _rows)) rfl

theorem bann1088_n512_497 (_rows : Prices q) : ¬ hit1088 q → ¬ hit512 q → hit497 q → False :=
  fun h1088 h512 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down1088 h1088)) (down512 h512)) (down512 h512)) (rowBound122 _rows)) rfl

theorem bann1088_n632_631_1089 (_rows : Prices q) : ¬ hit1088 q → ¬ hit632 q → hit631 q → hit1089 q → False :=
  fun h1088 h632 h631 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1088 h1088)) (down632 h632)) (Strict.weak (up1089 h1089))) rfl

theorem bann1088_n708_703 (_rows : Prices q) : ¬ hit1088 q → ¬ hit708 q → hit703 q → False :=
  fun h1088 h708 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down1088 h1088)) (down708 h708)) rfl

theorem bann1088_n864_914_1089 (_rows : Prices q) : ¬ hit1088 q → ¬ hit864 q → hit914 q → hit1089 q → False :=
  fun h1088 h864 h914 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1088 h1088)) (down864 h864)) (Strict.weak (up1089 h1089))) rfl

theorem bann1088_n864_860 (_rows : Prices q) : ¬ hit1088 q → ¬ hit864 q → hit860 q → False :=
  fun h1088 h864 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1088 h1088)) (down864 h864)) (down864 h864)) (rowBound144 _rows)) rfl

theorem bann1088_n914_911 (_rows : Prices q) : ¬ hit1088 q → ¬ hit914 q → hit911 q → False :=
  fun h1088 h914 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1088 h1088)) (down914 h914)) rfl

theorem bann1089_863_1088 (_rows : Prices q) : ¬ hit1089 q → hit863 q → hit1088 q → False :=
  fun h1089 h863 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1089 h1089)) (Strict.weak (up1088 h1088))) (rowBound101 _rows)) rfl

theorem bann1089_n512_498 (_rows : Prices q) : ¬ hit1089 q → ¬ hit512 q → hit498 q → False :=
  fun h1089 h512 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1089 h1089)) (down512 h512)) (down512 h512)) (rowBound122 _rows)) rfl

theorem bann1089_n512_n498_504 (_rows : Prices q) : ¬ hit1089 q → ¬ hit512 q → ¬ hit498 q → hit504 q → False :=
  fun h1089 h512 _h498 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1089 h1089)) (down1089 h1089)) (down512 h512)) (down512 h512)) (down512 h512)) (Strict.weak (up504 h504))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound67 _rows)) rfl

theorem bann1089_n864_861 (_rows : Prices q) : ¬ hit1089 q → ¬ hit864 q → hit861 q → False :=
  fun h1089 h864 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down1089 h1089)) (down864 h864)) rfl

theorem bann1089_n914_910 (_rows : Prices q) : ¬ hit1089 q → ¬ hit914 q → hit910 q → False :=
  fun h1089 h914 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1089 h1089)) (down914 h914)) (down914 h914)) (rowBound144 _rows)) rfl

theorem bann1089_n914_864_1088 (_rows : Prices q) : ¬ hit1089 q → ¬ hit914 q → hit864 q → hit1088 q → False :=
  fun h1089 h914 h864 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1089 h1089)) (down914 h914)) (Strict.weak (up1088 h1088))) rfl

theorem bann1089_n914_860_1088 (_rows : Prices q) : ¬ hit1089 q → ¬ hit914 q → hit860 q → hit1088 q → False :=
  fun h1089 h914 h860 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1089 h1089)) (down1089 h1089)) (down914 h914)) (down914 h914)) (Strict.weak (up1088 h1088))) (rowBound144 _rows)) rfl

theorem bann1091_442_812_1040_1089 (_rows : Prices q) : ¬ hit1091 q → hit442 q → hit812 q → hit1040 q → hit1089 q → False :=
  fun _h1091 _h442 h812 h1040 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1040 h1040))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound68 _rows)) rfl

theorem bann1091_n512_510 (_rows : Prices q) : ¬ hit1091 q → ¬ hit512 q → hit510 q → False :=
  fun h1091 h512 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down1091 h1091)) (down512 h512)) rfl

theorem bann1091_n631_634_1088 (_rows : Prices q) : ¬ hit1091 q → ¬ hit631 q → hit634 q → hit1088 q → False :=
  fun h1091 h631 h634 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1091 h1091)) (down631 h631)) (Strict.weak (up1088 h1088))) rfl

theorem bann1091_n632_634_1089 (_rows : Prices q) : ¬ hit1091 q → ¬ hit632 q → hit634 q → hit1089 q → False :=
  fun h1091 h632 h634 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1091 h1091)) (down632 h632)) (Strict.weak (up1089 h1089))) rfl

theorem bann1091_n708_706 (_rows : Prices q) : ¬ hit1091 q → ¬ hit708 q → hit706 q → False :=
  fun h1091 h708 h706 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down1091 h1091)) (down708 h708)) rfl

theorem bann1091_n817_814 (_rows : Prices q) : ¬ hit1091 q → ¬ hit817 q → hit814 q → False :=
  fun h1091 h817 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down1091 h1091)) (down817 h817)) rfl

theorem bann1091_n864_863 (_rows : Prices q) : ¬ hit1091 q → ¬ hit864 q → hit863 q → False :=
  fun h1091 h864 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1091 h1091)) (down864 h864)) (down864 h864)) (rowBound144 _rows)) rfl

theorem bann1091_n864_817_1089 (_rows : Prices q) : ¬ hit1091 q → ¬ hit864 q → hit817 q → hit1089 q → False :=
  fun h1091 h864 h817 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1091 h1091)) (down864 h864)) (Strict.weak (up1089 h1089))) rfl

theorem bann1091_n864_815_1089 (_rows : Prices q) : ¬ hit1091 q → ¬ hit864 q → hit815 q → hit1089 q → False :=
  fun h1091 h864 h815 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1091 h1091)) (down1091 h1091)) (down864 h864)) (Strict.weak (up1089 h1089))) (rowBound114 _rows)) rfl

theorem bann1091_n864_442_632_815_1040 (_rows : Prices q) : ¬ hit1091 q → ¬ hit864 q → hit442 q → hit632 q → hit815 q → hit1040 q → False :=
  fun h1091 h864 h442 h632 h815 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down864 h864)) (down864 h864)) (down864 h864)) (down864 h864)) (down864 h864)) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up1040 h1040))) (rowBound112 _rows)) rfl

theorem bann1091_n864_377_1040 (_rows : Prices q) : ¬ hit1091 q → ¬ hit864 q → hit377 q → hit1040 q → False :=
  fun h1091 h864 h377 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down1091 h1091)) (down864 h864)) (Strict.weak (up1040 h1040))) (rowBound113 _rows)) rfl

theorem bann1091_n914_913 (_rows : Prices q) : ¬ hit1091 q → ¬ hit914 q → hit913 q → False :=
  fun h1091 h914 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1091 h1091)) (down914 h914)) (down914 h914)) (rowBound144 _rows)) rfl

theorem bann1091_n914_375_1045 (_rows : Prices q) : ¬ hit1091 q → ¬ hit914 q → hit375 q → hit1045 q → False :=
  fun h1091 h914 h375 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1091 h1091)) (down914 h914)) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) (rowBound66 _rows)) rfl

theorem bann1091_n974_512_964 (_rows : Prices q) : ¬ hit1091 q → ¬ hit974 q → hit512 q → hit964 q → False :=
  fun h1091 h974 h512 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down1091 h1091)) (down974 h974)) (down974 h974)) (Strict.weak (up964 h964))) rfl

theorem bann1091_n1043_n512_n498_504_812_1040 (_rows : Prices q) : ¬ hit1091 q → ¬ hit1043 q → ¬ hit512 q → ¬ hit498 q → hit504 q → hit812 q → hit1040 q → False :=
  fun h1091 h1043 h512 _h498 h504 h812 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1091 h1091)) (down1091 h1091)) (down1043 h1043)) (down512 h512)) (Strict.weak (up504 h504))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1091_n1043_n862_n512_504_817_1040 (_rows : Prices q) : ¬ hit1091 q → ¬ hit1043 q → ¬ hit862 q → ¬ hit512 q → hit504 q → hit817 q → hit1040 q → False :=
  fun h1091 h1043 h862 h512 h504 h817 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1091 h1091)) (down1043 h1043)) (down862 h862)) (down512 h512)) (down512 h512)) (down512 h512)) (Strict.weak (up504 h504))) (Strict.weak (up817 h817))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) rfl

theorem bann1091_n1043_n862_n512_n498_504_803_1040 (_rows : Prices q) : ¬ hit1091 q → ¬ hit1043 q → ¬ hit862 q → ¬ hit512 q → ¬ hit498 q → hit504 q → hit803 q → hit1040 q → False :=
  fun h1091 h1043 h862 h512 _h498 h504 h803 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down1091 h1091)) (down1091 h1091)) (down1091 h1091)) (down1043 h1043)) (down1043 h1043)) (down862 h862)) (down512 h512)) (down512 h512)) (down512 h512)) (down512 h512)) (down512 h512)) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up803 h803))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Thinr42311kbd
