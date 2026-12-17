import Submission.Eleven.Other.F24311TK.Relations0
import Submission.Eleven.Other.F24311TK.Relations1
import Submission.Eleven.Other.F24311TK.Relations2
import Submission.Eleven.Other.F24311TK.Relations3
import Submission.Eleven.Other.F24311TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban763_962_1015 (_rows : Prices q) : hit763 q → hit962 q → hit1015 q → False :=
  fun h763 h962 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban763_894_1010 (_rows : Prices q) : hit763 q → hit894 q → hit1010 q → False :=
  fun h763 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban763_890_1011 (_rows : Prices q) : hit763 q → hit890 q → hit1011 q → False :=
  fun h763 h890 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up890 h890))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban763_887_1010 (_rows : Prices q) : hit763 q → hit887 q → hit1010 q → False :=
  fun h763 h887 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban763_886_1010 (_rows : Prices q) : hit763 q → hit886 q → hit1010 q → False :=
  fun h763 h886 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up886 h886))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban763_885_1015 (_rows : Prices q) : hit763 q → hit885 q → hit1015 q → False :=
  fun h763 h885 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up885 h885))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban763_876_1010 (_rows : Prices q) : hit763 q → hit876 q → hit1010 q → False :=
  fun h763 h876 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban763_871_1010 (_rows : Prices q) : hit763 q → hit871 q → hit1010 q → False :=
  fun h763 h871 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up871 h871))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban763_870_1010 (_rows : Prices q) : hit763 q → hit870 q → hit1010 q → False :=
  fun h763 h870 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up870 h870))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban763_859_1010 (_rows : Prices q) : hit763 q → hit859 q → hit1010 q → False :=
  fun h763 h859 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up859 h859))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban763_858_891_1010 (_rows : Prices q) : hit763 q → hit858 q → hit891 q → hit1010 q → False :=
  fun h763 h858 h891 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up891 h891))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban763_858_874_1010 (_rows : Prices q) : hit763 q → hit858 q → hit874 q → hit1010 q → False :=
  fun h763 h858 h874 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up858 h858))) (Strict.weak (up874 h874))) (Strict.weak (up1010 h1010))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban763_858_869_1015 (_rows : Prices q) : hit763 q → hit858 q → hit869 q → hit1015 q → False :=
  fun h763 h858 h869 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban763_858_863_1010 (_rows : Prices q) : hit763 q → hit858 q → hit863 q → hit1010 q → False :=
  fun h763 h858 h863 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban763_858_860_1010 (_rows : Prices q) : hit763 q → hit858 q → hit860 q → hit1010 q → False :=
  fun h763 h858 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up858 h858))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban763_856_874_1010 (_rows : Prices q) : hit763 q → hit856 q → hit874 q → hit1010 q → False :=
  fun h763 h856 h874 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up856 h856))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban763_856_863 (_rows : Prices q) : hit763 q → hit856 q → hit863 q → False :=
  fun h763 h856 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up856 h856))) (Strict.weak (up863 h863))) (rowBound115 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban763_856_860_1010 (_rows : Prices q) : hit763 q → hit856 q → hit860 q → hit1010 q → False :=
  fun h763 h856 h860 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up856 h856))) (Strict.weak (up860 h860))) (Strict.weak (up1010 h1010))) (rowBound122 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban763_852 (_rows : Prices q) : hit763 q → hit852 q → False :=
  fun h763 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up852 h852))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban762_n708 (_rows : Prices q) : hit762 q → ¬ hit708 q → False :=
  fun h762 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down708 h708)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban761_1010 (_rows : Prices q) : hit761 q → hit1010 q → False :=
  fun h761 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1010 h1010))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban760_1013 (_rows : Prices q) : hit760 q → hit1013 q → False :=
  fun h760 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1013 h1013))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban759_1015 (_rows : Prices q) : hit759 q → hit1015 q → False :=
  fun h759 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1015 h1015))) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban757_n756 (_rows : Prices q) : hit757 q → ¬ hit756 q → False :=
  fun h757 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down756 h756)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban756_990_1015 (_rows : Prices q) : hit756 q → hit990 q → hit1015 q → False :=
  fun h756 h990 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up990 h990))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban756_988_1010_1013 (_rows : Prices q) : hit756 q → hit988 q → hit1010 q → hit1013 q → False :=
  fun h756 h988 h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up988 h988))) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban756_962_1015 (_rows : Prices q) : hit756 q → hit962 q → hit1015 q → False :=
  fun h756 h962 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban756_955_1015 (_rows : Prices q) : hit756 q → hit955 q → hit1015 q → False :=
  fun h756 h955 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up955 h955))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban756_948_1015 (_rows : Prices q) : hit756 q → hit948 q → hit1015 q → False :=
  fun h756 h948 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up948 h948))) (Strict.weak (up1015 h1015))) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban756_894_1010 (_rows : Prices q) : hit756 q → hit894 q → hit1010 q → False :=
  fun h756 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban756_890_1011 (_rows : Prices q) : hit756 q → hit890 q → hit1011 q → False :=
  fun h756 h890 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban756_889_1010 (_rows : Prices q) : hit756 q → hit889 q → hit1010 q → False :=
  fun h756 h889 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up889 h889))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban756_886_1013 (_rows : Prices q) : hit756 q → hit886 q → hit1013 q → False :=
  fun h756 h886 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban756_876_1010 (_rows : Prices q) : hit756 q → hit876 q → hit1010 q → False :=
  fun h756 h876 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban756_863_1010 (_rows : Prices q) : hit756 q → hit863 q → hit1010 q → False :=
  fun h756 h863 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up863 h863))) (Strict.weak (up1010 h1010))) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban755_1010_1013_1015 (_rows : Prices q) : hit755 q → hit1010 q → hit1013 q → hit1015 q → False :=
  fun h755 h1010 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban754_1013_1015 (_rows : Prices q) : hit754 q → hit1013 q → hit1015 q → False :=
  fun h754 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban753_n754 (_rows : Prices q) : hit753 q → ¬ hit754 q → False :=
  fun h753 h754 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down754 h754)) (rowBound115 _rows)) rfl

