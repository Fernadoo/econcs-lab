import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban842_1114 (_rows : Prices q) : hit842 q → hit1114 q → False :=
  fun h842 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban842_1037 (_rows : Prices q) : hit842 q → hit1037 q → False :=
  fun h842 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban842_860_1014 (_rows : Prices q) : hit842 q → hit860 q → hit1014 q → False :=
  fun h842 h860 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up860 h860))) (Strict.weak (up1014 h1014))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban842_n832 (_rows : Prices q) : hit842 q → ¬ hit832 q → False :=
  fun h842 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down832 h832)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban842_n851 (_rows : Prices q) : hit842 q → ¬ hit851 q → False :=
  fun h842 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down851 h851)) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban842_n857 (_rows : Prices q) : hit842 q → ¬ hit857 q → False :=
  fun h842 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down857 h857)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban841_1132 (_rows : Prices q) : hit841 q → hit1132 q → False :=
  fun h841 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1132 h1132))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban841_1114 (_rows : Prices q) : hit841 q → hit1114 q → False :=
  fun h841 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1114 h1114))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban841_1066 (_rows : Prices q) : hit841 q → hit1066 q → False :=
  fun h841 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1066 h1066))) (rowBound108 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban841_1037 (_rows : Prices q) : hit841 q → hit1037 q → False :=
  fun h841 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban841_963_996 (_rows : Prices q) : hit841 q → hit963 q → hit996 q → False :=
  fun h841 h963 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban841_877 (_rows : Prices q) : hit841 q → hit877 q → False :=
  fun h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up877 h877))) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban841_876 (_rows : Prices q) : hit841 q → hit876 q → False :=
  fun h841 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up876 h876))) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban841_860_988 (_rows : Prices q) : hit841 q → hit860 q → hit988 q → False :=
  fun h841 h860 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up860 h860))) (Strict.weak (up988 h988))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban841_859_1055 (_rows : Prices q) : hit841 q → hit859 q → hit1055 q → False :=
  fun h841 h859 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up859 h859))) (Strict.weak (up1055 h1055))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban841_859_962_1093 (_rows : Prices q) : hit841 q → hit859 q → hit962 q → hit1093 q → False :=
  fun h841 h859 h962 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up859 h859))) (Strict.weak (up962 h962))) (Strict.weak (up1093 h1093))) (rowBound40 _rows)) rfl

theorem ban841_n857 (_rows : Prices q) : hit841 q → ¬ hit857 q → False :=
  fun h841 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down857 h857)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban840_1114 (_rows : Prices q) : hit840 q → hit1114 q → False :=
  fun h840 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1114 h1114))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban840_988 (_rows : Prices q) : hit840 q → hit988 q → False :=
  fun h840 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up988 h988))) (rowBound104 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban840_963 (_rows : Prices q) : hit840 q → hit963 q → False :=
  fun h840 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up963 h963))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban840_962 (_rows : Prices q) : hit840 q → hit962 q → False :=
  fun h840 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up962 h962))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban840_961 (_rows : Prices q) : hit840 q → hit961 q → False :=
  fun h840 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban840_877 (_rows : Prices q) : hit840 q → hit877 q → False :=
  fun h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up877 h877))) (rowBound116 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban840_n832 (_rows : Prices q) : hit840 q → ¬ hit832 q → False :=
  fun h840 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban840_n851 (_rows : Prices q) : hit840 q → ¬ hit851 q → False :=
  fun h840 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down851 h851)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban840_n857 (_rows : Prices q) : hit840 q → ¬ hit857 q → False :=
  fun h840 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (down857 h857)) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban839_1114 (_rows : Prices q) : hit839 q → hit1114 q → False :=
  fun h839 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1114 h1114))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban839_1037 (_rows : Prices q) : hit839 q → hit1037 q → False :=
  fun h839 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban839_939_1138 (_rows : Prices q) : hit839 q → hit939 q → hit1138 q → False :=
  fun h839 h939 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up939 h939))) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban839_880_1127 (_rows : Prices q) : hit839 q → hit880 q → hit1127 q → False :=
  fun h839 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban839_877 (_rows : Prices q) : hit839 q → hit877 q → False :=
  fun h839 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up877 h877))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban839_876 (_rows : Prices q) : hit839 q → hit876 q → False :=
  fun h839 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up876 h876))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban839_860 (_rows : Prices q) : hit839 q → hit860 q → False :=
  fun h839 h860 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up860 h860))) (rowBound116 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down832 h832)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban839_n851 (_rows : Prices q) : hit839 q → ¬ hit851 q → False :=
  fun h839 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down851 h851)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban839_n857 (_rows : Prices q) : hit839 q → ¬ hit857 q → False :=
  fun h839 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down857 h857)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban838_1136 (_rows : Prices q) : hit838 q → hit1136 q → False :=
  fun h838 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban838_1114 (_rows : Prices q) : hit838 q → hit1114 q → False :=
  fun h838 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1114 h1114))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban838_1066 (_rows : Prices q) : hit838 q → hit1066 q → False :=
  fun h838 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1066 h1066))) (rowBound106 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban838_1037 (_rows : Prices q) : hit838 q → hit1037 q → False :=
  fun h838 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban838_1025_1138 (_rows : Prices q) : hit838 q → hit1025 q → hit1138 q → False :=
  fun h838 h1025 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1025 h1025))) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban838_963_1129 (_rows : Prices q) : hit838 q → hit963 q → hit1129 q → False :=
  fun h838 h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up963 h963))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban838_963_1076_1138 (_rows : Prices q) : hit838 q → hit963 q → hit1076 q → hit1138 q → False :=
  fun h838 h963 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban838_963_973_1138 (_rows : Prices q) : hit838 q → hit963 q → hit973 q → hit1138 q → False :=
  fun h838 h963 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban838_963_973_1127 (_rows : Prices q) : hit838 q → hit963 q → hit973 q → hit1127 q → False :=
  fun h838 h963 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban838_962_1129 (_rows : Prices q) : hit838 q → hit962 q → hit1129 q → False :=
  fun h838 h962 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up962 h962))) (Strict.weak (up1129 h1129))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban838_962_1011 (_rows : Prices q) : hit838 q → hit962 q → hit1011 q → False :=
  fun h838 h962 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up962 h962))) (Strict.weak (up1011 h1011))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban838_961 (_rows : Prices q) : hit838 q → hit961 q → False :=
  fun h838 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up961 h961))) (rowBound106 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban838_931_1129 (_rows : Prices q) : hit838 q → hit931 q → hit1129 q → False :=
  fun h838 h931 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up931 h931))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban838_921_962_1138 (_rows : Prices q) : hit838 q → hit921 q → hit962 q → hit1138 q → False :=
  fun h838 h921 h962 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban838_921_962_1127 (_rows : Prices q) : hit838 q → hit921 q → hit962 q → hit1127 q → False :=
  fun h838 h921 h962 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban838_877 (_rows : Prices q) : hit838 q → hit877 q → False :=
  fun h838 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban838_876 (_rows : Prices q) : hit838 q → hit876 q → False :=
  fun h838 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up876 h876))) (rowBound102 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban838_859_988 (_rows : Prices q) : hit838 q → hit859 q → hit988 q → False :=
  fun h838 h859 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up859 h859))) (Strict.weak (up988 h988))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban838_859_963_1076_1127 (_rows : Prices q) : hit838 q → hit859 q → hit963 q → hit1076 q → hit1127 q → False :=
  fun h838 h859 h963 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up859 h859))) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban838_n851 (_rows : Prices q) : hit838 q → ¬ hit851 q → False :=
  fun h838 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down851 h851)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban838_n857 (_rows : Prices q) : hit838 q → ¬ hit857 q → False :=
  fun h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down857 h857)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban837_1136 (_rows : Prices q) : hit837 q → hit1136 q → False :=
  fun h837 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1136 h1136))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban837_1114 (_rows : Prices q) : hit837 q → hit1114 q → False :=
  fun h837 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban837_1037 (_rows : Prices q) : hit837 q → hit1037 q → False :=
  fun h837 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban837_1017_1138 (_rows : Prices q) : hit837 q → hit1017 q → hit1138 q → False :=
  fun h837 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (rowBound116 _rows)) (rowBound25 _rows)) rfl

theorem ban837_1014 (_rows : Prices q) : hit837 q → hit1014 q → False :=
  fun h837 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1014 h1014))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban837_877 (_rows : Prices q) : hit837 q → hit877 q → False :=
  fun h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban837_876 (_rows : Prices q) : hit837 q → hit876 q → False :=
  fun h837 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up876 h876))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban837_859 (_rows : Prices q) : hit837 q → hit859 q → False :=
  fun h837 h859 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up859 h859))) (rowBound116 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban837_n838 (_rows : Prices q) : hit837 q → ¬ hit838 q → False :=
  fun h837 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down838 h838)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban837_n851 (_rows : Prices q) : hit837 q → ¬ hit851 q → False :=
  fun h837 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down851 h851)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban837_n857 (_rows : Prices q) : hit837 q → ¬ hit857 q → False :=
  fun h837 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down857 h857)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban835_1133 (_rows : Prices q) : hit835 q → hit1133 q → False :=
  fun h835 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1133 h1133))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban835_1114 (_rows : Prices q) : hit835 q → hit1114 q → False :=
  fun h835 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban835_1101 (_rows : Prices q) : hit835 q → hit1101 q → False :=
  fun h835 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1101 h1101))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban835_1066 (_rows : Prices q) : hit835 q → hit1066 q → False :=
  fun h835 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1066 h1066))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban835_1043 (_rows : Prices q) : hit835 q → hit1043 q → False :=
  fun h835 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1043 h1043))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban835_1040 (_rows : Prices q) : hit835 q → hit1040 q → False :=
  fun h835 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1040 h1040))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban835_1037 (_rows : Prices q) : hit835 q → hit1037 q → False :=
  fun h835 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1037 h1037))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban835_988 (_rows : Prices q) : hit835 q → hit988 q → False :=
  fun h835 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up988 h988))) (rowBound113 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban835_877 (_rows : Prices q) : hit835 q → hit877 q → False :=
  fun h835 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up877 h877))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban835_876 (_rows : Prices q) : hit835 q → hit876 q → False :=
  fun h835 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up876 h876))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down832 h832)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban835_n851 (_rows : Prices q) : hit835 q → ¬ hit851 q → False :=
  fun h835 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down851 h851)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban835_n857 (_rows : Prices q) : hit835 q → ¬ hit857 q → False :=
  fun h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down857 h857)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) rfl

theorem ban832_1133 (_rows : Prices q) : hit832 q → hit1133 q → False :=
  fun h832 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1133 h1133))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban832_1114 (_rows : Prices q) : hit832 q → hit1114 q → False :=
  fun h832 h1114 => Strict.close (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1114 h1114))) (rowBound109 _rows)) rfl

theorem ban832_1109 (_rows : Prices q) : hit832 q → hit1109 q → False :=
  fun h832 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1109 h1109))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban832_1105 (_rows : Prices q) : hit832 q → hit1105 q → False :=
  fun h832 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1105 h1105))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban832_1101 (_rows : Prices q) : hit832 q → hit1101 q → False :=
  fun h832 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1101 h1101))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban832_1074 (_rows : Prices q) : hit832 q → hit1074 q → False :=
  fun h832 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1074 h1074))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban832_1066 (_rows : Prices q) : hit832 q → hit1066 q → False :=
  fun h832 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1066 h1066))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban832_1043 (_rows : Prices q) : hit832 q → hit1043 q → False :=
  fun h832 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1043 h1043))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban832_1040 (_rows : Prices q) : hit832 q → hit1040 q → False :=
  fun h832 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1040 h1040))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) rfl

theorem ban832_1037 (_rows : Prices q) : hit832 q → hit1037 q → False :=
  fun h832 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up1037 h1037))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) rfl

theorem ban832_989 (_rows : Prices q) : hit832 q → hit989 q → False :=
  fun h832 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up989 h989))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban832_988_1138 (_rows : Prices q) : hit832 q → hit988 q → hit1138 q → False :=
  fun h832 h988 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban832_988_1136 (_rows : Prices q) : hit832 q → hit988 q → hit1136 q → False :=
  fun h832 h988 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban832_988_1127 (_rows : Prices q) : hit832 q → hit988 q → hit1127 q → False :=
  fun h832 h988 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban832_988_996_1138 (_rows : Prices q) : hit832 q → hit988 q → hit996 q → hit1138 q → False :=
  fun h832 h988 h996 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up996 h996))) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban832_988_996_1127 (_rows : Prices q) : hit832 q → hit988 q → hit996 q → hit1127 q → False :=
  fun h832 h988 h996 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up996 h996))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_988_996_1049 (_rows : Prices q) : hit832 q → hit988 q → hit996 q → hit1049 q → False :=
  fun h832 h988 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up988 h988))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban832_987_1138 (_rows : Prices q) : hit832 q → hit987 q → hit1138 q → False :=
  fun h832 h987 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up987 h987))) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban832_987_1136 (_rows : Prices q) : hit832 q → hit987 q → hit1136 q → False :=
  fun h832 h987 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up987 h987))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban832_987_1129 (_rows : Prices q) : hit832 q → hit987 q → hit1129 q → False :=
  fun h832 h987 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up987 h987))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound31 _rows)) rfl

