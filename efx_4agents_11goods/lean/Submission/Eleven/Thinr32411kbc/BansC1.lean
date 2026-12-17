import Submission.Eleven.Thinr32411kbc.Relations0
import Submission.Eleven.Thinr32411kbc.Relations1
import Submission.Eleven.Thinr32411kbc.Relations2
import Submission.Eleven.Thinr32411kbc.Relations3
import Submission.Eleven.Thinr32411kbc.Relations4
import Submission.Eleven.Thinr32411kbc.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr32411kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann882_809 (_rows : Prices q) : ¬ hit882 q → hit809 q → False :=
  fun h882 h809 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down882 h882)) (rowBound124 _rows)) rfl

theorem bann882_666_1015_1079_1128 (_rows : Prices q) : ¬ hit882 q → hit666 q → hit1015 q → hit1079 q → hit1128 q → False :=
  fun h882 h666 h1015 h1079 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down882 h882)) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (Strict.weak (up1128 h1128))) (rowBound119 _rows)) rfl

theorem bann882_666_873_962 (_rows : Prices q) : ¬ hit882 q → hit666 q → hit873 q → hit962 q → False :=
  fun h882 h666 h873 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down882 h882)) (Strict.weak (up873 h873))) (Strict.weak (up962 h962))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann886_889 (_rows : Prices q) : ¬ hit886 q → hit889 q → False :=
  fun h886 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound124 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann886_888 (_rows : Prices q) : ¬ hit886 q → hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann886_887 (_rows : Prices q) : ¬ hit886 q → hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound163 _rows)) rfl

theorem bann886_666_884 (_rows : Prices q) : ¬ hit886 q → hit666 q → hit884 q → False :=
  fun h886 h666 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down886 h886)) (Strict.weak (up884 h884))) (rowBound119 _rows)) rfl

theorem bann886_666_883 (_rows : Prices q) : ¬ hit886 q → hit666 q → hit883 q → False :=
  fun h886 h666 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down886 h886)) (Strict.weak (up883 h883))) (rowBound122 _rows)) rfl

theorem bann886_654_927_971_1015_1128 (_rows : Prices q) : ¬ hit886 q → hit654 q → hit927 q → hit971 q → hit1015 q → hit1128 q → False :=
  fun h886 h654 h927 h971 h1015 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down886 h886)) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up927 h927))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann886_654_927_969_1015_1128 (_rows : Prices q) : ¬ hit886 q → hit654 q → hit927 q → hit969 q → hit1015 q → hit1128 q → False :=
  fun h886 h654 h927 h969 h1015 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down886 h886)) (down886 h886)) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1015 h1015))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann886_654_924 (_rows : Prices q) : ¬ hit886 q → hit654 q → hit924 q → False :=
  fun h886 h654 h924 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down886 h886)) (Strict.weak (up924 h924))) rfl

theorem bann895_642_965 (_rows : Prices q) : ¬ hit895 q → hit642 q → hit965 q → False :=
  fun h895 h642 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down895 h895)) (Strict.weak (up642 h642))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann895_642_666_1081 (_rows : Prices q) : ¬ hit895 q → hit642 q → hit666 q → hit1081 q → False :=
  fun h895 h642 h666 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down895 h895)) (down895 h895)) (Strict.weak (up666 h666))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann924_n654_886 (_rows : Prices q) : ¬ hit924 q → ¬ hit654 q → hit886 q → False :=
  fun h924 h654 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down924 h924)) (down654 h654)) rfl

theorem bann927_929 (_rows : Prices q) : ¬ hit927 q → hit929 q → False :=
  fun h927 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down927 h927)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann927_928 (_rows : Prices q) : ¬ hit927 q → hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down927 h927)) (rowBound163 _rows)) rfl

theorem bann927_886 (_rows : Prices q) : ¬ hit927 q → hit886 q → False :=
  fun h927 h886 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down927 h927)) (rowBound120 _rows)) rfl

theorem bann927_654_926 (_rows : Prices q) : ¬ hit927 q → hit654 q → hit926 q → False :=
  fun h927 h654 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down927 h927)) (Strict.weak (up926 h926))) (rowBound116 _rows)) rfl

theorem bann927_654_925 (_rows : Prices q) : ¬ hit927 q → hit654 q → hit925 q → False :=
  fun h927 h654 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down927 h927)) (Strict.weak (up925 h925))) (rowBound119 _rows)) rfl

theorem bann927_n635_654 (_rows : Prices q) : ¬ hit927 q → ¬ hit635 q → hit654 q → False :=
  fun h927 h635 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down927 h927)) (down635 h635)) (rowBound122 _rows)) rfl

theorem bann929_930 (_rows : Prices q) : ¬ hit929 q → hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down929 h929)) (rowBound124 _rows)) rfl

theorem bann941_1029 (_rows : Prices q) : ¬ hit941 q → hit1029 q → False :=
  fun h941 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down941 h941)) (rowBound147 _rows)) rfl

theorem bann941_956 (_rows : Prices q) : ¬ hit941 q → hit956 q → False :=
  fun h941 h956 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down941 h941)) (rowBound117 _rows)) rfl

theorem bann942_962_1118 (_rows : Prices q) : ¬ hit942 q → hit962 q → hit1118 q → False :=
  fun h942 h962 h1118 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down942 h942)) (Strict.weak (up1118 h1118))) rfl

