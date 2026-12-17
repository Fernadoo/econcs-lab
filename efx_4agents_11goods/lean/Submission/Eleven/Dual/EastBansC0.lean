import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban663 (_rows : Left q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban670 (_rows : Left q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban708 (_rows : Left q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (up708 h708) (rowBound23 _rows)) rfl

theorem ban710 (_rows : Left q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (up710 h710) (rowBound126 _rows)) rfl

theorem ban711 (_rows : Left q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (up711 h711) (rowBound116 _rows)) rfl

theorem ban712 (_rows : Left q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (up712 h712) (rowBound22 _rows)) rfl

theorem ban715 (_rows : Left q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound24 _rows)) rfl

theorem ban716 (_rows : Left q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban717 (_rows : Left q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban718 (_rows : Left q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban721 (_rows : Left q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban722 (_rows : Left q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban726 (_rows : Left q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound25 _rows)) rfl

theorem ban728 (_rows : Left q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (Strict.combine (up728 h728) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban733 (_rows : Left q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (rowBound113 _rows)) (rowBound30 _rows)) rfl

theorem ban736 (_rows : Left q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound26 _rows)) rfl

theorem ban738 (_rows : Left q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban741 (_rows : Left q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound29 _rows)) rfl

theorem ban932_n925 (_rows : Left q) : hit932 q → ¬ hit925 q → False :=
  fun h932 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down925 h925)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban931_n743 (_rows : Left q) : hit931 q → ¬ hit743 q → False :=
  fun h931 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down743 h743)) (rowBound113 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban930_n925 (_rows : Left q) : hit930 q → ¬ hit925 q → False :=
  fun h930 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down925 h925)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban928_n925 (_rows : Left q) : hit928 q → ¬ hit925 q → False :=
  fun h928 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down925 h925)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban927_n925 (_rows : Left q) : hit927 q → ¬ hit925 q → False :=
  fun h927 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down925 h925)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban921_n655 (_rows : Left q) : hit921 q → ¬ hit655 q → False :=
  fun h921 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down655 h655)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban921_n916 (_rows : Left q) : hit921 q → ¬ hit916 q → False :=
  fun h921 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down916 h916)) (rowBound115 _rows)) (rowBound30 _rows)) rfl

theorem ban921_n934 (_rows : Left q) : hit921 q → ¬ hit934 q → False :=
  fun h921 h934 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down934 h934)) (rowBound125 _rows)) rfl

theorem ban920_n933 (_rows : Left q) : hit920 q → ¬ hit933 q → False :=
  fun h920 h933 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down933 h933)) (rowBound125 _rows)) rfl

theorem ban919_n655 (_rows : Left q) : hit919 q → ¬ hit655 q → False :=
  fun h919 h655 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down655 h655)) (rowBound25 _rows)) rfl

theorem ban919_n656 (_rows : Left q) : hit919 q → ¬ hit656 q → False :=
  fun h919 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down656 h656)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban919_n659 (_rows : Left q) : hit919 q → ¬ hit659 q → False :=
  fun h919 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down659 h659)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban919_n906 (_rows : Left q) : hit919 q → ¬ hit906 q → False :=
  fun h919 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down906 h906)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban919_n911 (_rows : Left q) : hit919 q → ¬ hit911 q → False :=
  fun h919 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down911 h911)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban919_n916 (_rows : Left q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound25 _rows)) rfl

theorem ban919_n926 (_rows : Left q) : hit919 q → ¬ hit926 q → False :=
  fun h919 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down926 h926)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban919_n931 (_rows : Left q) : hit919 q → ¬ hit931 q → False :=
  fun h919 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down931 h931)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban918_n655 (_rows : Left q) : hit918 q → ¬ hit655 q → False :=
  fun h918 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down655 h655)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban918_n656 (_rows : Left q) : hit918 q → ¬ hit656 q → False :=
  fun h918 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down656 h656)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban918_n657 (_rows : Left q) : hit918 q → ¬ hit657 q → False :=
  fun h918 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down657 h657)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban918_n817 (_rows : Left q) : hit918 q → ¬ hit817 q → False :=
  fun h918 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down817 h817)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban918_n906 (_rows : Left q) : hit918 q → ¬ hit906 q → False :=
  fun h918 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down906 h906)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban918_n908 (_rows : Left q) : hit918 q → ¬ hit908 q → False :=
  fun h918 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down908 h908)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban918_n916 (_rows : Left q) : hit918 q → ¬ hit916 q → False :=
  fun h918 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down916 h916)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban918_n926 (_rows : Left q) : hit918 q → ¬ hit926 q → False :=
  fun h918 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down926 h926)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban918_n927 (_rows : Left q) : hit918 q → ¬ hit927 q → False :=
  fun h918 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down927 h927)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban917_n655 (_rows : Left q) : hit917 q → ¬ hit655 q → False :=
  fun h917 h655 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down655 h655)) (rowBound24 _rows)) rfl

theorem ban917_n656 (_rows : Left q) : hit917 q → ¬ hit656 q → False :=
  fun h917 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down656 h656)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban917_n657 (_rows : Left q) : hit917 q → ¬ hit657 q → False :=
  fun h917 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down657 h657)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban917_n658 (_rows : Left q) : hit917 q → ¬ hit658 q → False :=
  fun h917 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down658 h658)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban917_n906 (_rows : Left q) : hit917 q → ¬ hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down906 h906)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban917_n909 (_rows : Left q) : hit917 q → ¬ hit909 q → False :=
  fun h917 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down909 h909)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban917_n916 (_rows : Left q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound24 _rows)) rfl

theorem ban917_n926 (_rows : Left q) : hit917 q → ¬ hit926 q → False :=
  fun h917 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down926 h926)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban917_n929 (_rows : Left q) : hit917 q → ¬ hit929 q → False :=
  fun h917 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down929 h929)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban916_n655 (_rows : Left q) : hit916 q → ¬ hit655 q → False :=
  fun h916 h655 => Strict.close (Strict.combine (up916 h916) (down655 h655)) rfl

theorem ban915_n653 (_rows : Left q) : hit915 q → ¬ hit653 q → False :=
  fun h915 h653 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down653 h653)) (rowBound120 _rows)) rfl

theorem ban915_n655 (_rows : Left q) : hit915 q → ¬ hit655 q → False :=
  fun h915 h655 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down655 h655)) (rowBound22 _rows)) rfl

theorem ban915_n903 (_rows : Left q) : hit915 q → ¬ hit903 q → False :=
  fun h915 h903 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down903 h903)) (rowBound127 _rows)) rfl

theorem ban915_n916 (_rows : Left q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound22 _rows)) rfl

theorem ban915_n923 (_rows : Left q) : hit915 q → ¬ hit923 q → False :=
  fun h915 h923 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down923 h923)) (rowBound125 _rows)) rfl

theorem ban912_n905 (_rows : Left q) : hit912 q → ¬ hit905 q → False :=
  fun h912 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down905 h905)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban911_n742 (_rows : Left q) : hit911 q → ¬ hit742 q → False :=
  fun h911 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down742 h742)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban910_n905 (_rows : Left q) : hit910 q → ¬ hit905 q → False :=
  fun h910 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down905 h905)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban909_n774 (_rows : Left q) : hit909 q → ¬ hit774 q → False :=
  fun h909 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down774 h774)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban908_n905 (_rows : Left q) : hit908 q → ¬ hit905 q → False :=
  fun h908 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down905 h905)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban907_n905 (_rows : Left q) : hit907 q → ¬ hit905 q → False :=
  fun h907 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down905 h905)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban892_934 (_rows : Left q) : hit892 q → hit934 q → False :=
  fun h892 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban892_924 (_rows : Left q) : hit892 q → hit924 q → False :=
  fun h892 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban892_914 (_rows : Left q) : hit892 q → hit914 q → False :=
  fun h892 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban892_905_922 (_rows : Left q) : hit892 q → hit905 q → hit922 q → False :=
  fun h892 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban892_904 (_rows : Left q) : hit892 q → hit904 q → False :=
  fun h892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban892_902_925 (_rows : Left q) : hit892 q → hit902 q → hit925 q → False :=
  fun h892 h902 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban892_n799 (_rows : Left q) : hit892 q → ¬ hit799 q → False :=
  fun h892 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down799 h799)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban892_n830 (_rows : Left q) : hit892 q → ¬ hit830 q → False :=
  fun h892 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down830 h830)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban892_n877 (_rows : Left q) : hit892 q → ¬ hit877 q → False :=
  fun h892 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down877 h877)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban891_927 (_rows : Left q) : hit891 q → hit927 q → False :=
  fun h891 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up927 h927))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban890_914 (_rows : Left q) : hit890 q → hit914 q → False :=
  fun h890 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up914 h914))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban889_n877 (_rows : Left q) : hit889 q → ¬ hit877 q → False :=
  fun h889 h877 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down877 h877)) (rowBound55 _rows)) rfl

theorem ban888_n877 (_rows : Left q) : hit888 q → ¬ hit877 q → False :=
  fun h888 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down877 h877)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban886_n877 (_rows : Left q) : hit886 q → ¬ hit877 q → False :=
  fun h886 h877 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down877 h877)) (rowBound25 _rows)) rfl

theorem ban886_n880 (_rows : Left q) : hit886 q → ¬ hit880 q → False :=
  fun h886 h880 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down880 h880)) (rowBound109 _rows)) rfl

theorem ban885_n877 (_rows : Left q) : hit885 q → ¬ hit877 q → False :=
  fun h885 h877 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down877 h877)) (rowBound54 _rows)) rfl

theorem ban884_n877 (_rows : Left q) : hit884 q → ¬ hit877 q → False :=
  fun h884 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down877 h877)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban882_914 (_rows : Left q) : hit882 q → hit914 q → False :=
  fun h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban882_n877 (_rows : Left q) : hit882 q → ¬ hit877 q → False :=
  fun h882 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down877 h877)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban881_934 (_rows : Left q) : hit881 q → hit934 q → False :=
  fun h881 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound21 _rows)) rfl

theorem ban881_n877 (_rows : Left q) : hit881 q → ¬ hit877 q → False :=
  fun h881 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down877 h877)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban879_n877 (_rows : Left q) : hit879 q → ¬ hit877 q → False :=
  fun h879 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down877 h877)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban879_n882 (_rows : Left q) : hit879 q → ¬ hit882 q → False :=
  fun h879 h882 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down882 h882)) (rowBound113 _rows)) rfl

theorem ban878_n877 (_rows : Left q) : hit878 q → ¬ hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down877 h877)) (rowBound24 _rows)) rfl

theorem ban875_934 (_rows : Left q) : hit875 q → hit934 q → False :=
  fun h875 h934 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up934 h934))) (rowBound26 _rows)) rfl