theorem ban832_972_987_1127 (_rows : Prices q) : hit832 q → hit972 q → hit987 q → hit1127 q → False :=
  fun h832 h972 h987 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up972 h972))) (Strict.weak (up987 h987))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_972_985 (_rows : Prices q) : hit832 q → hit972 q → hit985 q → False :=
  fun h832 _h972 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up985 h985))) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban832_963_1129 (_rows : Prices q) : hit832 q → hit963 q → hit1129 q → False :=
  fun h832 h963 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban832_963_1076_1132 (_rows : Prices q) : hit832 q → hit963 q → hit1076 q → hit1132 q → False :=
  fun h832 h963 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_963_1076_1127 (_rows : Prices q) : hit832 q → hit963 q → hit1076 q → hit1127 q → False :=
  fun h832 h963 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban832_963_1014 (_rows : Prices q) : hit832 q → hit963 q → hit1014 q → False :=
  fun h832 h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up1014 h1014))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban832_963_1008 (_rows : Prices q) : hit832 q → hit963 q → hit1008 q → False :=
  fun h832 h963 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban832_963_973_1138 (_rows : Prices q) : hit832 q → hit963 q → hit973 q → hit1138 q → False :=
  fun h832 h963 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban832_963_973_1127 (_rows : Prices q) : hit832 q → hit963 q → hit973 q → hit1127 q → False :=
  fun h832 h963 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_962_1008 (_rows : Prices q) : hit832 q → hit962 q → hit1008 q → False :=
  fun h832 h962 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up962 h962))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound31 _rows)) rfl

theorem ban832_962_972_1136 (_rows : Prices q) : hit832 q → hit962 q → hit972 q → hit1136 q → False :=
  fun h832 h962 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban832_962_972_1129 (_rows : Prices q) : hit832 q → hit962 q → hit972 q → hit1129 q → False :=
  fun h832 h962 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_962_972_1049 (_rows : Prices q) : hit832 q → hit962 q → hit972 q → hit1049 q → False :=
  fun h832 h962 h972 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound40 _rows)) rfl

theorem ban832_961 (_rows : Prices q) : hit832 q → hit961 q → False :=
  fun h832 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up961 h961))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban832_948_1138 (_rows : Prices q) : hit832 q → hit948 q → hit1138 q → False :=
  fun h832 h948 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up948 h948))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban832_948_1129 (_rows : Prices q) : hit832 q → hit948 q → hit1129 q → False :=
  fun h832 h948 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up948 h948))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound33 _rows)) rfl

theorem ban832_948_1127 (_rows : Prices q) : hit832 q → hit948 q → hit1127 q → False :=
  fun h832 h948 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up948 h948))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban832_921_987_1132 (_rows : Prices q) : hit832 q → hit921 q → hit987 q → hit1132 q → False :=
  fun h832 h921 h987 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound40 _rows)) rfl

theorem ban832_921_962_1138 (_rows : Prices q) : hit832 q → hit921 q → hit962 q → hit1138 q → False :=
  fun h832 h921 h962 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban832_921_962_1132 (_rows : Prices q) : hit832 q → hit921 q → hit962 q → hit1132 q → False :=
  fun h832 h921 h962 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban832_921_962_1127 (_rows : Prices q) : hit832 q → hit921 q → hit962 q → hit1127 q → False :=
  fun h832 h921 h962 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up921 h921))) (Strict.weak (up962 h962))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban832_912 (_rows : Prices q) : hit832 q → hit912 q → False :=
  fun h832 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up912 h912))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban832_879_963_1049 (_rows : Prices q) : hit832 q → hit879 q → hit963 q → hit1049 q → False :=
  fun h832 h879 h963 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up879 h879))) (Strict.weak (up963 h963))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban832_877 (_rows : Prices q) : hit832 q → hit877 q → False :=
  fun h832 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up877 h877))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban832_876 (_rows : Prices q) : hit832 q → hit876 q → False :=
  fun h832 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up876 h876))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban832_n851 (_rows : Prices q) : hit832 q → ¬ hit851 q → False :=
  fun h832 h851 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down851 h851)) (rowBound108 _rows)) rfl

theorem ban832_n857 (_rows : Prices q) : hit832 q → ¬ hit857 q → False :=
  fun h832 h857 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down857 h857)) (rowBound109 _rows)) rfl

theorem ban806_857_1136 (_rows : Prices q) : hit806 q → hit857 q → hit1136 q → False :=
  fun h806 h857 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up857 h857))) (Strict.weak (up1136 h1136))) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban806_857_1129 (_rows : Prices q) : hit806 q → hit857 q → hit1129 q → False :=
  fun h806 h857 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up857 h857))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban806_857_1127 (_rows : Prices q) : hit806 q → hit857 q → hit1127 q → False :=
  fun h806 h857 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up857 h857))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban806_857_996_1014 (_rows : Prices q) : hit806 q → hit857 q → hit996 q → hit1014 q → False :=
  fun h806 h857 h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban806_851_1049 (_rows : Prices q) : hit806 q → hit851 q → hit1049 q → False :=
  fun h806 h851 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up851 h851))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban806_832 (_rows : Prices q) : hit806 q → hit832 q → False :=
  fun h806 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up832 h832))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban806_n665 (_rows : Prices q) : hit806 q → ¬ hit665 q → False :=
  fun h806 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down665 h665)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban806_n805 (_rows : Prices q) : hit806 q → ¬ hit805 q → False :=
  fun h806 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down805 h805)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban805_858 (_rows : Prices q) : hit805 q → hit858 q → False :=
  fun h805 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up858 h858))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban805_857_1093_1136 (_rows : Prices q) : hit805 q → hit857 q → hit1093 q → hit1136 q → False :=
  fun h805 h857 h1093 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up857 h857))) (Strict.weak (up1093 h1093))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) rfl

theorem ban805_857_972_1129 (_rows : Prices q) : hit805 q → hit857 q → hit972 q → hit1129 q → False :=
  fun h805 h857 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) rfl

theorem ban805_857_921_1127 (_rows : Prices q) : hit805 q → hit857 q → hit921 q → hit1127 q → False :=
  fun h805 h857 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) rfl

theorem ban805_857_921_1125 (_rows : Prices q) : hit805 q → hit857 q → hit921 q → hit1125 q → False :=
  fun h805 h857 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) rfl

theorem ban805_856 (_rows : Prices q) : hit805 q → hit856 q → False :=
  fun h805 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up856 h856))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban805_852_921_1008 (_rows : Prices q) : hit805 q → hit852 q → hit921 q → hit1008 q → False :=
  fun h805 h852 h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban805_851_1015_1093 (_rows : Prices q) : hit805 q → hit851 q → hit1015 q → hit1093 q → False :=
  fun h805 h851 h1015 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up851 h851))) (Strict.weak (up1015 h1015))) (Strict.weak (up1093 h1093))) rfl

theorem ban805_851_972_1129 (_rows : Prices q) : hit805 q → hit851 q → hit972 q → hit1129 q → False :=
  fun h805 h851 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) rfl

theorem ban805_851_921_1008 (_rows : Prices q) : hit805 q → hit851 q → hit921 q → hit1008 q → False :=
  fun h805 h851 h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up851 h851))) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) rfl

theorem ban805_850 (_rows : Prices q) : hit805 q → hit850 q → False :=
  fun h805 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up850 h850))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban805_847 (_rows : Prices q) : hit805 q → hit847 q → False :=
  fun h805 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up847 h847))) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban805_846_1093 (_rows : Prices q) : hit805 q → hit846 q → hit1093 q → False :=
  fun h805 h846 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up846 h846))) (Strict.weak (up1093 h1093))) (rowBound35 _rows)) rfl

theorem ban805_845 (_rows : Prices q) : hit805 q → hit845 q → False :=
  fun h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up845 h845))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban805_843 (_rows : Prices q) : hit805 q → hit843 q → False :=
  fun h805 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up843 h843))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban805_842 (_rows : Prices q) : hit805 q → hit842 q → False :=
  fun h805 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban805_841_1093 (_rows : Prices q) : hit805 q → hit841 q → hit1093 q → False :=
  fun h805 h841 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up841 h841))) (Strict.weak (up1093 h1093))) (rowBound33 _rows)) rfl

theorem ban805_840 (_rows : Prices q) : hit805 q → hit840 q → False :=
  fun h805 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up840 h840))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban805_838_921_1008 (_rows : Prices q) : hit805 q → hit838 q → hit921 q → hit1008 q → False :=
  fun h805 h838 h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban805_838_859_972 (_rows : Prices q) : hit805 q → hit838 q → hit859 q → hit972 q → False :=
  fun h805 h838 h859 _h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (rowBound31 _rows)) rfl

theorem ban805_837 (_rows : Prices q) : hit805 q → hit837 q → False :=
  fun h805 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up837 h837))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban805_835 (_rows : Prices q) : hit805 q → hit835 q → False :=
  fun h805 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban805_832_972_1138 (_rows : Prices q) : hit805 q → hit832 q → hit972 q → hit1138 q → False :=
  fun h805 h832 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban805_832_972_1136 (_rows : Prices q) : hit805 q → hit832 q → hit972 q → hit1136 q → False :=
  fun h805 h832 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban805_832_972_1129 (_rows : Prices q) : hit805 q → hit832 q → hit972 q → hit1129 q → False :=
  fun h805 h832 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban805_832_972_1011 (_rows : Prices q) : hit805 q → hit832 q → hit972 q → hit1011 q → False :=
  fun h805 h832 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban805_832_972_1008 (_rows : Prices q) : hit805 q → hit832 q → hit972 q → hit1008 q → False :=
  fun h805 h832 h972 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban805_832_921_1132 (_rows : Prices q) : hit805 q → hit832 q → hit921 q → hit1132 q → False :=
  fun h805 h832 h921 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up1132 h1132))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban805_832_921_1127 (_rows : Prices q) : hit805 q → hit832 q → hit921 q → hit1127 q → False :=
  fun h805 h832 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) rfl

theorem ban805_832_921_1052 (_rows : Prices q) : hit805 q → hit832 q → hit921 q → hit1052 q → False :=
  fun h805 h832 h921 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up1052 h1052))) (rowBound106 _rows)) rfl

theorem ban805_832_921_1049 (_rows : Prices q) : hit805 q → hit832 q → hit921 q → hit1049 q → False :=
  fun h805 h832 h921 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban803_996 (_rows : Prices q) : hit803 q → hit996 q → False :=
  fun h803 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound39 _rows)) rfl

theorem ban802_1093 (_rows : Prices q) : hit802 q → hit1093 q → False :=
  fun h802 h1093 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1093 h1093))) (rowBound39 _rows)) rfl

theorem ban796_996 (_rows : Prices q) : hit796 q → hit996 q → False :=
  fun h796 h996 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up996 h996))) (rowBound109 _rows)) rfl

theorem ban796_973 (_rows : Prices q) : hit796 q → hit973 q → False :=
  fun h796 h973 => Strict.close (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up973 h973))) (rowBound108 _rows)) rfl

theorem ban795_972 (_rows : Prices q) : hit795 q → hit972 q → False :=
  fun h795 h972 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up972 h972))) (rowBound108 _rows)) rfl

theorem ban793_996 (_rows : Prices q) : hit793 q → hit996 q → False :=
  fun h793 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound39 _rows)) rfl

theorem ban792_879 (_rows : Prices q) : hit792 q → hit879 q → False :=
  fun h792 h879 => Strict.close (Strict.combine (up792 h792) (Strict.weak (up879 h879))) rfl

theorem ban791_931_972_1129 (_rows : Prices q) : hit791 q → hit931 q → hit972 q → hit1129 q → False :=
  fun h791 h931 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) rfl

theorem ban791_895_972_1129 (_rows : Prices q) : hit791 q → hit895 q → hit972 q → hit1129 q → False :=
  fun h791 h895 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound39 _rows)) rfl

theorem ban791_880_972_1129 (_rows : Prices q) : hit791 q → hit880 q → hit972 q → hit1129 q → False :=
  fun h791 h880 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up880 h880))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound39 _rows)) rfl