theorem bann942_941 (_rows : Prices q) : ¬ hit942 q → hit941 q → False :=
  fun h942 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound119 _rows)) rfl

theorem bann943_942 (_rows : Prices q) : ¬ hit943 q → hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound120 _rows)) rfl

theorem bann946_1038 (_rows : Prices q) : ¬ hit946 q → hit1038 q → False :=
  fun h946 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down946 h946)) (rowBound147 _rows)) rfl

theorem bann946_993_1056_1131 (_rows : Prices q) : ¬ hit946 q → hit993 q → hit1056 q → hit1131 q → False :=
  fun h946 h993 _h1056 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down946 h946)) (Strict.weak (up993 h993))) (Strict.weak (up1131 h1131))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann946_973 (_rows : Prices q) : ¬ hit946 q → hit973 q → False :=
  fun h946 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down946 h946)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem bann946_963 (_rows : Prices q) : ¬ hit946 q → hit963 q → False :=
  fun h946 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down946 h946)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) rfl

theorem bann946_666_993_1056_1118 (_rows : Prices q) : ¬ hit946 q → hit666 q → hit993 q → hit1056 q → hit1118 q → False :=
  fun h946 h666 h993 _h1056 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down946 h946)) (Strict.weak (up666 h666))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem bann946_642_972_1035 (_rows : Prices q) : ¬ hit946 q → hit642 q → hit972 q → hit1035 q → False :=
  fun h946 h642 h972 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down946 h946)) (Strict.weak (up642 h642))) (Strict.weak (up972 h972))) (Strict.weak (up1035 h1035))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann946_642_964 (_rows : Prices q) : ¬ hit946 q → hit642 q → hit964 q → False :=
  fun h946 h642 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down946 h946)) (Strict.weak (up642 h642))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem bann947_948 (_rows : Prices q) : ¬ hit947 q → hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound161 _rows)) rfl

theorem bann947_666_1034 (_rows : Prices q) : ¬ hit947 q → hit666 q → hit1034 q → False :=
  fun h947 h666 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down947 h947)) (Strict.weak (up666 h666))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound163 _rows)) rfl

theorem bann962_1056 (_rows : Prices q) : ¬ hit962 q → hit1056 q → False :=
  fun h962 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down962 h962)) (rowBound147 _rows)) rfl

theorem bann962_882_947 (_rows : Prices q) : ¬ hit962 q → hit882 q → hit947 q → False :=
  fun h962 h882 h947 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down962 h962)) (Strict.weak (up947 h947))) rfl

theorem bann962_676_946 (_rows : Prices q) : ¬ hit962 q → hit676 q → hit946 q → False :=
  fun h962 h676 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down962 h962)) (Strict.weak (up946 h946))) (rowBound119 _rows)) rfl

theorem bann962_676_942 (_rows : Prices q) : ¬ hit962 q → hit676 q → hit942 q → False :=
  fun h962 h676 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down962 h962)) (Strict.weak (up942 h942))) (rowBound122 _rows)) rfl

theorem bann962_666_946_1015 (_rows : Prices q) : ¬ hit962 q → hit666 q → hit946 q → hit1015 q → False :=
  fun h962 h666 h946 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down962 h962)) (Strict.weak (up946 h946))) (Strict.weak (up1015 h1015))) (rowBound119 _rows)) rfl

theorem bann962_652_956 (_rows : Prices q) : ¬ hit962 q → hit652 q → hit956 q → False :=
  fun h962 h652 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down962 h962)) (Strict.weak (up956 h956))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann962_652_942 (_rows : Prices q) : ¬ hit962 q → hit652 q → hit942 q → False :=
  fun h962 h652 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down962 h962)) (Strict.weak (up942 h942))) (rowBound120 _rows)) rfl

theorem bann962_652_941 (_rows : Prices q) : ¬ hit962 q → hit652 q → hit941 q → False :=
  fun h962 h652 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down962 h962)) (Strict.weak (up941 h941))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem bann963_985 (_rows : Prices q) : ¬ hit963 q → hit985 q → False :=
  fun h963 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down963 h963)) (rowBound117 _rows)) rfl

theorem bann963_n718_666_986 (_rows : Prices q) : ¬ hit963 q → ¬ hit718 q → hit666 q → hit986 q → False :=
  fun h963 h718 h666 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down963 h963)) (down718 h718)) (Strict.weak (up986 h986))) (rowBound118 _rows)) rfl

theorem bann964_985 (_rows : Prices q) : ¬ hit964 q → hit985 q → False :=
  fun h964 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down964 h964)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem bann964_963 (_rows : Prices q) : ¬ hit964 q → hit963 q → False :=
  fun h964 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down964 h964)) (rowBound119 _rows)) rfl

theorem bann965_964 (_rows : Prices q) : ¬ hit965 q → hit964 q → False :=
  fun h965 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down965 h965)) (rowBound120 _rows)) rfl

theorem bann966_973 (_rows : Prices q) : ¬ hit966 q → hit973 q → False :=
  fun h966 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down966 h966)) (rowBound119 _rows)) rfl

theorem bann970_973 (_rows : Prices q) : ¬ hit970 q → hit973 q → False :=
  fun h970 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down970 h970)) (rowBound120 _rows)) rfl

