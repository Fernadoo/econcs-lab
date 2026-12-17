import Submission.Eleven.Rear.S33BQ.Relations0
import Submission.Eleven.Rear.S33BQ.Relations1
import Submission.Eleven.Rear.S33BQ.Relations2
import Submission.Eleven.Rear.S33BQ.Relations3
import Submission.Eleven.Rear.S33BQ.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban789_985 (_rows : Prices q) : hit789 q → hit985 q → False :=
  fun h789 h985 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up985 h985))) (rowBound137 _rows)) rfl

theorem ban789_919_984 (_rows : Prices q) : hit789 q → hit919 q → hit984 q → False :=
  fun h789 h919 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban789_858 (_rows : Prices q) : hit789 q → hit858 q → False :=
  fun h789 h858 => Strict.close (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up858 h858))) (rowBound132 _rows)) rfl

theorem ban789_808_974_1051 (_rows : Prices q) : hit789 q → hit808 q → hit974 q → hit1051 q → False :=
  fun h789 h808 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up808 h808))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban789_807_974_1051 (_rows : Prices q) : hit789 q → hit807 q → hit974 q → hit1051 q → False :=
  fun h789 h807 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban789_n760 (_rows : Prices q) : hit789 q → ¬ hit760 q → False :=
  fun h789 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down760 h760)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban788_n760 (_rows : Prices q) : hit788 q → ¬ hit760 q → False :=
  fun h788 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down760 h760)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban788_n784 (_rows : Prices q) : hit788 q → ¬ hit784 q → False :=
  fun h788 h784 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down784 h784)) (rowBound134 _rows)) rfl

theorem ban788_n786 (_rows : Prices q) : hit788 q → ¬ hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down786 h786)) (rowBound135 _rows)) rfl

theorem ban788_n789 (_rows : Prices q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound141 _rows)) rfl

theorem ban786_985 (_rows : Prices q) : hit786 q → hit985 q → False :=
  fun h786 h985 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up985 h985))) (rowBound140 _rows)) rfl

theorem ban786_962 (_rows : Prices q) : hit786 q → hit962 q → False :=
  fun h786 h962 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up962 h962))) (rowBound141 _rows)) rfl

theorem ban786_952_984 (_rows : Prices q) : hit786 q → hit952 q → hit984 q → False :=
  fun h786 h952 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up952 h952))) (Strict.weak (up984 h984))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban786_870_1048 (_rows : Prices q) : hit786 q → hit870 q → hit1048 q → False :=
  fun h786 h870 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up870 h870))) (Strict.weak (up1048 h1048))) (rowBound151 _rows)) (rowBound131 _rows)) rfl

theorem ban786_815_974 (_rows : Prices q) : hit786 q → hit815 q → hit974 q → False :=
  fun h786 h815 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban786_815_969 (_rows : Prices q) : hit786 q → hit815 q → hit969 q → False :=
  fun h786 h815 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up815 h815))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_813_953 (_rows : Prices q) : hit786 q → hit813 q → hit953 q → False :=
  fun h786 h813 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up813 h813))) (Strict.weak (up953 h953))) (rowBound135 _rows)) rfl

theorem ban786_810_974 (_rows : Prices q) : hit786 q → hit810 q → hit974 q → False :=
  fun h786 h810 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up810 h810))) (Strict.weak (up974 h974))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_810_869 (_rows : Prices q) : hit786 q → hit810 q → hit869 q → False :=
  fun h786 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_808 (_rows : Prices q) : hit786 q → hit808 q → False :=
  fun h786 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up808 h808))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban786_807_974 (_rows : Prices q) : hit786 q → hit807 q → hit974 q → False :=
  fun h786 h807 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_807_969 (_rows : Prices q) : hit786 q → hit807 q → hit969 q → False :=
  fun h786 h807 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up807 h807))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban786_807_869 (_rows : Prices q) : hit786 q → hit807 q → hit869 q → False :=
  fun h786 h807 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up807 h807))) (Strict.weak (up869 h869))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban785_n699 (_rows : Prices q) : hit785 q → ¬ hit699 q → False :=
  fun h785 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down699 h699)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban785_n783 (_rows : Prices q) : hit785 q → ¬ hit783 q → False :=
  fun h785 h783 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down783 h783)) (rowBound134 _rows)) rfl

theorem ban784_995_1019 (_rows : Prices q) : hit784 q → hit995 q → hit1019 q → False :=
  fun h784 h995 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up995 h995))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban784_987_1019 (_rows : Prices q) : hit784 q → hit987 q → hit1019 q → False :=
  fun h784 h987 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up987 h987))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban784_985 (_rows : Prices q) : hit784 q → hit985 q → False :=
  fun h784 h985 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up985 h985))) (rowBound139 _rows)) rfl

theorem ban784_983_1019 (_rows : Prices q) : hit784 q → hit983 q → hit1019 q → False :=
  fun h784 h983 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban784_962_1051 (_rows : Prices q) : hit784 q → hit962 q → hit1051 q → False :=
  fun h784 h962 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban784_870_1019_1048 (_rows : Prices q) : hit784 q → hit870 q → hit1019 q → hit1048 q → False :=
  fun h784 h870 h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban784_857 (_rows : Prices q) : hit784 q → hit857 q → False :=
  fun h784 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up857 h857))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban784_810 (_rows : Prices q) : hit784 q → hit810 q → False :=
  fun h784 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up810 h810))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban784_808_1051 (_rows : Prices q) : hit784 q → hit808 q → hit1051 q → False :=
  fun h784 h808 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up808 h808))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban784_807_974_1051 (_rows : Prices q) : hit784 q → hit807 q → hit974 q → hit1051 q → False :=
  fun h784 h807 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban783_1021 (_rows : Prices q) : hit783 q → hit1021 q → False :=
  fun h783 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1021 h1021))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban783_974_1019 (_rows : Prices q) : hit783 q → hit974 q → hit1019 q → False :=
  fun h783 h974 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up974 h974))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban783_962 (_rows : Prices q) : hit783 q → hit962 q → False :=
  fun h783 h962 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up962 h962))) (rowBound139 _rows)) rfl

theorem ban783_960 (_rows : Prices q) : hit783 q → hit960 q → False :=
  fun h783 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up960 h960))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban783_919_985_1051 (_rows : Prices q) : hit783 q → hit919 q → hit985 q → hit1051 q → False :=
  fun h783 h919 h985 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up919 h919))) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound156 _rows)) rfl

theorem ban783_870_1051 (_rows : Prices q) : hit783 q → hit870 q → hit1051 q → False :=
  fun h783 h870 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up870 h870))) (Strict.weak (up1051 h1051))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban783_870_1009 (_rows : Prices q) : hit783 q → hit870 q → hit1009 q → False :=
  fun h783 h870 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up870 h870))) (Strict.weak (up1009 h1009))) (rowBound143 _rows)) rfl

theorem ban783_869_1051 (_rows : Prices q) : hit783 q → hit869 q → hit1051 q → False :=
  fun h783 h869 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up869 h869))) (Strict.weak (up1051 h1051))) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban783_869_1014 (_rows : Prices q) : hit783 q → hit869 q → hit1014 q → False :=
  fun h783 h869 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up869 h869))) (Strict.weak (up1014 h1014))) (rowBound143 _rows)) rfl

theorem ban783_858_917_1051 (_rows : Prices q) : hit783 q → hit858 q → hit917 q → hit1051 q → False :=
  fun h783 h858 h917 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up858 h858))) (Strict.weak (up917 h917))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban783_857_1007 (_rows : Prices q) : hit783 q → hit857 q → hit1007 q → False :=
  fun h783 h857 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up857 h857))) (Strict.weak (up1007 h1007))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound156 _rows)) rfl

theorem ban783_855_919_974_1051 (_rows : Prices q) : hit783 q → hit855 q → hit919 q → hit974 q → hit1051 q → False :=
  fun h783 h855 h919 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban783_855_919_969 (_rows : Prices q) : hit783 q → hit855 q → hit919 q → hit969 q → False :=
  fun h783 h855 h919 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound164 _rows)) rfl

theorem ban783_855_867_917_1051 (_rows : Prices q) : hit783 q → hit855 q → hit867 q → hit917 q → hit1051 q → False :=
  fun h783 h855 h867 h917 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up855 h855))) (Strict.weak (up867 h867))) (Strict.weak (up917 h917))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban783_815_923_974_1051 (_rows : Prices q) : hit783 q → hit815 q → hit923 q → hit974 q → hit1051 q → False :=
  fun h783 h815 h923 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up815 h815))) (Strict.weak (up923 h923))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound156 _rows)) rfl

theorem ban783_815_861_917 (_rows : Prices q) : hit783 q → hit815 q → hit861 q → hit917 q → False :=
  fun h783 h815 h861 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up815 h815))) (Strict.weak (up861 h861))) (Strict.weak (up917 h917))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) rfl