theorem ban752_1010_1013_1015 (_rows : Prices q) : hit752 q → hit1010 q → hit1013 q → hit1015 q → False :=
  fun h752 h1010 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban751_n748 (_rows : Prices q) : hit751 q → ¬ hit748 q → False :=
  fun h751 h748 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down748 h748)) (rowBound138 _rows)) rfl

theorem ban749_1011_1015 (_rows : Prices q) : hit749 q → hit1011 q → hit1015 q → False :=
  fun h749 h1011 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban748_1010_1013_1015 (_rows : Prices q) : hit748 q → hit1010 q → hit1013 q → hit1015 q → False :=
  fun h748 h1010 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n731 (_rows : Prices q) : hit746 q → ¬ hit731 q → False :=
  fun h746 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (down731 h731)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban745_n740 (_rows : Prices q) : hit745 q → ¬ hit740 q → False :=
  fun h745 h740 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down740 h740)) (rowBound116 _rows)) rfl

theorem ban744_n726 (_rows : Prices q) : hit744 q → ¬ hit726 q → False :=
  fun h744 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down726 h726)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban743_n740 (_rows : Prices q) : hit743 q → ¬ hit740 q → False :=
  fun h743 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down740 h740)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban742_927_1013 (_rows : Prices q) : hit742 q → hit927 q → hit1013 q → False :=
  fun h742 h927 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1013 h1013))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban742_923_1013 (_rows : Prices q) : hit742 q → hit923 q → hit1013 q → False :=
  fun h742 h923 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban742_915 (_rows : Prices q) : hit742 q → hit915 q → False :=
  fun h742 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up915 h915))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban742_914_1015 (_rows : Prices q) : hit742 q → hit914 q → hit1015 q → False :=
  fun h742 h914 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up914 h914))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban742_913_1013 (_rows : Prices q) : hit742 q → hit913 q → hit1013 q → False :=
  fun h742 h913 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1013 h1013))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban742_852 (_rows : Prices q) : hit742 q → hit852 q → False :=
  fun h742 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up852 h852))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban741_n740 (_rows : Prices q) : hit741 q → ¬ hit740 q → False :=
  fun h741 h740 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down740 h740)) (rowBound117 _rows)) rfl

theorem ban740_1010 (_rows : Prices q) : hit740 q → hit1010 q → False :=
  fun h740 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) rfl

theorem ban739_n726 (_rows : Prices q) : hit739 q → ¬ hit726 q → False :=
  fun h739 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down726 h726)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban738_n717 (_rows : Prices q) : hit738 q → ¬ hit717 q → False :=
  fun h738 h717 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down717 h717)) (rowBound113 _rows)) rfl