theorem ban875_924 (_rows : Left q) : hit875 q → hit924 q → False :=
  fun h875 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban874_914 (_rows : Left q) : hit874 q → hit914 q → False :=
  fun h874 h914 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up914 h914))) (rowBound27 _rows)) rfl

theorem ban874_904 (_rows : Left q) : hit874 q → hit904 q → False :=
  fun h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban874_903 (_rows : Left q) : hit874 q → hit903 q → False :=
  fun h874 h903 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up903 h903))) (rowBound28 _rows)) rfl

theorem ban873_916 (_rows : Left q) : hit873 q → hit916 q → False :=
  fun h873 h916 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up916 h916))) (rowBound119 _rows)) rfl

theorem ban872_875_914 (_rows : Left q) : hit872 q → hit875 q → hit914 q → False :=
  fun h872 h875 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up875 h875))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban872_875_904 (_rows : Left q) : hit872 q → hit875 q → hit904 q → False :=
  fun h872 h875 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up875 h875))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban872_n686 (_rows : Left q) : hit872 q → ¬ hit686 q → False :=
  fun h872 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down686 h686)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban872_n743 (_rows : Left q) : hit872 q → ¬ hit743 q → False :=
  fun h872 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down743 h743)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban872_n788 (_rows : Left q) : hit872 q → ¬ hit788 q → False :=
  fun h872 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down788 h788)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban872_n824 (_rows : Left q) : hit872 q → ¬ hit824 q → False :=
  fun h872 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down824 h824)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban872_n877 (_rows : Left q) : hit872 q → ¬ hit877 q → False :=
  fun h872 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down877 h877)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban871_n743 (_rows : Left q) : hit871 q → ¬ hit743 q → False :=
  fun h871 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down743 h743)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban867_875 (_rows : Left q) : hit867 q → hit875 q → False :=
  fun h867 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban865_902 (_rows : Left q) : hit865 q → hit902 q → False :=
  fun h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up902 h902))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban865_875_905 (_rows : Left q) : hit865 q → hit875 q → hit905 q → False :=
  fun h865 h875 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up875 h875))) (Strict.weak (up905 h905))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban864_n679 (_rows : Left q) : hit864 q → ¬ hit679 q → False :=
  fun h864 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down679 h679)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban864_n742 (_rows : Left q) : hit864 q → ¬ hit742 q → False :=
  fun h864 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down742 h742)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban864_n774 (_rows : Left q) : hit864 q → ¬ hit774 q → False :=
  fun h864 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down774 h774)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban864_n812 (_rows : Left q) : hit864 q → ¬ hit812 q → False :=
  fun h864 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down812 h812)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban864_n877 (_rows : Left q) : hit864 q → ¬ hit877 q → False :=
  fun h864 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down877 h877)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban863_n742 (_rows : Left q) : hit863 q → ¬ hit742 q → False :=
  fun h863 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down742 h742)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban862_n774 (_rows : Left q) : hit862 q → ¬ hit774 q → False :=
  fun h862 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down774 h774)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban859_874 (_rows : Left q) : hit859 q → hit874 q → False :=
  fun h859 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban857_922 (_rows : Left q) : hit857 q → hit922 q → False :=
  fun h857 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up922 h922))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban857_890_931 (_rows : Left q) : hit857 q → hit890 q → hit931 q → False :=
  fun h857 h890 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up890 h890))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban857_890_929 (_rows : Left q) : hit857 q → hit890 q → hit929 q → False :=
  fun h857 h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up890 h890))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban857_890_927 (_rows : Left q) : hit857 q → hit890 q → hit927 q → False :=
  fun h857 h890 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up890 h890))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban857_890_926 (_rows : Left q) : hit857 q → hit890 q → hit926 q → False :=
  fun h857 h890 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up890 h890))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban857_874_925 (_rows : Left q) : hit857 q → hit874 q → hit925 q → False :=
  fun h857 h874 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up874 h874))) (Strict.weak (up925 h925))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban857_865 (_rows : Left q) : hit857 q → hit865 q → False :=
  fun h857 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban856_n654 (_rows : Left q) : hit856 q → ¬ hit654 q → False :=
  fun h856 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down654 h654)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban856_n660 (_rows : Left q) : hit856 q → ¬ hit660 q → False :=
  fun h856 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down660 h660)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban856_n679 (_rows : Left q) : hit856 q → ¬ hit679 q → False :=
  fun h856 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down679 h679)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban856_n686 (_rows : Left q) : hit856 q → ¬ hit686 q → False :=
  fun h856 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down686 h686)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban856_n742 (_rows : Left q) : hit856 q → ¬ hit742 q → False :=
  fun h856 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down742 h742)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n743 (_rows : Left q) : hit856 q → ¬ hit743 q → False :=
  fun h856 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down743 h743)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n774 (_rows : Left q) : hit856 q → ¬ hit774 q → False :=
  fun h856 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down774 h774)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban856_n775 (_rows : Left q) : hit856 q → ¬ hit775 q → False :=
  fun h856 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down775 h775)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban856_n776 (_rows : Left q) : hit856 q → ¬ hit776 q → False :=
  fun h856 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down776 h776)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban856_n788 (_rows : Left q) : hit856 q → ¬ hit788 q → False :=
  fun h856 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down788 h788)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban856_n812 (_rows : Left q) : hit856 q → ¬ hit812 q → False :=
  fun h856 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down812 h812)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban856_n824 (_rows : Left q) : hit856 q → ¬ hit824 q → False :=
  fun h856 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down824 h824)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban856_n877 (_rows : Left q) : hit856 q → ¬ hit877 q → False :=
  fun h856 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down877 h877)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban855_n658 (_rows : Left q) : hit855 q → ¬ hit658 q → False :=
  fun h855 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down658 h658)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban855_n659 (_rows : Left q) : hit855 q → ¬ hit659 q → False :=
  fun h855 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down659 h659)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban855_n742 (_rows : Left q) : hit855 q → ¬ hit742 q → False :=
  fun h855 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down742 h742)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban855_n774 (_rows : Left q) : hit855 q → ¬ hit774 q → False :=
  fun h855 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down774 h774)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban855_n850 (_rows : Left q) : hit855 q → ¬ hit850 q → False :=
  fun h855 h850 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down850 h850)) (rowBound109 _rows)) rfl

theorem ban855_n852 (_rows : Left q) : hit855 q → ¬ hit852 q → False :=
  fun h855 h852 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down852 h852)) (rowBound111 _rows)) rfl

theorem ban852_n659 (_rows : Left q) : hit852 q → ¬ hit659 q → False :=
  fun h852 h659 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down659 h659)) (rowBound119 _rows)) rfl

theorem ban850_n658 (_rows : Left q) : hit850 q → ¬ hit658 q → False :=
  fun h850 h658 => Strict.close (Strict.combine (Strict.combine (up850 h850) (down658 h658)) (rowBound119 _rows)) rfl

theorem ban850_n774 (_rows : Left q) : hit850 q → ¬ hit774 q → False :=
  fun h850 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down774 h774)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban849_n657 (_rows : Left q) : hit849 q → ¬ hit657 q → False :=
  fun h849 h657 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down657 h657)) (rowBound119 _rows)) rfl

theorem ban848_n656 (_rows : Left q) : hit848 q → ¬ hit656 q → False :=
  fun h848 h656 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down656 h656)) (rowBound119 _rows)) rfl

theorem ban848_n824 (_rows : Left q) : hit848 q → ¬ hit824 q → False :=
  fun h848 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down824 h824)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban847_n656 (_rows : Left q) : hit847 q → ¬ hit656 q → False :=
  fun h847 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down656 h656)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban847_n657 (_rows : Left q) : hit847 q → ¬ hit657 q → False :=
  fun h847 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down657 h657)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban847_n788 (_rows : Left q) : hit847 q → ¬ hit788 q → False :=
  fun h847 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down788 h788)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban847_n812 (_rows : Left q) : hit847 q → ¬ hit812 q → False :=
  fun h847 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down812 h812)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban847_n848 (_rows : Left q) : hit847 q → ¬ hit848 q → False :=
  fun h847 h848 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down848 h848)) (rowBound115 _rows)) rfl

theorem ban847_n849 (_rows : Left q) : hit847 q → ¬ hit849 q → False :=
  fun h847 h849 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down849 h849)) (rowBound113 _rows)) rfl

theorem ban845_n655 (_rows : Left q) : hit845 q → ¬ hit655 q → False :=
  fun h845 h655 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down655 h655)) (rowBound119 _rows)) rfl

theorem ban845_n916 (_rows : Left q) : hit845 q → ¬ hit916 q → False :=
  fun h845 h916 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down916 h916)) (rowBound119 _rows)) rfl

theorem ban844_n653 (_rows : Left q) : hit844 q → ¬ hit653 q → False :=
  fun h844 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down653 h653)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban844_n654 (_rows : Left q) : hit844 q → ¬ hit654 q → False :=
  fun h844 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down654 h654)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban844_n853 (_rows : Left q) : hit844 q → ¬ hit853 q → False :=
  fun h844 h853 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down853 h853)) (rowBound115 _rows)) rfl

theorem ban844_n854 (_rows : Left q) : hit844 q → ¬ hit854 q → False :=
  fun h844 h854 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down854 h854)) (rowBound113 _rows)) rfl

theorem ban843_n654 (_rows : Left q) : hit843 q → ¬ hit654 q → False :=
  fun h843 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down654 h654)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n655 (_rows : Left q) : hit843 q → ¬ hit655 q → False :=
  fun h843 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down655 h655)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban843_n679 (_rows : Left q) : hit843 q → ¬ hit679 q → False :=
  fun h843 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down679 h679)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban843_n742 (_rows : Left q) : hit843 q → ¬ hit742 q → False :=
  fun h843 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down742 h742)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban843_n743 (_rows : Left q) : hit843 q → ¬ hit743 q → False :=
  fun h843 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down743 h743)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound24 _rows)) rfl

theorem ban843_n774 (_rows : Left q) : hit843 q → ¬ hit774 q → False :=
  fun h843 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down774 h774)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban843_n812 (_rows : Left q) : hit843 q → ¬ hit812 q → False :=
  fun h843 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down812 h812)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound26 _rows)) rfl

theorem ban843_n845 (_rows : Left q) : hit843 q → ¬ hit845 q → False :=
  fun h843 h845 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down845 h845)) (rowBound31 _rows)) rfl

theorem ban843_n846 (_rows : Left q) : hit843 q → ¬ hit846 q → False :=
  fun h843 h846 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down846 h846)) (rowBound109 _rows)) rfl

theorem ban843_n851 (_rows : Left q) : hit843 q → ¬ hit851 q → False :=
  fun h843 h851 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down851 h851)) (rowBound111 _rows)) rfl

theorem ban843_n856 (_rows : Left q) : hit843 q → ¬ hit856 q → False :=
  fun h843 h856 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down856 h856)) (rowBound32 _rows)) rfl