theorem ban783_810_923 (_rows : Prices q) : hit783 q → hit810 q → hit923 q → False :=
  fun h783 h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban783_810_919 (_rows : Prices q) : hit783 q → hit810 q → hit919 q → False :=
  fun h783 h810 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up810 h810))) (Strict.weak (up919 h919))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban783_808_1007_1051 (_rows : Prices q) : hit783 q → hit808 q → hit1007 q → hit1051 q → False :=
  fun h783 h808 h1007 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up808 h808))) (Strict.weak (up1007 h1007))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound156 _rows)) rfl

theorem ban783_808_923_1051 (_rows : Prices q) : hit783 q → hit808 q → hit923 q → hit1051 q → False :=
  fun h783 h808 h923 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up808 h808))) (Strict.weak (up923 h923))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound156 _rows)) rfl

theorem ban783_807_917_1051 (_rows : Prices q) : hit783 q → hit807 q → hit917 q → hit1051 q → False :=
  fun h783 h807 h917 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up807 h807))) (Strict.weak (up917 h917))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound156 _rows)) rfl

theorem ban783_792_1051 (_rows : Prices q) : hit783 q → hit792 q → hit1051 q → False :=
  fun h783 h792 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban782_n756 (_rows : Prices q) : hit782 q → ¬ hit756 q → False :=
  fun h782 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down756 h756)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban782_n760 (_rows : Prices q) : hit782 q → ¬ hit760 q → False :=
  fun h782 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down760 h760)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban782_n783 (_rows : Prices q) : hit782 q → ¬ hit783 q → False :=
  fun h782 h783 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down783 h783)) (rowBound135 _rows)) rfl

theorem ban782_n784 (_rows : Prices q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down784 h784)) (rowBound137 _rows)) rfl

theorem ban782_n789 (_rows : Prices q) : hit782 q → ¬ hit789 q → False :=
  fun h782 h789 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (rowBound139 _rows)) rfl

theorem ban781_n671 (_rows : Prices q) : hit781 q → ¬ hit671 q → False :=
  fun h781 h671 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down671 h671)) (rowBound151 _rows)) rfl

theorem ban781_n783 (_rows : Prices q) : hit781 q → ¬ hit783 q → False :=
  fun h781 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down783 h783)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban780_957_1051 (_rows : Prices q) : hit780 q → hit957 q → hit1051 q → False :=
  fun h780 h957 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up957 h957))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban780_867 (_rows : Prices q) : hit780 q → hit867 q → False :=
  fun h780 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up867 h867))) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban780_861 (_rows : Prices q) : hit780 q → hit861 q → False :=
  fun h780 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up861 h861))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban780_858 (_rows : Prices q) : hit780 q → hit858 q → False :=
  fun h780 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up858 h858))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban780_857 (_rows : Prices q) : hit780 q → hit857 q → False :=
  fun h780 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up857 h857))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban780_819_955 (_rows : Prices q) : hit780 q → hit819 q → hit955 q → False :=
  fun h780 h819 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up819 h819))) (Strict.weak (up955 h955))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban780_808 (_rows : Prices q) : hit780 q → hit808 q → False :=
  fun h780 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up808 h808))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban779_995_1014 (_rows : Prices q) : hit779 q → hit995 q → hit1014 q → False :=
  fun h779 h995 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up995 h995))) (Strict.weak (up1014 h1014))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban779_984 (_rows : Prices q) : hit779 q → hit984 q → False :=
  fun h779 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up984 h984))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban779_967 (_rows : Prices q) : hit779 q → hit967 q → False :=
  fun h779 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up967 h967))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban779_962_1051 (_rows : Prices q) : hit779 q → hit962 q → hit1051 q → False :=
  fun h779 h962 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban779_870_1048 (_rows : Prices q) : hit779 q → hit870 q → hit1048 q → False :=
  fun h779 h870 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up870 h870))) (Strict.weak (up1048 h1048))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban779_869_1014_1048 (_rows : Prices q) : hit779 q → hit869 q → hit1014 q → hit1048 q → False :=
  fun h779 h869 h1014 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban779_857 (_rows : Prices q) : hit779 q → hit857 q → False :=
  fun h779 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up857 h857))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban779_855_926 (_rows : Prices q) : hit779 q → hit855 q → hit926 q → False :=
  fun h779 h855 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up855 h855))) (Strict.weak (up926 h926))) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem ban779_837 (_rows : Prices q) : hit779 q → hit837 q → False :=
  fun h779 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up837 h837))) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban779_829_1051 (_rows : Prices q) : hit779 q → hit829 q → hit1051 q → False :=
  fun h779 h829 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up829 h829))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban779_815_974_1051 (_rows : Prices q) : hit779 q → hit815 q → hit974 q → hit1051 q → False :=
  fun h779 h815 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban779_813_1021 (_rows : Prices q) : hit779 q → hit813 q → hit1021 q → False :=
  fun h779 h813 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up813 h813))) (Strict.weak (up1021 h1021))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban779_810 (_rows : Prices q) : hit779 q → hit810 q → False :=
  fun h779 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up810 h810))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban779_808 (_rows : Prices q) : hit779 q → hit808 q → False :=
  fun h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up808 h808))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban779_807 (_rows : Prices q) : hit779 q → hit807 q → False :=
  fun h779 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up807 h807))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban779_805_958 (_rows : Prices q) : hit779 q → hit805 q → hit958 q → False :=
  fun h779 h805 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound164 _rows)) rfl

theorem ban779_799_958 (_rows : Prices q) : hit779 q → hit799 q → hit958 q → False :=
  fun h779 h799 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up799 h799))) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound156 _rows)) rfl

theorem ban778_829_1051 (_rows : Prices q) : hit778 q → hit829 q → hit1051 q → False :=
  fun h778 h829 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up829 h829))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban777_926 (_rows : Prices q) : hit777 q → hit926 q → False :=
  fun h777 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up926 h926))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban777_829_1051 (_rows : Prices q) : hit777 q → hit829 q → hit1051 q → False :=
  fun h777 h829 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up829 h829))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban772_829 (_rows : Prices q) : hit772 q → hit829 q → False :=
  fun h772 h829 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up829 h829))) (rowBound131 _rows)) rfl

theorem ban770_815_829_1051 (_rows : Prices q) : hit770 q → hit815 q → hit829 q → hit1051 q → False :=
  fun h770 h815 h829 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up815 h815))) (Strict.weak (up829 h829))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban770_808_829_1051 (_rows : Prices q) : hit770 q → hit808 q → hit829 q → hit1051 q → False :=
  fun h770 h808 h829 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up808 h808))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban770_807 (_rows : Prices q) : hit770 q → hit807 q → False :=
  fun h770 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban768_815_926 (_rows : Prices q) : hit768 q → hit815 q → hit926 q → False :=
  fun h768 h815 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up815 h815))) (Strict.weak (up926 h926))) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban768_808_926 (_rows : Prices q) : hit768 q → hit808 q → hit926 q → False :=
  fun h768 h808 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up808 h808))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban768_807_919 (_rows : Prices q) : hit768 q → hit807 q → hit919 q → False :=
  fun h768 h807 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up807 h807))) (Strict.weak (up919 h919))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban766_926 (_rows : Prices q) : hit766 q → hit926 q → False :=
  fun h766 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up926 h926))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban766_807 (_rows : Prices q) : hit766 q → hit807 q → False :=
  fun h766 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up807 h807))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban765_995_1019 (_rows : Prices q) : hit765 q → hit995 q → hit1019 q → False :=
  fun h765 h995 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up995 h995))) (Strict.weak (up1019 h1019))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban765_990_1019 (_rows : Prices q) : hit765 q → hit990 q → hit1019 q → False :=
  fun h765 h990 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up990 h990))) (Strict.weak (up1019 h1019))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban765_985_1019 (_rows : Prices q) : hit765 q → hit985 q → hit1019 q → False :=
  fun h765 h985 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up985 h985))) (Strict.weak (up1019 h1019))) (rowBound133 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban765_984 (_rows : Prices q) : hit765 q → hit984 q → False :=
  fun h765 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up984 h984))) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban765_974_1018 (_rows : Prices q) : hit765 q → hit974 q → hit1018 q → False :=
  fun h765 h974 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban765_962_1051 (_rows : Prices q) : hit765 q → hit962 q → hit1051 q → False :=
  fun h765 h962 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban765_961_1018 (_rows : Prices q) : hit765 q → hit961 q → hit1018 q → False :=
  fun h765 h961 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up961 h961))) (Strict.weak (up1018 h1018))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban765_815_974_1051 (_rows : Prices q) : hit765 q → hit815 q → hit974 q → hit1051 q → False :=
  fun h765 h815 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban765_815_969_1051 (_rows : Prices q) : hit765 q → hit815 q → hit969 q → hit1051 q → False :=
  fun h765 h815 h969 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up969 h969))) (Strict.weak (up1051 h1051))) (rowBound137 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban765_810 (_rows : Prices q) : hit765 q → hit810 q → False :=
  fun h765 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up810 h810))) (rowBound137 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban765_808_1051 (_rows : Prices q) : hit765 q → hit808 q → hit1051 q → False :=
  fun h765 h808 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up808 h808))) (Strict.weak (up1051 h1051))) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban765_808_1032 (_rows : Prices q) : hit765 q → hit808 q → hit1032 q → False :=
  fun h765 h808 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up808 h808))) (Strict.weak (up1032 h1032))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) rfl