theorem ban790_921 (_rows : Prices q) : hit790 q → hit921 q → False :=
  fun h790 h921 => Strict.close (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up921 h921))) (rowBound108 _rows)) rfl

theorem ban788_861 (_rows : Prices q) : hit788 q → hit861 q → False :=
  fun h788 h861 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up861 h861))) (rowBound39 _rows)) rfl

theorem ban788_n880 (_rows : Prices q) : hit788 q → ¬ hit880 q → False :=
  fun h788 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down880 h880)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban785_860 (_rows : Prices q) : hit785 q → hit860 q → False :=
  fun h785 h860 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up860 h860))) (rowBound39 _rows)) rfl

theorem ban785_n1020 (_rows : Prices q) : hit785 q → ¬ hit1020 q → False :=
  fun h785 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1020 h1020)) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban783_880_1129 (_rows : Prices q) : hit783 q → hit880 q → hit1129 q → False :=
  fun h783 h880 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up880 h880))) (Strict.weak (up1129 h1129))) (rowBound39 _rows)) (rowBound25 _rows)) rfl

theorem ban783_859 (_rows : Prices q) : hit783 q → hit859 q → False :=
  fun h783 h859 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up859 h859))) (rowBound39 _rows)) rfl

theorem ban774_832 (_rows : Prices q) : hit774 q → hit832 q → False :=
  fun h774 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up832 h832))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban774_n665 (_rows : Prices q) : hit774 q → ¬ hit665 q → False :=
  fun h774 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down665 h665)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban774_n805 (_rows : Prices q) : hit774 q → ¬ hit805 q → False :=
  fun h774 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down805 h805)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban772_972_1129 (_rows : Prices q) : hit772 q → hit972 q → hit1129 q → False :=
  fun h772 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban772_832 (_rows : Prices q) : hit772 q → hit832 q → False :=
  fun h772 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up832 h832))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban772_n665 (_rows : Prices q) : hit772 q → ¬ hit665 q → False :=
  fun h772 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down665 h665)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban772_n805 (_rows : Prices q) : hit772 q → ¬ hit805 q → False :=
  fun h772 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down805 h805)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban772_n962 (_rows : Prices q) : hit772 q → ¬ hit962 q → False :=
  fun h772 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down962 h962)) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban769_857_972_1127 (_rows : Prices q) : hit769 q → hit857 q → hit972 q → hit1127 q → False :=
  fun h769 h857 h972 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban769_851_972_1093_1129 (_rows : Prices q) : hit769 q → hit851 q → hit972 q → hit1093 q → hit1129 q → False :=
  fun h769 h851 h972 h1093 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban769_846_861_972_1093_1138 (_rows : Prices q) : hit769 q → hit846 q → hit861 q → hit972 q → hit1093 q → hit1138 q → False :=
  fun h769 h846 h861 h972 h1093 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban769_841_1093_1138 (_rows : Prices q) : hit769 q → hit841 q → hit1093 q → hit1138 q → False :=
  fun h769 h841 h1093 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban769_841_860_972_1093_1129 (_rows : Prices q) : hit769 q → hit841 q → hit860 q → hit972 q → hit1093 q → hit1129 q → False :=
  fun h769 h841 h860 h972 h1093 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban769_840_859_1093 (_rows : Prices q) : hit769 q → hit840 q → hit859 q → hit1093 q → False :=
  fun h769 h840 h859 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up859 h859))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) rfl

theorem ban769_838_972_1138 (_rows : Prices q) : hit769 q → hit838 q → hit972 q → hit1138 q → False :=
  fun h769 h838 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban769_835_1017_1093_1138 (_rows : Prices q) : hit769 q → hit835 q → hit1017 q → hit1093 q → hit1138 q → False :=
  fun h769 h835 h1017 h1093 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up835 h835))) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban769_832_972_1125 (_rows : Prices q) : hit769 q → hit832 q → hit972 q → hit1125 q → False :=
  fun h769 h832 h972 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban768_857_972_1049_1129 (_rows : Prices q) : hit768 q → hit857 q → hit972 q → hit1049 q → hit1129 q → False :=
  fun h768 h857 h972 h1049 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1049 h1049))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban768_857_972_1008_1127 (_rows : Prices q) : hit768 q → hit857 q → hit972 q → hit1008 q → hit1127 q → False :=
  fun h768 h857 h972 h1008 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1008 h1008))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban768_857_921_1086_1127 (_rows : Prices q) : hit768 q → hit857 q → hit921 q → hit1086 q → hit1127 q → False :=
  fun h768 h857 h921 h1086 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban768_851_972_1129 (_rows : Prices q) : hit768 q → hit851 q → hit972 q → hit1129 q → False :=
  fun h768 h851 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban768_846_861_972_1138 (_rows : Prices q) : hit768 q → hit846 q → hit861 q → hit972 q → hit1138 q → False :=
  fun h768 h846 h861 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban768_841_859_1093 (_rows : Prices q) : hit768 q → hit841 q → hit859 q → hit1093 q → False :=
  fun h768 h841 h859 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up841 h841))) (Strict.weak (up859 h859))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) rfl

theorem ban768_838_972_1138 (_rows : Prices q) : hit768 q → hit838 q → hit972 q → hit1138 q → False :=
  fun h768 h838 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban768_832_972_1138 (_rows : Prices q) : hit768 q → hit832 q → hit972 q → hit1138 q → False :=
  fun h768 h832 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban768_832_972_1129 (_rows : Prices q) : hit768 q → hit832 q → hit972 q → hit1129 q → False :=
  fun h768 h832 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban768_832_972_1127 (_rows : Prices q) : hit768 q → hit832 q → hit972 q → hit1127 q → False :=
  fun h768 h832 h972 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban767_972_1086_1127 (_rows : Prices q) : hit767 q → hit972 q → hit1086 q → hit1127 q → False :=
  fun h767 h972 h1086 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up972 h972))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1127 h1127))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban767_857_1093_1129 (_rows : Prices q) : hit767 q → hit857 q → hit1093 q → hit1129 q → False :=
  fun h767 h857 h1093 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up857 h857))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban767_857_972_973_1138 (_rows : Prices q) : hit767 q → hit857 q → hit972 q → hit973 q → hit1138 q → False :=
  fun h767 h857 h972 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban767_857_921_996_1049 (_rows : Prices q) : hit767 q → hit857 q → hit921 q → hit996 q → hit1049 q → False :=
  fun h767 h857 h921 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban767_851_972_1129 (_rows : Prices q) : hit767 q → hit851 q → hit972 q → hit1129 q → False :=
  fun h767 h851 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban767_851_972_1017_1127 (_rows : Prices q) : hit767 q → hit851 q → hit972 q → hit1017 q → hit1127 q → False :=
  fun h767 h851 h972 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban767_841_861_996 (_rows : Prices q) : hit767 q → hit841 q → hit861 q → hit996 q → False :=
  fun h767 h841 h861 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up841 h841))) (Strict.weak (up861 h861))) (Strict.weak (up996 h996))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban767_832_1093_1129 (_rows : Prices q) : hit767 q → hit832 q → hit1093 q → hit1129 q → False :=
  fun h767 h832 h1093 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up832 h832))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban766_1093_1136 (_rows : Prices q) : hit766 q → hit1093 q → hit1136 q → False :=
  fun h766 h1093 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1136 h1136))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban766_1086 (_rows : Prices q) : hit766 q → hit1086 q → False :=
  fun h766 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban766_1049 (_rows : Prices q) : hit766 q → hit1049 q → False :=
  fun h766 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_972_1129 (_rows : Prices q) : hit766 q → hit972 q → hit1129 q → False :=
  fun h766 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_921_1132 (_rows : Prices q) : hit766 q → hit921 q → hit1132 q → False :=
  fun h766 h921 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up921 h921))) (Strict.weak (up1132 h1132))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_921_1127 (_rows : Prices q) : hit766 q → hit921 q → hit1127 q → False :=
  fun h766 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_921_1008 (_rows : Prices q) : hit766 q → hit921 q → hit1008 q → False :=
  fun h766 h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n765 (_rows : Prices q) : hit766 q → ¬ hit765 q → False :=
  fun h766 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down765 h765)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n880 (_rows : Prices q) : hit766 q → ¬ hit880 q → False :=
  fun h766 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down880 h880)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n895 (_rows : Prices q) : hit766 q → ¬ hit895 q → False :=
  fun h766 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down895 h895)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban766_n909 (_rows : Prices q) : hit766 q → ¬ hit909 q → False :=
  fun h766 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down909 h909)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_1015_1093 (_rows : Prices q) : hit765 q → hit1015 q → hit1093 q → False :=
  fun h765 h1015 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1015 h1015))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_972_1138 (_rows : Prices q) : hit765 q → hit972 q → hit1138 q → False :=
  fun h765 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_972_1136 (_rows : Prices q) : hit765 q → hit972 q → hit1136 q → False :=
  fun h765 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_972_1132 (_rows : Prices q) : hit765 q → hit972 q → hit1132 q → False :=
  fun h765 h972 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_972_1129 (_rows : Prices q) : hit765 q → hit972 q → hit1129 q → False :=
  fun h765 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_921_1049 (_rows : Prices q) : hit765 q → hit921 q → hit1049 q → False :=
  fun h765 h921 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up921 h921))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban765_921_972_1127 (_rows : Prices q) : hit765 q → hit921 q → hit972 q → hit1127 q → False :=
  fun h765 h921 h972 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up921 h921))) (Strict.weak (up972 h972))) (Strict.weak (up1127 h1127))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban764_n758 (_rows : Prices q) : hit764 q → ¬ hit758 q → False :=
  fun h764 h758 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down758 h758)) (rowBound104 _rows)) rfl

theorem ban763_857_972_1136 (_rows : Prices q) : hit763 q → hit857 q → hit972 q → hit1136 q → False :=
  fun h763 h857 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban763_857_921_1125 (_rows : Prices q) : hit763 q → hit857 q → hit921 q → hit1125 q → False :=
  fun h763 h857 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban763_857_921_1086_1127 (_rows : Prices q) : hit763 q → hit857 q → hit921 q → hit1086 q → hit1127 q → False :=
  fun h763 h857 h921 h1086 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up857 h857))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban763_851_972_1129 (_rows : Prices q) : hit763 q → hit851 q → hit972 q → hit1129 q → False :=
  fun h763 h851 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban763_846_861_972_1017_1138 (_rows : Prices q) : hit763 q → hit846 q → hit861 q → hit972 q → hit1017 q → hit1138 q → False :=
  fun h763 h846 h861 h972 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban763_841_972_1138 (_rows : Prices q) : hit763 q → hit841 q → hit972 q → hit1138 q → False :=
  fun h763 h841 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban763_841_972_1129 (_rows : Prices q) : hit763 q → hit841 q → hit972 q → hit1129 q → False :=
  fun h763 h841 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban763_841_921_1127 (_rows : Prices q) : hit763 q → hit841 q → hit921 q → hit1127 q → False :=
  fun h763 h841 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up841 h841))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban763_840_972_1138 (_rows : Prices q) : hit763 q → hit840 q → hit972 q → hit1138 q → False :=
  fun h763 h840 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up840 h840))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban763_838_972_1017_1138 (_rows : Prices q) : hit763 q → hit838 q → hit972 q → hit1017 q → hit1138 q → False :=
  fun h763 h838 h972 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban763_835_1017_1093_1138 (_rows : Prices q) : hit763 q → hit835 q → hit1017 q → hit1093 q → hit1138 q → False :=
  fun h763 h835 h1017 h1093 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up835 h835))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) rfl

theorem ban763_832_972_1129 (_rows : Prices q) : hit763 q → hit832 q → hit972 q → hit1129 q → False :=
  fun h763 h832 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban763_832_921_1017_1127 (_rows : Prices q) : hit763 q → hit832 q → hit921 q → hit1017 q → hit1127 q → False :=
  fun h763 h832 h921 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) rfl