theorem ban843_n916 (_rows : Left q) : hit843 q → ¬ hit916 q → False :=
  fun h843 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down916 h916)) (rowBound119 _rows)) (rowBound31 _rows)) rfl

theorem ban842_934 (_rows : Left q) : hit842 q → hit934 q → False :=
  fun h842 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban842_924 (_rows : Left q) : hit842 q → hit924 q → False :=
  fun h842 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban842_905_922 (_rows : Left q) : hit842 q → hit905 q → hit922 q → False :=
  fun h842 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban842_904 (_rows : Left q) : hit842 q → hit904 q → False :=
  fun h842 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban842_902_925 (_rows : Left q) : hit842 q → hit902 q → hit925 q → False :=
  fun h842 h902 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban842_895 (_rows : Left q) : hit842 q → hit895 q → False :=
  fun h842 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up895 h895))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban842_865_911 (_rows : Left q) : hit842 q → hit865 q → hit911 q → False :=
  fun h842 h865 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up865 h865))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban842_n830 (_rows : Left q) : hit842 q → ¬ hit830 q → False :=
  fun h842 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down830 h830)) (rowBound111 _rows)) (rowBound55 _rows)) rfl

theorem ban842_n877 (_rows : Left q) : hit842 q → ¬ hit877 q → False :=
  fun h842 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down877 h877)) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban841_933 (_rows : Left q) : hit841 q → hit933 q → False :=
  fun h841 h933 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up933 h933))) (rowBound22 _rows)) rfl

theorem ban841_891_925 (_rows : Left q) : hit841 q → hit891 q → hit925 q → False :=
  fun h841 h891 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up891 h891))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) rfl

theorem ban841_890_905_925 (_rows : Left q) : hit841 q → hit890 q → hit905 q → hit925 q → False :=
  fun h841 h890 h905 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up890 h890))) (Strict.weak (up905 h905))) (Strict.weak (up925 h925))) rfl

theorem ban841_877_924 (_rows : Left q) : hit841 q → hit877 q → hit924 q → False :=
  fun h841 h877 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up877 h877))) (Strict.weak (up924 h924))) (rowBound113 _rows)) rfl

theorem ban841_872_911 (_rows : Left q) : hit841 q → hit872 q → hit911 q → False :=
  fun h841 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban841_872_909 (_rows : Left q) : hit841 q → hit872 q → hit909 q → False :=
  fun h841 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban841_872_904 (_rows : Left q) : hit841 q → hit872 q → hit904 q → False :=
  fun h841 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban841_867 (_rows : Left q) : hit841 q → hit867 q → False :=
  fun h841 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban841_865_905 (_rows : Left q) : hit841 q → hit865 q → hit905 q → False :=
  fun h841 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban841_855 (_rows : Left q) : hit841 q → hit855 q → False :=
  fun h841 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban841_845 (_rows : Left q) : hit841 q → hit845 q → False :=
  fun h841 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban840_890_905 (_rows : Left q) : hit840 q → hit890 q → hit905 q → False :=
  fun h840 h890 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up890 h890))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) rfl

theorem ban840_877_904 (_rows : Left q) : hit840 q → hit877 q → hit904 q → False :=
  fun h840 h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up877 h877))) (Strict.weak (up904 h904))) (rowBound113 _rows)) rfl

theorem ban840_867_891_905 (_rows : Left q) : hit840 q → hit867 q → hit891 q → hit905 q → False :=
  fun h840 h867 h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban840_864_924 (_rows : Left q) : hit840 q → hit864 q → hit924 q → False :=
  fun h840 h864 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up864 h864))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban840_859 (_rows : Left q) : hit840 q → hit859 q → False :=
  fun h840 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban840_857_925 (_rows : Left q) : hit840 q → hit857 q → hit925 q → False :=
  fun h840 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban840_855 (_rows : Left q) : hit840 q → hit855 q → False :=
  fun h840 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban840_851_891 (_rows : Left q) : hit840 q → hit851 q → hit891 q → False :=
  fun h840 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound55 _rows)) (rowBound31 _rows)) rfl

theorem ban840_845 (_rows : Left q) : hit840 q → hit845 q → False :=
  fun h840 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban840_n824 (_rows : Left q) : hit840 q → ¬ hit824 q → False :=
  fun h840 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down824 h824)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban839_n830 (_rows : Left q) : hit839 q → ¬ hit830 q → False :=
  fun h839 h830 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down830 h830)) (rowBound55 _rows)) rfl

theorem ban837_n830 (_rows : Left q) : hit837 q → ¬ hit830 q → False :=
  fun h837 h830 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down830 h830)) (rowBound25 _rows)) rfl

theorem ban836_n830 (_rows : Left q) : hit836 q → ¬ hit830 q → False :=
  fun h836 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down830 h830)) (down830 h830)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban835_n830 (_rows : Left q) : hit835 q → ¬ hit830 q → False :=
  fun h835 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down830 h830)) (down830 h830)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban834_n830 (_rows : Left q) : hit834 q → ¬ hit830 q → False :=
  fun h834 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down830 h830)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban833_n830 (_rows : Left q) : hit833 q → ¬ hit830 q → False :=
  fun h833 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down830 h830)) (down830 h830)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban832_n830 (_rows : Left q) : hit832 q → ¬ hit830 q → False :=
  fun h832 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down830 h830)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban832_n834 (_rows : Left q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound115 _rows)) rfl

theorem ban831_n830 (_rows : Left q) : hit831 q → ¬ hit830 q → False :=
  fun h831 h830 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down830 h830)) (rowBound24 _rows)) rfl

theorem ban830_891_934 (_rows : Left q) : hit830 q → hit891 q → hit934 q → False :=
  fun h830 h891 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up891 h891))) (Strict.weak (up934 h934))) (rowBound56 _rows)) rfl

theorem ban830_891_924 (_rows : Left q) : hit830 q → hit891 q → hit924 q → False :=
  fun h830 h891 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (rowBound119 _rows)) rfl

theorem ban830_890_904 (_rows : Left q) : hit830 q → hit890 q → hit904 q → False :=
  fun h830 h890 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up890 h890))) (Strict.weak (up904 h904))) (rowBound119 _rows)) rfl

theorem ban830_865_891_904 (_rows : Left q) : hit830 q → hit865 q → hit891 q → hit904 q → False :=
  fun h830 h865 h891 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban830_857_934 (_rows : Left q) : hit830 q → hit857 q → hit934 q → False :=
  fun h830 h857 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up857 h857))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban830_857_890_924 (_rows : Left q) : hit830 q → hit857 q → hit890 q → hit924 q → False :=
  fun h830 h857 h890 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban828_920 (_rows : Left q) : hit828 q → hit920 q → False :=
  fun h828 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up920 h920))) (rowBound119 _rows)) (rowBound22 _rows)) rfl

theorem ban828_916 (_rows : Left q) : hit828 q → hit916 q → False :=
  fun h828 h916 => Strict.close (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up916 h916))) (rowBound113 _rows)) rfl

theorem ban828_872_911 (_rows : Left q) : hit828 q → hit872 q → hit911 q → False :=
  fun h828 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban828_870_911 (_rows : Left q) : hit828 q → hit870 q → hit911 q → False :=
  fun h828 h870 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up870 h870))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban828_855 (_rows : Left q) : hit828 q → hit855 q → False :=
  fun h828 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound57 _rows)) rfl

theorem ban828_851_859_890 (_rows : Left q) : hit828 q → hit851 q → hit859 q → hit890 q → False :=
  fun h828 h851 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban828_n830 (_rows : Left q) : hit828 q → ¬ hit830 q → False :=
  fun h828 h830 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down830 h830)) (rowBound23 _rows)) rfl

theorem ban827_n824 (_rows : Left q) : hit827 q → ¬ hit824 q → False :=
  fun h827 h824 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (rowBound25 _rows)) rfl

theorem ban826_n824 (_rows : Left q) : hit826 q → ¬ hit824 q → False :=
  fun h826 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down824 h824)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban825_n824 (_rows : Left q) : hit825 q → ¬ hit824 q → False :=
  fun h825 h824 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down824 h824)) (rowBound24 _rows)) rfl

theorem ban824_890_902 (_rows : Left q) : hit824 q → hit890 q → hit902 q → False :=
  fun h824 h890 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up890 h890))) (Strict.weak (up902 h902))) (rowBound119 _rows)) rfl

theorem ban823_n654 (_rows : Left q) : hit823 q → ¬ hit654 q → False :=
  fun h823 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down654 h654)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban823_n679 (_rows : Left q) : hit823 q → ¬ hit679 q → False :=
  fun h823 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down679 h679)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban823_n686 (_rows : Left q) : hit823 q → ¬ hit686 q → False :=
  fun h823 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down686 h686)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban823_n742 (_rows : Left q) : hit823 q → ¬ hit742 q → False :=
  fun h823 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down742 h742)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban823_n743 (_rows : Left q) : hit823 q → ¬ hit743 q → False :=
  fun h823 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down743 h743)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban822_891 (_rows : Left q) : hit822 q → hit891 q → False :=
  fun h822 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound57 _rows)) rfl

theorem ban822_890 (_rows : Left q) : hit822 q → hit890 q → False :=
  fun h822 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban822_873 (_rows : Left q) : hit822 q → hit873 q → False :=
  fun h822 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up873 h873))) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban820_857_890 (_rows : Left q) : hit820 q → hit857 q → hit890 q → False :=
  fun h820 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban819_n656 (_rows : Left q) : hit819 q → ¬ hit656 q → False :=
  fun h819 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down656 h656)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban819_n657 (_rows : Left q) : hit819 q → ¬ hit657 q → False :=
  fun h819 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down657 h657)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban818_857_890 (_rows : Left q) : hit818 q → hit857 q → hit890 q → False :=
  fun h818 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban817_891 (_rows : Left q) : hit817 q → hit891 q → False :=
  fun h817 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban817_890 (_rows : Left q) : hit817 q → hit890 q → False :=
  fun h817 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban817_n655 (_rows : Left q) : hit817 q → ¬ hit655 q → False :=
  fun h817 h655 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down655 h655)) (rowBound113 _rows)) rfl

theorem ban817_n916 (_rows : Left q) : hit817 q → ¬ hit916 q → False :=
  fun h817 h916 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down916 h916)) (rowBound113 _rows)) rfl

theorem ban816_n653 (_rows : Left q) : hit816 q → ¬ hit653 q → False :=
  fun h816 h653 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down653 h653)) (rowBound113 _rows)) rfl

theorem ban815_n812 (_rows : Left q) : hit815 q → ¬ hit812 q → False :=
  fun h815 h812 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down812 h812)) (rowBound25 _rows)) rfl