theorem ban765_807_974_1051 (_rows : Prices q) : hit765 q → hit807 q → hit974 q → hit1051 q → False :=
  fun h765 h807 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up807 h807))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban765_807_952_1051 (_rows : Prices q) : hit765 q → hit807 q → hit952 q → hit1051 q → False :=
  fun h765 h807 h952 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up807 h807))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban765_n790 (_rows : Prices q) : hit765 q → ¬ hit790 q → False :=
  fun h765 h790 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down790 h790)) (rowBound133 _rows)) rfl

theorem ban764_858 (_rows : Prices q) : hit764 q → hit858 q → False :=
  fun h764 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up858 h858))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban764_n760 (_rows : Prices q) : hit764 q → ¬ hit760 q → False :=
  fun h764 h760 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down760 h760)) (rowBound135 _rows)) rfl

theorem ban764_n763 (_rows : Prices q) : hit764 q → ¬ hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down763 h763)) (rowBound137 _rows)) rfl

theorem ban764_n789 (_rows : Prices q) : hit764 q → ¬ hit789 q → False :=
  fun h764 h789 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down789 h789)) (rowBound133 _rows)) rfl

theorem ban763_995_1019 (_rows : Prices q) : hit763 q → hit995 q → hit1019 q → False :=
  fun h763 h995 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1019 h1019))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban763_990 (_rows : Prices q) : hit763 q → hit990 q → False :=
  fun h763 h990 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up990 h990))) (rowBound128 _rows)) rfl

theorem ban763_985 (_rows : Prices q) : hit763 q → hit985 q → False :=
  fun h763 h985 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up985 h985))) (rowBound133 _rows)) rfl

theorem ban763_984 (_rows : Prices q) : hit763 q → hit984 q → False :=
  fun h763 h984 => Strict.close (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up984 h984))) (rowBound160 _rows)) rfl

theorem ban763_974_995_1018 (_rows : Prices q) : hit763 q → hit974 q → hit995 q → hit1018 q → False :=
  fun h763 h974 h995 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up974 h974))) (Strict.weak (up995 h995))) (Strict.weak (up1018 h1018))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban763_957_995_1018 (_rows : Prices q) : hit763 q → hit957 q → hit995 q → hit1018 q → False :=
  fun h763 h957 h995 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up957 h957))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound146 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban763_808_1032 (_rows : Prices q) : hit763 q → hit808 q → hit1032 q → False :=
  fun h763 h808 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up808 h808))) (Strict.weak (up1032 h1032))) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban762_n680 (_rows : Prices q) : hit762 q → ¬ hit680 q → False :=
  fun h762 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down680 h680)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban762_n759 (_rows : Prices q) : hit762 q → ¬ hit759 q → False :=
  fun h762 h759 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down759 h759)) (rowBound135 _rows)) rfl

theorem ban762_n763 (_rows : Prices q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down763 h763)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban762_n784 (_rows : Prices q) : hit762 q → ¬ hit784 q → False :=
  fun h762 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down784 h784)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban762_n786 (_rows : Prices q) : hit762 q → ¬ hit786 q → False :=
  fun h762 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down786 h786)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban762_n929 (_rows : Prices q) : hit762 q → ¬ hit929 q → False :=
  fun h762 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down929 h929)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban760_990_1007 (_rows : Prices q) : hit760 q → hit990 q → hit1007 q → False :=
  fun h760 h990 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) rfl

theorem ban760_985_1009 (_rows : Prices q) : hit760 q → hit985 q → hit1009 q → False :=
  fun h760 h985 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) rfl

theorem ban760_974_1018 (_rows : Prices q) : hit760 q → hit974 q → hit1018 q → False :=
  fun h760 h974 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban760_974_984 (_rows : Prices q) : hit760 q → hit974 q → hit984 q → False :=
  fun h760 h974 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up974 h974))) (Strict.weak (up984 h984))) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban760_961 (_rows : Prices q) : hit760 q → hit961 q → False :=
  fun h760 h961 => Strict.close (Strict.combine (up760 h760) (Strict.weak (up961 h961))) rfl

theorem ban760_953_1019_1048 (_rows : Prices q) : hit760 q → hit953 q → hit1019 q → hit1048 q → False :=
  fun h760 h953 h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up953 h953))) (Strict.weak (up1019 h1019))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound156 _rows)) rfl

theorem ban760_923_984 (_rows : Prices q) : hit760 q → hit923 q → hit984 q → False :=
  fun h760 h923 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up923 h923))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban760_894_1019 (_rows : Prices q) : hit760 q → hit894 q → hit1019 q → False :=
  fun h760 h894 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up894 h894))) (Strict.weak (up1019 h1019))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban760_857_974 (_rows : Prices q) : hit760 q → hit857 q → hit974 q → False :=
  fun h760 h857 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up857 h857))) (Strict.weak (up974 h974))) (rowBound132 _rows)) (rowBound164 _rows)) rfl

theorem ban760_815_974_1051 (_rows : Prices q) : hit760 q → hit815 q → hit974 q → hit1051 q → False :=
  fun h760 h815 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up815 h815))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban760_810_919 (_rows : Prices q) : hit760 q → hit810 q → hit919 q → False :=
  fun h760 h810 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up919 h919))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban760_808_974_1032 (_rows : Prices q) : hit760 q → hit808 q → hit974 q → hit1032 q → False :=
  fun h760 h808 h974 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up808 h808))) (Strict.weak (up974 h974))) (Strict.weak (up1032 h1032))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) rfl

theorem ban760_792_1051 (_rows : Prices q) : hit760 q → hit792 q → hit1051 q → False :=
  fun h760 h792 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound156 _rows)) rfl

theorem ban759_962 (_rows : Prices q) : hit759 q → hit962 q → False :=
  fun h759 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban759_n760 (_rows : Prices q) : hit759 q → ¬ hit760 q → False :=
  fun h759 h760 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down760 h760)) (rowBound141 _rows)) rfl

theorem ban759_n763 (_rows : Prices q) : hit759 q → ¬ hit763 q → False :=
  fun h759 h763 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down763 h763)) (rowBound140 _rows)) rfl

theorem ban759_n786 (_rows : Prices q) : hit759 q → ¬ hit786 q → False :=
  fun h759 h786 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down786 h786)) (rowBound133 _rows)) rfl

theorem ban758_n699 (_rows : Prices q) : hit758 q → ¬ hit699 q → False :=
  fun h758 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down699 h699)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban758_n756 (_rows : Prices q) : hit758 q → ¬ hit756 q → False :=
  fun h758 h756 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down756 h756)) (rowBound134 _rows)) rfl

theorem ban758_n759 (_rows : Prices q) : hit758 q → ¬ hit759 q → False :=
  fun h758 h759 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound137 _rows)) rfl

theorem ban758_n786 (_rows : Prices q) : hit758 q → ¬ hit786 q → False :=
  fun h758 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down786 h786)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban757_1019_1048 (_rows : Prices q) : hit757 q → hit1019 q → hit1048 q → False :=
  fun h757 h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1019 h1019))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban757_1018 (_rows : Prices q) : hit757 q → hit1018 q → False :=
  fun h757 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1018 h1018))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban757_961_1051 (_rows : Prices q) : hit757 q → hit961 q → hit1051 q → False :=
  fun h757 h961 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up961 h961))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban757_815_1051 (_rows : Prices q) : hit757 q → hit815 q → hit1051 q → False :=
  fun h757 h815 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up815 h815))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban757_n763 (_rows : Prices q) : hit757 q → ¬ hit763 q → False :=
  fun h757 h763 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down763 h763)) (rowBound139 _rows)) rfl

theorem ban757_n784 (_rows : Prices q) : hit757 q → ¬ hit784 q → False :=
  fun h757 h784 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down784 h784)) (rowBound133 _rows)) rfl

theorem ban756_985_1009 (_rows : Prices q) : hit756 q → hit985 q → hit1009 q → False :=
  fun h756 h985 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up985 h985))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban756_974_1051 (_rows : Prices q) : hit756 q → hit974 q → hit1051 q → False :=
  fun h756 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban756_969 (_rows : Prices q) : hit756 q → hit969 q → False :=
  fun h756 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban756_810 (_rows : Prices q) : hit756 q → hit810 q → False :=
  fun h756 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up810 h810))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban756_n760 (_rows : Prices q) : hit756 q → ¬ hit760 q → False :=
  fun h756 h760 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down760 h760)) (rowBound139 _rows)) rfl