theorem bann970_642_722_759_972_1001 (_rows : Prices q) : ¬ hit970 q → hit642 q → hit722 q → hit759 q → hit972 q → hit1001 q → False :=
  fun _h970 _h642 h722 h759 h972 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up759 h759))) (Strict.weak (up972 h972))) (Strict.weak (up1001 h1001))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann972_993_1001_1131 (_rows : Prices q) : ¬ hit972 q → hit993 q → hit1001 q → hit1131 q → False :=
  fun h972 h993 h1001 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down972 h972)) (Strict.weak (up1001 h1001))) (Strict.weak (up1131 h1131))) rfl

theorem bann972_642_965_1001 (_rows : Prices q) : ¬ hit972 q → hit642 q → hit965 q → hit1001 q → False :=
  fun h972 h642 h965 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down972 h972)) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) rfl

theorem bann973_963 (_rows : Prices q) : ¬ hit973 q → hit963 q → False :=
  fun h973 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound122 _rows)) rfl

theorem bann973_642_878_964 (_rows : Prices q) : ¬ hit973 q → hit642 q → hit878 q → hit964 q → False :=
  fun _h973 h642 h878 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up964 h964))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann973_642_869_964 (_rows : Prices q) : ¬ hit973 q → hit642 q → hit869 q → hit964 q → False :=
  fun _h973 h642 h869 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up869 h869))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann973_642_868_964 (_rows : Prices q) : ¬ hit973 q → hit642 q → hit868 q → hit964 q → False :=
  fun _h973 h642 h868 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up868 h868))) (Strict.weak (up964 h964))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann973_642_702_964 (_rows : Prices q) : ¬ hit973 q → hit642 q → hit702 q → hit964 q → False :=
  fun _h973 h642 h702 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up702 h702))) (Strict.weak (up964 h964))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann974_975 (_rows : Prices q) : ¬ hit974 q → hit975 q → False :=
  fun h974 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound163 _rows)) rfl

theorem bann987_985 (_rows : Prices q) : ¬ hit987 q → hit985 q → False :=
  fun h987 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down987 h987)) (rowBound147 _rows)) rfl

theorem bann993_676_973 (_rows : Prices q) : ¬ hit993 q → hit676 q → hit973 q → False :=
  fun h993 h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down993 h993)) (Strict.weak (up973 h973))) (rowBound119 _rows)) rfl

theorem bann993_666_966_1015 (_rows : Prices q) : ¬ hit993 q → hit666 q → hit966 q → hit1015 q → False :=
  fun h993 h666 h966 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down993 h993)) (Strict.weak (up966 h966))) (Strict.weak (up1015 h1015))) rfl

theorem bann993_652_980 (_rows : Prices q) : ¬ hit993 q → hit652 q → hit980 q → False :=
  fun h993 h652 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down993 h993)) (Strict.weak (up980 h980))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann993_652_965 (_rows : Prices q) : ¬ hit993 q → hit652 q → hit965 q → False :=
  fun h993 h652 h965 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down993 h993)) (Strict.weak (up965 h965))) rfl

theorem bann993_652_666_796_886_973_998 (_rows : Prices q) : ¬ hit993 q → hit652 q → hit666 q → hit796 q → hit886 q → hit973 q → hit998 q → False :=
  fun _h993 _h652 h666 h796 h886 _h973 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up796 h796))) (Strict.weak (up886 h886))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann993_642_666_702_973_1001_1038 (_rows : Prices q) : ¬ hit993 q → hit642 q → hit666 q → hit702 q → hit973 q → hit1001 q → hit1038 q → False :=
  fun _h993 _h642 h666 h702 h973 _h1001 _h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up702 h702))) (Strict.weak (up973 h973))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann995_1015_1118 (_rows : Prices q) : ¬ hit995 q → hit1015 q → hit1118 q → False :=
  fun h995 h1015 h1118 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down995 h995)) (Strict.weak (up1118 h1118))) rfl

theorem bann996_878_1069 (_rows : Prices q) : ¬ hit996 q → hit878 q → hit1069 q → False :=
  fun h996 h878 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down996 h996)) (Strict.weak (up1069 h1069))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann998_1003 (_rows : Prices q) : ¬ hit998 q → hit1003 q → False :=
  fun h998 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down998 h998)) (rowBound119 _rows)) rfl

theorem bann998_642_868_972_1001 (_rows : Prices q) : ¬ hit998 q → hit642 q → hit868 q → hit972 q → hit1001 q → False :=
  fun _h998 h642 h868 _h972 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up868 h868))) (Strict.weak (up1001 h1001))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann998_642_801_972 (_rows : Prices q) : ¬ hit998 q → hit642 q → hit801 q → hit972 q → False :=
  fun h998 h642 h801 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down998 h998)) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up801 h801))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann998_642_792_886_1001 (_rows : Prices q) : ¬ hit998 q → hit642 q → hit792 q → hit886 q → hit1001 q → False :=
  fun h998 h642 h792 _h886 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down998 h998)) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1001 h1001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann998_642_753_1001 (_rows : Prices q) : ¬ hit998 q → hit642 q → hit753 q → hit1001 q → False :=
  fun _h998 h642 h753 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up753 h753))) (Strict.weak (up1001 h1001))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann998_n972_968_1001 (_rows : Prices q) : ¬ hit998 q → ¬ hit972 q → hit968 q → hit1001 q → False :=
  fun h998 h972 h968 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down998 h998)) (down972 h972)) (Strict.weak (up1001 h1001))) rfl