theorem ban737_894_1010 (_rows : Prices q) : hit737 q → hit894 q → hit1010 q → False :=
  fun h737 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban737_890_1013 (_rows : Prices q) : hit737 q → hit890 q → hit1013 q → False :=
  fun h737 h890 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up890 h890))) (Strict.weak (up1013 h1013))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban737_876_1010 (_rows : Prices q) : hit737 q → hit876 q → hit1010 q → False :=
  fun h737 h876 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1010 h1010))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban737_859 (_rows : Prices q) : hit737 q → hit859 q → False :=
  fun h737 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up859 h859))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban737_852 (_rows : Prices q) : hit737 q → hit852 q → False :=
  fun h737 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up852 h852))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban736_1015 (_rows : Prices q) : hit736 q → hit1015 q → False :=
  fun h736 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban735_1013 (_rows : Prices q) : hit735 q → hit1013 q → False :=
  fun h735 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1013 h1013))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down733 h733)) (rowBound138 _rows)) rfl

theorem ban733_1015 (_rows : Prices q) : hit733 q → hit1015 q → False :=
  fun h733 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) rfl

theorem ban732_1007_1015 (_rows : Prices q) : hit732 q → hit1007 q → hit1015 q → False :=
  fun h732 h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1007 h1007))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban732_996 (_rows : Prices q) : hit732 q → hit996 q → False :=
  fun h732 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up996 h996))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban732_894_930 (_rows : Prices q) : hit732 q → hit894 q → hit930 q → False :=
  fun h732 h894 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up930 h930))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban732_875_930 (_rows : Prices q) : hit732 q → hit875 q → hit930 q → False :=
  fun h732 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) rfl

theorem ban731_1010_1013_1015 (_rows : Prices q) : hit731 q → hit1010 q → hit1013 q → hit1015 q → False :=
  fun h731 h1010 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban729_n708 (_rows : Prices q) : hit729 q → ¬ hit708 q → False :=
  fun h729 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down708 h708)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban727_n726 (_rows : Prices q) : hit727 q → ¬ hit726 q → False :=
  fun h727 h726 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down726 h726)) (rowBound116 _rows)) rfl

theorem ban726_1010 (_rows : Prices q) : hit726 q → hit1010 q → False :=
  fun h726 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban725_n760 (_rows : Prices q) : hit725 q → ¬ hit760 q → False :=
  fun h725 h760 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down760 h760)) (rowBound120 _rows)) rfl

theorem ban724_n759 (_rows : Prices q) : hit724 q → ¬ hit759 q → False :=
  fun h724 h759 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down759 h759)) (rowBound120 _rows)) rfl

theorem ban722_n717 (_rows : Prices q) : hit722 q → ¬ hit717 q → False :=
  fun h722 h717 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down717 h717)) (rowBound115 _rows)) rfl

theorem ban721_1010_1013 (_rows : Prices q) : hit721 q → hit1010 q → hit1013 q → False :=
  fun h721 h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban720_1010_1015 (_rows : Prices q) : hit720 q → hit1010 q → hit1015 q → False :=
  fun h720 h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1010 h1010))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban719_1000_1013 (_rows : Prices q) : hit719 q → hit1000 q → hit1013 q → False :=
  fun h719 h1000 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban719_898_1007_1010 (_rows : Prices q) : hit719 q → hit898 q → hit1007 q → hit1010 q → False :=
  fun h719 h898 h1007 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up898 h898))) (Strict.weak (up1007 h1007))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban719_894_930 (_rows : Prices q) : hit719 q → hit894 q → hit930 q → False :=
  fun h719 h894 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban719_875_930 (_rows : Prices q) : hit719 q → hit875 q → hit930 q → False :=
  fun h719 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban718_n720 (_rows : Prices q) : hit718 q → ¬ hit720 q → False :=
  fun h718 h720 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down720 h720)) (rowBound139 _rows)) rfl

theorem ban717_1013_1015 (_rows : Prices q) : hit717 q → hit1013 q → hit1015 q → False :=
  fun h717 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban716_894_930_1013 (_rows : Prices q) : hit716 q → hit894 q → hit930 q → hit1013 q → False :=
  fun h716 h894 h930 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up930 h930))) (Strict.weak (up1013 h1013))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban716_875 (_rows : Prices q) : hit716 q → hit875 q → False :=
  fun h716 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban715_914_1013_1015 (_rows : Prices q) : hit715 q → hit914 q → hit1013 q → hit1015 q → False :=
  fun h715 h914 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up914 h914))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban715_878_1010 (_rows : Prices q) : hit715 q → hit878 q → hit1010 q → False :=
  fun h715 h878 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up878 h878))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban714_1013_1015 (_rows : Prices q) : hit714 q → hit1013 q → hit1015 q → False :=
  fun h714 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound115 _rows)) rfl