theorem ban756_n783 (_rows : Prices q) : hit756 q → ¬ hit783 q → False :=
  fun h756 h783 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down783 h783)) (rowBound133 _rows)) rfl

theorem ban755_n757 (_rows : Prices q) : hit755 q → ¬ hit757 q → False :=
  fun h755 h757 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down757 h757)) (rowBound137 _rows)) rfl

theorem ban755_n760 (_rows : Prices q) : hit755 q → ¬ hit760 q → False :=
  fun h755 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down760 h760)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban755_n763 (_rows : Prices q) : hit755 q → ¬ hit763 q → False :=
  fun h755 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down763 h763)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban755_n783 (_rows : Prices q) : hit755 q → ¬ hit783 q → False :=
  fun h755 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down783 h783)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban755_n886 (_rows : Prices q) : hit755 q → ¬ hit886 q → False :=
  fun h755 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down886 h886)) (rowBound160 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban754_1019_1048 (_rows : Prices q) : hit754 q → hit1019 q → hit1048 q → False :=
  fun h754 h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1019 h1019))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban754_867 (_rows : Prices q) : hit754 q → hit867 q → False :=
  fun h754 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban754_861 (_rows : Prices q) : hit754 q → hit861 q → False :=
  fun h754 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up861 h861))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban754_859 (_rows : Prices q) : hit754 q → hit859 q → False :=
  fun h754 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up859 h859))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban754_858 (_rows : Prices q) : hit754 q → hit858 q → False :=
  fun h754 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up858 h858))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban754_857 (_rows : Prices q) : hit754 q → hit857 q → False :=
  fun h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up857 h857))) (rowBound133 _rows)) (rowBound154 _rows)) rfl

theorem ban753_1018 (_rows : Prices q) : hit753 q → hit1018 q → False :=
  fun h753 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1018 h1018))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound160 _rows)) rfl

theorem ban753_961_1051 (_rows : Prices q) : hit753 q → hit961 q → hit1051 q → False :=
  fun h753 h961 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up961 h961))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban753_961_1014 (_rows : Prices q) : hit753 q → hit961 q → hit1014 q → False :=
  fun h753 h961 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up961 h961))) (Strict.weak (up1014 h1014))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban753_857 (_rows : Prices q) : hit753 q → hit857 q → False :=
  fun h753 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up857 h857))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban753_810 (_rows : Prices q) : hit753 q → hit810 q → False :=
  fun h753 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up810 h810))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban753_807 (_rows : Prices q) : hit753 q → hit807 q → False :=
  fun h753 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up807 h807))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban753_n779 (_rows : Prices q) : hit753 q → ¬ hit779 q → False :=
  fun h753 h779 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down779 h779)) (rowBound133 _rows)) rfl

theorem ban752_923 (_rows : Prices q) : hit752 q → hit923 q → False :=
  fun h752 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up923 h923))) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban752_855_919_1051 (_rows : Prices q) : hit752 q → hit855 q → hit919 q → hit1051 q → False :=
  fun h752 h855 h919 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (Strict.weak (up1051 h1051))) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban752_n732 (_rows : Prices q) : hit752 q → ¬ hit732 q → False :=
  fun h752 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down732 h732)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban751_n886 (_rows : Prices q) : hit751 q → ¬ hit886 q → False :=
  fun h751 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down886 h886)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban750_n730 (_rows : Prices q) : hit750 q → ¬ hit730 q → False :=
  fun h750 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down730 h730)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban748_n886 (_rows : Prices q) : hit748 q → ¬ hit886 q → False :=
  fun h748 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down886 h886)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban747_962_1051 (_rows : Prices q) : hit747 q → hit962 q → hit1051 q → False :=
  fun h747 h962 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban747_923 (_rows : Prices q) : hit747 q → hit923 q → False :=
  fun h747 h923 => Strict.close (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up923 h923))) (rowBound160 _rows)) rfl

theorem ban747_919_985_1051 (_rows : Prices q) : hit747 q → hit919 q → hit985 q → hit1051 q → False :=
  fun h747 h919 h985 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban747_855_953_1007_1051 (_rows : Prices q) : hit747 q → hit855 q → hit953 q → hit1007 q → hit1051 q → False :=
  fun h747 h855 h953 h1007 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up953 h953))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban747_855_919_987_1051 (_rows : Prices q) : hit747 q → hit855 q → hit919 q → hit987 q → hit1051 q → False :=
  fun h747 h855 h919 h987 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up987 h987))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban747_815_919_995_1051 (_rows : Prices q) : hit747 q → hit815 q → hit919 q → hit995 q → hit1051 q → False :=
  fun h747 h815 h919 h995 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up815 h815))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up995 h995))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban747_808_919_1051 (_rows : Prices q) : hit747 q → hit808 q → hit919 q → hit1051 q → False :=
  fun h747 h808 h919 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up808 h808))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban747_807_919_974_1051 (_rows : Prices q) : hit747 q → hit807 q → hit919 q → hit974 q → hit1051 q → False :=
  fun h747 h807 h919 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban747_807_919_969 (_rows : Prices q) : hit747 q → hit807 q → hit919 q → hit969 q → False :=
  fun h747 h807 h919 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up807 h807))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban745_855_925_1051 (_rows : Prices q) : hit745 q → hit855 q → hit925 q → hit1051 q → False :=
  fun h745 h855 h925 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban745_855_923_1051 (_rows : Prices q) : hit745 q → hit855 q → hit923 q → hit1051 q → False :=
  fun h745 h855 h923 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up923 h923))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound164 _rows)) rfl

theorem ban745_855_917_1051 (_rows : Prices q) : hit745 q → hit855 q → hit917 q → hit1051 q → False :=
  fun h745 h855 h917 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban745_815_962_1051 (_rows : Prices q) : hit745 q → hit815 q → hit962 q → hit1051 q → False :=
  fun h745 h815 h962 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up815 h815))) (Strict.weak (up962 h962))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban745_815_919_974_1051 (_rows : Prices q) : hit745 q → hit815 q → hit919 q → hit974 q → hit1051 q → False :=
  fun h745 h815 h919 h974 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban745_815_919_952_1051 (_rows : Prices q) : hit745 q → hit815 q → hit919 q → hit952 q → hit1051 q → False :=
  fun h745 h815 h919 h952 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up919 h919))) (Strict.weak (up952 h952))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban745_808_1051 (_rows : Prices q) : hit745 q → hit808 q → hit1051 q → False :=
  fun h745 h808 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up808 h808))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban745_807_919_1051 (_rows : Prices q) : hit745 q → hit807 q → hit919 q → hit1051 q → False :=
  fun h745 h807 h919 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up807 h807))) (Strict.weak (up919 h919))) (Strict.weak (up1051 h1051))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban744_n745 (_rows : Prices q) : hit744 q → ¬ hit745 q → False :=
  fun h744 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban743_n886 (_rows : Prices q) : hit743 q → ¬ hit886 q → False :=
  fun h743 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down886 h886)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban741_958 (_rows : Prices q) : hit741 q → hit958 q → False :=
  fun h741 h958 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up958 h958))) (rowBound135 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound135 _rows)) rfl

theorem ban738_958 (_rows : Prices q) : hit738 q → hit958 q → False :=
  fun h738 h958 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up958 h958))) (rowBound141 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound137 _rows)) rfl

theorem ban736_870 (_rows : Prices q) : hit736 q → hit870 q → False :=
  fun h736 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up870 h870))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban735_n730 (_rows : Prices q) : hit735 q → ¬ hit730 q → False :=
  fun h735 h730 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down730 h730)) (rowBound156 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound135 _rows)) rfl

theorem ban734_n741 (_rows : Prices q) : hit734 q → ¬ hit741 q → False :=
  fun h734 h741 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down741 h741)) (rowBound139 _rows)) rfl

theorem ban733_822_958 (_rows : Prices q) : hit733 q → hit822 q → hit958 q → False :=
  fun h733 h822 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up822 h822))) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound156 _rows)) rfl

theorem ban733_796 (_rows : Prices q) : hit733 q → hit796 q → False :=
  fun h733 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up796 h796))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban733_n753 (_rows : Prices q) : hit733 q → ¬ hit753 q → False :=
  fun h733 h753 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down753 h753)) (rowBound132 _rows)) rfl

theorem ban733_n779 (_rows : Prices q) : hit733 q → ¬ hit779 q → False :=
  fun h733 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down779 h779)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban732_1014 (_rows : Prices q) : hit732 q → hit1014 q → False :=
  fun h732 h1014 => Strict.close (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1014 h1014))) (rowBound164 _rows)) rfl

theorem ban732_855_1007_1051 (_rows : Prices q) : hit732 q → hit855 q → hit1007 q → hit1051 q → False :=
  fun h732 h855 h1007 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up855 h855))) (Strict.weak (up1007 h1007))) (Strict.weak (up1051 h1051))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban731_1019 (_rows : Prices q) : hit731 q → hit1019 q → False :=
  fun h731 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban731_1018 (_rows : Prices q) : hit731 q → hit1018 q → False :=
  fun h731 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1018 h1018))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban731_1014 (_rows : Prices q) : hit731 q → hit1014 q → False :=
  fun h731 h1014 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1014 h1014))) (rowBound138 _rows)) rfl