theorem ban762_1132 (_rows : Prices q) : hit762 q → hit1132 q → False :=
  fun h762 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban762_996 (_rows : Prices q) : hit762 q → hit996 q → False :=
  fun h762 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up996 h996))) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban762_972_1136 (_rows : Prices q) : hit762 q → hit972 q → hit1136 q → False :=
  fun h762 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban762_972_1129 (_rows : Prices q) : hit762 q → hit972 q → hit1129 q → False :=
  fun h762 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban762_921_1125 (_rows : Prices q) : hit762 q → hit921 q → hit1125 q → False :=
  fun h762 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban762_917_1093 (_rows : Prices q) : hit762 q → hit917 q → hit1093 q → False :=
  fun h762 h917 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up917 h917))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban762_n1017 (_rows : Prices q) : hit762 q → ¬ hit1017 q → False :=
  fun h762 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1017 h1017)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_972_1138 (_rows : Prices q) : hit761 q → hit972 q → hit1138 q → False :=
  fun h761 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_972_1136 (_rows : Prices q) : hit761 q → hit972 q → hit1136 q → False :=
  fun h761 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_972_1132 (_rows : Prices q) : hit761 q → hit972 q → hit1132 q → False :=
  fun h761 h972 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_972_1129 (_rows : Prices q) : hit761 q → hit972 q → hit1129 q → False :=
  fun h761 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_965 (_rows : Prices q) : hit761 q → hit965 q → False :=
  fun h761 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up965 h965))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban761_921_1103 (_rows : Prices q) : hit761 q → hit921 q → hit1103 q → False :=
  fun h761 h921 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1103 h1103))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_921_972_1127 (_rows : Prices q) : hit761 q → hit921 q → hit972 q → hit1127 q → False :=
  fun h761 _h921 h972 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_921_972_1125 (_rows : Prices q) : hit761 q → hit921 q → hit972 q → hit1125 q → False :=
  fun h761 _h921 h972 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_917_1093 (_rows : Prices q) : hit761 q → hit917 q → hit1093 q → False :=
  fun h761 h917 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up917 h917))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) rfl

theorem ban761_873_921_1093 (_rows : Prices q) : hit761 q → hit873 q → hit921 q → hit1093 q → False :=
  fun h761 h873 h921 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up873 h873))) (Strict.weak (up921 h921))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban761_872_1093 (_rows : Prices q) : hit761 q → hit872 q → hit1093 q → False :=
  fun h761 h872 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up872 h872))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban758_921_1093 (_rows : Prices q) : hit758 q → hit921 q → hit1093 q → False :=
  fun h758 h921 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up921 h921))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) rfl

theorem ban756_921_1093 (_rows : Prices q) : hit756 q → hit921 q → hit1093 q → False :=
  fun h756 h921 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up921 h921))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban755_1136 (_rows : Prices q) : hit755 q → hit1136 q → False :=
  fun h755 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1136 h1136))) (rowBound120 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban755_996_1015 (_rows : Prices q) : hit755 q → hit996 q → hit1015 q → False :=
  fun h755 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_972_1129 (_rows : Prices q) : hit755 q → hit972 q → hit1129 q → False :=
  fun h755 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_972_1108 (_rows : Prices q) : hit755 q → hit972 q → hit1108 q → False :=
  fun h755 h972 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_931 (_rows : Prices q) : hit755 q → hit931 q → False :=
  fun h755 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up931 h931))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban755_921_1132 (_rows : Prices q) : hit755 q → hit921 q → hit1132 q → False :=
  fun h755 h921 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1132 h1132))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_921_1127 (_rows : Prices q) : hit755 q → hit921 q → hit1127 q → False :=
  fun h755 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_921_1125 (_rows : Prices q) : hit755 q → hit921 q → hit1125 q → False :=
  fun h755 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_879_921_1103 (_rows : Prices q) : hit755 q → hit879 q → hit921 q → hit1103 q → False :=
  fun h755 _h879 h921 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1103 h1103))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban755_n754 (_rows : Prices q) : hit755 q → ¬ hit754 q → False :=
  fun h755 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban754_972_1136 (_rows : Prices q) : hit754 q → hit972 q → hit1136 q → False :=
  fun h754 h972 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_972_1129 (_rows : Prices q) : hit754 q → hit972 q → hit1129 q → False :=
  fun h754 h972 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_931 (_rows : Prices q) : hit754 q → hit931 q → False :=
  fun h754 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up931 h931))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban754_921_1132 (_rows : Prices q) : hit754 q → hit921 q → hit1132 q → False :=
  fun h754 h921 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1132 h1132))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_921_1127 (_rows : Prices q) : hit754 q → hit921 q → hit1127 q → False :=
  fun h754 h921 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_921_1125 (_rows : Prices q) : hit754 q → hit921 q → hit1125 q → False :=
  fun h754 h921 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban754_921_972_1138 (_rows : Prices q) : hit754 q → hit921 q → hit972 q → hit1138 q → False :=
  fun h754 h921 h972 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up921 h921))) (Strict.weak (up972 h972))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban753_921 (_rows : Prices q) : hit753 q → hit921 q → False :=
  fun h753 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up921 h921))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban738_857_996_1129 (_rows : Prices q) : hit738 q → hit857 q → hit996 q → hit1129 q → False :=
  fun h738 h857 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban738_857_996_1008 (_rows : Prices q) : hit738 q → hit857 q → hit996 q → hit1008 q → False :=
  fun h738 h857 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban738_857_931_996_1138 (_rows : Prices q) : hit738 q → hit857 q → hit931 q → hit996 q → hit1138 q → False :=
  fun h738 h857 h931 h996 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban738_851_996_1011 (_rows : Prices q) : hit738 q → hit851 q → hit996 q → hit1011 q → False :=
  fun h738 h851 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up851 h851))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban738_851_996_1008 (_rows : Prices q) : hit738 q → hit851 q → hit996 q → hit1008 q → False :=
  fun h738 h851 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up851 h851))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban738_851_931_996_1129 (_rows : Prices q) : hit738 q → hit851 q → hit931 q → hit996 q → hit1129 q → False :=
  fun h738 h851 h931 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up851 h851))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban738_841_973_1125 (_rows : Prices q) : hit738 q → hit841 q → hit973 q → hit1125 q → False :=
  fun h738 h841 h973 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up841 h841))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban738_841_861_996 (_rows : Prices q) : hit738 q → hit841 q → hit861 q → hit996 q → False :=
  fun h738 h841 h861 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up841 h841))) (Strict.weak (up861 h861))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban738_841_860_879_1052_1076_1136 (_rows : Prices q) : hit738 q → hit841 q → hit860 q → hit879 q → hit1052 q → hit1076 q → hit1136 q → False :=
  fun h738 h841 h860 h879 h1052 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban738_838_973_1129 (_rows : Prices q) : hit738 q → hit838 q → hit973 q → hit1129 q → False :=
  fun h738 h838 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up838 h838))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban738_832_996_1129 (_rows : Prices q) : hit738 q → hit832 q → hit996 q → hit1129 q → False :=
  fun h738 h832 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban738_832_996_1076_1138 (_rows : Prices q) : hit738 q → hit832 q → hit996 q → hit1076 q → hit1138 q → False :=
  fun h738 h832 h996 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban738_832_996_1011 (_rows : Prices q) : hit738 q → hit832 q → hit996 q → hit1011 q → False :=
  fun h738 h832 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban738_832_973_1127 (_rows : Prices q) : hit738 q → hit832 q → hit973 q → hit1127 q → False :=
  fun h738 h832 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban738_832_879_1052_1076_1136 (_rows : Prices q) : hit738 q → hit832 q → hit879 q → hit1052 q → hit1076 q → hit1136 q → False :=
  fun h738 h832 h879 h1052 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban738_832_879_1049_1136 (_rows : Prices q) : hit738 q → hit832 q → hit879 q → hit1049 q → hit1136 q → False :=
  fun h738 h832 h879 h1049 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban736_857_996_1014 (_rows : Prices q) : hit736 q → hit857 q → hit996 q → hit1014 q → False :=
  fun h736 h857 h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban736_857_996_1009_1049 (_rows : Prices q) : hit736 q → hit857 q → hit996 q → hit1009 q → hit1049 q → False :=
  fun h736 h857 h996 h1009 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban736_857_996_1008 (_rows : Prices q) : hit736 q → hit857 q → hit996 q → hit1008 q → False :=
  fun h736 h857 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban736_851_996_1011_1017 (_rows : Prices q) : hit736 q → hit851 q → hit996 q → hit1011 q → hit1017 q → False :=
  fun h736 h851 h996 h1011 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up851 h851))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (Strict.weak (up1017 h1017))) (rowBound104 _rows)) rfl

theorem ban736_851_973_1129 (_rows : Prices q) : hit736 q → hit851 q → hit973 q → hit1129 q → False :=
  fun h736 h851 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up851 h851))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban736_846_996_1025 (_rows : Prices q) : hit736 q → hit846 q → hit996 q → hit1025 q → False :=
  fun h736 h846 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up846 h846))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound35 _rows)) rfl

theorem ban736_841_996 (_rows : Prices q) : hit736 q → hit841 q → hit996 q → False :=
  fun h736 h841 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up841 h841))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban736_841_860_1076_1136 (_rows : Prices q) : hit736 q → hit841 q → hit860 q → hit1076 q → hit1136 q → False :=
  fun h736 h841 h860 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban736_841_860_879_1076_1125 (_rows : Prices q) : hit736 q → hit841 q → hit860 q → hit879 q → hit1076 q → hit1125 q → False :=
  fun h736 h841 h860 h879 h1076 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1125 h1125))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban736_832_1076_1138 (_rows : Prices q) : hit736 q → hit832 q → hit1076 q → hit1138 q → False :=
  fun h736 h832 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up832 h832))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban736_832_973_1129 (_rows : Prices q) : hit736 q → hit832 q → hit973 q → hit1129 q → False :=
  fun h736 h832 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban736_832_973_1127 (_rows : Prices q) : hit736 q → hit832 q → hit973 q → hit1127 q → False :=
  fun h736 h832 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban736_832_973_1049 (_rows : Prices q) : hit736 q → hit832 q → hit973 q → hit1049 q → False :=
  fun h736 h832 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban736_832_879_973_1008 (_rows : Prices q) : hit736 q → hit832 q → hit879 q → hit973 q → hit1008 q → False :=
  fun h736 h832 _h879 h973 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban735_996_1008 (_rows : Prices q) : hit735 q → hit996 q → hit1008 q → False :=
  fun h735 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban735_857_972_973_1138 (_rows : Prices q) : hit735 q → hit857 q → hit972 q → hit973 q → hit1138 q → False :=
  fun h735 h857 h972 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban735_857_972_973_1129 (_rows : Prices q) : hit735 q → hit857 q → hit972 q → hit973 q → hit1129 q → False :=
  fun h735 h857 h972 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up857 h857))) (Strict.weak (up972 h972))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban735_841_996 (_rows : Prices q) : hit735 q → hit841 q → hit996 q → False :=
  fun h735 h841 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up841 h841))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban735_832_1076_1129 (_rows : Prices q) : hit735 q → hit832 q → hit1076 q → hit1129 q → False :=
  fun h735 h832 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up832 h832))) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban735_832_996_1011 (_rows : Prices q) : hit735 q → hit832 q → hit996 q → hit1011 q → False :=
  fun h735 h832 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban735_832_931_1093 (_rows : Prices q) : hit735 q → hit832 q → hit931 q → hit1093 q → False :=
  fun h735 h832 h931 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up832 h832))) (Strict.weak (up931 h931))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban735_n736 (_rows : Prices q) : hit735 q → ¬ hit736 q → False :=
  fun h735 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban734_1086 (_rows : Prices q) : hit734 q → hit1086 q → False :=
  fun h734 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1086 h1086))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban734_1076_1138 (_rows : Prices q) : hit734 q → hit1076 q → hit1138 q → False :=
  fun h734 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_1076_1136 (_rows : Prices q) : hit734 q → hit1076 q → hit1136 q → False :=
  fun h734 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_996_1025 (_rows : Prices q) : hit734 q → hit996 q → hit1025 q → False :=
  fun h734 h996 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban734_996_1011 (_rows : Prices q) : hit734 q → hit996 q → hit1011 q → False :=
  fun h734 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_996_1008 (_rows : Prices q) : hit734 q → hit996 q → hit1008 q → False :=
  fun h734 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_973_1132 (_rows : Prices q) : hit734 q → hit973 q → hit1132 q → False :=
  fun h734 h973 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_973_1129 (_rows : Prices q) : hit734 q → hit973 q → hit1129 q → False :=
  fun h734 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_973_1127 (_rows : Prices q) : hit734 q → hit973 q → hit1127 q → False :=
  fun h734 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban734_973_1049 (_rows : Prices q) : hit734 q → hit973 q → hit1049 q → False :=
  fun h734 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban733_1076 (_rows : Prices q) : hit733 q → hit1076 q → False :=
  fun h733 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban732_1076 (_rows : Prices q) : hit732 q → hit1076 q → False :=
  fun h732 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban731_857_996_1008 (_rows : Prices q) : hit731 q → hit857 q → hit996 q → hit1008 q → False :=
  fun h731 h857 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban731_857_973_1129 (_rows : Prices q) : hit731 q → hit857 q → hit973 q → hit1129 q → False :=
  fun h731 h857 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up857 h857))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban731_851_996_1011 (_rows : Prices q) : hit731 q → hit851 q → hit996 q → hit1011 q → False :=
  fun h731 h851 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up851 h851))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban731_851_996_1008 (_rows : Prices q) : hit731 q → hit851 q → hit996 q → hit1008 q → False :=
  fun h731 h851 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up851 h851))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban731_851_931_996_1129 (_rows : Prices q) : hit731 q → hit851 q → hit931 q → hit996 q → hit1129 q → False :=
  fun h731 h851 h931 h996 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up851 h851))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban731_846_861_973_1017_1138 (_rows : Prices q) : hit731 q → hit846 q → hit861 q → hit973 q → hit1017 q → hit1138 q → False :=
  fun h731 h846 h861 h973 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban731_841_1076_1138 (_rows : Prices q) : hit731 q → hit841 q → hit1076 q → hit1138 q → False :=
  fun h731 h841 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up841 h841))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban731_832_1017_1076_1138 (_rows : Prices q) : hit731 q → hit832 q → hit1017 q → hit1076 q → hit1138 q → False :=
  fun h731 h832 h1017 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up1017 h1017))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban731_832_996_1017_1049 (_rows : Prices q) : hit731 q → hit832 q → hit996 q → hit1017 q → hit1049 q → False :=
  fun h731 h832 h996 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban731_832_996_1011 (_rows : Prices q) : hit731 q → hit832 q → hit996 q → hit1011 q → False :=
  fun h731 h832 h996 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban731_832_996_1008 (_rows : Prices q) : hit731 q → hit832 q → hit996 q → hit1008 q → False :=
  fun h731 h832 h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban731_832_973_1129 (_rows : Prices q) : hit731 q → hit832 q → hit973 q → hit1129 q → False :=
  fun h731 h832 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban731_832_973_1017_1127 (_rows : Prices q) : hit731 q → hit832 q → hit973 q → hit1017 q → hit1127 q → False :=
  fun h731 h832 h973 h1017 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up832 h832))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1017 h1017))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban730_996 (_rows : Prices q) : hit730 q → hit996 q → False :=
  fun h730 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up996 h996))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban730_973_1138 (_rows : Prices q) : hit730 q → hit973 q → hit1138 q → False :=
  fun h730 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_973_1136 (_rows : Prices q) : hit730 q → hit973 q → hit1136 q → False :=
  fun h730 h973 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_973_1129 (_rows : Prices q) : hit730 q → hit973 q → hit1129 q → False :=
  fun h730 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_973_1127 (_rows : Prices q) : hit730 q → hit973 q → hit1127 q → False :=
  fun h730 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_973_1125 (_rows : Prices q) : hit730 q → hit973 q → hit1125 q → False :=
  fun h730 h973 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1125 h1125))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_909_1052_1076_1136 (_rows : Prices q) : hit730 q → hit909 q → hit1052 q → hit1076 q → hit1136 q → False :=
  fun h730 h909 h1052 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban730_879_1076_1132 (_rows : Prices q) : hit730 q → hit879 q → hit1076 q → hit1132 q → False :=
  fun h730 h879 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban728_996_1076 (_rows : Prices q) : hit728 q → hit996 q → hit1076 q → False :=
  fun h728 h996 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up996 h996))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban728_973 (_rows : Prices q) : hit728 q → hit973 q → False :=
  fun h728 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban728_901_1076_1132 (_rows : Prices q) : hit728 q → hit901 q → hit1076 q → hit1132 q → False :=
  fun h728 h901 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up901 h901))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound30 _rows)) rfl