theorem bann998_n972_642_963_1001 (_rows : Prices q) : ¬ hit998 q → ¬ hit972 q → hit642 q → hit963 q → hit1001 q → False :=
  fun h998 h972 h642 h963 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down998 h998)) (down972 h972)) (Strict.weak (up963 h963))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann998_n972_642_886_985_1001 (_rows : Prices q) : ¬ hit998 q → ¬ hit972 q → hit642 q → hit886 q → hit985 q → hit1001 q → False :=
  fun h998 h972 h642 h886 h985 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down998 h998)) (down998 h998)) (down972 h972)) (Strict.weak (up642 h642))) (Strict.weak (up886 h886))) (Strict.weak (up985 h985))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann1001_1003 (_rows : Prices q) : ¬ hit1001 q → hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1001 h1001)) (rowBound120 _rows)) rfl

theorem bann1001_n799_654_717_945_998 (_rows : Prices q) : ¬ hit1001 q → ¬ hit799 q → hit654 q → hit717 q → hit945 q → hit998 q → False :=
  fun h1001 _h799 _h654 h717 h945 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1001 h1001)) (down1001 h1001)) (down1001 h1001)) (down1001 h1001)) (Strict.weak (up717 h717))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann1001_n799_654_717_944_998 (_rows : Prices q) : ¬ hit1001 q → ¬ hit799 q → hit654 q → hit717 q → hit944 q → hit998 q → False :=
  fun h1001 h799 h654 h717 h944 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1001 h1001)) (down799 h799)) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up944 h944))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound122 _rows)) rfl

theorem bann1001_n799_654_717_943_998 (_rows : Prices q) : ¬ hit1001 q → ¬ hit799 q → hit654 q → hit717 q → hit943 q → hit998 q → False :=
  fun h1001 h799 h654 h717 h943 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1001 h1001)) (down799 h799)) (Strict.weak (up654 h654))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up943 h943))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1003_642_753_1001 (_rows : Prices q) : ¬ hit1003 q → hit642 q → hit753 q → hit1001 q → False :=
  fun _h1003 h642 h753 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up753 h753))) (Strict.weak (up1001 h1001))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann1015_922 (_rows : Prices q) : ¬ hit1015 q → hit922 q → False :=
  fun h1015 h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1015 h1015)) (rowBound120 _rows)) rfl

theorem bann1015_882_1056 (_rows : Prices q) : ¬ hit1015 q → hit882 q → hit1056 q → False :=
  fun h1015 h882 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1015 h1015)) (Strict.weak (up1056 h1056))) (rowBound118 _rows)) (rowBound157 _rows)) rfl

theorem bann1015_882_1030 (_rows : Prices q) : ¬ hit1015 q → hit882 q → hit1030 q → False :=
  fun h1015 h882 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1015 h1015)) (Strict.weak (up1030 h1030))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann1015_882_1003 (_rows : Prices q) : ¬ hit1015 q → hit882 q → hit1003 q → False :=
  fun h1015 h882 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1015 h1015)) (Strict.weak (up1003 h1003))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_882_963 (_rows : Prices q) : ¬ hit1015 q → hit882 q → hit963 q → False :=
  fun _h1015 h882 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up963 h963))) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_878_1079 (_rows : Prices q) : ¬ hit1015 q → hit878 q → hit1079 q → False :=
  fun h1015 h878 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1015 h1015)) (Strict.weak (up1079 h1079))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_809_1003 (_rows : Prices q) : ¬ hit1015 q → hit809 q → hit1003 q → False :=
  fun h1015 h809 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1015 h1015)) (Strict.weak (up1003 h1003))) (rowBound124 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_766_1001 (_rows : Prices q) : ¬ hit1015 q → hit766 q → hit1001 q → False :=
  fun h1015 h766 h1001 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down1015 h1015)) (Strict.weak (up1001 h1001))) rfl

theorem bann1015_715_998 (_rows : Prices q) : ¬ hit1015 q → hit715 q → hit998 q → False :=
  fun h1015 h715 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1015 h1015)) (Strict.weak (up998 h998))) (rowBound163 _rows)) rfl

theorem bann1015_702_1003 (_rows : Prices q) : ¬ hit1015 q → hit702 q → hit1003 q → False :=
  fun h1015 h702 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1015 h1015)) (Strict.weak (up1003 h1003))) (rowBound119 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_702_998 (_rows : Prices q) : ¬ hit1015 q → hit702 q → hit998 q → False :=
  fun h1015 h702 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1015 h1015)) (Strict.weak (up998 h998))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_666_882_968 (_rows : Prices q) : ¬ hit1015 q → hit666 q → hit882 q → hit968 q → False :=
  fun h1015 h666 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_666_882_946_998 (_rows : Prices q) : ¬ hit1015 q → hit666 q → hit882 q → hit946 q → hit998 q → False :=
  fun h1015 h666 h882 h946 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1015 h1015)) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up946 h946))) (Strict.weak (up998 h998))) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_652_823 (_rows : Prices q) : ¬ hit1015 q → hit652 q → hit823 q → False :=
  fun h1015 h652 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1015 h1015)) (Strict.weak (up823 h823))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann1015_642_882_1034 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit882 q → hit1034 q → False :=
  fun h1015 h642 h882 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up1034 h1034))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann1015_642_882_1001_1033 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit882 q → hit1001 q → hit1033 q → False :=
  fun h1015 h642 h882 h1001 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1001 h1001))) (Strict.weak (up1033 h1033))) (rowBound118 _rows)) rfl