theorem ban712_1013 (_rows : Prices q) : hit712 q → hit1013 q → False :=
  fun h712 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1013 h1013))) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban711_n701 (_rows : Prices q) : hit711 q → ¬ hit701 q → False :=
  fun h711 h701 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down701 h701)) (rowBound113 _rows)) rfl

theorem ban710_n707 (_rows : Prices q) : hit710 q → ¬ hit707 q → False :=
  fun h710 h707 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down707 h707)) (rowBound120 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (down704 h704)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban708_1013 (_rows : Prices q) : hit708 q → hit1013 q → False :=
  fun h708 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1013 h1013))) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban707_1013 (_rows : Prices q) : hit707 q → hit1013 q → False :=
  fun h707 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1013 h1013))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound118 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound119 _rows)) rfl

theorem ban704_1013 (_rows : Prices q) : hit704 q → hit1013 q → False :=
  fun h704 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up1013 h1013))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban703_794 (_rows : Prices q) : hit703 q → hit794 q → False :=
  fun h703 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up794 h794))) (rowBound112 _rows)) (rowBound136 _rows)) rfl

theorem ban703_791 (_rows : Prices q) : hit703 q → hit791 q → False :=
  fun h703 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up791 h791))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban703_790 (_rows : Prices q) : hit703 q → hit790 q → False :=
  fun h703 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up790 h790))) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban703_783 (_rows : Prices q) : hit703 q → hit783 q → False :=
  fun h703 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up783 h783))) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban703_782 (_rows : Prices q) : hit703 q → hit782 q → False :=
  fun h703 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up782 h782))) (rowBound112 _rows)) (rowBound122 _rows)) rfl

theorem ban701_1013_1015 (_rows : Prices q) : hit701 q → hit1013 q → hit1015 q → False :=
  fun h701 h1013 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban700_n1020 (_rows : Prices q) : hit700 q → ¬ hit1020 q → False :=
  fun h700 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1020 h1020)) (rowBound112 _rows)) (rowBound117 _rows)) rfl

theorem ban699_n701 (_rows : Prices q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down701 h701)) (rowBound139 _rows)) rfl

theorem ban698_1010 (_rows : Prices q) : hit698 q → hit1010 q → False :=
  fun h698 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1010 h1010))) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban697_n685 (_rows : Prices q) : hit697 q → ¬ hit685 q → False :=
  fun h697 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down685 h685)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban696_n693 (_rows : Prices q) : hit696 q → ¬ hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down693 h693)) (rowBound120 _rows)) rfl

theorem ban695_n685 (_rows : Prices q) : hit695 q → ¬ hit685 q → False :=
  fun h695 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down685 h685)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban694_1015 (_rows : Prices q) : hit694 q → hit1015 q → False :=
  fun h694 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban693_1010 (_rows : Prices q) : hit693 q → hit1010 q → False :=
  fun h693 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound118 _rows)) rfl

theorem ban691_1010 (_rows : Prices q) : hit691 q → hit1010 q → False :=
  fun h691 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban690_1010 (_rows : Prices q) : hit690 q → hit1010 q → False :=
  fun h690 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban689_794_931 (_rows : Prices q) : hit689 q → hit794 q → hit931 q → False :=
  fun h689 h794 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up794 h794))) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound136 _rows)) rfl

theorem ban689_791_930 (_rows : Prices q) : hit689 q → hit791 q → hit930 q → False :=
  fun h689 h791 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up791 h791))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban689_790_931 (_rows : Prices q) : hit689 q → hit790 q → hit931 q → False :=
  fun h689 h790 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up790 h790))) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban689_783_930 (_rows : Prices q) : hit689 q → hit783 q → hit930 q → False :=
  fun h689 h783 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up783 h783))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound121 _rows)) rfl

theorem ban687_898_930 (_rows : Prices q) : hit687 q → hit898 q → hit930 q → False :=
  fun h687 h898 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban686_794_1010 (_rows : Prices q) : hit686 q → hit794 q → hit1010 q → False :=
  fun h686 h794 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up794 h794))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban686_794_930 (_rows : Prices q) : hit686 q → hit794 q → hit930 q → False :=
  fun h686 h794 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up794 h794))) (Strict.weak (up930 h930))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban686_791_930 (_rows : Prices q) : hit686 q → hit791 q → hit930 q → False :=
  fun h686 h791 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up791 h791))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban686_790_930 (_rows : Prices q) : hit686 q → hit790 q → hit930 q → False :=
  fun h686 h790 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up790 h790))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban686_783_1010 (_rows : Prices q) : hit686 q → hit783 q → hit1010 q → False :=
  fun h686 h783 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up783 h783))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban685_1015 (_rows : Prices q) : hit685 q → hit1015 q → False :=
  fun h685 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down685 h685)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) rfl