theorem ban728_880_1076_1138 (_rows : Prices q) : hit728 q → hit880 q → hit1076 q → hit1138 q → False :=
  fun h728 h880 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban728_880_1076_1132 (_rows : Prices q) : hit728 q → hit880 q → hit1076 q → hit1132 q → False :=
  fun h728 h880 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban728_880_1076_1108 (_rows : Prices q) : hit728 q → hit880 q → hit1076 q → hit1108 q → False :=
  fun h728 h880 h1076 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban728_873_1076 (_rows : Prices q) : hit728 q → hit873 q → hit1076 q → False :=
  fun h728 h873 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up873 h873))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_996 (_rows : Prices q) : hit726 q → hit996 q → False :=
  fun h726 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up996 h996))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_973 (_rows : Prices q) : hit726 q → hit973 q → False :=
  fun h726 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_965 (_rows : Prices q) : hit726 q → hit965 q → False :=
  fun h726 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up965 h965))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_961 (_rows : Prices q) : hit726 q → hit961 q → False :=
  fun h726 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_959 (_rows : Prices q) : hit726 q → hit959 q → False :=
  fun h726 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up959 h959))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_958_1076_1138 (_rows : Prices q) : hit726 q → hit958 q → hit1076 q → hit1138 q → False :=
  fun h726 h958 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up958 h958))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_957 (_rows : Prices q) : hit726 q → hit957 q → False :=
  fun h726 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up957 h957))) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_954 (_rows : Prices q) : hit726 q → hit954 q → False :=
  fun h726 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up954 h954))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_953 (_rows : Prices q) : hit726 q → hit953 q → False :=
  fun h726 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up953 h953))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban726_951_1076_1138 (_rows : Prices q) : hit726 q → hit951 q → hit1076 q → hit1138 q → False :=
  fun h726 h951 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban726_951_1076_1136 (_rows : Prices q) : hit726 q → hit951 q → hit1076 q → hit1136 q → False :=
  fun h726 h951 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_950 (_rows : Prices q) : hit726 q → hit950 q → False :=
  fun h726 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up950 h950))) (rowBound118 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_943 (_rows : Prices q) : hit726 q → hit943 q → False :=
  fun h726 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_942 (_rows : Prices q) : hit726 q → hit942 q → False :=
  fun h726 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up942 h942))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_939 (_rows : Prices q) : hit726 q → hit939 q → False :=
  fun h726 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up939 h939))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_931_1076 (_rows : Prices q) : hit726 q → hit931 q → hit1076 q → False :=
  fun h726 h931 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up931 h931))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound32 _rows)) rfl

theorem ban726_917_1056_1076 (_rows : Prices q) : hit726 q → hit917 q → hit1056 q → hit1076 q → False :=
  fun h726 h917 h1056 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up917 h917))) (Strict.weak (up1056 h1056))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_917_1052_1076 (_rows : Prices q) : hit726 q → hit917 q → hit1052 q → hit1076 q → False :=
  fun h726 h917 h1052 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) rfl

theorem ban726_917_951_1076_1127 (_rows : Prices q) : hit726 q → hit917 q → hit951 q → hit1076 q → hit1127 q → False :=
  fun h726 h917 h951 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_916_1076 (_rows : Prices q) : hit726 q → hit916 q → hit1076 q → False :=
  fun h726 h916 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up916 h916))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) rfl

theorem ban726_902_1076_1138 (_rows : Prices q) : hit726 q → hit902 q → hit1076 q → hit1138 q → False :=
  fun h726 h902 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_902_1076_1136 (_rows : Prices q) : hit726 q → hit902 q → hit1076 q → hit1136 q → False :=
  fun h726 h902 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_896_1076 (_rows : Prices q) : hit726 q → hit896 q → hit1076 q → False :=
  fun h726 h896 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up896 h896))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_895_1076_1138 (_rows : Prices q) : hit726 q → hit895 q → hit1076 q → hit1138 q → False :=
  fun h726 h895 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up895 h895))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban726_895_1076_1136 (_rows : Prices q) : hit726 q → hit895 q → hit1076 q → hit1136 q → False :=
  fun h726 h895 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up895 h895))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban726_894 (_rows : Prices q) : hit726 q → hit894 q → False :=
  fun h726 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up894 h894))) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban726_880_1076_1138 (_rows : Prices q) : hit726 q → hit880 q → hit1076 q → hit1138 q → False :=
  fun h726 h880 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban726_880_1076_1136 (_rows : Prices q) : hit726 q → hit880 q → hit1076 q → hit1136 q → False :=
  fun h726 h880 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban726_880_1076_1127 (_rows : Prices q) : hit726 q → hit880 q → hit1076 q → hit1127 q → False :=
  fun h726 h880 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound32 _rows)) rfl

theorem ban726_879_1103 (_rows : Prices q) : hit726 q → hit879 q → hit1103 q → False :=
  fun h726 h879 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1103 h1103))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1086 (_rows : Prices q) : hit726 q → hit879 q → hit1086 q → False :=
  fun h726 h879 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up1086 h1086))) (rowBound108 _rows)) (rowBound32 _rows)) rfl

theorem ban726_879_1076_1133 (_rows : Prices q) : hit726 q → hit879 q → hit1076 q → hit1133 q → False :=
  fun h726 h879 h1076 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1133 h1133))) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1076_1132 (_rows : Prices q) : hit726 q → hit879 q → hit1076 q → hit1132 q → False :=
  fun h726 h879 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1076_1108 (_rows : Prices q) : hit726 q → hit879 q → hit1076 q → hit1108 q → False :=
  fun h726 h879 h1076 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1108 h1108))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1058 (_rows : Prices q) : hit726 q → hit879 q → hit1058 q → False :=
  fun h726 h879 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up1058 h1058))) (rowBound32 _rows)) rfl

theorem ban726_879_1055_1076 (_rows : Prices q) : hit726 q → hit879 q → hit1055 q → hit1076 q → False :=
  fun h726 h879 h1055 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1055 h1055))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1049 (_rows : Prices q) : hit726 q → hit879 q → hit1049 q → False :=
  fun h726 h879 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_879_1025_1052 (_rows : Prices q) : hit726 q → hit879 q → hit1025 q → hit1052 q → False :=
  fun h726 h879 h1025 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1052 h1052))) (rowBound108 _rows)) rfl

theorem ban726_879_951_1076_1129 (_rows : Prices q) : hit726 q → hit879 q → hit951 q → hit1076 q → hit1129 q → False :=
  fun h726 h879 h951 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban726_879_895_1076_1125 (_rows : Prices q) : hit726 q → hit879 q → hit895 q → hit1076 q → hit1125 q → False :=
  fun h726 h879 h895 h1076 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up879 h879))) (Strict.weak (up895 h895))) (Strict.weak (up1076 h1076))) (Strict.weak (up1125 h1125))) (rowBound30 _rows)) rfl

theorem ban726_873_1076 (_rows : Prices q) : hit726 q → hit873 q → hit1076 q → False :=
  fun h726 h873 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up873 h873))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_872_1056_1076 (_rows : Prices q) : hit726 q → hit872 q → hit1056 q → hit1076 q → False :=
  fun h726 h872 h1056 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up872 h872))) (Strict.weak (up1056 h1056))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_872_951_1076_1127 (_rows : Prices q) : hit726 q → hit872 q → hit951 q → hit1076 q → hit1127 q → False :=
  fun h726 h872 h951 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_872_879_1052_1076 (_rows : Prices q) : hit726 q → hit872 q → hit879 q → hit1052 q → hit1076 q → False :=
  fun h726 h872 h879 h1052 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up872 h872))) (Strict.weak (up879 h879))) (Strict.weak (up1052 h1052))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_872_879_958_1076_1127 (_rows : Prices q) : hit726 q → hit872 q → hit879 q → hit958 q → hit1076 q → hit1127 q → False :=
  fun h726 h872 h879 h958 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up872 h872))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up958 h958))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_870_1076 (_rows : Prices q) : hit726 q → hit870 q → hit1076 q → False :=
  fun h726 h870 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up870 h870))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_851_962 (_rows : Prices q) : hit726 q → hit851 q → hit962 q → False :=
  fun h726 h851 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up851 h851))) (Strict.weak (up962 h962))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_846_861_963 (_rows : Prices q) : hit726 q → hit846 q → hit861 q → hit963 q → False :=
  fun h726 h846 h861 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up846 h846))) (Strict.weak (up861 h861))) (Strict.weak (up963 h963))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_845_860_1076 (_rows : Prices q) : hit726 q → hit845 q → hit860 q → hit1076 q → False :=
  fun h726 h845 h860 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_841_860_963 (_rows : Prices q) : hit726 q → hit841 q → hit860 q → hit963 q → False :=
  fun h726 h841 h860 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up963 h963))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_838_859_963 (_rows : Prices q) : hit726 q → hit838 q → hit859 q → hit963 q → False :=
  fun h726 h838 h859 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up963 h963))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_832_963 (_rows : Prices q) : hit726 q → hit832 q → hit963 q → False :=
  fun h726 h832 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up832 h832))) (Strict.weak (up963 h963))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban726_765_1093 (_rows : Prices q) : hit726 q → hit765 q → hit1093 q → False :=
  fun h726 h765 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up765 h765))) (Strict.weak (up1093 h1093))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban726_754_872_1093 (_rows : Prices q) : hit726 q → hit754 q → hit872 q → hit1093 q → False :=
  fun h726 h754 h872 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up754 h754))) (Strict.weak (up872 h872))) (Strict.weak (up1093 h1093))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban726_n728 (_rows : Prices q) : hit726 q → ¬ hit728 q → False :=
  fun h726 h728 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down728 h728)) (rowBound108 _rows)) rfl