theorem bann1015_642_882_998_1037 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit882 q → hit998 q → hit1037 q → False :=
  fun h1015 h642 h882 h998 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up998 h998))) (Strict.weak (up1037 h1037))) (rowBound118 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_642_882_998_1031 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit882 q → hit998 q → hit1031 q → False :=
  fun h1015 h642 h882 _h998 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up1031 h1031))) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann1015_642_882_972 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit882 q → hit972 q → False :=
  fun h1015 h642 h882 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up882 h882))) (Strict.weak (up972 h972))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_642_809_1037 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit809 q → hit1037 q → False :=
  fun h1015 h642 h809 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up809 h809))) (Strict.weak (up1037 h1037))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann1015_642_809_1001_1031 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit809 q → hit1001 q → hit1031 q → False :=
  fun _h1015 h642 h809 _h1001 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up809 h809))) (Strict.weak (up1031 h1031))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) rfl

theorem bann1015_642_809_972 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit809 q → hit972 q → False :=
  fun h1015 h642 h809 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up809 h809))) (Strict.weak (up972 h972))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_642_717_962_998 (_rows : Prices q) : ¬ hit1015 q → hit642 q → hit717 q → hit962 q → hit998 q → False :=
  fun h1015 h642 h717 h962 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1015 h1015)) (Strict.weak (up717 h717))) (Strict.weak (up962 h962))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound124 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_n722_666_789_962 (_rows : Prices q) : ¬ hit1015 q → ¬ hit722 q → hit666 q → hit789 q → hit962 q → False :=
  fun h1015 h722 h666 h789 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1015 h1015)) (down722 h722)) (Strict.weak (up666 h666))) (Strict.weak (up789 h789))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_n722_654_717_962 (_rows : Prices q) : ¬ hit1015 q → ¬ hit722 q → hit654 q → hit717 q → hit962 q → False :=
  fun h1015 h722 h654 h717 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1015 h1015)) (down722 h722)) (down722 h722)) (Strict.weak (up717 h717))) (Strict.weak (up962 h962))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1015_n941_993 (_rows : Prices q) : ¬ hit1015 q → ¬ hit941 q → hit993 q → False :=
  fun h1015 h941 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1015 h1015)) (down941 h941)) (Strict.weak (up993 h993))) (rowBound118 _rows)) (rowBound157 _rows)) (rowBound161 _rows)) rfl

theorem bann1029_1048 (_rows : Prices q) : ¬ hit1029 q → hit1048 q → False :=
  fun h1029 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1029 h1029)) (rowBound117 _rows)) rfl

theorem bann1029_985 (_rows : Prices q) : ¬ hit1029 q → hit985 q → False :=
  fun h1029 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1029 h1029)) (rowBound117 _rows)) (rowBound161 _rows)) rfl

theorem bann1029_963 (_rows : Prices q) : ¬ hit1029 q → hit963 q → False :=
  fun h1029 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1029 h1029)) (rowBound161 _rows)) rfl

theorem bann1029_666_873_964 (_rows : Prices q) : ¬ hit1029 q → hit666 q → hit873 q → hit964 q → False :=
  fun h1029 h666 h873 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1030_1029 (_rows : Prices q) : ¬ hit1030 q → hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1030 h1030)) (rowBound119 _rows)) rfl

theorem bann1030_964 (_rows : Prices q) : ¬ hit1030 q → hit964 q → False :=
  fun h1030 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1030 h1030)) (rowBound161 _rows)) rfl

theorem bann1031_965 (_rows : Prices q) : ¬ hit1031 q → hit965 q → False :=
  fun h1031 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1031 h1031)) (rowBound161 _rows)) rfl

theorem bann1032_1038 (_rows : Prices q) : ¬ hit1032 q → hit1038 q → False :=
  fun h1032 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1032 h1032)) (rowBound119 _rows)) rfl

theorem bann1032_1030 (_rows : Prices q) : ¬ hit1032 q → hit1030 q → False :=
  fun h1032 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1032 h1032)) (rowBound122 _rows)) rfl

theorem bann1032_964 (_rows : Prices q) : ¬ hit1032 q → hit964 q → False :=
  fun h1032 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1032 h1032)) (rowBound122 _rows)) (rowBound161 _rows)) rfl

theorem bann1033_1056_1131 (_rows : Prices q) : ¬ hit1033 q → hit1056 q → hit1131 q → False :=
  fun h1033 h1056 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1033 h1033)) (Strict.weak (up1056 h1056))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann1033_1034 (_rows : Prices q) : ¬ hit1033 q → hit1034 q → False :=
  fun h1033 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1033 h1033)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1033_1030 (_rows : Prices q) : ¬ hit1033 q → hit1030 q → False :=
  fun h1033 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1033 h1033)) (rowBound148 _rows)) rfl