theorem ban731_n886 (_rows : Prices q) : hit731 q → ¬ hit886 q → False :=
  fun h731 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down886 h886)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban730_1014 (_rows : Prices q) : hit730 q → hit1014 q → False :=
  fun h730 h1014 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1014 h1014))) (rowBound160 _rows)) rfl

theorem ban730_953_1051 (_rows : Prices q) : hit730 q → hit953 q → hit1051 q → False :=
  fun h730 h953 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up953 h953))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban729_n730 (_rows : Prices q) : hit729 q → ¬ hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down730 h730)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban728_n730 (_rows : Prices q) : hit728 q → ¬ hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down730 h730)) (rowBound140 _rows)) rfl

theorem ban727_n730 (_rows : Prices q) : hit727 q → ¬ hit730 q → False :=
  fun h727 h730 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down730 h730)) (rowBound139 _rows)) rfl

theorem ban726_1014 (_rows : Prices q) : hit726 q → hit1014 q → False :=
  fun h726 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound160 _rows)) rfl

theorem ban726_n886 (_rows : Prices q) : hit726 q → ¬ hit886 q → False :=
  fun h726 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down886 h886)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban725_995_1012 (_rows : Prices q) : hit725 q → hit995 q → hit1012 q → False :=
  fun h725 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban725_987_1019 (_rows : Prices q) : hit725 q → hit987 q → hit1019 q → False :=
  fun h725 h987 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up987 h987))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban725_985_1012 (_rows : Prices q) : hit725 q → hit985 q → hit1012 q → False :=
  fun h725 h985 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up985 h985))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban725_983 (_rows : Prices q) : hit725 q → hit983 q → False :=
  fun h725 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up983 h983))) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban725_919_990 (_rows : Prices q) : hit725 q → hit919 q → hit990 q → False :=
  fun h725 h919 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up919 h919))) (Strict.weak (up990 h990))) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban725_919_969 (_rows : Prices q) : hit725 q → hit919 q → hit969 q → False :=
  fun h725 h919 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up919 h919))) (Strict.weak (up969 h969))) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban725_869_1048 (_rows : Prices q) : hit725 q → hit869 q → hit1048 q → False :=
  fun h725 h869 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up869 h869))) (Strict.weak (up1048 h1048))) (rowBound137 _rows)) (rowBound164 _rows)) rfl

theorem ban725_859 (_rows : Prices q) : hit725 q → hit859 q → False :=
  fun h725 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up859 h859))) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban725_753_985 (_rows : Prices q) : hit725 q → hit753 q → hit985 q → False :=
  fun h725 h753 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up753 h753))) (Strict.weak (up985 h985))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban725_n790 (_rows : Prices q) : hit725 q → ¬ hit790 q → False :=
  fun h725 h790 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down790 h790)) (rowBound131 _rows)) rfl

theorem ban724_985 (_rows : Prices q) : hit724 q → hit985 q → False :=
  fun h724 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up985 h985))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban724_955 (_rows : Prices q) : hit724 q → hit955 q → False :=
  fun h724 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up955 h955))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban724_869_1048 (_rows : Prices q) : hit724 q → hit869 q → hit1048 q → False :=
  fun h724 h869 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up869 h869))) (Strict.weak (up1048 h1048))) (rowBound137 _rows)) (rowBound160 _rows)) rfl

theorem ban724_867_974 (_rows : Prices q) : hit724 q → hit867 q → hit974 q → False :=
  fun h724 h867 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up867 h867))) (Strict.weak (up974 h974))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban724_861_974 (_rows : Prices q) : hit724 q → hit861 q → hit974 q → False :=
  fun h724 h861 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up861 h861))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban724_n760 (_rows : Prices q) : hit724 q → ¬ hit760 q → False :=
  fun h724 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down760 h760)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban724_n789 (_rows : Prices q) : hit724 q → ¬ hit789 q → False :=
  fun h724 h789 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down789 h789)) (rowBound131 _rows)) rfl

theorem ban723_n680 (_rows : Prices q) : hit723 q → ¬ hit680 q → False :=
  fun h723 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down680 h680)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban723_n719 (_rows : Prices q) : hit723 q → ¬ hit719 q → False :=
  fun h723 h719 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down719 h719)) (rowBound134 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down721 h721)) (rowBound135 _rows)) rfl

theorem ban723_n724 (_rows : Prices q) : hit723 q → ¬ hit724 q → False :=
  fun h723 h724 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down724 h724)) (rowBound141 _rows)) rfl

theorem ban721_995_1012 (_rows : Prices q) : hit721 q → hit995 q → hit1012 q → False :=
  fun h721 h995 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1012 h1012))) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban721_985 (_rows : Prices q) : hit721 q → hit985 q → False :=
  fun h721 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up985 h985))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban721_962 (_rows : Prices q) : hit721 q → hit962 q → False :=
  fun h721 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up962 h962))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban721_957 (_rows : Prices q) : hit721 q → hit957 q → False :=
  fun h721 h957 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up957 h957))) (rowBound141 _rows)) rfl

theorem ban721_869 (_rows : Prices q) : hit721 q → hit869 q → False :=
  fun h721 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up869 h869))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban721_n786 (_rows : Prices q) : hit721 q → ¬ hit786 q → False :=
  fun h721 h786 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down786 h786)) (rowBound131 _rows)) rfl

theorem ban720_n699 (_rows : Prices q) : hit720 q → ¬ hit699 q → False :=
  fun h720 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down699 h699)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban720_n718 (_rows : Prices q) : hit720 q → ¬ hit718 q → False :=
  fun h720 h718 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down718 h718)) (rowBound134 _rows)) rfl

theorem ban720_n724 (_rows : Prices q) : hit720 q → ¬ hit724 q → False :=
  fun h720 h724 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down724 h724)) (rowBound140 _rows)) rfl

theorem ban719_869 (_rows : Prices q) : hit719 q → hit869 q → False :=
  fun h719 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up869 h869))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban719_867 (_rows : Prices q) : hit719 q → hit867 q → False :=
  fun h719 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up867 h867))) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban719_861 (_rows : Prices q) : hit719 q → hit861 q → False :=
  fun h719 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up861 h861))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban719_859 (_rows : Prices q) : hit719 q → hit859 q → False :=
  fun h719 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up859 h859))) (rowBound135 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban719_858 (_rows : Prices q) : hit719 q → hit858 q → False :=
  fun h719 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up858 h858))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban719_857 (_rows : Prices q) : hit719 q → hit857 q → False :=
  fun h719 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up857 h857))) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban719_n784 (_rows : Prices q) : hit719 q → ¬ hit784 q → False :=
  fun h719 h784 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down784 h784)) (rowBound131 _rows)) rfl

theorem ban718_1012 (_rows : Prices q) : hit718 q → hit1012 q → False :=
  fun h718 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1012 h1012))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban718_957 (_rows : Prices q) : hit718 q → hit957 q → False :=
  fun h718 h957 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up957 h957))) (rowBound139 _rows)) rfl

theorem ban718_919_974 (_rows : Prices q) : hit718 q → hit919 q → hit974 q → False :=
  fun h718 h919 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up919 h919))) (Strict.weak (up974 h974))) (rowBound133 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban718_919_958 (_rows : Prices q) : hit718 q → hit919 q → hit958 q → False :=
  fun h718 h919 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up958 h958))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban718_869 (_rows : Prices q) : hit718 q → hit869 q → False :=
  fun h718 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up869 h869))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban718_n783 (_rows : Prices q) : hit718 q → ¬ hit783 q → False :=
  fun h718 h783 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down783 h783)) (rowBound131 _rows)) rfl

theorem ban717_n718 (_rows : Prices q) : hit717 q → ¬ hit718 q → False :=
  fun h717 h718 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down718 h718)) (rowBound135 _rows)) rfl

theorem ban717_n719 (_rows : Prices q) : hit717 q → ¬ hit719 q → False :=
  fun h717 h719 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down719 h719)) (rowBound137 _rows)) rfl

theorem ban717_n724 (_rows : Prices q) : hit717 q → ¬ hit724 q → False :=
  fun h717 h724 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down724 h724)) (rowBound139 _rows)) rfl