theorem ban726_n730 (_rows : Prices q) : hit726 q → ¬ hit730 q → False :=
  fun h726 h730 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down730 h730)) (rowBound109 _rows)) rfl

theorem ban725_973_1138 (_rows : Prices q) : hit725 q → hit973 q → hit1138 q → False :=
  fun h725 h973 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban725_973_1132 (_rows : Prices q) : hit725 q → hit973 q → hit1132 q → False :=
  fun h725 h973 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban725_973_1127 (_rows : Prices q) : hit725 q → hit973 q → hit1127 q → False :=
  fun h725 h973 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban725_973_996_1049 (_rows : Prices q) : hit725 q → hit973 q → hit996 q → hit1049 q → False :=
  fun h725 h973 h996 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban725_916_1011_1076 (_rows : Prices q) : hit725 q → hit916 q → hit1011 q → hit1076 q → False :=
  fun h725 h916 h1011 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) rfl

theorem ban725_879_1076_1136 (_rows : Prices q) : hit725 q → hit879 q → hit1076 q → hit1136 q → False :=
  fun h725 h879 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban725_879_973_1129 (_rows : Prices q) : hit725 q → hit879 q → hit973 q → hit1129 q → False :=
  fun h725 h879 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up879 h879))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_996_1076 (_rows : Prices q) : hit724 q → hit996 q → hit1076 q → False :=
  fun h724 h996 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up996 h996))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban724_973 (_rows : Prices q) : hit724 q → hit973 q → False :=
  fun h724 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_965_1076 (_rows : Prices q) : hit724 q → hit965 q → hit1076 q → False :=
  fun h724 h965 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up965 h965))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban724_939_1076_1132 (_rows : Prices q) : hit724 q → hit939 q → hit1076 q → hit1132 q → False :=
  fun h724 h939 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up939 h939))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban724_931 (_rows : Prices q) : hit724 q → hit931 q → False :=
  fun h724 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban724_930 (_rows : Prices q) : hit724 q → hit930 q → False :=
  fun h724 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_927_1076 (_rows : Prices q) : hit724 q → hit927 q → hit1076 q → False :=
  fun h724 h927 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up927 h927))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_923 (_rows : Prices q) : hit724 q → hit923 q → False :=
  fun h724 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_922 (_rows : Prices q) : hit724 q → hit922 q → False :=
  fun h724 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up922 h922))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban724_917_1076 (_rows : Prices q) : hit724 q → hit917 q → hit1076 q → False :=
  fun h724 h917 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up917 h917))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) rfl

theorem ban724_916_1015_1076 (_rows : Prices q) : hit724 q → hit916 q → hit1015 q → hit1076 q → False :=
  fun h724 h916 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up916 h916))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_916_1011_1076 (_rows : Prices q) : hit724 q → hit916 q → hit1011 q → hit1076 q → False :=
  fun h724 h916 h1011 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) rfl

theorem ban724_902_1076 (_rows : Prices q) : hit724 q → hit902 q → hit1076 q → False :=
  fun h724 h902 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up902 h902))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban724_896_1076_1138 (_rows : Prices q) : hit724 q → hit896 q → hit1076 q → hit1138 q → False :=
  fun h724 h896 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up896 h896))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_896_1076_1132 (_rows : Prices q) : hit724 q → hit896 q → hit1076 q → hit1132 q → False :=
  fun h724 h896 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up896 h896))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_894_1076_1138 (_rows : Prices q) : hit724 q → hit894 q → hit1076 q → hit1138 q → False :=
  fun h724 h894 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up894 h894))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_894_1076_1132 (_rows : Prices q) : hit724 q → hit894 q → hit1076 q → hit1132 q → False :=
  fun h724 h894 h1076 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up894 h894))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1132 h1132))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_894_921_1076_1127 (_rows : Prices q) : hit724 q → hit894 q → hit921 q → hit1076 q → hit1127 q → False :=
  fun h724 h894 h921 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up894 h894))) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_880_1076_1138 (_rows : Prices q) : hit724 q → hit880 q → hit1076 q → hit1138 q → False :=
  fun h724 h880 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban724_880_1076_1129 (_rows : Prices q) : hit724 q → hit880 q → hit1076 q → hit1129 q → False :=
  fun h724 h880 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound32 _rows)) rfl

theorem ban724_880_1011_1076_1127 (_rows : Prices q) : hit724 q → hit880 q → hit1011 q → hit1076 q → hit1127 q → False :=
  fun h724 h880 h1011 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound32 _rows)) rfl

theorem ban724_879_1086 (_rows : Prices q) : hit724 q → hit879 q → hit1086 q → False :=
  fun h724 h879 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up1086 h1086))) (rowBound106 _rows)) (rowBound32 _rows)) rfl

theorem ban724_879_1077_1129 (_rows : Prices q) : hit724 q → hit879 q → hit1077 q → hit1129 q → False :=
  fun h724 h879 h1077 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1077 h1077))) (Strict.weak (up1129 h1129))) (rowBound30 _rows)) rfl

theorem ban724_879_1076_1136 (_rows : Prices q) : hit724 q → hit879 q → hit1076 q → hit1136 q → False :=
  fun h724 h879 h1076 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (Strict.weak (up1136 h1136))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_879_1025 (_rows : Prices q) : hit724 q → hit879 q → hit1025 q → False :=
  fun h724 h879 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up1025 h1025))) (rowBound32 _rows)) rfl

theorem ban724_879_1017_1076_1138 (_rows : Prices q) : hit724 q → hit879 q → hit1017 q → hit1076 q → hit1138 q → False :=
  fun h724 h879 h1017 h1076 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up1017 h1017))) (Strict.weak (up1076 h1076))) (Strict.weak (up1138 h1138))) (rowBound30 _rows)) rfl

theorem ban724_879_1014_1076 (_rows : Prices q) : hit724 q → hit879 q → hit1014 q → hit1076 q → False :=
  fun h724 h879 h1014 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1014 h1014))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_879_1011_1058 (_rows : Prices q) : hit724 q → hit879 q → hit1011 q → hit1058 q → False :=
  fun h724 h879 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound30 _rows)) rfl

theorem ban724_879_1008 (_rows : Prices q) : hit724 q → hit879 q → hit1008 q → False :=
  fun h724 h879 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1008 h1008))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_879_880_1015_1076_1127 (_rows : Prices q) : hit724 q → hit879 q → hit880 q → hit1015 q → hit1076 q → hit1127 q → False :=
  fun h724 h879 h880 h1015 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up879 h879))) (Strict.weak (up880 h880))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_873_1076 (_rows : Prices q) : hit724 q → hit873 q → hit1076 q → False :=
  fun h724 h873 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up873 h873))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_872_1076 (_rows : Prices q) : hit724 q → hit872 q → hit1076 q → False :=
  fun h724 h872 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up872 h872))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_870_1015_1076 (_rows : Prices q) : hit724 q → hit870 q → hit1015 q → hit1076 q → False :=
  fun h724 h870 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up870 h870))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_870_1011_1076 (_rows : Prices q) : hit724 q → hit870 q → hit1011 q → hit1076 q → False :=
  fun h724 h870 h1011 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1011 h1011))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban724_n725 (_rows : Prices q) : hit724 q → ¬ hit725 q → False :=
  fun h724 h725 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound109 _rows)) rfl

theorem ban724_n728 (_rows : Prices q) : hit724 q → ¬ hit728 q → False :=
  fun h724 h728 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down728 h728)) (rowBound106 _rows)) rfl

theorem ban715_832 (_rows : Prices q) : hit715 q → hit832 q → False :=
  fun h715 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up832 h832))) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban715_n665 (_rows : Prices q) : hit715 q → ¬ hit665 q → False :=
  fun h715 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down665 h665)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban715_n708 (_rows : Prices q) : hit715 q → ¬ hit708 q → False :=
  fun h715 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down708 h708)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban715_n805 (_rows : Prices q) : hit715 q → ¬ hit805 q → False :=
  fun h715 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down805 h805)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban708_939_1149 (_rows : Prices q) : hit708 q → hit939 q → hit1149 q → False :=
  fun h708 h939 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up939 h939))) (Strict.weak (up1149 h1149))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban708_853_931 (_rows : Prices q) : hit708 q → hit853 q → hit931 q → False :=
  fun h708 h853 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up853 h853))) (Strict.weak (up931 h931))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban708_852_921_1008 (_rows : Prices q) : hit708 q → hit852 q → hit921 q → hit1008 q → False :=
  fun h708 h852 h921 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up921 h921))) (Strict.weak (up1008 h1008))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban708_847 (_rows : Prices q) : hit708 q → hit847 q → False :=
  fun h708 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up847 h847))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban708_845 (_rows : Prices q) : hit708 q → hit845 q → False :=
  fun h708 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up845 h845))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban708_843 (_rows : Prices q) : hit708 q → hit843 q → False :=
  fun h708 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up843 h843))) (rowBound122 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban708_842 (_rows : Prices q) : hit708 q → hit842 q → False :=
  fun h708 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up842 h842))) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban708_839 (_rows : Prices q) : hit708 q → hit839 q → False :=
  fun h708 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up839 h839))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban708_837 (_rows : Prices q) : hit708 q → hit837 q → False :=
  fun h708 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up837 h837))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban708_835 (_rows : Prices q) : hit708 q → hit835 q → False :=
  fun h708 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up835 h835))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban708_832 (_rows : Prices q) : hit708 q → hit832 q → False :=
  fun h708 h832 => Strict.close (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up832 h832))) (rowBound122 _rows)) rfl

theorem ban708_n665 (_rows : Prices q) : hit708 q → ¬ hit665 q → False :=
  fun h708 h665 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down665 h665)) (rowBound122 _rows)) rfl

theorem ban704_832 (_rows : Prices q) : hit704 q → hit832 q → False :=
  fun h704 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up832 h832))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban704_n665 (_rows : Prices q) : hit704 q → ¬ hit665 q → False :=
  fun h704 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down665 h665)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban704_n805 (_rows : Prices q) : hit704 q → ¬ hit805 q → False :=
  fun h704 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down805 h805)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban703_1025_1058_1138 (_rows : Prices q) : hit703 q → hit1025 q → hit1058 q → hit1138 q → False :=
  fun h703 h1025 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban703_1017_1058_1138 (_rows : Prices q) : hit703 q → hit1017 q → hit1058 q → hit1138 q → False :=
  fun h703 h1017 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1017 h1017))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) rfl

theorem ban703_965_1017_1138 (_rows : Prices q) : hit703 q → hit965 q → hit1017 q → hit1138 q → False :=
  fun h703 h965 h1017 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up965 h965))) (Strict.weak (up1017 h1017))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban703_951_1025_1058_1138 (_rows : Prices q) : hit703 q → hit951 q → hit1025 q → hit1058 q → hit1138 q → False :=
  fun h703 h951 h1025 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up951 h951))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban703_917_1086_1129 (_rows : Prices q) : hit703 q → hit917 q → hit1086 q → hit1129 q → False :=
  fun h703 h917 h1086 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up917 h917))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1129 h1129))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban703_880_1025_1127 (_rows : Prices q) : hit703 q → hit880 q → hit1025 q → hit1127 q → False :=
  fun h703 h880 h1025 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up880 h880))) (Strict.weak (up1025 h1025))) (Strict.weak (up1127 h1127))) (rowBound113 _rows)) rfl

theorem ban701_1058 (_rows : Prices q) : hit701 q → hit1058 q → False :=
  fun h701 h1058 => Strict.close (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1058 h1058))) (rowBound115 _rows)) rfl

theorem ban701_965 (_rows : Prices q) : hit701 q → hit965 q → False :=
  fun h701 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up965 h965))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban701_857_996_1093 (_rows : Prices q) : hit701 q → hit857 q → hit996 q → hit1093 q → False :=
  fun h701 h857 h996 _h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban701_832 (_rows : Prices q) : hit701 q → hit832 q → False :=
  fun h701 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up832 h832))) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban701_n665 (_rows : Prices q) : hit701 q → ¬ hit665 q → False :=
  fun h701 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down665 h665)) (rowBound102 _rows)) (rowBound34 _rows)) rfl