theorem ban683_1011 (_rows : Prices q) : hit683 q → hit1011 q → False :=
  fun h683 h1011 => Strict.close (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1011 h1011))) (rowBound136 _rows)) rfl

theorem ban682_n677 (_rows : Prices q) : hit682 q → ¬ hit677 q → False :=
  fun h682 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down677 h677)) (rowBound112 _rows)) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban681_n677 (_rows : Prices q) : hit681 q → ¬ hit677 q → False :=
  fun h681 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down677 h677)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban680_1011 (_rows : Prices q) : hit680 q → hit1011 q → False :=
  fun h680 h1011 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1011 h1011))) (rowBound139 _rows)) rfl

theorem ban679_n680 (_rows : Prices q) : hit679 q → ¬ hit680 q → False :=
  fun h679 h680 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (rowBound137 _rows)) rfl

theorem ban678_n680 (_rows : Prices q) : hit678 q → ¬ hit680 q → False :=
  fun h678 h680 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down680 h680)) (rowBound135 _rows)) rfl

theorem ban677_1010 (_rows : Prices q) : hit677 q → hit1010 q → False :=
  fun h677 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban675_n674 (_rows : Prices q) : hit675 q → ¬ hit674 q → False :=
  fun h675 h674 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down674 h674)) (rowBound120 _rows)) rfl

theorem ban674_1010_1013 (_rows : Prices q) : hit674 q → hit1010 q → hit1013 q → False :=
  fun h674 h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up1010 h1010))) (Strict.weak (up1013 h1013))) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban673_n1021 (_rows : Prices q) : hit673 q → ¬ hit1021 q → False :=
  fun h673 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1021 h1021)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) rfl

theorem ban672_n670 (_rows : Prices q) : hit672 q → ¬ hit670 q → False :=
  fun h672 h670 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down670 h670)) (rowBound120 _rows)) rfl

theorem ban671_894_1010 (_rows : Prices q) : hit671 q → hit894 q → hit1010 q → False :=
  fun h671 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban671_879 (_rows : Prices q) : hit671 q → hit879 q → False :=
  fun h671 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up879 h879))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban671_876 (_rows : Prices q) : hit671 q → hit876 q → False :=
  fun h671 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up876 h876))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban670_894_1010 (_rows : Prices q) : hit670 q → hit894 q → hit1010 q → False :=
  fun h670 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound136 _rows)) rfl

theorem ban670_879_1010 (_rows : Prices q) : hit670 q → hit879 q → hit1010 q → False :=
  fun h670 h879 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up879 h879))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban670_876 (_rows : Prices q) : hit670 q → hit876 q → False :=
  fun h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up876 h876))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban670_n618 (_rows : Prices q) : hit670 q → ¬ hit618 q → False :=
  fun h670 h618 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down618 h618)) (rowBound131 _rows)) rfl

theorem ban669_927_1013 (_rows : Prices q) : hit669 q → hit927 q → hit1013 q → False :=
  fun h669 h927 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up927 h927))) (Strict.weak (up1013 h1013))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound136 _rows)) rfl

theorem ban669_913 (_rows : Prices q) : hit669 q → hit913 q → False :=
  fun h669 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up913 h913))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban669_894_1010 (_rows : Prices q) : hit669 q → hit894 q → hit1010 q → False :=
  fun h669 h894 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up894 h894))) (Strict.weak (up1010 h1010))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound136 _rows)) rfl

theorem ban669_877_914 (_rows : Prices q) : hit669 q → hit877 q → hit914 q → False :=
  fun h669 h877 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up877 h877))) (Strict.weak (up914 h914))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban669_876 (_rows : Prices q) : hit669 q → hit876 q → False :=
  fun h669 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up876 h876))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban669_n612 (_rows : Prices q) : hit669 q → ¬ hit612 q → False :=
  fun h669 h612 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down612 h612)) (rowBound139 _rows)) rfl

theorem ban668_1010 (_rows : Prices q) : hit668 q → hit1010 q → False :=
  fun h668 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban667_n609 (_rows : Prices q) : hit667 q → ¬ hit609 q → False :=
  fun h667 h609 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down609 h609)) (rowBound139 _rows)) rfl

theorem ban666_n608 (_rows : Prices q) : hit666 q → ¬ hit608 q → False :=
  fun h666 h608 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down608 h608)) (rowBound139 _rows)) rfl