theorem bann1033_985 (_rows : Prices q) : ¬ hit1033 q → hit985 q → False :=
  fun h1033 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound158 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1033_968 (_rows : Prices q) : ¬ hit1033 q → hit968 q → False :=
  fun h1033 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1033 h1033)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1033_942 (_rows : Prices q) : ¬ hit1033 q → hit942 q → False :=
  fun h1033 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1033 h1033)) (rowBound161 _rows)) rfl

theorem bann1033_666_1038 (_rows : Prices q) : ¬ hit1033 q → hit666 q → hit1038 q → False :=
  fun h1033 h666 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1033 h1033)) (Strict.weak (up666 h666))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann1033_665_946 (_rows : Prices q) : ¬ hit1033 q → hit665 q → hit946 q → False :=
  fun h1033 h665 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1033 h1033)) (Strict.weak (up665 h665))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann1035_970 (_rows : Prices q) : ¬ hit1035 q → hit970 q → False :=
  fun h1035 h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1035 h1035)) (rowBound161 _rows)) rfl

theorem bann1037_972 (_rows : Prices q) : ¬ hit1037 q → hit972 q → False :=
  fun h1037 h972 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1037 h1037)) (rowBound161 _rows)) rfl

theorem bann1038_1029 (_rows : Prices q) : ¬ hit1038 q → hit1029 q → False :=
  fun h1038 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1038 h1038)) (rowBound122 _rows)) rfl

theorem bann1038_973 (_rows : Prices q) : ¬ hit1038 q → hit973 q → False :=
  fun h1038 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1038 h1038)) (rowBound161 _rows)) rfl

theorem bann1038_963 (_rows : Prices q) : ¬ hit1038 q → hit963 q → False :=
  fun h1038 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1038 h1038)) (rowBound122 _rows)) (rowBound161 _rows)) rfl

theorem bann1039_985 (_rows : Prices q) : ¬ hit1039 q → hit985 q → False :=
  fun h1039 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1039 h1039)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1056_993 (_rows : Prices q) : ¬ hit1056 q → hit993 q → False :=
  fun h1056 h993 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1056 h1056)) (rowBound161 _rows)) rfl

theorem bann1056_702_1033 (_rows : Prices q) : ¬ hit1056 q → hit702 q → hit1033 q → False :=
  fun h1056 h702 h1033 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down1056 h1056)) (Strict.weak (up1033 h1033))) rfl

theorem bann1056_676_1038 (_rows : Prices q) : ¬ hit1056 q → hit676 q → hit1038 q → False :=
  fun h1056 h676 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1056 h1056)) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) rfl

theorem bann1056_666_882_1038 (_rows : Prices q) : ¬ hit1056 q → hit666 q → hit882 q → hit1038 q → False :=
  fun _h1056 h666 h882 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up882 h882))) (Strict.weak (up1038 h1038))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) rfl

theorem bann1056_666_882_1032 (_rows : Prices q) : ¬ hit1056 q → hit666 q → hit882 q → hit1032 q → False :=
  fun _h1056 h666 h882 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up882 h882))) (Strict.weak (up1032 h1032))) (rowBound118 _rows)) (rowBound157 _rows)) rfl

theorem bann1056_666_882_886_1044 (_rows : Prices q) : ¬ hit1056 q → hit666 q → hit882 q → hit886 q → hit1044 q → False :=
  fun _h1056 h666 h882 _h886 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up882 h882))) (Strict.weak (up1044 h1044))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound157 _rows)) rfl

theorem bann1068_1076 (_rows : Prices q) : ¬ hit1068 q → hit1076 q → False :=
  fun h1068 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1068 h1068)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann1068_1074 (_rows : Prices q) : ¬ hit1068 q → hit1074 q → False :=
  fun h1068 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1068 h1068)) (rowBound117 _rows)) rfl

theorem bann1069_1081 (_rows : Prices q) : ¬ hit1069 q → hit1081 q → False :=
  fun h1069 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1069 h1069)) (rowBound147 _rows)) rfl

theorem bann1069_1068 (_rows : Prices q) : ¬ hit1069 q → hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound119 _rows)) rfl

theorem bann1079_1015_1076 (_rows : Prices q) : ¬ hit1079 q → hit1015 q → hit1076 q → False :=
  fun h1079 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1079 h1079)) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1079_962 (_rows : Prices q) : ¬ hit1079 q → hit962 q → False :=
  fun h1079 h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1079 h1079)) (rowBound124 _rows)) rfl

theorem bann1079_666_1015_1070 (_rows : Prices q) : ¬ hit1079 q → hit666 q → hit1015 q → hit1070 q → False :=
  fun h1079 h666 h1015 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1079 h1079)) (Strict.weak (up1015 h1015))) (Strict.weak (up1070 h1070))) (rowBound119 _rows)) rfl

theorem bann1080_1092 (_rows : Prices q) : ¬ hit1080 q → hit1092 q → False :=
  fun h1080 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1080 h1080)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann1080_1090 (_rows : Prices q) : ¬ hit1080 q → hit1090 q → False :=
  fun h1080 h1090 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1080 h1080)) (rowBound117 _rows)) rfl