theorem ban814_n812 (_rows : Left q) : hit814 q → ¬ hit812 q → False :=
  fun h814 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down812 h812)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban813_n812 (_rows : Left q) : hit813 q → ¬ hit812 q → False :=
  fun h813 h812 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down812 h812)) (rowBound24 _rows)) rfl

theorem ban812_891_922 (_rows : Left q) : hit812 q → hit891 q → hit922 q → False :=
  fun h812 h891 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up891 h891))) (Strict.weak (up922 h922))) (rowBound119 _rows)) rfl

theorem ban812_873_934 (_rows : Left q) : hit812 q → hit873 q → hit934 q → False :=
  fun h812 h873 h934 => Strict.close (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up873 h873))) (Strict.weak (up934 h934))) rfl

theorem ban811_924 (_rows : Left q) : hit811 q → hit924 q → False :=
  fun h811 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up924 h924))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban811_914 (_rows : Left q) : hit811 q → hit914 q → False :=
  fun h811 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound58 _rows)) rfl

theorem ban811_905_922 (_rows : Left q) : hit811 q → hit905 q → hit922 q → False :=
  fun h811 h905 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up905 h905))) (Strict.weak (up922 h922))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban811_904 (_rows : Left q) : hit811 q → hit904 q → False :=
  fun h811 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban811_902_925 (_rows : Left q) : hit811 q → hit902 q → hit925 q → False :=
  fun h811 h902 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up902 h902))) (Strict.weak (up925 h925))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban810_877_924 (_rows : Left q) : hit810 q → hit877 q → hit924 q → False :=
  fun h810 h877 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up877 h877))) (Strict.weak (up924 h924))) (rowBound115 _rows)) rfl

theorem ban810_872_914 (_rows : Left q) : hit810 q → hit872 q → hit914 q → False :=
  fun h810 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound58 _rows)) rfl

theorem ban810_872_904 (_rows : Left q) : hit810 q → hit872 q → hit904 q → False :=
  fun h810 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban810_871_929 (_rows : Left q) : hit810 q → hit871 q → hit929 q → False :=
  fun h810 h871 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (Strict.weak (up929 h929))) (rowBound115 _rows)) (rowBound58 _rows)) (rowBound21 _rows)) rfl

theorem ban810_867 (_rows : Left q) : hit810 q → hit867 q → False :=
  fun h810 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up867 h867))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban810_865_905 (_rows : Left q) : hit810 q → hit865 q → hit905 q → False :=
  fun h810 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban810_855 (_rows : Left q) : hit810 q → hit855 q → False :=
  fun h810 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up855 h855))) (rowBound125 _rows)) (rowBound56 _rows)) rfl

theorem ban810_845 (_rows : Left q) : hit810 q → hit845 q → False :=
  fun h810 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up845 h845))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban810_838_870_904 (_rows : Left q) : hit810 q → hit838 q → hit870 q → hit904 q → False :=
  fun h810 h838 h870 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban809_913 (_rows : Left q) : hit809 q → hit913 q → False :=
  fun h809 h913 => Strict.close (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up913 h913))) (rowBound22 _rows)) rfl

theorem ban809_877_904 (_rows : Left q) : hit809 q → hit877 q → hit904 q → False :=
  fun h809 h877 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up877 h877))) (Strict.weak (up904 h904))) (rowBound115 _rows)) rfl

theorem ban809_864_931 (_rows : Left q) : hit809 q → hit864 q → hit931 q → False :=
  fun h809 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban809_864_929 (_rows : Left q) : hit809 q → hit864 q → hit929 q → False :=
  fun h809 h864 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban809_864_924 (_rows : Left q) : hit809 q → hit864 q → hit924 q → False :=
  fun h809 h864 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up864 h864))) (Strict.weak (up924 h924))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban809_864_914 (_rows : Left q) : hit809 q → hit864 q → hit914 q → False :=
  fun h809 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban809_859 (_rows : Left q) : hit809 q → hit859 q → False :=
  fun h809 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up859 h859))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban809_857_925 (_rows : Left q) : hit809 q → hit857 q → hit925 q → False :=
  fun h809 h857 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up857 h857))) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban809_855 (_rows : Left q) : hit809 q → hit855 q → False :=
  fun h809 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up855 h855))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban809_845 (_rows : Left q) : hit809 q → hit845 q → False :=
  fun h809 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up845 h845))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban809_n788 (_rows : Left q) : hit809 q → ¬ hit788 q → False :=
  fun h809 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down788 h788)) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban808_n799 (_rows : Left q) : hit808 q → ¬ hit799 q → False :=
  fun h808 h799 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down799 h799)) (rowBound55 _rows)) rfl

theorem ban807_822_865 (_rows : Left q) : hit807 q → hit822 q → hit865 q → False :=
  fun h807 h822 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up822 h822))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban807_822_857 (_rows : Left q) : hit807 q → hit822 q → hit857 q → False :=
  fun h807 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban806_n799 (_rows : Left q) : hit806 q → ¬ hit799 q → False :=
  fun h806 h799 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down799 h799)) (rowBound25 _rows)) rfl

theorem ban805_n799 (_rows : Left q) : hit805 q → ¬ hit799 q → False :=
  fun h805 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down799 h799)) (down799 h799)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban804_822_865 (_rows : Left q) : hit804 q → hit822 q → hit865 q → False :=
  fun h804 h822 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up822 h822))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban804_822_857 (_rows : Left q) : hit804 q → hit822 q → hit857 q → False :=
  fun h804 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban804_n799 (_rows : Left q) : hit804 q → ¬ hit799 q → False :=
  fun h804 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down799 h799)) (down799 h799)) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban803_n799 (_rows : Left q) : hit803 q → ¬ hit799 q → False :=
  fun h803 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down799 h799)) (down799 h799)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban801_n799 (_rows : Left q) : hit801 q → ¬ hit799 q → False :=
  fun h801 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down799 h799)) (down799 h799)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban800_n799 (_rows : Left q) : hit800 q → ¬ hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down799 h799)) (rowBound24 _rows)) rfl

theorem ban799_877_914_922 (_rows : Left q) : hit799 q → hit877 q → hit914 q → hit922 q → False :=
  fun h799 h877 h914 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up877 h877))) (Strict.weak (up914 h914))) (Strict.weak (up922 h922))) (rowBound127 _rows)) rfl

theorem ban799_865_914 (_rows : Left q) : hit799 q → hit865 q → hit914 q → False :=
  fun h799 h865 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up865 h865))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban799_828_867_914 (_rows : Left q) : hit799 q → hit828 q → hit867 q → hit914 q → False :=
  fun h799 h828 h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up828 h828))) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban797_916 (_rows : Left q) : hit797 q → hit916 q → False :=
  fun h797 h916 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up916 h916))) (rowBound115 _rows)) rfl

theorem ban797_867_914 (_rows : Left q) : hit797 q → hit867 q → hit914 q → False :=
  fun h797 h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban797_864_934 (_rows : Left q) : hit797 q → hit864 q → hit934 q → False :=
  fun h797 h864 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up864 h864))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban797_864_931 (_rows : Left q) : hit797 q → hit864 q → hit931 q → False :=
  fun h797 h864 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up864 h864))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban797_864_929 (_rows : Left q) : hit797 q → hit864 q → hit929 q → False :=
  fun h797 h864 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up864 h864))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound54 _rows)) rfl

theorem ban797_862_931 (_rows : Left q) : hit797 q → hit862 q → hit931 q → False :=
  fun h797 h862 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up862 h862))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound21 _rows)) rfl

theorem ban797_860_934 (_rows : Left q) : hit797 q → hit860 q → hit934 q → False :=
  fun h797 h860 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up860 h860))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban797_855 (_rows : Left q) : hit797 q → hit855 q → False :=
  fun h797 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up855 h855))) (rowBound119 _rows)) (rowBound56 _rows)) rfl

theorem ban797_822 (_rows : Left q) : hit797 q → hit822 q → False :=
  fun h797 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up822 h822))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban796_n792 (_rows : Left q) : hit796 q → ¬ hit792 q → False :=
  fun h796 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down792 h792)) (down792 h792)) (rowBound109 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban795_n792 (_rows : Left q) : hit795 q → ¬ hit792 q → False :=
  fun h795 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down792 h792)) (down792 h792)) (rowBound111 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban794_n792 (_rows : Left q) : hit794 q → ¬ hit792 q → False :=
  fun h794 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down792 h792)) (down792 h792)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban793_n792 (_rows : Left q) : hit793 q → ¬ hit792 q → False :=
  fun h793 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down792 h792)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban791_n788 (_rows : Left q) : hit791 q → ¬ hit788 q → False :=
  fun h791 h788 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down788 h788)) (rowBound25 _rows)) rfl

theorem ban790_n788 (_rows : Left q) : hit790 q → ¬ hit788 q → False :=
  fun h790 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down788 h788)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban789_n788 (_rows : Left q) : hit789 q → ¬ hit788 q → False :=
  fun h789 h788 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down788 h788)) (rowBound24 _rows)) rfl

theorem ban788_873_914 (_rows : Left q) : hit788 q → hit873 q → hit914 q → False :=
  fun h788 h873 h914 => Strict.close (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up873 h873))) (Strict.weak (up914 h914))) rfl

theorem ban787_n654 (_rows : Left q) : hit787 q → ¬ hit654 q → False :=
  fun h787 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down654 h654)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban787_n679 (_rows : Left q) : hit787 q → ¬ hit679 q → False :=
  fun h787 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down679 h679)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban787_n686 (_rows : Left q) : hit787 q → ¬ hit686 q → False :=
  fun h787 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down686 h686)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban787_n742 (_rows : Left q) : hit787 q → ¬ hit742 q → False :=
  fun h787 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down742 h742)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban786_873 (_rows : Left q) : hit786 q → hit873 q → False :=
  fun h786 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound56 _rows)) rfl

theorem ban786_838_857 (_rows : Left q) : hit786 q → hit838 q → hit857 q → False :=
  fun h786 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound55 _rows)) rfl

theorem ban786_835_865 (_rows : Left q) : hit786 q → hit835 q → hit865 q → False :=
  fun h786 h835 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up835 h835))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound54 _rows)) rfl

theorem ban786_835_857 (_rows : Left q) : hit786 q → hit835 q → hit857 q → False :=
  fun h786 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound54 _rows)) rfl

theorem ban786_830_901 (_rows : Left q) : hit786 q → hit830 q → hit901 q → False :=
  fun h786 h830 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up830 h830))) (Strict.weak (up901 h901))) (rowBound125 _rows)) rfl

theorem ban786_830_900 (_rows : Left q) : hit786 q → hit830 q → hit900 q → False :=
  fun h786 h830 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up830 h830))) (Strict.weak (up900 h900))) (rowBound127 _rows)) rfl