theorem ban716_n671 (_rows : Prices q) : hit716 q → ¬ hit671 q → False :=
  fun h716 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down671 h671)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban716_n724 (_rows : Prices q) : hit716 q → ¬ hit724 q → False :=
  fun h716 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down724 h724)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban716_n786 (_rows : Prices q) : hit716 q → ¬ hit786 q → False :=
  fun h716 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down786 h786)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban715_870_1019_1048 (_rows : Prices q) : hit715 q → hit870 q → hit1019 q → hit1048 q → False :=
  fun h715 h870 h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban715_869_1048 (_rows : Prices q) : hit715 q → hit869 q → hit1048 q → False :=
  fun h715 h869 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up869 h869))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban715_867 (_rows : Prices q) : hit715 q → hit867 q → False :=
  fun h715 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up867 h867))) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban715_859 (_rows : Prices q) : hit715 q → hit859 q → False :=
  fun h715 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up859 h859))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban715_858 (_rows : Prices q) : hit715 q → hit858 q → False :=
  fun h715 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up858 h858))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban715_n780 (_rows : Prices q) : hit715 q → ¬ hit780 q → False :=
  fun h715 h780 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down780 h780)) (rowBound131 _rows)) rfl

theorem ban713_n724 (_rows : Prices q) : hit713 q → ¬ hit724 q → False :=
  fun h713 h724 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down724 h724)) (rowBound133 _rows)) rfl

theorem ban712_n710 (_rows : Prices q) : hit712 q → ¬ hit710 q → False :=
  fun h712 h710 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down710 h710)) (rowBound135 _rows)) rfl

theorem ban710_955 (_rows : Prices q) : hit710 q → hit955 q → False :=
  fun h710 h955 => Strict.close (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up955 h955))) (rowBound141 _rows)) rfl

theorem ban709_n707 (_rows : Prices q) : hit709 q → ¬ hit707 q → False :=
  fun h709 h707 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down707 h707)) (rowBound134 _rows)) rfl

theorem ban707_955 (_rows : Prices q) : hit707 q → hit955 q → False :=
  fun h707 h955 => Strict.close (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up955 h955))) (rowBound139 _rows)) rfl

theorem ban706_n707 (_rows : Prices q) : hit706 q → ¬ hit707 q → False :=
  fun h706 h707 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down707 h707)) (rowBound135 _rows)) rfl

theorem ban705_n780 (_rows : Prices q) : hit705 q → ¬ hit780 q → False :=
  fun h705 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down780 h780)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban704_953 (_rows : Prices q) : hit704 q → hit953 q → False :=
  fun h704 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up953 h953))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban704_896 (_rows : Prices q) : hit704 q → hit896 q → False :=
  fun h704 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up896 h896))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound164 _rows)) rfl

theorem ban704_805_964 (_rows : Prices q) : hit704 q → hit805 q → hit964 q → False :=
  fun h704 h805 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up805 h805))) (Strict.weak (up964 h964))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban704_780_955 (_rows : Prices q) : hit704 q → hit780 q → hit955 q → False :=
  fun h704 h780 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up780 h780))) (Strict.weak (up955 h955))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban704_753_958 (_rows : Prices q) : hit704 q → hit753 q → hit958 q → False :=
  fun h704 h753 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up753 h753))) (Strict.weak (up958 h958))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban704_736_958 (_rows : Prices q) : hit704 q → hit736 q → hit958 q → False :=
  fun h704 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound160 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban704_714_955 (_rows : Prices q) : hit704 q → hit714 q → hit955 q → False :=
  fun h704 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban704_n699 (_rows : Prices q) : hit704 q → ¬ hit699 q → False :=
  fun h704 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down699 h699)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban703_964 (_rows : Prices q) : hit703 q → hit964 q → False :=
  fun h703 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban703_958 (_rows : Prices q) : hit703 q → hit958 q → False :=
  fun h703 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up958 h958))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban703_955 (_rows : Prices q) : hit703 q → hit955 q → False :=
  fun h703 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up955 h955))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban703_953 (_rows : Prices q) : hit703 q → hit953 q → False :=
  fun h703 h953 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up953 h953))) (rowBound135 _rows)) rfl

theorem ban703_n699 (_rows : Prices q) : hit703 q → ¬ hit699 q → False :=
  fun h703 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down699 h699)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban703_n702 (_rows : Prices q) : hit703 q → ¬ hit702 q → False :=
  fun h703 h702 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down702 h702)) (rowBound137 _rows)) rfl

theorem ban702_995_1007 (_rows : Prices q) : hit702 q → hit995 q → hit1007 q → False :=
  fun h702 h995 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1007 h1007))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban702_988 (_rows : Prices q) : hit702 q → hit988 q → False :=
  fun h702 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up988 h988))) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban702_987 (_rows : Prices q) : hit702 q → hit987 q → False :=
  fun h702 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up987 h987))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban702_985 (_rows : Prices q) : hit702 q → hit985 q → False :=
  fun h702 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up985 h985))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban702_983 (_rows : Prices q) : hit702 q → hit983 q → False :=
  fun h702 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up983 h983))) (rowBound132 _rows)) (rowBound160 _rows)) rfl

theorem ban702_953_1048 (_rows : Prices q) : hit702 q → hit953 q → hit1048 q → False :=
  fun h702 h953 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up953 h953))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban702_902_1025 (_rows : Prices q) : hit702 q → hit902 q → hit1025 q → False :=
  fun h702 h902 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1025 h1025))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban702_902_1014 (_rows : Prices q) : hit702 q → hit902 q → hit1014 q → False :=
  fun h702 h902 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1014 h1014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban702_902_1009 (_rows : Prices q) : hit702 q → hit902 q → hit1009 q → False :=
  fun h702 h902 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1009 h1009))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban702_902_1007 (_rows : Prices q) : hit702 q → hit902 q → hit1007 q → False :=
  fun h702 h902 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1007 h1007))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban702_901 (_rows : Prices q) : hit702 q → hit901 q → False :=
  fun h702 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up901 h901))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban702_900_1007 (_rows : Prices q) : hit702 q → hit900 q → hit1007 q → False :=
  fun h702 h900 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban702_899 (_rows : Prices q) : hit702 q → hit899 q → False :=
  fun h702 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up899 h899))) (rowBound133 _rows)) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban702_898 (_rows : Prices q) : hit702 q → hit898 q → False :=
  fun h702 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up898 h898))) (rowBound133 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban702_897 (_rows : Prices q) : hit702 q → hit897 q → False :=
  fun h702 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up897 h897))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound161 _rows)) rfl

theorem ban702_896 (_rows : Prices q) : hit702 q → hit896 q → False :=
  fun h702 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up896 h896))) (rowBound133 _rows)) (rowBound160 _rows)) rfl

theorem ban702_894 (_rows : Prices q) : hit702 q → hit894 q → False :=
  fun h702 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up894 h894))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban699_958_1037 (_rows : Prices q) : hit699 q → hit958 q → hit1037 q → False :=
  fun h699 h958 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban699_956_1048 (_rows : Prices q) : hit699 q → hit956 q → hit1048 q → False :=
  fun h699 h956 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban699_953 (_rows : Prices q) : hit699 q → hit953 q → False :=
  fun h699 h953 => Strict.close (Strict.combine (up699 h699) (Strict.weak (up953 h953))) rfl

theorem ban699_926_966 (_rows : Prices q) : hit699 q → hit926 q → hit966 q → False :=
  fun h699 h926 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up926 h926))) (Strict.weak (up966 h966))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound156 _rows)) rfl

theorem ban699_916_958 (_rows : Prices q) : hit699 q → hit916 q → hit958 q → False :=
  fun h699 h916 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (rowBound148 _rows)) rfl

theorem ban699_902_1025 (_rows : Prices q) : hit699 q → hit902 q → hit1025 q → False :=
  fun h699 h902 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban699_902_1014 (_rows : Prices q) : hit699 q → hit902 q → hit1014 q → False :=
  fun h699 h902 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban699_902_1009 (_rows : Prices q) : hit699 q → hit902 q → hit1009 q → False :=
  fun h699 h902 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban699_902_964_1007 (_rows : Prices q) : hit699 q → hit902 q → hit964 q → hit1007 q → False :=
  fun h699 h902 h964 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban699_902_958_1007 (_rows : Prices q) : hit699 q → hit902 q → hit958 q → hit1007 q → False :=
  fun h699 h902 h958 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban699_902_955_1007 (_rows : Prices q) : hit699 q → hit902 q → hit955 q → hit1007 q → False :=
  fun h699 h902 h955 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban699_901_1025 (_rows : Prices q) : hit699 q → hit901 q → hit1025 q → False :=
  fun h699 h901 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban699_901_1009 (_rows : Prices q) : hit699 q → hit901 q → hit1009 q → False :=
  fun h699 h901 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up901 h901))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban699_901_1007 (_rows : Prices q) : hit699 q → hit901 q → hit1007 q → False :=
  fun h699 h901 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up901 h901))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban699_900_964_1007 (_rows : Prices q) : hit699 q → hit900 q → hit964 q → hit1007 q → False :=
  fun h699 h900 h964 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up964 h964))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound151 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban699_900_958_1007 (_rows : Prices q) : hit699 q → hit900 q → hit958 q → hit1007 q → False :=
  fun h699 h900 h958 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up900 h900))) (Strict.weak (up958 h958))) (Strict.weak (up1007 h1007))) (rowBound139 _rows)) (rowBound148 _rows)) rfl