theorem ban665_1015 (_rows : Prices q) : hit665 q → hit1015 q → False :=
  fun h665 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban664_n658 (_rows : Prices q) : hit664 q → ¬ hit658 q → False :=
  fun h664 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down658 h658)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban663_n731 (_rows : Prices q) : hit663 q → ¬ hit731 q → False :=
  fun h663 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down731 h731)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban662_n659 (_rows : Prices q) : hit662 q → ¬ hit659 q → False :=
  fun h662 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down659 h659)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban661_n658 (_rows : Prices q) : hit661 q → ¬ hit658 q → False :=
  fun h661 h658 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down658 h658)) (rowBound120 _rows)) rfl

theorem ban660_n608 (_rows : Prices q) : hit660 q → ¬ hit608 q → False :=
  fun h660 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down608 h608)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban659_1015 (_rows : Prices q) : hit659 q → hit1015 q → False :=
  fun h659 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound139 _rows)) rfl

theorem ban658_1015 (_rows : Prices q) : hit658 q → hit1015 q → False :=
  fun h658 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound118 _rows)) rfl

theorem ban656_n658 (_rows : Prices q) : hit656 q → ¬ hit658 q → False :=
  fun h656 h658 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down658 h658)) (rowBound119 _rows)) rfl

theorem ban654_774_1015 (_rows : Prices q) : hit654 q → hit774 q → hit1015 q → False :=
  fun h654 h774 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up774 h774))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound136 _rows)) rfl

theorem ban654_770_1015 (_rows : Prices q) : hit654 q → hit770 q → hit1015 q → False :=
  fun h654 h770 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up770 h770))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban654_n653 (_rows : Prices q) : hit654 q → ¬ hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down653 h653)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban653_931 (_rows : Prices q) : hit653 q → hit931 q → False :=
  fun h653 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound137 _rows)) rfl

theorem ban653_927_1015 (_rows : Prices q) : hit653 q → hit927 q → hit1015 q → False :=
  fun h653 h927 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up927 h927))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban653_912 (_rows : Prices q) : hit653 q → hit912 q → False :=
  fun h653 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up912 h912))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban652_774_1010_1015 (_rows : Prices q) : hit652 q → hit774 q → hit1010 q → hit1015 q → False :=
  fun h652 h774 h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1010 h1010))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban652_770_1010_1015 (_rows : Prices q) : hit652 q → hit770 q → hit1010 q → hit1015 q → False :=
  fun h652 h770 h1010 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up1010 h1010))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban652_n653 (_rows : Prices q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban651_n610 (_rows : Prices q) : hit651 q → ¬ hit610 q → False :=
  fun h651 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down610 h610)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban650_763_858_1015 (_rows : Prices q) : hit650 q → hit763 q → hit858 q → hit1015 q → False :=
  fun h650 h763 h858 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban649_n647 (_rows : Prices q) : hit649 q → ¬ hit647 q → False :=
  fun h649 h647 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down647 h647)) (rowBound120 _rows)) rfl

theorem ban648_905_1015 (_rows : Prices q) : hit648 q → hit905 q → hit1015 q → False :=
  fun h648 h905 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up905 h905))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban648_894_1015 (_rows : Prices q) : hit648 q → hit894 q → hit1015 q → False :=
  fun h648 h894 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up894 h894))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban648_875 (_rows : Prices q) : hit648 q → hit875 q → False :=
  fun h648 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up875 h875))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban647_874_1015 (_rows : Prices q) : hit647 q → hit874 q → hit1015 q → False :=
  fun h647 h874 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up874 h874))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban647_871_1015 (_rows : Prices q) : hit647 q → hit871 q → hit1015 q → False :=
  fun h647 h871 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up871 h871))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban647_869_1015 (_rows : Prices q) : hit647 q → hit869 q → hit1015 q → False :=
  fun h647 h869 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up869 h869))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban647_866 (_rows : Prices q) : hit647 q → hit866 q → False :=
  fun h647 h866 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up866 h866))) (rowBound110 _rows)) rfl

theorem ban647_862 (_rows : Prices q) : hit647 q → hit862 q → False :=
  fun h647 h862 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up862 h862))) (rowBound113 _rows)) rfl

theorem ban647_860 (_rows : Prices q) : hit647 q → hit860 q → False :=
  fun h647 h860 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up860 h860))) (rowBound117 _rows)) rfl

theorem ban647_859 (_rows : Prices q) : hit647 q → hit859 q → False :=
  fun h647 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up859 h859))) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound120 _rows)) (rowBound131 _rows)) rfl