theorem ban786_830_893 (_rows : Left q) : hit786 q → hit830 q → hit893 q → False :=
  fun h786 h830 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up830 h830))) (Strict.weak (up893 h893))) (rowBound115 _rows)) rfl

theorem ban786_828 (_rows : Left q) : hit786 q → hit828 q → False :=
  fun h786 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban784_n788 (_rows : Left q) : hit784 q → ¬ hit788 q → False :=
  fun h784 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down788 h788)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban783_n656 (_rows : Left q) : hit783 q → ¬ hit656 q → False :=
  fun h783 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down656 h656)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban783_n657 (_rows : Left q) : hit783 q → ¬ hit657 q → False :=
  fun h783 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down657 h657)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban783_n788 (_rows : Left q) : hit783 q → ¬ hit788 q → False :=
  fun h783 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down788 h788)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban781_838_857_890 (_rows : Left q) : hit781 q → hit838 q → hit857 q → hit890 q → False :=
  fun h781 h838 h857 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound55 _rows)) rfl

theorem ban781_828 (_rows : Left q) : hit781 q → hit828 q → False :=
  fun h781 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban781_797 (_rows : Left q) : hit781 q → hit797 q → False :=
  fun h781 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban781_n655 (_rows : Left q) : hit781 q → ¬ hit655 q → False :=
  fun h781 h655 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down655 h655)) (rowBound115 _rows)) rfl

theorem ban781_n916 (_rows : Left q) : hit781 q → ¬ hit916 q → False :=
  fun h781 h916 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down916 h916)) (rowBound115 _rows)) rfl

theorem ban780_n653 (_rows : Left q) : hit780 q → ¬ hit653 q → False :=
  fun h780 h653 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down653 h653)) (rowBound115 _rows)) rfl

theorem ban779_n776 (_rows : Left q) : hit779 q → ¬ hit776 q → False :=
  fun h779 h776 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down776 h776)) (rowBound25 _rows)) rfl

theorem ban778_n776 (_rows : Left q) : hit778 q → ¬ hit776 q → False :=
  fun h778 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban777_n776 (_rows : Left q) : hit777 q → ¬ hit776 q → False :=
  fun h777 h776 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down776 h776)) (rowBound24 _rows)) rfl

theorem ban773_833_864_934 (_rows : Left q) : hit773 q → hit833 q → hit864 q → hit934 q → False :=
  fun h773 h833 h864 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up833 h833))) (Strict.weak (up864 h864))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban773_810_869_929 (_rows : Left q) : hit773 q → hit810 q → hit869 q → hit929 q → False :=
  fun h773 h810 h869 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (Strict.weak (up929 h929))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban773_810_868_929 (_rows : Left q) : hit773 q → hit810 q → hit868 q → hit929 q → False :=
  fun h773 h810 h868 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound54 _rows)) rfl

theorem ban773_809_908 (_rows : Left q) : hit773 q → hit809 q → hit908 q → False :=
  fun h773 h809 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up809 h809))) (Strict.weak (up908 h908))) (rowBound115 _rows)) rfl

theorem ban773_809_864_909_927 (_rows : Left q) : hit773 q → hit809 q → hit864 q → hit909 q → hit927 q → False :=
  fun h773 h809 h864 h909 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up909 h909))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban772_927 (_rows : Left q) : hit772 q → hit927 q → False :=
  fun h772 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban772_911_922 (_rows : Left q) : hit772 q → hit911 q → hit922 q → False :=
  fun h772 h911 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up911 h911))) (Strict.weak (up922 h922))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban772_908 (_rows : Left q) : hit772 q → hit908 q → False :=
  fun h772 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban772_891_931 (_rows : Left q) : hit772 q → hit891 q → hit931 q → False :=
  fun h772 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban772_891_929 (_rows : Left q) : hit772 q → hit891 q → hit929 q → False :=
  fun h772 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban772_891_926 (_rows : Left q) : hit772 q → hit891 q → hit926 q → False :=
  fun h772 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban772_890_906 (_rows : Left q) : hit772 q → hit890 q → hit906 q → False :=
  fun h772 h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up890 h890))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban772_888_914 (_rows : Left q) : hit772 q → hit888 q → hit914 q → False :=
  fun h772 h888 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up888 h888))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound57 _rows)) rfl

theorem ban772_888_904 (_rows : Left q) : hit772 q → hit888 q → hit904 q → False :=
  fun h772 h888 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up888 h888))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban772_887_934 (_rows : Left q) : hit772 q → hit887 q → hit934 q → False :=
  fun h772 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban772_884_934 (_rows : Left q) : hit772 q → hit884 q → hit934 q → False :=
  fun h772 h884 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up884 h884))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound56 _rows)) rfl

theorem ban772_884_914 (_rows : Left q) : hit772 q → hit884 q → hit914 q → False :=
  fun h772 h884 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up884 h884))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound57 _rows)) rfl

theorem ban772_883_934 (_rows : Left q) : hit772 q → hit883 q → hit934 q → False :=
  fun h772 h883 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up883 h883))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban772_881_914 (_rows : Left q) : hit772 q → hit881 q → hit914 q → False :=
  fun h772 h881 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up881 h881))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound57 _rows)) rfl

theorem ban772_881_904 (_rows : Left q) : hit772 q → hit881 q → hit904 q → False :=
  fun h772 h881 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up881 h881))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban772_880_934 (_rows : Left q) : hit772 q → hit880 q → hit934 q → False :=
  fun h772 h880 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up880 h880))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban772_880_914 (_rows : Left q) : hit772 q → hit880 q → hit914 q → False :=
  fun h772 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban772_869_914 (_rows : Left q) : hit772 q → hit869 q → hit914 q → False :=
  fun h772 h869 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up869 h869))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban772_867_891_914 (_rows : Left q) : hit772 q → hit867 q → hit891 q → hit914 q → False :=
  fun h772 h867 h891 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban772_865_906 (_rows : Left q) : hit772 q → hit865 q → hit906 q → False :=
  fun h772 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban772_861_914 (_rows : Left q) : hit772 q → hit861 q → hit914 q → False :=
  fun h772 h861 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up861 h861))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban772_857_931 (_rows : Left q) : hit772 q → hit857 q → hit931 q → False :=
  fun h772 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban772_857_929 (_rows : Left q) : hit772 q → hit857 q → hit929 q → False :=
  fun h772 h857 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up857 h857))) (Strict.weak (up929 h929))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban772_857_883_924 (_rows : Left q) : hit772 q → hit857 q → hit883 q → hit924 q → False :=
  fun h772 h857 h883 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up857 h857))) (Strict.weak (up883 h883))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban772_841_870_904 (_rows : Left q) : hit772 q → hit841 q → hit870 q → hit904 q → False :=
  fun h772 h841 h870 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban772_841_859_926 (_rows : Left q) : hit772 q → hit841 q → hit859 q → hit926 q → False :=
  fun h772 h841 h859 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up841 h841))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban772_828_867_909 (_rows : Left q) : hit772 q → hit828 q → hit867 q → hit909 q → False :=
  fun h772 h828 h867 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up828 h828))) (Strict.weak (up867 h867))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban772_828_859_926 (_rows : Left q) : hit772 q → hit828 q → hit859 q → hit926 q → False :=
  fun h772 h828 h859 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban772_810_859_931 (_rows : Left q) : hit772 q → hit810 q → hit859 q → hit931 q → False :=
  fun h772 h810 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban772_810_859_929 (_rows : Left q) : hit772 q → hit810 q → hit859 q → hit929 q → False :=
  fun h772 h810 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up810 h810))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban772_809_867_911 (_rows : Left q) : hit772 q → hit809 q → hit867 q → hit911 q → False :=
  fun h772 h809 h867 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up809 h809))) (Strict.weak (up867 h867))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban772_809_863_914 (_rows : Left q) : hit772 q → hit809 q → hit863 q → hit914 q → False :=
  fun h772 h809 h863 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban772_809_860_914 (_rows : Left q) : hit772 q → hit809 q → hit860 q → hit914 q → False :=
  fun h772 h809 h860 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban772_807_865_904 (_rows : Left q) : hit772 q → hit807 q → hit865 q → hit904 q → False :=
  fun h772 h807 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up807 h807))) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban772_804_867_914 (_rows : Left q) : hit772 q → hit804 q → hit867 q → hit914 q → False :=
  fun h772 h804 h867 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (Strict.weak (up914 h914))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban772_803_914 (_rows : Left q) : hit772 q → hit803 q → hit914 q → False :=
  fun h772 h803 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban772_803_904 (_rows : Left q) : hit772 q → hit803 q → hit904 q → False :=
  fun h772 h803 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (Strict.weak (up904 h904))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban772_797_867_909 (_rows : Left q) : hit772 q → hit797 q → hit867 q → hit909 q → False :=
  fun h772 h797 h867 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban772_797_867_906 (_rows : Left q) : hit772 q → hit797 q → hit867 q → hit906 q → False :=
  fun h772 h797 h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban772_n768 (_rows : Left q) : hit772 q → ¬ hit768 q → False :=
  fun h772 h768 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down768 h768)) (rowBound117 _rows)) rfl

theorem ban772_n771 (_rows : Left q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound119 _rows)) rfl

theorem ban772_n799 (_rows : Left q) : hit772 q → ¬ hit799 q → False :=
  fun h772 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down799 h799)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban772_n830 (_rows : Left q) : hit772 q → ¬ hit830 q → False :=
  fun h772 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down830 h830)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban771_873_905_927 (_rows : Left q) : hit771 q → hit873 q → hit905 q → hit927 q → False :=
  fun h771 h873 h905 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up873 h873))) (Strict.weak (up905 h905))) (Strict.weak (up927 h927))) (rowBound113 _rows)) rfl