theorem ban699_900_955_1007 (_rows : Prices q) : hit699 q → hit900 q → hit955 q → hit1007 q → False :=
  fun h699 h900 h955 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up955 h955))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban699_899_1025 (_rows : Prices q) : hit699 q → hit899 q → hit1025 q → False :=
  fun h699 h899 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban699_899_1009 (_rows : Prices q) : hit699 q → hit899 q → hit1009 q → False :=
  fun h699 h899 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up899 h899))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban699_899_1007 (_rows : Prices q) : hit699 q → hit899 q → hit1007 q → False :=
  fun h699 h899 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up899 h899))) (Strict.weak (up1007 h1007))) (rowBound133 _rows)) (rowBound151 _rows)) (rowBound161 _rows)) rfl

theorem ban699_898_1025 (_rows : Prices q) : hit699 q → hit898 q → hit1025 q → False :=
  fun h699 h898 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up898 h898))) (Strict.weak (up1025 h1025))) (rowBound151 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban699_898_1014 (_rows : Prices q) : hit699 q → hit898 q → hit1014 q → False :=
  fun h699 h898 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban699_898_1009 (_rows : Prices q) : hit699 q → hit898 q → hit1009 q → False :=
  fun h699 h898 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up898 h898))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban699_898_1007 (_rows : Prices q) : hit699 q → hit898 q → hit1007 q → False :=
  fun h699 h898 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up898 h898))) (Strict.weak (up1007 h1007))) (rowBound133 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban699_897_1025 (_rows : Prices q) : hit699 q → hit897 q → hit1025 q → False :=
  fun h699 h897 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban699_897_1009 (_rows : Prices q) : hit699 q → hit897 q → hit1009 q → False :=
  fun h699 h897 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up897 h897))) (Strict.weak (up1009 h1009))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound161 _rows)) rfl

theorem ban699_897_1007 (_rows : Prices q) : hit699 q → hit897 q → hit1007 q → False :=
  fun h699 h897 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up897 h897))) (Strict.weak (up1007 h1007))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound161 _rows)) rfl

theorem ban699_896_1036 (_rows : Prices q) : hit699 q → hit896 q → hit1036 q → False :=
  fun h699 h896 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1036 h1036))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban699_896_964 (_rows : Prices q) : hit699 q → hit896 q → hit964 q → False :=
  fun h699 h896 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up964 h964))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound151 _rows)) rfl

theorem ban699_896_958 (_rows : Prices q) : hit699 q → hit896 q → hit958 q → False :=
  fun h699 h896 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up958 h958))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban699_896_955 (_rows : Prices q) : hit699 q → hit896 q → hit955 q → False :=
  fun h699 h896 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up955 h955))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban699_799_964 (_rows : Prices q) : hit699 q → hit799 q → hit964 q → False :=
  fun h699 h799 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban699_796_964 (_rows : Prices q) : hit699 q → hit796 q → hit964 q → False :=
  fun h699 h796 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up796 h796))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban699_753_961 (_rows : Prices q) : hit699 q → hit753 q → hit961 q → False :=
  fun h699 h753 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up753 h753))) (Strict.weak (up961 h961))) (rowBound132 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban699_742_958 (_rows : Prices q) : hit699 q → hit742 q → hit958 q → False :=
  fun h699 h742 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban699_730_958 (_rows : Prices q) : hit699 q → hit730 q → hit958 q → False :=
  fun h699 h730 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban699_708_955 (_rows : Prices q) : hit699 q → hit708 q → hit955 q → False :=
  fun h699 h708 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up708 h708))) (Strict.weak (up955 h955))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban698_953 (_rows : Prices q) : hit698 q → hit953 q → False :=
  fun h698 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up953 h953))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban698_896 (_rows : Prices q) : hit698 q → hit896 q → False :=
  fun h698 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up896 h896))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban698_805_964 (_rows : Prices q) : hit698 q → hit805 q → hit964 q → False :=
  fun h698 h805 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up805 h805))) (Strict.weak (up964 h964))) (rowBound134 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban698_736_958 (_rows : Prices q) : hit698 q → hit736 q → hit958 q → False :=
  fun h698 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban698_733_958 (_rows : Prices q) : hit698 q → hit733 q → hit958 q → False :=
  fun h698 h733 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up733 h733))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban698_714_955 (_rows : Prices q) : hit698 q → hit714 q → hit955 q → False :=
  fun h698 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound134 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban698_705_955 (_rows : Prices q) : hit698 q → hit705 q → hit955 q → False :=
  fun h698 h705 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up705 h705))) (Strict.weak (up955 h955))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down699 h699)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban697_n695 (_rows : Prices q) : hit697 q → ¬ hit695 q → False :=
  fun h697 h695 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (rowBound134 _rows)) rfl

theorem ban697_n699 (_rows : Prices q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down699 h699)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban697_n702 (_rows : Prices q) : hit697 q → ¬ hit702 q → False :=
  fun h697 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down702 h702)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban697_n703 (_rows : Prices q) : hit697 q → ¬ hit703 q → False :=
  fun h697 h703 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down703 h703)) (rowBound140 _rows)) rfl

theorem ban695_1007 (_rows : Prices q) : hit695 q → hit1007 q → False :=
  fun h695 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1007 h1007))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban695_953 (_rows : Prices q) : hit695 q → hit953 q → False :=
  fun h695 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up953 h953))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound156 _rows)) rfl

theorem ban695_805_964 (_rows : Prices q) : hit695 q → hit805 q → hit964 q → False :=
  fun h695 h805 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up805 h805))) (Strict.weak (up964 h964))) (rowBound164 _rows)) (rowBound129 _rows)) rfl

theorem ban695_799_964 (_rows : Prices q) : hit695 q → hit799 q → hit964 q → False :=
  fun h695 h799 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up799 h799))) (Strict.weak (up964 h964))) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound156 _rows)) rfl

theorem ban695_714_955 (_rows : Prices q) : hit695 q → hit714 q → hit955 q → False :=
  fun h695 h714 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up714 h714))) (Strict.weak (up955 h955))) (rowBound164 _rows)) (rowBound129 _rows)) rfl

theorem ban695_n691 (_rows : Prices q) : hit695 q → ¬ hit691 q → False :=
  fun h695 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down691 h691)) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound156 _rows)) rfl

theorem ban695_n699 (_rows : Prices q) : hit695 q → ¬ hit699 q → False :=
  fun h695 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down699 h699)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound156 _rows)) rfl

theorem ban695_n819 (_rows : Prices q) : hit695 q → ¬ hit819 q → False :=
  fun h695 h819 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down819 h819)) (rowBound128 _rows)) rfl

theorem ban693_n671 (_rows : Prices q) : hit693 q → ¬ hit671 q → False :=
  fun h693 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down671 h671)) (rowBound140 _rows)) (rowBound160 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down699 h699)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban693_n702 (_rows : Prices q) : hit693 q → ¬ hit702 q → False :=
  fun h693 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down702 h702)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban693_n703 (_rows : Prices q) : hit693 q → ¬ hit703 q → False :=
  fun h693 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down703 h703)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban693_n1048 (_rows : Prices q) : hit693 q → ¬ hit1048 q → False :=
  fun h693 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1048 h1048)) (rowBound134 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban693_n1051 (_rows : Prices q) : hit693 q → ¬ hit1051 q → False :=
  fun h693 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1051 h1051)) (rowBound137 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban692_1007 (_rows : Prices q) : hit692 q → hit1007 q → False :=
  fun h692 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban692_765_1019 (_rows : Prices q) : hit692 q → hit765 q → hit1019 q → False :=
  fun h692 h765 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound134 _rows)) (rowBound161 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban692_763_963 (_rows : Prices q) : hit692 q → hit763 q → hit963 q → False :=
  fun h692 h763 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up763 h763))) (Strict.weak (up963 h963))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban692_763_961 (_rows : Prices q) : hit692 q → hit763 q → hit961 q → False :=
  fun h692 h763 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban692_760_974_1019 (_rows : Prices q) : hit692 q → hit760 q → hit974 q → hit1019 q → False :=
  fun h692 h760 h974 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up760 h760))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1019 h1019))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban692_753_1019 (_rows : Prices q) : hit692 q → hit753 q → hit1019 q → False :=
  fun h692 h753 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up753 h753))) (Strict.weak (up1019 h1019))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban692_702_953 (_rows : Prices q) : hit692 q → hit702 q → hit953 q → False :=
  fun h692 h702 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up702 h702))) (Strict.weak (up953 h953))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban691_974_1007 (_rows : Prices q) : hit691 q → hit974 q → hit1007 q → False :=
  fun h691 h974 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up974 h974))) (Strict.weak (up1007 h1007))) (rowBound164 _rows)) rfl

theorem ban691_967 (_rows : Prices q) : hit691 q → hit967 q → False :=
  fun h691 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up967 h967))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban691_957_1007 (_rows : Prices q) : hit691 q → hit957 q → hit1007 q → False :=
  fun h691 h957 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up957 h957))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound146 _rows)) rfl