theorem ban645_858_1015 (_rows : Prices q) : hit645 q → hit858 q → hit1015 q → False :=
  fun h645 h858 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up858 h858))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban645_856_1015 (_rows : Prices q) : hit645 q → hit856 q → hit1015 q → False :=
  fun h645 h856 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up856 h856))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban645_852 (_rows : Prices q) : hit645 q → hit852 q → False :=
  fun h645 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up852 h852))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban645_763_1015 (_rows : Prices q) : hit645 q → hit763 q → hit1015 q → False :=
  fun h645 h763 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up763 h763))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban645_n644 (_rows : Prices q) : hit645 q → ¬ hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban644_920 (_rows : Prices q) : hit644 q → hit920 q → False :=
  fun h644 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) rfl

theorem ban644_894_927_1015 (_rows : Prices q) : hit644 q → hit894 q → hit927 q → hit1015 q → False :=
  fun h644 h894 h927 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up894 h894))) (Strict.weak (up927 h927))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban644_894_913 (_rows : Prices q) : hit644 q → hit894 q → hit913 q → False :=
  fun h644 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban644_876_927 (_rows : Prices q) : hit644 q → hit876 q → hit927 q → False :=
  fun h644 h876 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up876 h876))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban644_875_930 (_rows : Prices q) : hit644 q → hit875 q → hit930 q → False :=
  fun h644 h875 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up930 h930))) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban644_875_912 (_rows : Prices q) : hit644 q → hit875 q → hit912 q → False :=
  fun h644 h875 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up875 h875))) (Strict.weak (up912 h912))) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban642_n609 (_rows : Prices q) : hit642 q → ¬ hit609 q → False :=
  fun h642 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down609 h609)) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban641_851_1015 (_rows : Prices q) : hit641 q → hit851 q → hit1015 q → False :=
  fun h641 h851 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up851 h851))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban641_849_1015 (_rows : Prices q) : hit641 q → hit849 q → hit1015 q → False :=
  fun h641 h849 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up849 h849))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban641_848_860 (_rows : Prices q) : hit641 q → hit848 q → hit860 q → False :=
  fun h641 h848 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up848 h848))) (Strict.weak (up860 h860))) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban641_841 (_rows : Prices q) : hit641 q → hit841 q → False :=
  fun h641 h841 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up841 h841))) (rowBound110 _rows)) rfl

theorem ban641_838 (_rows : Prices q) : hit641 q → hit838 q → False :=
  fun h641 h838 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up838 h838))) (rowBound113 _rows)) rfl

theorem ban641_836 (_rows : Prices q) : hit641 q → hit836 q → False :=
  fun h641 h836 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up836 h836))) (rowBound117 _rows)) rfl

theorem ban641_808_1013 (_rows : Prices q) : hit641 q → hit808 q → hit1013 q → False :=
  fun h641 h808 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up808 h808))) (Strict.weak (up1013 h1013))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban641_806_1013 (_rows : Prices q) : hit641 q → hit806 q → hit1013 q → False :=
  fun h641 h806 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up806 h806))) (Strict.weak (up1013 h1013))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban641_802_1015 (_rows : Prices q) : hit641 q → hit802 q → hit1015 q → False :=
  fun h641 h802 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up802 h802))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) rfl

theorem ban641_801_1015 (_rows : Prices q) : hit641 q → hit801 q → hit1015 q → False :=
  fun h641 h801 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up801 h801))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban641_797 (_rows : Prices q) : hit641 q → hit797 q → False :=
  fun h641 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up797 h797))) (rowBound113 _rows)) (rowBound116 _rows)) rfl

theorem ban640_822_1015 (_rows : Prices q) : hit640 q → hit822 q → hit1015 q → False :=
  fun h640 h822 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up822 h822))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban640_819_1015 (_rows : Prices q) : hit640 q → hit819 q → hit1015 q → False :=
  fun h640 h819 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up819 h819))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban640_818_1015 (_rows : Prices q) : hit640 q → hit818 q → hit1015 q → False :=
  fun h640 h818 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up818 h818))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban640_813 (_rows : Prices q) : hit640 q → hit813 q → False :=
  fun h640 h813 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up813 h813))) (rowBound110 _rows)) rfl

theorem ban640_811 (_rows : Prices q) : hit640 q → hit811 q → False :=
  fun h640 h811 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up811 h811))) (rowBound113 _rows)) rfl

theorem ban640_810 (_rows : Prices q) : hit640 q → hit810 q → False :=
  fun h640 h810 => Strict.close (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up810 h810))) (rowBound117 _rows)) rfl