theorem ban699_1086 (_rows : Prices q) : hit699 q → hit1086 q → False :=
  fun h699 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban699_1085 (_rows : Prices q) : hit699 q → hit1085 q → False :=
  fun h699 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1085 h1085))) (rowBound108 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban699_1084 (_rows : Prices q) : hit699 q → hit1084 q → False :=
  fun h699 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1084 h1084))) (rowBound108 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban699_1083 (_rows : Prices q) : hit699 q → hit1083 q → False :=
  fun h699 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1083 h1083))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban699_1078 (_rows : Prices q) : hit699 q → hit1078 q → False :=
  fun h699 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1078 h1078))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban699_1077 (_rows : Prices q) : hit699 q → hit1077 q → False :=
  fun h699 h1077 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1077 h1077))) (rowBound108 _rows)) rfl

theorem ban699_1058 (_rows : Prices q) : hit699 q → hit1058 q → False :=
  fun h699 h1058 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) rfl

theorem ban699_1017_1056 (_rows : Prices q) : hit699 q → hit1017 q → hit1056 q → False :=
  fun h699 h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1017 h1017))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) rfl

theorem ban699_975 (_rows : Prices q) : hit699 q → hit975 q → False :=
  fun h699 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up975 h975))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban699_965 (_rows : Prices q) : hit699 q → hit965 q → False :=
  fun h699 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up965 h965))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban699_961 (_rows : Prices q) : hit699 q → hit961 q → False :=
  fun h699 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up961 h961))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_960 (_rows : Prices q) : hit699 q → hit960 q → False :=
  fun h699 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up960 h960))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_959 (_rows : Prices q) : hit699 q → hit959 q → False :=
  fun h699 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up959 h959))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban699_958_1050 (_rows : Prices q) : hit699 q → hit958 q → hit1050 q → False :=
  fun h699 h958 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up958 h958))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_958_1017_1052 (_rows : Prices q) : hit699 q → hit958 q → hit1017 q → hit1052 q → False :=
  fun h699 h958 h1017 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up958 h958))) (Strict.weak (up1017 h1017))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) rfl

theorem ban699_958_1015_1052 (_rows : Prices q) : hit699 q → hit958 q → hit1015 q → hit1052 q → False :=
  fun h699 h958 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_958_1011_1056 (_rows : Prices q) : hit699 q → hit958 q → hit1011 q → hit1056 q → False :=
  fun h699 h958 h1011 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_957 (_rows : Prices q) : hit699 q → hit957 q → False :=
  fun h699 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up957 h957))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban699_955_973 (_rows : Prices q) : hit699 q → hit955 q → hit973 q → False :=
  fun h699 h955 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up955 h955))) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_954_972 (_rows : Prices q) : hit699 q → hit954 q → hit972 q → False :=
  fun h699 h954 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up954 h954))) (Strict.weak (up972 h972))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_952_1076 (_rows : Prices q) : hit699 q → hit952 q → hit1076 q → False :=
  fun h699 h952 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up952 h952))) (Strict.weak (up1076 h1076))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_951_1009 (_rows : Prices q) : hit699 q → hit951 q → hit1009 q → False :=
  fun h699 h951 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up951 h951))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) rfl

theorem ban699_943 (_rows : Prices q) : hit699 q → hit943 q → False :=
  fun h699 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up943 h943))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_942 (_rows : Prices q) : hit699 q → hit942 q → False :=
  fun h699 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up942 h942))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_939 (_rows : Prices q) : hit699 q → hit939 q → False :=
  fun h699 h939 => Strict.close (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up939 h939))) (rowBound104 _rows)) rfl

theorem ban699_921_1081 (_rows : Prices q) : hit699 q → hit921 q → hit1081 q → False :=
  fun h699 h921 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban699_921_950 (_rows : Prices q) : hit699 q → hit921 q → hit950 q → False :=
  fun h699 h921 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up921 h921))) (Strict.weak (up950 h950))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_909_1049 (_rows : Prices q) : hit699 q → hit909 q → hit1049 q → False :=
  fun h699 h909 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up909 h909))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) rfl

theorem ban699_905_1076_1093 (_rows : Prices q) : hit699 q → hit905 q → hit1076 q → hit1093 q → False :=
  fun h699 h905 h1076 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up905 h905))) (Strict.weak (up1076 h1076))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_896_996_1017 (_rows : Prices q) : hit699 q → hit896 q → hit996 q → hit1017 q → False :=
  fun h699 h896 h996 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up896 h896))) (Strict.weak (up996 h996))) (Strict.weak (up1017 h1017))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban699_895_1017_1049 (_rows : Prices q) : hit699 q → hit895 q → hit1017 q → hit1049 q → False :=
  fun h699 h895 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up895 h895))) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) rfl

theorem ban699_885 (_rows : Prices q) : hit699 q → hit885 q → False :=
  fun h699 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up885 h885))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban699_882_996 (_rows : Prices q) : hit699 q → hit882 q → hit996 q → False :=
  fun h699 h882 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up882 h882))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban699_881_1093 (_rows : Prices q) : hit699 q → hit881 q → hit1093 q → False :=
  fun h699 h881 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up881 h881))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban699_880_1050 (_rows : Prices q) : hit699 q → hit880 q → hit1050 q → False :=
  fun h699 h880 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up880 h880))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) rfl

theorem ban699_880_1009_1056 (_rows : Prices q) : hit699 q → hit880 q → hit1009 q → hit1056 q → False :=
  fun h699 h880 h1009 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1056 h1056))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_880_1009_1052 (_rows : Prices q) : hit699 q → hit880 q → hit1009 q → hit1052 q → False :=
  fun h699 h880 h1009 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) rfl

theorem ban699_879_1082 (_rows : Prices q) : hit699 q → hit879 q → hit1082 q → False :=
  fun h699 h879 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up879 h879))) (Strict.weak (up1082 h1082))) (rowBound108 _rows)) (rowBound30 _rows)) rfl

theorem ban699_870_1017_1050 (_rows : Prices q) : hit699 q → hit870 q → hit1017 q → hit1050 q → False :=
  fun h699 h870 h1017 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up870 h870))) (Strict.weak (up1017 h1017))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_857_987_1093 (_rows : Prices q) : hit699 q → hit857 q → hit987 q → hit1093 q → False :=
  fun h699 h857 h987 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (Strict.weak (up987 h987))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_857_985_1093 (_rows : Prices q) : hit699 q → hit857 q → hit985 q → hit1093 q → False :=
  fun h699 h857 h985 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (Strict.weak (up985 h985))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_857_963_996 (_rows : Prices q) : hit699 q → hit857 q → hit963 q → hit996 q → False :=
  fun h699 h857 h963 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (Strict.weak (up963 h963))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_857_962_1093 (_rows : Prices q) : hit699 q → hit857 q → hit962 q → hit1093 q → False :=
  fun h699 h857 h962 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up857 h857))) (Strict.weak (up962 h962))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_851_963_973 (_rows : Prices q) : hit699 q → hit851 q → hit963 q → hit973 q → False :=
  fun h699 h851 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_851_962_972 (_rows : Prices q) : hit699 q → hit851 q → hit962 q → hit972 q → False :=
  fun h699 h851 h962 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up851 h851))) (Strict.weak (up962 h962))) (Strict.weak (up972 h972))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban699_847 (_rows : Prices q) : hit699 q → hit847 q → False :=
  fun h699 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up847 h847))) (rowBound116 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban699_832_988 (_rows : Prices q) : hit699 q → hit832 q → hit988 q → False :=
  fun h699 h832 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up832 h832))) (Strict.weak (up988 h988))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban699_832_987 (_rows : Prices q) : hit699 q → hit832 q → hit987 q → False :=
  fun h699 h832 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up832 h832))) (Strict.weak (up987 h987))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban699_832_963 (_rows : Prices q) : hit699 q → hit832 q → hit963 q → False :=
  fun h699 h832 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up832 h832))) (Strict.weak (up963 h963))) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban699_832_962 (_rows : Prices q) : hit699 q → hit832 q → hit962 q → False :=
  fun h699 h832 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up832 h832))) (Strict.weak (up962 h962))) (rowBound104 _rows)) (rowBound31 _rows)) rfl

theorem ban699_805_851_972 (_rows : Prices q) : hit699 q → hit805 q → hit851 q → hit972 q → False :=
  fun h699 h805 h851 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up805 h805))) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (rowBound104 _rows)) rfl

theorem ban699_766_1093 (_rows : Prices q) : hit699 q → hit766 q → hit1093 q → False :=
  fun h699 h766 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up766 h766))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_765_972_1093 (_rows : Prices q) : hit699 q → hit765 q → hit972 q → hit1093 q → False :=
  fun h699 h765 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_762_972_1076_1093 (_rows : Prices q) : hit699 q → hit762 q → hit972 q → hit1076 q → hit1093 q → False :=
  fun h699 h762 h972 h1076 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up762 h762))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_761_972_1093 (_rows : Prices q) : hit699 q → hit761 q → hit972 q → hit1093 q → False :=
  fun h699 h761 h972 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up761 h761))) (Strict.weak (up972 h972))) (Strict.weak (up1093 h1093))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_755 (_rows : Prices q) : hit699 q → hit755 q → False :=
  fun h699 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up755 h755))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_754_921_1093 (_rows : Prices q) : hit699 q → hit754 q → hit921 q → hit1093 q → False :=
  fun h699 h754 h921 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up754 h754))) (Strict.weak (up921 h921))) (Strict.weak (up1093 h1093))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_734_1056_1076 (_rows : Prices q) : hit699 q → hit734 q → hit1056 q → hit1076 q → False :=
  fun h699 h734 h1056 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up734 h734))) (Strict.weak (up1056 h1056))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_734_973_1052 (_rows : Prices q) : hit699 q → hit734 q → hit973 q → hit1052 q → False :=
  fun h699 h734 h973 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1052 h1052))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_734_973_1050 (_rows : Prices q) : hit699 q → hit734 q → hit973 q → hit1050 q → False :=
  fun h699 h734 h973 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_734_973_996 (_rows : Prices q) : hit699 q → hit734 q → hit973 q → hit996 q → False :=
  fun h699 h734 h973 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (Strict.weak (up996 h996))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_730_973_1056 (_rows : Prices q) : hit699 q → hit730 q → hit973 q → hit1056 q → False :=
  fun h699 h730 h973 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up730 h730))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1056 h1056))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_730_973_1052 (_rows : Prices q) : hit699 q → hit730 q → hit973 q → hit1052 q → False :=
  fun h699 h730 h973 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1052 h1052))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_730_973_1050 (_rows : Prices q) : hit699 q → hit730 q → hit973 q → hit1050 q → False :=
  fun h699 h730 h973 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up730 h730))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1050 h1050))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_726_958_1076_1127 (_rows : Prices q) : hit699 q → hit726 q → hit958 q → hit1076 q → hit1127 q → False :=
  fun h699 h726 h958 h1076 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up726 h726))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1127 h1127))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_726_955_1076 (_rows : Prices q) : hit699 q → hit726 q → hit955 q → hit1076 q → False :=
  fun h699 _h726 h955 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up955 h955))) (Strict.weak (up1076 h1076))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_726_951_1076 (_rows : Prices q) : hit699 q → hit726 q → hit951 q → hit1076 q → False :=
  fun h699 h726 h951 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up726 h726))) (Strict.weak (up951 h951))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound108 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_725_973 (_rows : Prices q) : hit699 q → hit725 q → hit973 q → False :=
  fun h699 h725 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up725 h725))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_724_879_1076 (_rows : Prices q) : hit699 q → hit724 q → hit879 q → hit1076 q → False :=
  fun h699 h724 h879 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up724 h724))) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban699_n859 (_rows : Prices q) : hit699 q → ¬ hit859 q → False :=
  fun h699 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down859 h859)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban697_1149 (_rows : Prices q) : hit697 q → hit1149 q → False :=
  fun h697 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1149 h1149))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_1086 (_rows : Prices q) : hit697 q → hit1086 q → False :=
  fun h697 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1086 h1086))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban697_1025 (_rows : Prices q) : hit697 q → hit1025 q → False :=
  fun h697 h1025 => Strict.close (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1025 h1025))) (rowBound115 _rows)) rfl

theorem ban697_931 (_rows : Prices q) : hit697 q → hit931 q → False :=
  fun h697 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban697_921_1076_1150 (_rows : Prices q) : hit697 q → hit921 q → hit1076 q → hit1150 q → False :=
  fun h697 h921 h1076 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up921 h921))) (Strict.weak (up1076 h1076))) (Strict.weak (up1150 h1150))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_921_973_1147 (_rows : Prices q) : hit697 q → hit921 q → hit973 q → hit1147 q → False :=
  fun h697 h921 h973 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up921 h921))) (Strict.weak (up973 h973))) (Strict.weak (up1147 h1147))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_880_1011_1058 (_rows : Prices q) : hit697 q → hit880 q → hit1011 q → hit1058 q → False :=
  fun h697 h880 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound115 _rows)) rfl