theorem bann1081_964 (_rows : Prices q) : ¬ hit1081 q → hit964 q → False :=
  fun h1081 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1081 h1081)) (rowBound124 _rows)) (rowBound161 _rows)) rfl

theorem bann1085_1080 (_rows : Prices q) : ¬ hit1085 q → hit1080 q → False :=
  fun h1085 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1085 h1085)) (rowBound122 _rows)) rfl

theorem bann1094_1056 (_rows : Prices q) : ¬ hit1094 q → hit1056 q → False :=
  fun h1094 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1094 h1094)) (rowBound124 _rows)) rfl

theorem bann1094_676_1085 (_rows : Prices q) : ¬ hit1094 q → hit676 q → hit1085 q → False :=
  fun h1094 h676 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1094 h1094)) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) rfl

theorem bann1094_666_809_1085 (_rows : Prices q) : ¬ hit1094 q → hit666 q → hit809 q → hit1085 q → False :=
  fun _h1094 h666 h809 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up809 h809))) (Strict.weak (up1085 h1085))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound157 _rows)) rfl

theorem bann1094_652_1081 (_rows : Prices q) : ¬ hit1094 q → hit652 q → hit1081 q → False :=
  fun h1094 h652 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1094 h1094)) (Strict.weak (up1081 h1081))) (rowBound120 _rows)) rfl

theorem bann1116_666_1015_1108 (_rows : Prices q) : ¬ hit1116 q → hit666 q → hit1015 q → hit1108 q → False :=
  fun h1116 h666 h1015 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1116 h1116)) (Strict.weak (up1015 h1015))) (Strict.weak (up1108 h1108))) (rowBound119 _rows)) rfl

theorem bann1117_1123 (_rows : Prices q) : ¬ hit1117 q → hit1123 q → False :=
  fun h1117 h1123 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1117 h1117)) (rowBound117 _rows)) rfl

theorem bann1117_886_1139 (_rows : Prices q) : ¬ hit1117 q → hit886 q → hit1139 q → False :=
  fun h1117 h886 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1117 h1117)) (Strict.weak (up1139 h1139))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann1117_886_1122 (_rows : Prices q) : ¬ hit1117 q → hit886 q → hit1122 q → False :=
  fun h1117 h886 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1117 h1117)) (Strict.weak (up1122 h1122))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound146 _rows)) rfl

theorem bann1118_1117 (_rows : Prices q) : ¬ hit1118 q → hit1117 q → False :=
  fun h1118 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound119 _rows)) rfl

theorem bann1118_890_1128 (_rows : Prices q) : ¬ hit1118 q → hit890 q → hit1128 q → False :=
  fun h1118 h890 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1118 h1118)) (Strict.weak (up1128 h1128))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem bann1118_666_968_1128 (_rows : Prices q) : ¬ hit1118 q → hit666 q → hit968 q → hit1128 q → False :=
  fun h1118 h666 h968 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1118 h1118)) (Strict.weak (up666 h666))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1118_666_886_1051_1128 (_rows : Prices q) : ¬ hit1118 q → hit666 q → hit886 q → hit1051 q → hit1128 q → False :=
  fun h1118 _h666 h886 h1051 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1118 h1118)) (down1118 h1118)) (down1118 h1118)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound163 _rows)) rfl

theorem bann1118_n882_868 (_rows : Prices q) : ¬ hit1118 q → ¬ hit882 q → hit868 q → False :=
  fun h1118 h882 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1118 h1118)) (down882 h882)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem bann1118_n993_964 (_rows : Prices q) : ¬ hit1118 q → ¬ hit993 q → hit964 q → False :=
  fun h1118 h993 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1118 h1118)) (down993 h993)) rfl

theorem bann1118_n1056_1030 (_rows : Prices q) : ¬ hit1118 q → ¬ hit1056 q → hit1030 q → False :=
  fun h1118 h1056 h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1118 h1118)) (down1056 h1056)) rfl

theorem bann1118_n1094_1081 (_rows : Prices q) : ¬ hit1118 q → ¬ hit1094 q → hit1081 q → False :=
  fun h1118 h1094 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1118 h1118)) (down1094 h1094)) rfl

theorem bann1125_1124 (_rows : Prices q) : ¬ hit1125 q → hit1124 q → False :=
  fun h1125 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1125 h1125)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann1125_1121 (_rows : Prices q) : ¬ hit1125 q → hit1121 q → False :=
  fun h1125 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1125 h1125)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem bann1125_666_1079_1112_1128 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit1079 q → hit1112 q → hit1128 q → False :=
  fun h1125 h666 _h1079 h1112 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (Strict.weak (up1112 h1112))) (Strict.weak (up1128 h1128))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1125_666_886_1044_1128 (_rows : Prices q) : ¬ hit1125 q → hit666 q → hit886 q → hit1044 q → hit1128 q → False :=
  fun h1125 h666 _h886 h1044 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1125 h1125)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1125_654_1015_1063_1128 (_rows : Prices q) : ¬ hit1125 q → hit654 q → hit1015 q → hit1063 q → hit1128 q → False :=
  fun _h1125 h654 h1015 h1063 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem bann1125_654_962_1015_1101_1128 (_rows : Prices q) : ¬ hit1125 q → hit654 q → hit962 q → hit1015 q → hit1101 q → hit1128 q → False :=
  fun _h1125 h654 h962 _h1015 h1101 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1101 h1101))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound161 _rows)) rfl