theorem ban771_867_873_911 (_rows : Left q) : hit771 q → hit867 q → hit873 q → hit911 q → False :=
  fun h771 h867 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban771_867_873_909 (_rows : Left q) : hit771 q → hit867 q → hit873 q → hit909 q → False :=
  fun h771 h867 h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban771_867_873_906 (_rows : Left q) : hit771 q → hit867 q → hit873 q → hit906 q → False :=
  fun h771 h867 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban771_865_911 (_rows : Left q) : hit771 q → hit865 q → hit911 q → False :=
  fun h771 h865 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up865 h865))) (Strict.weak (up911 h911))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban771_865_909 (_rows : Left q) : hit771 q → hit865 q → hit909 q → False :=
  fun h771 h865 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up865 h865))) (Strict.weak (up909 h909))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban771_865_908 (_rows : Left q) : hit771 q → hit865 q → hit908 q → False :=
  fun h771 h865 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up865 h865))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban771_865_906 (_rows : Left q) : hit771 q → hit865 q → hit906 q → False :=
  fun h771 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban771_859_883_934 (_rows : Left q) : hit771 q → hit859 q → hit883 q → hit934 q → False :=
  fun h771 h859 h883 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up859 h859))) (Strict.weak (up883 h883))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban771_859_873_931 (_rows : Left q) : hit771 q → hit859 q → hit873 q → hit931 q → False :=
  fun h771 h859 h873 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban771_857_927 (_rows : Left q) : hit771 q → hit857 q → hit927 q → False :=
  fun h771 h857 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up857 h857))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban771_857_926 (_rows : Left q) : hit771 q → hit857 q → hit926 q → False :=
  fun h771 h857 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up857 h857))) (Strict.weak (up926 h926))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban771_838_865_904 (_rows : Left q) : hit771 q → hit838 q → hit865 q → hit904 q → False :=
  fun h771 h838 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up838 h838))) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban771_838_859_922 (_rows : Left q) : hit771 q → hit838 q → hit859 q → hit922 q → False :=
  fun h771 h838 h859 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up922 h922))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban771_835_857_924 (_rows : Left q) : hit771 q → hit835 q → hit857 q → hit924 q → False :=
  fun h771 h835 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban771_828_859_927 (_rows : Left q) : hit771 q → hit828 q → hit859 q → hit927 q → False :=
  fun h771 h828 h859 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban771_807_859_873_924 (_rows : Left q) : hit771 q → hit807 q → hit859 q → hit873 q → hit924 q → False :=
  fun h771 h807 h859 h873 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up924 h924))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban771_807_857_924 (_rows : Left q) : hit771 q → hit807 q → hit857 q → hit924 q → False :=
  fun h771 h807 h857 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up924 h924))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban771_797_859_931 (_rows : Left q) : hit771 q → hit797 q → hit859 q → hit931 q → False :=
  fun h771 h797 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban771_797_859_927 (_rows : Left q) : hit771 q → hit797 q → hit859 q → hit927 q → False :=
  fun h771 h797 h859 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_897 (_rows : Left q) : hit770 q → hit897 q → False :=
  fun h770 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up897 h897))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban770_892_927 (_rows : Left q) : hit770 q → hit892 q → hit927 q → False :=
  fun h770 h892 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up892 h892))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_892_908 (_rows : Left q) : hit770 q → hit892 q → hit908 q → False :=
  fun h770 h892 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up892 h892))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban770_891_931 (_rows : Left q) : hit770 q → hit891 q → hit931 q → False :=
  fun h770 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound109 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban770_891_929 (_rows : Left q) : hit770 q → hit891 q → hit929 q → False :=
  fun h770 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban770_891_926 (_rows : Left q) : hit770 q → hit891 q → hit926 q → False :=
  fun h770 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban770_888 (_rows : Left q) : hit770 q → hit888 q → False :=
  fun h770 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up888 h888))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban770_884 (_rows : Left q) : hit770 q → hit884 q → False :=
  fun h770 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up884 h884))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban770_882 (_rows : Left q) : hit770 q → hit882 q → False :=
  fun h770 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up882 h882))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban770_881 (_rows : Left q) : hit770 q → hit881 q → False :=
  fun h770 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up881 h881))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_873_908_925 (_rows : Left q) : hit770 q → hit873 q → hit908 q → hit925 q → False :=
  fun h770 h873 h908 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up873 h873))) (Strict.weak (up908 h908))) (Strict.weak (up925 h925))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban770_872_927 (_rows : Left q) : hit770 q → hit872 q → hit927 q → False :=
  fun h770 h872 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up872 h872))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban770_872_908 (_rows : Left q) : hit770 q → hit872 q → hit908 q → False :=
  fun h770 h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban770_872_873_911 (_rows : Left q) : hit770 q → hit872 q → hit873 q → hit911 q → False :=
  fun h770 h872 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban770_871 (_rows : Left q) : hit770 q → hit871 q → False :=
  fun h770 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up871 h871))) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban770_870 (_rows : Left q) : hit770 q → hit870 q → False :=
  fun h770 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban770_869 (_rows : Left q) : hit770 q → hit869 q → False :=
  fun h770 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up869 h869))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban770_868 (_rows : Left q) : hit770 q → hit868 q → False :=
  fun h770 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up868 h868))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban770_867_891 (_rows : Left q) : hit770 q → hit867 q → hit891 q → False :=
  fun h770 h867 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up867 h867))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban770_866_873_911 (_rows : Left q) : hit770 q → hit866 q → hit873 q → hit911 q → False :=
  fun h770 h866 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up866 h866))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban770_864_927 (_rows : Left q) : hit770 q → hit864 q → hit927 q → False :=
  fun h770 h864 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up864 h864))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban770_864_908 (_rows : Left q) : hit770 q → hit864 q → hit908 q → False :=
  fun h770 h864 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up864 h864))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban770_864_873_931 (_rows : Left q) : hit770 q → hit864 q → hit873 q → hit931 q → False :=
  fun h770 h864 h873 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban770_864_873_926 (_rows : Left q) : hit770 q → hit864 q → hit873 q → hit926 q → False :=
  fun h770 h864 h873 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_863 (_rows : Left q) : hit770 q → hit863 q → False :=
  fun h770 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up863 h863))) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban770_862 (_rows : Left q) : hit770 q → hit862 q → False :=
  fun h770 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up862 h862))) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban770_861 (_rows : Left q) : hit770 q → hit861 q → False :=
  fun h770 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up861 h861))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban770_860 (_rows : Left q) : hit770 q → hit860 q → False :=
  fun h770 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up860 h860))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban770_859_890 (_rows : Left q) : hit770 q → hit859 q → hit890 q → False :=
  fun h770 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban770_859_887_934 (_rows : Left q) : hit770 q → hit859 q → hit887 q → hit934 q → False :=
  fun h770 h859 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban770_859_880_934 (_rows : Left q) : hit770 q → hit859 q → hit880 q → hit934 q → False :=
  fun h770 h859 h880 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban770_859_873_929 (_rows : Left q) : hit770 q → hit859 q → hit873 q → hit929 q → False :=
  fun h770 h859 h873 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_859_873_926 (_rows : Left q) : hit770 q → hit859 q → hit873 q → hit926 q → False :=
  fun h770 h859 h873 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban770_859_865_891 (_rows : Left q) : hit770 q → hit859 q → hit865 q → hit891 q → False :=
  fun h770 h859 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban770_859_865_887 (_rows : Left q) : hit770 q → hit859 q → hit865 q → hit887 q → False :=
  fun h770 h859 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_859_865_883 (_rows : Left q) : hit770 q → hit859 q → hit865 q → hit883 q → False :=
  fun h770 h859 h865 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up883 h883))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_857_931 (_rows : Left q) : hit770 q → hit857 q → hit931 q → False :=
  fun h770 h857 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up857 h857))) (Strict.weak (up931 h931))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban770_857_929 (_rows : Left q) : hit770 q → hit857 q → hit929 q → False :=
  fun h770 h857 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up857 h857))) (Strict.weak (up929 h929))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_857_867_887 (_rows : Left q) : hit770 q → hit857 q → hit867 q → hit887 q → False :=
  fun h770 h857 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_857_867_883 (_rows : Left q) : hit770 q → hit857 q → hit867 q → hit883 q → False :=
  fun h770 h857 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_857_867_880 (_rows : Left q) : hit770 q → hit857 q → hit867 q → hit880 q → False :=
  fun h770 h857 h867 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (Strict.weak (up880 h880))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_852_873 (_rows : Left q) : hit770 q → hit852 q → hit873 q → False :=
  fun h770 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban770_852_865 (_rows : Left q) : hit770 q → hit852 q → hit865 q → False :=
  fun h770 h852 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up852 h852))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban770_851_865_891 (_rows : Left q) : hit770 q → hit851 q → hit865 q → hit891 q → False :=
  fun h770 h851 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up851 h851))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban770_848_873 (_rows : Left q) : hit770 q → hit848 q → hit873 q → False :=
  fun h770 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_847_865 (_rows : Left q) : hit770 q → hit847 q → hit865 q → False :=
  fun h770 h847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up847 h847))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_838_859_867_873 (_rows : Left q) : hit770 q → hit838 q → hit859 q → hit867 q → hit873 q → False :=
  fun h770 h838 h859 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_838_859_865 (_rows : Left q) : hit770 q → hit838 q → hit859 q → hit865 q → False :=
  fun h770 h838 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_838_857_867 (_rows : Left q) : hit770 q → hit838 q → hit857 q → hit867 q → False :=
  fun h770 h838 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_835_859_867_873 (_rows : Left q) : hit770 q → hit835 q → hit859 q → hit867 q → hit873 q → False :=
  fun h770 h835 h859 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_835_859_865 (_rows : Left q) : hit770 q → hit835 q → hit859 q → hit865 q → False :=
  fun h770 h835 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_835_857_867 (_rows : Left q) : hit770 q → hit835 q → hit857 q → hit867 q → False :=
  fun h770 h835 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_834_867 (_rows : Left q) : hit770 q → hit834 q → hit867 q → False :=
  fun h770 h834 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up834 h834))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_834_859 (_rows : Left q) : hit770 q → hit834 q → hit859 q → False :=
  fun h770 h834 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up834 h834))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_833_859_867_873 (_rows : Left q) : hit770 q → hit833 q → hit859 q → hit867 q → hit873 q → False :=
  fun h770 h833 h859 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_833_857_867 (_rows : Left q) : hit770 q → hit833 q → hit857 q → hit867 q → False :=
  fun h770 h833 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up833 h833))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_828_859_929 (_rows : Left q) : hit770 q → hit828 q → hit859 q → hit929 q → False :=
  fun h770 h828 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_828_859_867_887 (_rows : Left q) : hit770 q → hit828 q → hit859 q → hit867 q → hit887 q → False :=
  fun h770 h828 h859 h867 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up887 h887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_828_859_867_883 (_rows : Left q) : hit770 q → hit828 q → hit859 q → hit867 q → hit883 q → False :=
  fun h770 h828 h859 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_828_851_859_867 (_rows : Left q) : hit770 q → hit828 q → hit851 q → hit859 q → hit867 q → False :=
  fun h770 h828 h851 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_828_847 (_rows : Left q) : hit770 q → hit828 q → hit847 q → False :=
  fun h770 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_828_846_859_867 (_rows : Left q) : hit770 q → hit828 q → hit846 q → hit859 q → hit867 q → False :=
  fun h770 h828 h846 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_828_846_859_865 (_rows : Left q) : hit770 q → hit828 q → hit846 q → hit859 q → hit865 q → False :=
  fun h770 h828 h846 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban770_828_846_857_933 (_rows : Left q) : hit770 q → hit828 q → hit846 q → hit857 q → hit933 q → False :=
  fun h770 h828 h846 h857 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (Strict.weak (up857 h857))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban770_822_851_857 (_rows : Left q) : hit770 q → hit822 q → hit851 q → hit857 q → False :=
  fun h770 h822 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban770_819_873 (_rows : Left q) : hit770 q → hit819 q → hit873 q → False :=
  fun h770 h819 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up819 h819))) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_818_828_859_865 (_rows : Left q) : hit770 q → hit818 q → hit828 q → hit859 q → hit865 q → False :=
  fun h770 h818 h828 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban770_807_867_901 (_rows : Left q) : hit770 q → hit807 q → hit867 q → hit901 q → False :=
  fun h770 h807 h867 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up867 h867))) (Strict.weak (up901 h901))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban770_807_864_914 (_rows : Left q) : hit770 q → hit807 q → hit864 q → hit914 q → False :=
  fun h770 h807 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban770_807_859_900 (_rows : Left q) : hit770 q → hit807 q → hit859 q → hit900 q → False :=
  fun h770 h807 h859 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up900 h900))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban770_807_859_873_923 (_rows : Left q) : hit770 q → hit807 q → hit859 q → hit873 q → hit923 q → False :=
  fun h770 h807 h859 h873 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up873 h873))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban770_807_859_865 (_rows : Left q) : hit770 q → hit807 q → hit859 q → hit865 q → False :=
  fun h770 h807 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban770_807_857_867 (_rows : Left q) : hit770 q → hit807 q → hit857 q → hit867 q → False :=
  fun h770 h807 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban770_807_828_859_867 (_rows : Left q) : hit770 q → hit807 q → hit828 q → hit859 q → hit867 q → False :=
  fun h770 h807 h828 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up807 h807))) (Strict.weak (up828 h828))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_804_867_901 (_rows : Left q) : hit770 q → hit804 q → hit867 q → hit901 q → False :=
  fun h770 h804 h867 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up804 h804))) (Strict.weak (up867 h867))) (Strict.weak (up901 h901))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_804_859_900 (_rows : Left q) : hit770 q → hit804 q → hit859 q → hit900 q → False :=
  fun h770 h804 h859 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up900 h900))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_804_859_865 (_rows : Left q) : hit770 q → hit804 q → hit859 q → hit865 q → False :=
  fun h770 h804 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban770_804_857_867 (_rows : Left q) : hit770 q → hit804 q → hit857 q → hit867 q → False :=
  fun h770 h804 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up804 h804))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban770_803_867 (_rows : Left q) : hit770 q → hit803 q → hit867 q → False :=
  fun h770 h803 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban770_803_865_905 (_rows : Left q) : hit770 q → hit803 q → hit865 q → hit905 q → False :=
  fun h770 h803 h865 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up803 h803))) (Strict.weak (up865 h865))) (Strict.weak (up905 h905))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban770_803_865_904 (_rows : Left q) : hit770 q → hit803 q → hit865 q → hit904 q → False :=
  fun h770 h803 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban770_803_859 (_rows : Left q) : hit770 q → hit803 q → hit859 q → False :=
  fun h770 h803 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up803 h803))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban770_802_859_867_873 (_rows : Left q) : hit770 q → hit802 q → hit859 q → hit867 q → hit873 q → False :=
  fun h770 h802 h859 h867 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_802_859_865 (_rows : Left q) : hit770 q → hit802 q → hit859 q → hit865 q → False :=
  fun h770 h802 h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up802 h802))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_802_857_867 (_rows : Left q) : hit770 q → hit802 q → hit857 q → hit867 q → False :=
  fun h770 h802 h857 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up802 h802))) (Strict.weak (up857 h857))) (Strict.weak (up867 h867))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban770_797_867_909 (_rows : Left q) : hit770 q → hit797 q → hit867 q → hit909 q → False :=
  fun h770 h797 h867 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up867 h867))) (Strict.weak (up909 h909))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_797_864_926 (_rows : Left q) : hit770 q → hit797 q → hit864 q → hit926 q → False :=
  fun h770 h797 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_797_859_931 (_rows : Left q) : hit770 q → hit797 q → hit859 q → hit931 q → False :=
  fun h770 h797 h859 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up931 h931))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban770_797_859_929 (_rows : Left q) : hit770 q → hit797 q → hit859 q → hit929 q → False :=
  fun h770 h797 h859 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up929 h929))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban770_797_859_926 (_rows : Left q) : hit770 q → hit797 q → hit859 q → hit926 q → False :=
  fun h770 h797 h859 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up926 h926))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban770_797_859_867_883 (_rows : Left q) : hit770 q → hit797 q → hit859 q → hit867 q → hit883 q → False :=
  fun h770 h797 h859 h867 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (Strict.weak (up883 h883))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_797_851_859_867 (_rows : Left q) : hit770 q → hit797 q → hit851 q → hit859 q → hit867 q → False :=
  fun h770 h797 h851 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up851 h851))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_797_847 (_rows : Left q) : hit770 q → hit797 q → hit847 q → False :=
  fun h770 h797 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up847 h847))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban770_797_846_859_867 (_rows : Left q) : hit770 q → hit797 q → hit846 q → hit859 q → hit867 q → False :=
  fun h770 h797 h846 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_797_838_859_867 (_rows : Left q) : hit770 q → hit797 q → hit838 q → hit859 q → hit867 q → False :=
  fun h770 h797 h838 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban770_797_835_859_867 (_rows : Left q) : hit770 q → hit797 q → hit835 q → hit859 q → hit867 q → False :=
  fun h770 h797 h835 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban770_797_833_859_867 (_rows : Left q) : hit770 q → hit797 q → hit833 q → hit859 q → hit867 q → False :=
  fun h770 h797 h833 h859 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_797_819_859 (_rows : Left q) : hit770 q → hit797 q → hit819 q → hit859 q → False :=
  fun h770 h797 h819 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up797 h797))) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban770_n771 (_rows : Left q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound32 _rows)) rfl