theorem ban691_956 (_rows : Prices q) : hit691 q → hit956 q → False :=
  fun h691 h956 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up956 h956))) (rowBound132 _rows)) rfl

theorem ban691_953_1012 (_rows : Prices q) : hit691 q → hit953 q → hit1012 q → False :=
  fun h691 h953 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up953 h953))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban691_952_1007 (_rows : Prices q) : hit691 q → hit952 q → hit1007 q → False :=
  fun h691 h952 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up952 h952))) (Strict.weak (up1007 h1007))) (rowBound144 _rows)) rfl

theorem ban691_895 (_rows : Prices q) : hit691 q → hit895 q → False :=
  fun h691 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up895 h895))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban691_894_1014 (_rows : Prices q) : hit691 q → hit894 q → hit1014 q → False :=
  fun h691 h894 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up894 h894))) (Strict.weak (up1014 h1014))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban691_894_1009 (_rows : Prices q) : hit691 q → hit894 q → hit1009 q → False :=
  fun h691 h894 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up894 h894))) (Strict.weak (up1009 h1009))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban691_891_1019 (_rows : Prices q) : hit691 q → hit891 q → hit1019 q → False :=
  fun h691 h891 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up891 h891))) (Strict.weak (up1019 h1019))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban691_890_1019 (_rows : Prices q) : hit691 q → hit890 q → hit1019 q → False :=
  fun h691 h890 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up890 h890))) (Strict.weak (up1019 h1019))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban691_889 (_rows : Prices q) : hit691 q → hit889 q → False :=
  fun h691 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up889 h889))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban691_763_974_1018 (_rows : Prices q) : hit691 q → hit763 q → hit974 q → hit1018 q → False :=
  fun h691 h763 h974 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up763 h763))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1018 h1018))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban691_763_969 (_rows : Prices q) : hit691 q → hit763 q → hit969 q → False :=
  fun h691 h763 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban691_763_962 (_rows : Prices q) : hit691 q → hit763 q → hit962 q → False :=
  fun h691 h763 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban691_753_958 (_rows : Prices q) : hit691 q → hit753 q → hit958 q → False :=
  fun h691 h753 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up753 h753))) (Strict.weak (up958 h958))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban691_736_958 (_rows : Prices q) : hit691 q → hit736 q → hit958 q → False :=
  fun h691 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound129 _rows)) rfl

theorem ban691_702_953 (_rows : Prices q) : hit691 q → hit702 q → hit953 q → False :=
  fun h691 h702 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (rowBound130 _rows)) rfl

theorem ban690_1007 (_rows : Prices q) : hit690 q → hit1007 q → False :=
  fun h690 h1007 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1007 h1007))) (rowBound139 _rows)) rfl

theorem ban690_950 (_rows : Prices q) : hit690 q → hit950 q → False :=
  fun h690 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up950 h950))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban690_948 (_rows : Prices q) : hit690 q → hit948 q → False :=
  fun h690 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up948 h948))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban690_947 (_rows : Prices q) : hit690 q → hit947 q → False :=
  fun h690 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up947 h947))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban690_946 (_rows : Prices q) : hit690 q → hit946 q → False :=
  fun h690 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up946 h946))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban690_945 (_rows : Prices q) : hit690 q → hit945 q → False :=
  fun h690 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up945 h945))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban690_944 (_rows : Prices q) : hit690 q → hit944 q → False :=
  fun h690 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up944 h944))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban690_779_1019 (_rows : Prices q) : hit690 q → hit779 q → hit1019 q → False :=
  fun h690 h779 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up779 h779))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban690_765_1019 (_rows : Prices q) : hit690 q → hit765 q → hit1019 q → False :=
  fun h690 h765 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up765 h765))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban690_763_953_1018 (_rows : Prices q) : hit690 q → hit763 q → hit953 q → hit1018 q → False :=
  fun h690 h763 h953 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up763 h763))) (Strict.weak (up953 h953))) (Strict.weak (up1018 h1018))) (rowBound139 _rows)) rfl

theorem ban690_760_895_1019 (_rows : Prices q) : hit690 q → hit760 q → hit895 q → hit1019 q → False :=
  fun h690 h760 h895 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban690_760_890_1019 (_rows : Prices q) : hit690 q → hit760 q → hit890 q → hit1019 q → False :=
  fun h690 h760 h890 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up890 h890))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban690_760_889_1019 (_rows : Prices q) : hit690 q → hit760 q → hit889 q → hit1019 q → False :=
  fun h690 h760 h889 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up889 h889))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban690_760_870_1009 (_rows : Prices q) : hit690 q → hit760 q → hit870 q → hit1009 q → False :=
  fun h690 h760 h870 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up760 h760))) (Strict.weak (up870 h870))) (Strict.weak (up1009 h1009))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban690_702_953 (_rows : Prices q) : hit690 q → hit702 q → hit953 q → False :=
  fun h690 h702 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up953 h953))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban689_n691 (_rows : Prices q) : hit689 q → ¬ hit691 q → False :=
  fun h689 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down691 h691)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban688_n691 (_rows : Prices q) : hit688 q → ¬ hit691 q → False :=
  fun h688 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down691 h691)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban687_n691 (_rows : Prices q) : hit687 q → ¬ hit691 q → False :=
  fun h687 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down691 h691)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban680_995 (_rows : Prices q) : hit680 q → hit995 q → False :=
  fun h680 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up995 h995))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban680_990 (_rows : Prices q) : hit680 q → hit990 q → False :=
  fun h680 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up990 h990))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban680_984 (_rows : Prices q) : hit680 q → hit984 q → False :=
  fun h680 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up984 h984))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban680_983 (_rows : Prices q) : hit680 q → hit983 q → False :=
  fun h680 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up983 h983))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban680_969 (_rows : Prices q) : hit680 q → hit969 q → False :=
  fun h680 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up969 h969))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban680_902 (_rows : Prices q) : hit680 q → hit902 q → False :=
  fun h680 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up902 h902))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban680_901 (_rows : Prices q) : hit680 q → hit901 q → False :=
  fun h680 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up901 h901))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban680_900 (_rows : Prices q) : hit680 q → hit900 q → False :=
  fun h680 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up900 h900))) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban680_899 (_rows : Prices q) : hit680 q → hit899 q → False :=
  fun h680 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up899 h899))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban680_898 (_rows : Prices q) : hit680 q → hit898 q → False :=
  fun h680 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up898 h898))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban680_897 (_rows : Prices q) : hit680 q → hit897 q → False :=
  fun h680 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up897 h897))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban680_896 (_rows : Prices q) : hit680 q → hit896 q → False :=
  fun h680 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up896 h896))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban680_854 (_rows : Prices q) : hit680 q → hit854 q → False :=
  fun h680 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up854 h854))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban680_790_985 (_rows : Prices q) : hit680 q → hit790 q → hit985 q → False :=
  fun h680 h790 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up790 h790))) (Strict.weak (up985 h985))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban680_779_985 (_rows : Prices q) : hit680 q → hit779 q → hit985 q → False :=
  fun h680 h779 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up779 h779))) (Strict.weak (up985 h985))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban680_692 (_rows : Prices q) : hit680 q → hit692 q → False :=
  fun h680 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up692 h692))) (rowBound140 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban680_691_985 (_rows : Prices q) : hit680 q → hit691 q → hit985 q → False :=
  fun h680 h691 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up691 h691))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban680_690 (_rows : Prices q) : hit680 q → hit690 q → False :=
  fun h680 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up690 h690))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban671_953 (_rows : Prices q) : hit671 q → hit953 q → False :=
  fun h671 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up953 h953))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban671_902 (_rows : Prices q) : hit671 q → hit902 q → False :=
  fun h671 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up902 h902))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban671_901 (_rows : Prices q) : hit671 q → hit901 q → False :=
  fun h671 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up901 h901))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban671_900 (_rows : Prices q) : hit671 q → hit900 q → False :=
  fun h671 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up900 h900))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban671_899 (_rows : Prices q) : hit671 q → hit899 q → False :=
  fun h671 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up899 h899))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban671_898 (_rows : Prices q) : hit671 q → hit898 q → False :=
  fun h671 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up898 h898))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban671_897 (_rows : Prices q) : hit671 q → hit897 q → False :=
  fun h671 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up897 h897))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban671_805_964 (_rows : Prices q) : hit671 q → hit805 q → hit964 q → False :=
  fun h671 h805 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up805 h805))) (Strict.weak (up964 h964))) (rowBound144 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban671_736_958 (_rows : Prices q) : hit671 q → hit736 q → hit958 q → False :=
  fun h671 h736 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up736 h736))) (Strict.weak (up958 h958))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound156 _rows)) rfl

theorem ban671_n699 (_rows : Prices q) : hit671 q → ¬ hit699 q → False :=
  fun h671 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down699 h699)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S33BQ