theorem ban640_806_1015 (_rows : Prices q) : hit640 q → hit806 q → hit1015 q → False :=
  fun h640 h806 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up806 h806))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban640_774_1015 (_rows : Prices q) : hit640 q → hit774 q → hit1015 q → False :=
  fun h640 h774 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up774 h774))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban640_771_1015 (_rows : Prices q) : hit640 q → hit771 q → hit1015 q → False :=
  fun h640 h771 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up771 h771))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban640_770_1015 (_rows : Prices q) : hit640 q → hit770 q → hit1015 q → False :=
  fun h640 h770 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up770 h770))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban639_n610 (_rows : Prices q) : hit639 q → ¬ hit610 q → False :=
  fun h639 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down610 h610)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban638_843_1015 (_rows : Prices q) : hit638 q → hit843 q → hit1015 q → False :=
  fun h638 h843 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up843 h843))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban638_794_1015 (_rows : Prices q) : hit638 q → hit794 q → hit1015 q → False :=
  fun h638 h794 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up794 h794))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban638_791_1015 (_rows : Prices q) : hit638 q → hit791 q → hit1015 q → False :=
  fun h638 h791 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up791 h791))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban638_791_945 (_rows : Prices q) : hit638 q → hit791 q → hit945 q → False :=
  fun h638 h791 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up791 h791))) (Strict.weak (up945 h945))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban638_790_1015 (_rows : Prices q) : hit638 q → hit790 q → hit1015 q → False :=
  fun h638 h790 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up790 h790))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban638_785 (_rows : Prices q) : hit638 q → hit785 q → False :=
  fun h638 h785 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up785 h785))) (rowBound110 _rows)) rfl

theorem ban638_783 (_rows : Prices q) : hit638 q → hit783 q → False :=
  fun h638 h783 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up783 h783))) (rowBound113 _rows)) rfl

theorem ban638_782 (_rows : Prices q) : hit638 q → hit782 q → False :=
  fun h638 h782 => Strict.close (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up782 h782))) (rowBound117 _rows)) rfl

theorem ban638_771_1015 (_rows : Prices q) : hit638 q → hit771 q → hit1015 q → False :=
  fun h638 h771 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up771 h771))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban637_1015 (_rows : Prices q) : hit637 q → hit1015 q → False :=
  fun h637 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban635_1010 (_rows : Prices q) : hit635 q → hit1010 q → False :=
  fun h635 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound136 _rows)) rfl

theorem ban634_n610 (_rows : Prices q) : hit634 q → ¬ hit610 q → False :=
  fun h634 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (down610 h610)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down630 h630)) (rowBound120 _rows)) rfl

theorem ban632_n610 (_rows : Prices q) : hit632 q → ¬ hit610 q → False :=
  fun h632 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down610 h610)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban631_1010 (_rows : Prices q) : hit631 q → hit1010 q → False :=
  fun h631 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound139 _rows)) rfl

theorem ban630_1010 (_rows : Prices q) : hit630 q → hit1010 q → False :=
  fun h630 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban629_n630 (_rows : Prices q) : hit629 q → ¬ hit630 q → False :=
  fun h629 h630 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down630 h630)) (rowBound118 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (down630 h630)) (down630 h630)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound135 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound120 _rows)) rfl

theorem ban626_995_1010 (_rows : Prices q) : hit626 q → hit995 q → hit1010 q → False :=
  fun h626 h995 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up995 h995))) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban626_945 (_rows : Prices q) : hit626 q → hit945 q → False :=
  fun h626 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up945 h945))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound137 _rows)) rfl

theorem ban625_n610 (_rows : Prices q) : hit625 q → ¬ hit610 q → False :=
  fun h625 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down610 h610)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban624_n610 (_rows : Prices q) : hit624 q → ¬ hit610 q → False :=
  fun h624 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down610 h610)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban618_912 (_rows : Prices q) : hit618 q → hit912 q → False :=
  fun h618 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up912 h912))) (rowBound113 _rows)) (rowBound116 _rows)) rfl

theorem ban612_920_948 (_rows : Prices q) : hit612 q → hit920 q → hit948 q → False :=
  fun h612 h920 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up920 h920))) (Strict.weak (up948 h948))) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban610_1010 (_rows : Prices q) : hit610 q → hit1010 q → False :=
  fun h610 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1010 h1010))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban609_1013 (_rows : Prices q) : hit609 q → hit1013 q → False :=
  fun h609 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1013 h1013))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban608_1015 (_rows : Prices q) : hit608 q → hit1015 q → False :=
  fun h608 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1015 h1015))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F24311TK