theorem ban769_892_927 (_rows : Left q) : hit769 q → hit892 q → hit927 q → False :=
  fun h769 h892 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up892 h892))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_892_908 (_rows : Left q) : hit769 q → hit892 q → hit908 q → False :=
  fun h769 h892 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up892 h892))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_891_931 (_rows : Left q) : hit769 q → hit891 q → hit931 q → False :=
  fun h769 h891 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up891 h891))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban769_891_929 (_rows : Left q) : hit769 q → hit891 q → hit929 q → False :=
  fun h769 h891 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up891 h891))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban769_891_926 (_rows : Left q) : hit769 q → hit891 q → hit926 q → False :=
  fun h769 h891 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up891 h891))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban769_890_906 (_rows : Left q) : hit769 q → hit890 q → hit906 q → False :=
  fun h769 h890 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up890 h890))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban769_888 (_rows : Left q) : hit769 q → hit888 q → False :=
  fun h769 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up888 h888))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban769_887_934 (_rows : Left q) : hit769 q → hit887 q → hit934 q → False :=
  fun h769 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban769_884 (_rows : Left q) : hit769 q → hit884 q → False :=
  fun h769 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up884 h884))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban769_883_934 (_rows : Left q) : hit769 q → hit883 q → hit934 q → False :=
  fun h769 h883 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up883 h883))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban769_882 (_rows : Left q) : hit769 q → hit882 q → False :=
  fun h769 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up882 h882))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_881 (_rows : Left q) : hit769 q → hit881 q → False :=
  fun h769 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up881 h881))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_880_914 (_rows : Left q) : hit769 q → hit880 q → hit914 q → False :=
  fun h769 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban769_872_873_911 (_rows : Left q) : hit769 q → hit872 q → hit873 q → hit911 q → False :=
  fun h769 h872 h873 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_872_873_906 (_rows : Left q) : hit769 q → hit872 q → hit873 q → hit906 q → False :=
  fun h769 h872 h873 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up872 h872))) (Strict.weak (up873 h873))) (Strict.weak (up906 h906))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_871_875 (_rows : Left q) : hit769 q → hit871 q → hit875 q → False :=
  fun h769 h871 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up871 h871))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban769_870_875 (_rows : Left q) : hit769 q → hit870 q → hit875 q → False :=
  fun h769 h870 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up870 h870))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban769_869_875 (_rows : Left q) : hit769 q → hit869 q → hit875 q → False :=
  fun h769 h869 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up869 h869))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_868_891 (_rows : Left q) : hit769 q → hit868 q → hit891 q → False :=
  fun h769 h868 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up868 h868))) (Strict.weak (up891 h891))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_868_875 (_rows : Left q) : hit769 q → hit868 q → hit875 q → False :=
  fun h769 h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up868 h868))) (Strict.weak (up875 h875))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_864_890_929 (_rows : Left q) : hit769 q → hit864 q → hit890 q → hit929 q → False :=
  fun h769 h864 h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up929 h929))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban769_864_890_926 (_rows : Left q) : hit769 q → hit864 q → hit890 q → hit926 q → False :=
  fun h769 h864 h890 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_864_873_931 (_rows : Left q) : hit769 q → hit864 q → hit873 q → hit931 q → False :=
  fun h769 h864 h873 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up931 h931))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_864_873_929 (_rows : Left q) : hit769 q → hit864 q → hit873 q → hit929 q → False :=
  fun h769 h864 h873 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up929 h929))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_864_873_927 (_rows : Left q) : hit769 q → hit864 q → hit873 q → hit927 q → False :=
  fun h769 h864 h873 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_864_873_926 (_rows : Left q) : hit769 q → hit864 q → hit873 q → hit926 q → False :=
  fun h769 h864 h873 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up864 h864))) (Strict.weak (up873 h873))) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_863_874 (_rows : Left q) : hit769 q → hit863 q → hit874 q → False :=
  fun h769 h863 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up863 h863))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban769_862_874 (_rows : Left q) : hit769 q → hit862 q → hit874 q → False :=
  fun h769 h862 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up862 h862))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban769_861_874 (_rows : Left q) : hit769 q → hit861 q → hit874 q → False :=
  fun h769 h861 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up861 h861))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_860_890 (_rows : Left q) : hit769 q → hit860 q → hit890 q → False :=
  fun h769 h860 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up860 h860))) (Strict.weak (up890 h890))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban769_860_874 (_rows : Left q) : hit769 q → hit860 q → hit874 q → False :=
  fun h769 h860 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_852_873 (_rows : Left q) : hit769 q → hit852 q → hit873 q → False :=
  fun h769 h852 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up852 h852))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban769_850_873 (_rows : Left q) : hit769 q → hit850 q → hit873 q → False :=
  fun h769 h850 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban769_848_873 (_rows : Left q) : hit769 q → hit848 q → hit873 q → False :=
  fun h769 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban769_847_891 (_rows : Left q) : hit769 q → hit847 q → hit891 q → False :=
  fun h769 h847 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up847 h847))) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_847_890 (_rows : Left q) : hit769 q → hit847 q → hit890 q → False :=
  fun h769 h847 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up847 h847))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_846_865_891 (_rows : Left q) : hit769 q → hit846 q → hit865 q → hit891 q → False :=
  fun h769 h846 h865 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up846 h846))) (Strict.weak (up865 h865))) (Strict.weak (up891 h891))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_842_908 (_rows : Left q) : hit769 q → hit842 q → hit908 q → False :=
  fun h769 h842 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up842 h842))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_842_897 (_rows : Left q) : hit769 q → hit842 q → hit897 q → False :=
  fun h769 h842 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up842 h842))) (Strict.weak (up897 h897))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_841_872_908 (_rows : Left q) : hit769 q → hit841 q → hit872 q → hit908 q → False :=
  fun h769 h841 h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_841_872_906 (_rows : Left q) : hit769 q → hit841 q → hit872 q → hit906 q → False :=
  fun h769 h841 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_841_871 (_rows : Left q) : hit769 q → hit841 q → hit871 q → False :=
  fun h769 h841 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_841_870 (_rows : Left q) : hit769 q → hit841 q → hit870 q → False :=
  fun h769 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_841_869 (_rows : Left q) : hit769 q → hit841 q → hit869 q → False :=
  fun h769 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_841_868 (_rows : Left q) : hit769 q → hit841 q → hit868 q → False :=
  fun h769 h841 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_841_847 (_rows : Left q) : hit769 q → hit841 q → hit847 q → False :=
  fun h769 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_840_863 (_rows : Left q) : hit769 q → hit840 q → hit863 q → False :=
  fun h769 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_840_862 (_rows : Left q) : hit769 q → hit840 q → hit862 q → False :=
  fun h769 h840 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_840_861 (_rows : Left q) : hit769 q → hit840 q → hit861 q → False :=
  fun h769 h840 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_840_860 (_rows : Left q) : hit769 q → hit840 q → hit860 q → False :=
  fun h769 h840 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_840_847 (_rows : Left q) : hit769 q → hit840 q → hit847 q → False :=
  fun h769 h840 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up840 h840))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_838_890_909 (_rows : Left q) : hit769 q → hit838 q → hit890 q → hit909 q → False :=
  fun h769 h838 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban769_838_871_891 (_rows : Left q) : hit769 q → hit838 q → hit871 q → hit891 q → False :=
  fun h769 h838 h871 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up871 h871))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_870_891 (_rows : Left q) : hit769 q → hit838 q → hit870 q → hit891 q → False :=
  fun h769 h838 h870 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up870 h870))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_869_891 (_rows : Left q) : hit769 q → hit838 q → hit869 q → hit891 q → False :=
  fun h769 h838 h869 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up869 h869))) (Strict.weak (up891 h891))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_864_934 (_rows : Left q) : hit769 q → hit838 q → hit864 q → hit934 q → False :=
  fun h769 h838 h864 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up934 h934))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_864_890_911 (_rows : Left q) : hit769 q → hit838 q → hit864 q → hit890 q → hit911 q → False :=
  fun h769 h838 h864 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban769_838_863_890 (_rows : Left q) : hit769 q → hit838 q → hit863 q → hit890 q → False :=
  fun h769 h838 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_862_890 (_rows : Left q) : hit769 q → hit838 q → hit862 q → hit890 q → False :=
  fun h769 h838 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_861_890 (_rows : Left q) : hit769 q → hit838 q → hit861 q → hit890 q → False :=
  fun h769 h838 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_859_890 (_rows : Left q) : hit769 q → hit838 q → hit859 q → hit890 q → False :=
  fun h769 h838 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up838 h838))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_838_858_890_911 (_rows : Left q) : hit769 q → hit838 q → hit858 q → hit890 q → hit911 q → False :=
  fun h769 h838 h858 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up858 h858))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound28 _rows)) rfl