theorem ban697_857_1014 (_rows : Prices q) : hit697 q → hit857 q → hit1014 q → False :=
  fun h697 h857 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up1014 h1014))) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_857_1011 (_rows : Prices q) : hit697 q → hit857 q → hit1011 q → False :=
  fun h697 h857 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up857 h857))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban697_857_1008 (_rows : Prices q) : hit697 q → hit857 q → hit1008 q → False :=
  fun h697 h857 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up857 h857))) (Strict.weak (up1008 h1008))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban697_857_996_1015 (_rows : Prices q) : hit697 q → hit857 q → hit996 q → hit1015 q → False :=
  fun h697 h857 h996 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_857_996_1009 (_rows : Prices q) : hit697 q → hit857 q → hit996 q → hit1009 q → False :=
  fun h697 h857 h996 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_851_1011 (_rows : Prices q) : hit697 q → hit851 q → hit1011 q → False :=
  fun h697 h851 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban697_851_972_1076_1129 (_rows : Prices q) : hit697 q → hit851 q → hit972 q → hit1076 q → hit1129 q → False :=
  fun h697 h851 h972 h1076 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up1076 h1076))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_851_972_973_1129 (_rows : Prices q) : hit697 q → hit851 q → hit972 q → hit973 q → hit1129 q → False :=
  fun h697 h851 h972 h973 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (Strict.weak (up972 h972))) (Strict.weak (up973 h973))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban697_851_921_1009 (_rows : Prices q) : hit697 q → hit851 q → hit921 q → hit1009 q → False :=
  fun h697 h851 _h921 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban697_835 (_rows : Prices q) : hit697 q → hit835 q → False :=
  fun h697 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban697_832 (_rows : Prices q) : hit697 q → hit832 q → False :=
  fun h697 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up832 h832))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound36 _rows)) rfl

theorem ban697_n665 (_rows : Prices q) : hit697 q → ¬ hit665 q → False :=
  fun h697 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down665 h665)) (rowBound102 _rows)) (rowBound35 _rows)) rfl

theorem ban695_1086 (_rows : Prices q) : hit695 q → hit1086 q → False :=
  fun h695 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1086 h1086))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban695_1025 (_rows : Prices q) : hit695 q → hit1025 q → False :=
  fun h695 h1025 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1025 h1025))) (rowBound113 _rows)) rfl

theorem ban695_931 (_rows : Prices q) : hit695 q → hit931 q → False :=
  fun h695 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up931 h931))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban694_1086 (_rows : Prices q) : hit694 q → hit1086 q → False :=
  fun h694 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1086 h1086))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban694_1085 (_rows : Prices q) : hit694 q → hit1085 q → False :=
  fun h694 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1085 h1085))) (rowBound106 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban694_1084 (_rows : Prices q) : hit694 q → hit1084 q → False :=
  fun h694 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1084 h1084))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban694_1083 (_rows : Prices q) : hit694 q → hit1083 q → False :=
  fun h694 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1083 h1083))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban694_1078 (_rows : Prices q) : hit694 q → hit1078 q → False :=
  fun h694 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1078 h1078))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban694_1077 (_rows : Prices q) : hit694 q → hit1077 q → False :=
  fun h694 h1077 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1077 h1077))) (rowBound106 _rows)) rfl

theorem ban694_1025 (_rows : Prices q) : hit694 q → hit1025 q → False :=
  fun h694 h1025 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1025 h1025))) (rowBound109 _rows)) rfl

theorem ban694_1024 (_rows : Prices q) : hit694 q → hit1024 q → False :=
  fun h694 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1024 h1024))) (rowBound102 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban694_1023 (_rows : Prices q) : hit694 q → hit1023 q → False :=
  fun h694 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1023 h1023))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban694_1022 (_rows : Prices q) : hit694 q → hit1022 q → False :=
  fun h694 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1022 h1022))) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban694_1021 (_rows : Prices q) : hit694 q → hit1021 q → False :=
  fun h694 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up1021 h1021))) (rowBound109 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban694_1020 (_rows : Prices q) : hit694 q → hit1020 q → False :=
  fun h694 h1020 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1020 h1020))) (rowBound30 _rows)) rfl

theorem ban694_1019 (_rows : Prices q) : hit694 q → hit1019 q → False :=
  fun h694 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1019 h1019))) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban694_1018 (_rows : Prices q) : hit694 q → hit1018 q → False :=
  fun h694 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1018 h1018))) (rowBound39 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban694_1017 (_rows : Prices q) : hit694 q → hit1017 q → False :=
  fun h694 h1017 => Strict.close (Strict.combine (up694 h694) (Strict.weak (up1017 h1017))) rfl

theorem ban694_975 (_rows : Prices q) : hit694 q → hit975 q → False :=
  fun h694 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up975 h975))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban694_958_1015_1052 (_rows : Prices q) : hit694 q → hit958 q → hit1015 q → hit1052 q → False :=
  fun h694 h958 h1015 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1052 h1052))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_958_1015_1050 (_rows : Prices q) : hit694 q → hit958 q → hit1015 q → hit1050 q → False :=
  fun h694 h958 h1015 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up958 h958))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_958_1011 (_rows : Prices q) : hit694 q → hit958 q → hit1011 q → False :=
  fun h694 h958 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up958 h958))) (Strict.weak (up1011 h1011))) (rowBound30 _rows)) rfl

theorem ban694_939_1015 (_rows : Prices q) : hit694 q → hit939 q → hit1015 q → False :=
  fun h694 h939 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up939 h939))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban694_939_1009 (_rows : Prices q) : hit694 q → hit939 q → hit1009 q → False :=
  fun h694 h939 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up939 h939))) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban694_931 (_rows : Prices q) : hit694 q → hit931 q → False :=
  fun h694 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban694_930 (_rows : Prices q) : hit694 q → hit930 q → False :=
  fun h694 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up930 h930))) (rowBound104 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban694_923 (_rows : Prices q) : hit694 q → hit923 q → False :=
  fun h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up923 h923))) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban694_922 (_rows : Prices q) : hit694 q → hit922 q → False :=
  fun h694 h922 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up922 h922))) (rowBound104 _rows)) rfl

theorem ban694_921_1081 (_rows : Prices q) : hit694 q → hit921 q → hit1081 q → False :=
  fun h694 h921 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up921 h921))) (Strict.weak (up1081 h1081))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_909_1011_1058 (_rows : Prices q) : hit694 q → hit909 q → hit1011 q → hit1058 q → False :=
  fun h694 h909 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up909 h909))) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) rfl

theorem ban694_885 (_rows : Prices q) : hit694 q → hit885 q → False :=
  fun h694 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up885 h885))) (rowBound104 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban694_880_1015_1050 (_rows : Prices q) : hit694 q → hit880 q → hit1015 q → hit1050 q → False :=
  fun h694 h880 h1015 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up880 h880))) (Strict.weak (up1015 h1015))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_880_1011_1058 (_rows : Prices q) : hit694 q → hit880 q → hit1011 q → hit1058 q → False :=
  fun h694 h880 h1011 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1058 h1058))) (rowBound109 _rows)) rfl

theorem ban694_880_1011_1050 (_rows : Prices q) : hit694 q → hit880 q → hit1011 q → hit1050 q → False :=
  fun h694 h880 h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1011 h1011))) (Strict.weak (up1050 h1050))) (rowBound30 _rows)) rfl

theorem ban694_880_1009 (_rows : Prices q) : hit694 q → hit880 q → hit1009 q → False :=
  fun h694 h880 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up880 h880))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) rfl

theorem ban694_879_1082 (_rows : Prices q) : hit694 q → hit879 q → hit1082 q → False :=
  fun h694 h879 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up879 h879))) (Strict.weak (up1082 h1082))) (rowBound106 _rows)) (rowBound30 _rows)) rfl

theorem ban694_855_1076 (_rows : Prices q) : hit694 q → hit855 q → hit1076 q → False :=
  fun h694 h855 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up855 h855))) (Strict.weak (up1076 h1076))) (rowBound116 _rows)) (rowBound30 _rows)) rfl

theorem ban694_832_988 (_rows : Prices q) : hit694 q → hit832 q → hit988 q → False :=
  fun h694 h832 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up832 h832))) (Strict.weak (up988 h988))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound32 _rows)) rfl

theorem ban694_832_921_987 (_rows : Prices q) : hit694 q → hit832 q → hit921 q → hit987 q → False :=
  fun h694 h832 h921 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up832 h832))) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) rfl

theorem ban694_805_832_972 (_rows : Prices q) : hit694 q → hit805 q → hit832 q → hit972 q → False :=
  fun h694 h805 h832 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up805 h805))) (Strict.weak (up832 h832))) (Strict.weak (up972 h972))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban694_785 (_rows : Prices q) : hit694 q → hit785 q → False :=
  fun h694 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up785 h785))) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban694_765_972_1011 (_rows : Prices q) : hit694 q → hit765 q → hit972 q → hit1011 q → False :=
  fun h694 h765 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_765_972_1009 (_rows : Prices q) : hit694 q → hit765 q → hit972 q → hit1009 q → False :=
  fun h694 h765 h972 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up765 h765))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_762 (_rows : Prices q) : hit694 q → hit762 q → False :=
  fun h694 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up762 h762))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_761_972 (_rows : Prices q) : hit694 q → hit761 q → hit972 q → False :=
  fun h694 h761 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up761 h761))) (Strict.weak (up972 h972))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_755_972_1009 (_rows : Prices q) : hit694 q → hit755 q → hit972 q → hit1009 q → False :=
  fun h694 h755 h972 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up755 h755))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_755_921_973_1011 (_rows : Prices q) : hit694 q → hit755 q → hit921 q → hit973 q → hit1011 q → False :=
  fun h694 h755 h921 _h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up755 h755))) (Strict.weak (up921 h921))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_754_972_1015 (_rows : Prices q) : hit694 q → hit754 q → hit972 q → hit1015 q → False :=
  fun h694 h754 h972 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up754 h754))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1015 h1015))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_754_921_1009 (_rows : Prices q) : hit694 q → hit754 q → hit921 q → hit1009 q → False :=
  fun h694 h754 h921 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up754 h754))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_754_921_972_1011 (_rows : Prices q) : hit694 q → hit754 q → hit921 q → hit972 q → hit1011 q → False :=
  fun h694 h754 h921 h972 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up972 h972))) (Strict.weak (up1011 h1011))) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_734_973_1015 (_rows : Prices q) : hit694 q → hit734 q → hit973 q → hit1015 q → False :=
  fun h694 h734 h973 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_734_973_1011 (_rows : Prices q) : hit694 q → hit734 q → hit973 q → hit1011 q → False :=
  fun h694 h734 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up734 h734))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_734_879_973_1009 (_rows : Prices q) : hit694 q → hit734 q → hit879 q → hit973 q → hit1009 q → False :=
  fun h694 h734 h879 h973 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up734 h734))) (Strict.weak (up879 h879))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_730_973 (_rows : Prices q) : hit694 q → hit730 q → hit973 q → False :=
  fun h694 h730 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_726_879_1076 (_rows : Prices q) : hit694 q → hit726 q → hit879 q → hit1076 q → False :=
  fun h694 h726 h879 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up726 h726))) (Strict.weak (up879 h879))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_725_973_1015 (_rows : Prices q) : hit694 q → hit725 q → hit973 q → hit1015 q → False :=
  fun h694 h725 h973 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up725 h725))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1015 h1015))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_725_973_1011 (_rows : Prices q) : hit694 q → hit725 q → hit973 q → hit1011 q → False :=
  fun h694 h725 h973 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up725 h725))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1011 h1011))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_725_973_1009 (_rows : Prices q) : hit694 q → hit725 q → hit973 q → hit1009 q → False :=
  fun h694 h725 h973 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up725 h725))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1009 h1009))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_724_879_1015_1076 (_rows : Prices q) : hit694 q → hit724 q → hit879 q → hit1015 q → hit1076 q → False :=
  fun h694 h724 h879 h1015 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up724 h724))) (Strict.weak (up879 h879))) (Strict.weak (up1015 h1015))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban694_697_851_972_973_1015 (_rows : Prices q) : hit694 q → hit697 q → hit851 q → hit972 q → hit973 q → hit1015 q → False :=
  fun _h694 h697 h851 _h972 _h973 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (Strict.weak (up1015 h1015))) (rowBound104 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban694_n860 (_rows : Prices q) : hit694 q → ¬ hit860 q → False :=
  fun h694 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down860 h860)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban691_857_996 (_rows : Prices q) : hit691 q → hit857 q → hit996 q → False :=
  fun h691 h857 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up857 h857))) (Strict.weak (up996 h996))) (rowBound106 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Outer