theorem bann1127_n882_873 (_rows : Prices q) : ¬ hit1127 q → ¬ hit882 q → hit873 q → False :=
  fun h1127 h882 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down1127 h1127)) (down882 h882)) rfl

theorem bann1128_n652_646 (_rows : Prices q) : ¬ hit1128 q → ¬ hit652 q → hit646 q → False :=
  fun h1128 h652 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1128 h1128)) (down652 h652)) (rowBound122 _rows)) rfl

theorem bann1131_1137 (_rows : Prices q) : ¬ hit1131 q → hit1137 q → False :=
  fun h1131 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1131 h1131)) (rowBound124 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1131_1133 (_rows : Prices q) : ¬ hit1131 q → hit1133 q → False :=
  fun h1131 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1131 h1131)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1131_1132 (_rows : Prices q) : ¬ hit1131 q → hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1131 h1131)) (rowBound163 _rows)) rfl

theorem bann1131_927_1125 (_rows : Prices q) : ¬ hit1131 q → hit927 q → hit1125 q → False :=
  fun h1131 h927 h1125 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1131 h1131)) (Strict.weak (up1125 h1125))) rfl

theorem bann1131_895_1128 (_rows : Prices q) : ¬ hit1131 q → hit895 q → hit1128 q → False :=
  fun h1131 h895 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1131 h1131)) (Strict.weak (up1128 h1128))) (rowBound120 _rows)) (rowBound163 _rows)) rfl

theorem bann1131_777_1067_1128 (_rows : Prices q) : ¬ hit1131 q → hit777 q → hit1067 q → hit1128 q → False :=
  fun _h1131 h777 h1067 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up1067 h1067))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem bann1131_666_1118 (_rows : Prices q) : ¬ hit1131 q → hit666 q → hit1118 q → False :=
  fun h1131 h666 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (Strict.weak (up1118 h1118))) (rowBound122 _rows)) rfl

theorem bann1131_666_944_1128 (_rows : Prices q) : ¬ hit1131 q → hit666 q → hit944 q → hit1128 q → False :=
  fun h1131 h666 h944 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (Strict.weak (up944 h944))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann1131_666_924_956_1128 (_rows : Prices q) : ¬ hit1131 q → hit666 q → hit924 q → hit956 q → hit1128 q → False :=
  fun h1131 h666 h924 h956 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (Strict.weak (up666 h666))) (Strict.weak (up924 h924))) (Strict.weak (up956 h956))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann1131_666_924_941_1128 (_rows : Prices q) : ¬ hit1131 q → hit666 q → hit924 q → hit941 q → hit1128 q → False :=
  fun h1131 h666 _h924 h941 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (Strict.weak (up941 h941))) (Strict.weak (up1128 h1128))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem bann1131_666_886_1037_1128 (_rows : Prices q) : ¬ hit1131 q → hit666 q → hit886 q → hit1037 q → hit1128 q → False :=
  fun h1131 h666 h886 h1037 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (down1131 h1131)) (down1131 h1131)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound163 _rows)) rfl

theorem bann1131_654_972_1128 (_rows : Prices q) : ¬ hit1131 q → hit654 q → hit972 q → hit1128 q → False :=
  fun h1131 h654 h972 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1131 h1131)) (down1131 h1131)) (Strict.weak (up972 h972))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1131_642_1119 (_rows : Prices q) : ¬ hit1131 q → hit642 q → hit1119 q → False :=
  fun h1131 h642 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1131 h1131)) (Strict.weak (up1119 h1119))) (rowBound119 _rows)) rfl

theorem bann1131_n652_642 (_rows : Prices q) : ¬ hit1131 q → ¬ hit652 q → hit642 q → False :=
  fun h1131 h652 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down1131 h1131)) (down652 h652)) rfl

theorem bann1131_n676_666 (_rows : Prices q) : ¬ hit1131 q → ¬ hit676 q → hit666 q → False :=
  fun h1131 h676 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (down676 h676)) rfl

theorem bann1131_n809_666_946_1128 (_rows : Prices q) : ¬ hit1131 q → ¬ hit809 q → hit666 q → hit946 q → hit1128 q → False :=
  fun h1131 h809 h666 h946 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1131 h1131)) (down1131 h1131)) (down809 h809)) (Strict.weak (up666 h666))) (Strict.weak (up946 h946))) (Strict.weak (up1128 h1128))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1131_n1056_642_964 (_rows : Prices q) : ¬ hit1131 q → ¬ hit1056 q → hit642 q → hit964 q → False :=
  fun h1131 h1056 h642 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1131 h1131)) (down1056 h1056)) (Strict.weak (up964 h964))) (rowBound120 _rows)) (rowBound161 _rows)) rfl

theorem bann1132_n809_878 (_rows : Prices q) : ¬ hit1132 q → ¬ hit809 q → hit878 q → False :=
  fun h1132 h809 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1132 h1132)) (down809 h809)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

theorem bann1132_n809_799 (_rows : Prices q) : ¬ hit1132 q → ¬ hit809 q → hit799 q → False :=
  fun h1132 h809 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1132 h1132)) (down809 h809)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound161 _rows)) rfl

end Submission.Eleven.Thinr32411kbc