theorem ban769_838_857_870_890 (_rows : Left q) : hit769 q → hit838 q → hit857 q → hit870 q → hit890 q → False :=
  fun h769 h838 h857 h870 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up870 h870))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban769_835_891_933 (_rows : Left q) : hit769 q → hit835 q → hit891 q → hit933 q → False :=
  fun h769 h835 h891 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up835 h835))) (Strict.weak (up891 h891))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban769_835_890_911 (_rows : Left q) : hit769 q → hit835 q → hit890 q → hit911 q → False :=
  fun h769 h835 h890 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up835 h835))) (Strict.weak (up890 h890))) (Strict.weak (up911 h911))) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban769_835_864_890_909 (_rows : Left q) : hit769 q → hit835 q → hit864 q → hit890 q → hit909 q → False :=
  fun h769 h835 h864 h890 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up909 h909))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban769_835_863_890 (_rows : Left q) : hit769 q → hit835 q → hit863 q → hit890 q → False :=
  fun h769 h835 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban769_835_862_890 (_rows : Left q) : hit769 q → hit835 q → hit862 q → hit890 q → False :=
  fun h769 h835 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban769_835_861_890 (_rows : Left q) : hit769 q → hit835 q → hit861 q → hit890 q → False :=
  fun h769 h835 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_835_861_865_887 (_rows : Left q) : hit769 q → hit835 q → hit861 q → hit865 q → hit887 q → False :=
  fun h769 h835 h861 h865 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (Strict.weak (up861 h861))) (Strict.weak (up865 h865))) (Strict.weak (up887 h887))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_835_859_890 (_rows : Left q) : hit769 q → hit835 q → hit859 q → hit890 q → False :=
  fun h769 h835 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_835_857_890_933 (_rows : Left q) : hit769 q → hit835 q → hit857 q → hit890 q → hit933 q → False :=
  fun h769 h835 h857 h890 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) (Strict.weak (up890 h890))) (Strict.weak (up933 h933))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) rfl

theorem ban769_834 (_rows : Left q) : hit769 q → hit834 q → False :=
  fun h769 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up834 h834))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_833_890_920 (_rows : Left q) : hit769 q → hit833 q → hit890 q → hit920 q → False :=
  fun h769 h833 h890 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up833 h833))) (Strict.weak (up890 h890))) (Strict.weak (up920 h920))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban769_833_863_890 (_rows : Left q) : hit769 q → hit833 q → hit863 q → hit890 q → False :=
  fun h769 h833 h863 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up863 h863))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban769_833_862_890 (_rows : Left q) : hit769 q → hit833 q → hit862 q → hit890 q → False :=
  fun h769 h833 h862 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban769_833_861_890 (_rows : Left q) : hit769 q → hit833 q → hit861 q → hit890 q → False :=
  fun h769 h833 h861 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up833 h833))) (Strict.weak (up861 h861))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_833_859_890 (_rows : Left q) : hit769 q → hit833 q → hit859 q → hit890 q → False :=
  fun h769 h833 h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up833 h833))) (Strict.weak (up859 h859))) (Strict.weak (up890 h890))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_830_890_908 (_rows : Left q) : hit769 q → hit830 q → hit890 q → hit908 q → False :=
  fun h769 h830 h890 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up830 h830))) (Strict.weak (up890 h890))) (Strict.weak (up908 h908))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban769_828_847 (_rows : Left q) : hit769 q → hit828 q → hit847 q → False :=
  fun h769 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_822_828_851 (_rows : Left q) : hit769 q → hit822 q → hit828 q → hit851 q → False :=
  fun h769 h822 h828 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up822 h822))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up851 h851))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban769_822_828_846 (_rows : Left q) : hit769 q → hit822 q → hit828 q → hit846 q → False :=
  fun h769 h822 h828 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up822 h822))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up846 h846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban769_819_891 (_rows : Left q) : hit769 q → hit819 q → hit891 q → False :=
  fun h769 h819 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up819 h819))) (Strict.weak (up891 h891))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_819_890 (_rows : Left q) : hit769 q → hit819 q → hit890 q → False :=
  fun h769 h819 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up819 h819))) (Strict.weak (up890 h890))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_819_873 (_rows : Left q) : hit769 q → hit819 q → hit873 q → False :=
  fun h769 h819 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up819 h819))) (Strict.weak (up873 h873))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_819_828 (_rows : Left q) : hit769 q → hit819 q → hit828 q → False :=
  fun h769 h819 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up819 h819))) (Strict.weak (up828 h828))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban769_811_927 (_rows : Left q) : hit769 q → hit811 q → hit927 q → False :=
  fun h769 h811 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up811 h811))) (Strict.weak (up927 h927))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_811_908 (_rows : Left q) : hit769 q → hit811 q → hit908 q → False :=
  fun h769 h811 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up811 h811))) (Strict.weak (up908 h908))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_810_872_911 (_rows : Left q) : hit769 q → hit810 q → hit872 q → hit911 q → False :=
  fun h769 h810 h872 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (Strict.weak (up911 h911))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_810_872_909 (_rows : Left q) : hit769 q → hit810 q → hit872 q → hit909 q → False :=
  fun h769 h810 h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (Strict.weak (up909 h909))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_810_872_908 (_rows : Left q) : hit769 q → hit810 q → hit872 q → hit908 q → False :=
  fun h769 h810 h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_810_872_906 (_rows : Left q) : hit769 q → hit810 q → hit872 q → hit906 q → False :=
  fun h769 h810 h872 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up872 h872))) (Strict.weak (up906 h906))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_810_871 (_rows : Left q) : hit769 q → hit810 q → hit871 q → False :=
  fun h769 h810 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_810_870 (_rows : Left q) : hit769 q → hit810 q → hit870 q → False :=
  fun h769 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_810_869 (_rows : Left q) : hit769 q → hit810 q → hit869 q → False :=
  fun h769 h810 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up869 h869))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_810_868 (_rows : Left q) : hit769 q → hit810 q → hit868 q → False :=
  fun h769 h810 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up810 h810))) (Strict.weak (up868 h868))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_809_864_927 (_rows : Left q) : hit769 q → hit809 q → hit864 q → hit927 q → False :=
  fun h769 h809 h864 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up927 h927))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_809_864_926 (_rows : Left q) : hit769 q → hit809 q → hit864 q → hit926 q → False :=
  fun h769 h809 h864 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up864 h864))) (Strict.weak (up926 h926))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_809_863 (_rows : Left q) : hit769 q → hit809 q → hit863 q → False :=
  fun h769 h809 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up863 h863))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban769_809_862 (_rows : Left q) : hit769 q → hit809 q → hit862 q → False :=
  fun h769 h809 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban769_809_861 (_rows : Left q) : hit769 q → hit809 q → hit861 q → False :=
  fun h769 h809 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up861 h861))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban769_809_860 (_rows : Left q) : hit769 q → hit809 q → hit860 q → False :=
  fun h769 h809 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up860 h860))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_809_847 (_rows : Left q) : hit769 q → hit809 q → hit847 q → False :=
  fun h769 h809 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up809 h809))) (Strict.weak (up847 h847))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban769_807_872_914 (_rows : Left q) : hit769 q → hit807 q → hit872 q → hit914 q → False :=
  fun h769 h807 h872 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up807 h807))) (Strict.weak (up872 h872))) (Strict.weak (up914 h914))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Dual.East
