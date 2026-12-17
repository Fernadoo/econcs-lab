import Submission.Eleven.Other.F34212T.Relations0
import Submission.Eleven.Other.F34212T.Relations1
import Submission.Eleven.Other.F34212T.Relations2
import Submission.Eleven.Other.F34212T.Relations3
import Submission.Eleven.Other.F34212T.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban789_990 (_rows : Prices q) : hit789 q → hit990 q → False :=
  fun h789 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban789_982 (_rows : Prices q) : hit789 q → hit982 q → False :=
  fun h789 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban789_975 (_rows : Prices q) : hit789 q → hit975 q → False :=
  fun h789 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up975 h975))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban789_867 (_rows : Prices q) : hit789 q → hit867 q → False :=
  fun h789 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up867 h867))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban789_856_952 (_rows : Prices q) : hit789 q → hit856 q → hit952 q → False :=
  fun h789 h856 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban789_838 (_rows : Prices q) : hit789 q → hit838 q → False :=
  fun h789 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up838 h838))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban789_813_862 (_rows : Prices q) : hit789 q → hit813 q → hit862 q → False :=
  fun h789 h813 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up813 h813))) (Strict.weak (up862 h862))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban789_n774 (_rows : Prices q) : hit789 q → ¬ hit774 q → False :=
  fun h789 h774 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down774 h774)) (rowBound148 _rows)) rfl

theorem ban789_n968 (_rows : Prices q) : hit789 q → ¬ hit968 q → False :=
  fun h789 h968 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down968 h968)) (rowBound123 _rows)) rfl

theorem ban785_n775 (_rows : Prices q) : hit785 q → ¬ hit775 q → False :=
  fun h785 h775 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down775 h775)) (rowBound120 _rows)) rfl

theorem ban782_n783 (_rows : Prices q) : hit782 q → ¬ hit783 q → False :=
  fun h782 h783 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down783 h783)) (rowBound129 _rows)) rfl

theorem ban782_n939 (_rows : Prices q) : hit782 q → ¬ hit939 q → False :=
  fun h782 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down939 h939)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban780_n774 (_rows : Prices q) : hit780 q → ¬ hit774 q → False :=
  fun h780 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down774 h774)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban780_n911 (_rows : Prices q) : hit780 q → ¬ hit911 q → False :=
  fun h780 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down911 h911)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban780_n913 (_rows : Prices q) : hit780 q → ¬ hit913 q → False :=
  fun h780 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down913 h913)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban780_n915 (_rows : Prices q) : hit780 q → ¬ hit915 q → False :=
  fun h780 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down915 h915)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban778_n775 (_rows : Prices q) : hit778 q → ¬ hit775 q → False :=
  fun h778 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down775 h775)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban778_n911 (_rows : Prices q) : hit778 q → ¬ hit911 q → False :=
  fun h778 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down911 h911)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban778_n913 (_rows : Prices q) : hit778 q → ¬ hit913 q → False :=
  fun h778 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down913 h913)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban778_n915 (_rows : Prices q) : hit778 q → ¬ hit915 q → False :=
  fun h778 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down915 h915)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban777_n774 (_rows : Prices q) : hit777 q → ¬ hit774 q → False :=
  fun h777 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down774 h774)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban777_n911 (_rows : Prices q) : hit777 q → ¬ hit911 q → False :=
  fun h777 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down911 h911)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban777_n913 (_rows : Prices q) : hit777 q → ¬ hit913 q → False :=
  fun h777 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down913 h913)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban777_n915 (_rows : Prices q) : hit777 q → ¬ hit915 q → False :=
  fun h777 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down915 h915)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban776_n735 (_rows : Prices q) : hit776 q → ¬ hit735 q → False :=
  fun h776 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down735 h735)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban776_n783 (_rows : Prices q) : hit776 q → ¬ hit783 q → False :=
  fun h776 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down783 h783)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban773_n774 (_rows : Prices q) : hit773 q → ¬ hit774 q → False :=
  fun h773 h774 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound127 _rows)) rfl

theorem ban773_n775 (_rows : Prices q) : hit773 q → ¬ hit775 q → False :=
  fun h773 h775 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down775 h775)) (rowBound129 _rows)) rfl

theorem ban772_942_969 (_rows : Prices q) : hit772 q → hit942 q → hit969 q → False :=
  fun h772 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_936_969 (_rows : Prices q) : hit772 q → hit936 q → hit969 q → False :=
  fun h772 h936 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up936 h936))) (Strict.weak (up969 h969))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_932_969 (_rows : Prices q) : hit772 q → hit932 q → hit969 q → False :=
  fun h772 h932 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up932 h932))) (Strict.weak (up969 h969))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_908 (_rows : Prices q) : hit772 q → hit908 q → False :=
  fun h772 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up908 h908))) (rowBound129 _rows)) (rowBound152 _rows)) rfl

theorem ban772_882_968 (_rows : Prices q) : hit772 q → hit882 q → hit968 q → False :=
  fun h772 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_880_914 (_rows : Prices q) : hit772 q → hit880 q → hit914 q → False :=
  fun h772 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban772_862_968 (_rows : Prices q) : hit772 q → hit862 q → hit968 q → False :=
  fun h772 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban772_860_968 (_rows : Prices q) : hit772 q → hit860 q → hit968 q → False :=
  fun h772 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_859_939 (_rows : Prices q) : hit772 q → hit859 q → hit939 q → False :=
  fun h772 h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban772_855_968 (_rows : Prices q) : hit772 q → hit855 q → hit968 q → False :=
  fun h772 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound152 _rows)) rfl

theorem ban772_816_926 (_rows : Prices q) : hit772 q → hit816 q → hit926 q → False :=
  fun h772 h816 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_816_925 (_rows : Prices q) : hit772 q → hit816 q → hit925 q → False :=
  fun h772 h816 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up925 h925))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_815_882 (_rows : Prices q) : hit772 q → hit815 q → hit882 q → False :=
  fun h772 h815 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up815 h815))) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_815_880 (_rows : Prices q) : hit772 q → hit815 q → hit880 q → False :=
  fun h772 h815 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up880 h880))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_815_858_910 (_rows : Prices q) : hit772 q → hit815 q → hit858 q → hit910 q → False :=
  fun h772 h815 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_813_969 (_rows : Prices q) : hit772 q → hit813 q → hit969 q → False :=
  fun h772 h813 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up813 h813))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_790_920 (_rows : Prices q) : hit772 q → hit790 q → hit920 q → False :=
  fun h772 h790 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up920 h920))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_790_911 (_rows : Prices q) : hit772 q → hit790 q → hit911 q → False :=
  fun h772 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_790_882_914 (_rows : Prices q) : hit772 q → hit790 q → hit882 q → hit914 q → False :=
  fun h772 h790 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban772_789_856_910 (_rows : Prices q) : hit772 q → hit789 q → hit856 q → hit910 q → False :=
  fun h772 h789 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban771_936 (_rows : Prices q) : hit771 q → hit936 q → False :=
  fun h771 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up936 h936))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban771_932 (_rows : Prices q) : hit771 q → hit932 q → False :=
  fun h771 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up932 h932))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban771_882_968 (_rows : Prices q) : hit771 q → hit882 q → hit968 q → False :=
  fun h771 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban771_855_939 (_rows : Prices q) : hit771 q → hit855 q → hit939 q → False :=
  fun h771 h855 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up939 h939))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban771_n767 (_rows : Prices q) : hit771 q → ¬ hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down767 h767)) (rowBound127 _rows)) rfl

theorem ban771_n770 (_rows : Prices q) : hit771 q → ¬ hit770 q → False :=
  fun h771 h770 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down770 h770)) (rowBound129 _rows)) rfl

theorem ban770_942_969 (_rows : Prices q) : hit770 q → hit942 q → hit969 q → False :=
  fun h770 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban770_936 (_rows : Prices q) : hit770 q → hit936 q → False :=
  fun h770 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up936 h936))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban770_932 (_rows : Prices q) : hit770 q → hit932 q → False :=
  fun h770 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up932 h932))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban770_915 (_rows : Prices q) : hit770 q → hit915 q → False :=
  fun h770 h915 => Strict.close (Strict.combine (up770 h770) (Strict.weak (up915 h915))) rfl

theorem ban770_908 (_rows : Prices q) : hit770 q → hit908 q → False :=
  fun h770 h908 => Strict.close (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up908 h908))) (rowBound148 _rows)) rfl

theorem ban770_882_942_968 (_rows : Prices q) : hit770 q → hit882 q → hit942 q → hit968 q → False :=
  fun h770 h882 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up882 h882))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban770_865_968 (_rows : Prices q) : hit770 q → hit865 q → hit968 q → False :=
  fun h770 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban770_855_914 (_rows : Prices q) : hit770 q → hit855 q → hit914 q → False :=
  fun h770 h855 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up855 h855))) (Strict.weak (up914 h914))) (rowBound133 _rows)) rfl

theorem ban770_815_925 (_rows : Prices q) : hit770 q → hit815 q → hit925 q → False :=
  fun h770 h815 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up815 h815))) (Strict.weak (up925 h925))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban770_815_882_942 (_rows : Prices q) : hit770 q → hit815 q → hit882 q → hit942 q → False :=
  fun h770 h815 h882 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up815 h815))) (Strict.weak (up882 h882))) (Strict.weak (up942 h942))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban770_815_864 (_rows : Prices q) : hit770 q → hit815 q → hit864 q → False :=
  fun h770 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban770_808 (_rows : Prices q) : hit770 q → hit808 q → False :=
  fun h770 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up808 h808))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban770_790_939 (_rows : Prices q) : hit770 q → hit790 q → hit939 q → False :=
  fun h770 h790 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up790 h790))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban770_789_882_939 (_rows : Prices q) : hit770 q → hit789 q → hit882 q → hit939 q → False :=
  fun h770 h789 h882 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban770_789_856_910 (_rows : Prices q) : hit770 q → hit789 q → hit856 q → hit910 q → False :=
  fun h770 h789 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban770_789_855_942 (_rows : Prices q) : hit770 q → hit789 q → hit855 q → hit942 q → False :=
  fun h770 h789 h855 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban770_789_805 (_rows : Prices q) : hit770 q → hit789 q → hit805 q → False :=
  fun h770 h789 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban769_n759 (_rows : Prices q) : hit769 q → ¬ hit759 q → False :=
  fun h769 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down759 h759)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban769_n760 (_rows : Prices q) : hit769 q → ¬ hit760 q → False :=
  fun h769 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down760 h760)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban769_n770 (_rows : Prices q) : hit769 q → ¬ hit770 q → False :=
  fun h769 h770 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down770 h770)) (rowBound130 _rows)) rfl

theorem ban767_933_969 (_rows : Prices q) : hit767 q → hit933 q → hit969 q → False :=
  fun h767 h933 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up933 h933))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban767_925_969 (_rows : Prices q) : hit767 q → hit925 q → hit969 q → False :=
  fun h767 h925 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban767_920_969 (_rows : Prices q) : hit767 q → hit920 q → hit969 q → False :=
  fun h767 h920 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up920 h920))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban767_893_914 (_rows : Prices q) : hit767 q → hit893 q → hit914 q → False :=
  fun h767 h893 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban767_889_911 (_rows : Prices q) : hit767 q → hit889 q → hit911 q → False :=
  fun h767 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban767_888_915 (_rows : Prices q) : hit767 q → hit888 q → hit915 q → False :=
  fun h767 h888 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up888 h888))) (Strict.weak (up915 h915))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban767_882_968 (_rows : Prices q) : hit767 q → hit882 q → hit968 q → False :=
  fun h767 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_880_968 (_rows : Prices q) : hit767 q → hit880 q → hit968 q → False :=
  fun h767 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban767_880_914 (_rows : Prices q) : hit767 q → hit880 q → hit914 q → False :=
  fun h767 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban767_879_915 (_rows : Prices q) : hit767 q → hit879 q → hit915 q → False :=
  fun h767 h879 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban767_860 (_rows : Prices q) : hit767 q → hit860 q → False :=
  fun h767 h860 => Strict.close (Strict.combine (up767 h767) (Strict.weak (up860 h860))) rfl

theorem ban767_816_926 (_rows : Prices q) : hit767 q → hit816 q → hit926 q → False :=
  fun h767 h816 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban767_816_920 (_rows : Prices q) : hit767 q → hit816 q → hit920 q → False :=
  fun h767 h816 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up920 h920))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban767_816_882_942 (_rows : Prices q) : hit767 q → hit816 q → hit882 q → hit942 q → False :=
  fun h767 h816 h882 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (Strict.weak (up942 h942))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_816_882_913 (_rows : Prices q) : hit767 q → hit816 q → hit882 q → hit913 q → False :=
  fun h767 h816 h882 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up913 h913))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_816_862_913 (_rows : Prices q) : hit767 q → hit816 q → hit862 q → hit913 q → False :=
  fun h767 h816 h862 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban767_816_855_913 (_rows : Prices q) : hit767 q → hit816 q → hit855 q → hit913 q → False :=
  fun h767 h816 h855 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up816 h816))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban767_815_882 (_rows : Prices q) : hit767 q → hit815 q → hit882 q → False :=
  fun h767 h815 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_815_862 (_rows : Prices q) : hit767 q → hit815 q → hit862 q → False :=
  fun h767 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban767_815_858_920 (_rows : Prices q) : hit767 q → hit815 q → hit858 q → hit920 q → False :=
  fun h767 h815 h858 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up920 h920))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban767_815_855 (_rows : Prices q) : hit767 q → hit815 q → hit855 q → False :=
  fun h767 h815 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up815 h815))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban767_790_942_990 (_rows : Prices q) : hit767 q → hit790 q → hit942 q → hit990 q → False :=
  fun h767 h790 h942 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_790_931 (_rows : Prices q) : hit767 q → hit790 q → hit931 q → False :=
  fun h767 h790 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up931 h931))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban767_790_882_911 (_rows : Prices q) : hit767 q → hit790 q → hit882 q → hit911 q → False :=
  fun h767 h790 h882 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up911 h911))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban767_790_882_910 (_rows : Prices q) : hit767 q → hit790 q → hit882 q → hit910 q → False :=
  fun h767 h790 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban767_790_865 (_rows : Prices q) : hit767 q → hit790 q → hit865 q → False :=
  fun h767 h790 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up790 h790))) (Strict.weak (up865 h865))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban767_790_864 (_rows : Prices q) : hit767 q → hit790 q → hit864 q → False :=
  fun h767 h790 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up790 h790))) (Strict.weak (up864 h864))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban767_790_855_911 (_rows : Prices q) : hit767 q → hit790 q → hit855 q → hit911 q → False :=
  fun h767 h790 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban767_789_879 (_rows : Prices q) : hit767 q → hit789 q → hit879 q → False :=
  fun h767 h789 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban767_789_864 (_rows : Prices q) : hit767 q → hit789 q → hit864 q → False :=
  fun h767 h789 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up789 h789))) (Strict.weak (up864 h864))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban767_789_856_926 (_rows : Prices q) : hit767 q → hit789 q → hit856 q → hit926 q → False :=
  fun h767 h789 h856 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban767_789_856_918 (_rows : Prices q) : hit767 q → hit789 q → hit856 q → hit918 q → False :=
  fun h767 h789 h856 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban767_789_854 (_rows : Prices q) : hit767 q → hit789 q → hit854 q → False :=
  fun h767 h789 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up789 h789))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban767_775_910_979 (_rows : Prices q) : hit767 q → hit775 q → hit910 q → hit979 q → False :=
  fun h767 h775 h910 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up775 h775))) (Strict.weak (up910 h910))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban767_774_863 (_rows : Prices q) : hit767 q → hit774 q → hit863 q → False :=
  fun h767 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban766_862_968 (_rows : Prices q) : hit766 q → hit862 q → hit968 q → False :=
  fun h766 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban766_856_925_968 (_rows : Prices q) : hit766 q → hit856 q → hit925 q → hit968 q → False :=
  fun h766 h856 h925 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up856 h856))) (Strict.weak (up925 h925))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban766_789_856_919 (_rows : Prices q) : hit766 q → hit789 q → hit856 q → hit919 q → False :=
  fun h766 h789 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban766_n760 (_rows : Prices q) : hit766 q → ¬ hit760 q → False :=
  fun h766 h760 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down760 h760)) (rowBound125 _rows)) rfl

theorem ban766_n763 (_rows : Prices q) : hit766 q → ¬ hit763 q → False :=
  fun h766 h763 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound126 _rows)) rfl

theorem ban765_775 (_rows : Prices q) : hit765 q → hit775 q → False :=
  fun h765 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up775 h775))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban765_n758 (_rows : Prices q) : hit765 q → ¬ hit758 q → False :=
  fun h765 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down758 h758)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban765_n760 (_rows : Prices q) : hit765 q → ¬ hit760 q → False :=
  fun h765 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down760 h760)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban765_n763 (_rows : Prices q) : hit765 q → ¬ hit763 q → False :=
  fun h765 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down763 h763)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban765_n767 (_rows : Prices q) : hit765 q → ¬ hit767 q → False :=
  fun h765 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down767 h767)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban763_942_969 (_rows : Prices q) : hit763 q → hit942 q → hit969 q → False :=
  fun h763 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban763_939_969 (_rows : Prices q) : hit763 q → hit939 q → hit969 q → False :=
  fun h763 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban763_915_969 (_rows : Prices q) : hit763 q → hit915 q → hit969 q → False :=
  fun h763 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban763_882_968 (_rows : Prices q) : hit763 q → hit882 q → hit968 q → False :=
  fun h763 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban763_873 (_rows : Prices q) : hit763 q → hit873 q → False :=
  fun h763 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up873 h873))) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban763_860_968 (_rows : Prices q) : hit763 q → hit860 q → hit968 q → False :=
  fun h763 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban763_855_968 (_rows : Prices q) : hit763 q → hit855 q → hit968 q → False :=
  fun h763 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban763_816_910 (_rows : Prices q) : hit763 q → hit816 q → hit910 q → False :=
  fun h763 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban763_790_911 (_rows : Prices q) : hit763 q → hit790 q → hit911 q → False :=
  fun h763 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban763_790_910 (_rows : Prices q) : hit763 q → hit790 q → hit910 q → False :=
  fun h763 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban763_790_808 (_rows : Prices q) : hit763 q → hit790 q → hit808 q → False :=
  fun h763 h790 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up808 h808))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban763_790_806 (_rows : Prices q) : hit763 q → hit790 q → hit806 q → False :=
  fun h763 h790 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up806 h806))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban760_942_969 (_rows : Prices q) : hit760 q → hit942 q → hit969 q → False :=
  fun h760 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban760_939_969 (_rows : Prices q) : hit760 q → hit939 q → hit969 q → False :=
  fun h760 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban760_937_969 (_rows : Prices q) : hit760 q → hit937 q → hit969 q → False :=
  fun h760 h937 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban760_936 (_rows : Prices q) : hit760 q → hit936 q → False :=
  fun h760 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up936 h936))) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban760_932_969 (_rows : Prices q) : hit760 q → hit932 q → hit969 q → False :=
  fun h760 h932 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up932 h932))) (Strict.weak (up969 h969))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_908 (_rows : Prices q) : hit760 q → hit908 q → False :=
  fun h760 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up908 h908))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban760_882_968 (_rows : Prices q) : hit760 q → hit882 q → hit968 q → False :=
  fun h760 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban760_882_914_969 (_rows : Prices q) : hit760 q → hit882 q → hit914 q → hit969 q → False :=
  fun h760 h882 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban760_880_968 (_rows : Prices q) : hit760 q → hit880 q → hit968 q → False :=
  fun h760 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban760_880_914 (_rows : Prices q) : hit760 q → hit880 q → hit914 q → False :=
  fun h760 h880 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up880 h880))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban760_876 (_rows : Prices q) : hit760 q → hit876 q → False :=
  fun h760 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up876 h876))) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban760_862_968 (_rows : Prices q) : hit760 q → hit862 q → hit968 q → False :=
  fun h760 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban760_860_968 (_rows : Prices q) : hit760 q → hit860 q → hit968 q → False :=
  fun h760 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_860_914_969 (_rows : Prices q) : hit760 q → hit860 q → hit914 q → hit969 q → False :=
  fun h760 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_859_914 (_rows : Prices q) : hit760 q → hit859 q → hit914 q → False :=
  fun h760 h859 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up859 h859))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_856_949 (_rows : Prices q) : hit760 q → hit856 q → hit949 q → False :=
  fun h760 h856 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up856 h856))) (Strict.weak (up949 h949))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban760_856_926_968 (_rows : Prices q) : hit760 q → hit856 q → hit926 q → hit968 q → False :=
  fun h760 h856 h926 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban760_816_913 (_rows : Prices q) : hit760 q → hit816 q → hit913 q → False :=
  fun h760 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_816_910 (_rows : Prices q) : hit760 q → hit816 q → hit910 q → False :=
  fun h760 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban760_816_865_968 (_rows : Prices q) : hit760 q → hit816 q → hit865 q → hit968 q → False :=
  fun h760 h816 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban760_815_858_910 (_rows : Prices q) : hit760 q → hit815 q → hit858 q → hit910 q → False :=
  fun h760 h815 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_790_911 (_rows : Prices q) : hit760 q → hit790 q → hit911 q → False :=
  fun h760 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_790_882_914 (_rows : Prices q) : hit760 q → hit790 q → hit882 q → hit914 q → False :=
  fun h760 h790 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban760_789_856_919 (_rows : Prices q) : hit760 q → hit789 q → hit856 q → hit919 q → False :=
  fun h760 h789 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban760_789_805_858 (_rows : Prices q) : hit760 q → hit789 q → hit805 q → hit858 q → False :=
  fun h760 h789 h805 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up805 h805))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban760_775_909 (_rows : Prices q) : hit760 q → hit775 q → hit909 q → False :=
  fun h760 h775 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (Strict.weak (up909 h909))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban760_775_806 (_rows : Prices q) : hit760 q → hit775 q → hit806 q → False :=
  fun h760 h775 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up775 h775))) (Strict.weak (up806 h806))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban759_968 (_rows : Prices q) : hit759 q → hit968 q → False :=
  fun h759 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban759_942 (_rows : Prices q) : hit759 q → hit942 q → False :=
  fun h759 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up942 h942))) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban759_939 (_rows : Prices q) : hit759 q → hit939 q → False :=
  fun h759 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban759_910 (_rows : Prices q) : hit759 q → hit910 q → False :=
  fun h759 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban759_909 (_rows : Prices q) : hit759 q → hit909 q → False :=
  fun h759 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up909 h909))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban759_815 (_rows : Prices q) : hit759 q → hit815 q → False :=
  fun h759 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up815 h815))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban759_790_911 (_rows : Prices q) : hit759 q → hit790 q → hit911 q → False :=
  fun h759 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban759_789 (_rows : Prices q) : hit759 q → hit789 q → False :=
  fun h759 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up789 h789))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban759_774 (_rows : Prices q) : hit759 q → hit774 q → False :=
  fun h759 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up774 h774))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban759_n770 (_rows : Prices q) : hit759 q → ¬ hit770 q → False :=
  fun h759 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down770 h770)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban758_969 (_rows : Prices q) : hit758 q → hit969 q → False :=
  fun h758 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban758_882 (_rows : Prices q) : hit758 q → hit882 q → False :=
  fun h758 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up882 h882))) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban758_862_968 (_rows : Prices q) : hit758 q → hit862 q → hit968 q → False :=
  fun h758 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban758_858_968 (_rows : Prices q) : hit758 q → hit858 q → hit968 q → False :=
  fun h758 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban758_856_968 (_rows : Prices q) : hit758 q → hit856 q → hit968 q → False :=
  fun h758 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban758_855 (_rows : Prices q) : hit758 q → hit855 q → False :=
  fun h758 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban758_789_858 (_rows : Prices q) : hit758 q → hit789 q → hit858 q → False :=
  fun h758 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban758_789_856 (_rows : Prices q) : hit758 q → hit789 q → hit856 q → False :=
  fun h758 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban758_n767 (_rows : Prices q) : hit758 q → ¬ hit767 q → False :=
  fun h758 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down767 h767)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban755_936 (_rows : Prices q) : hit755 q → hit936 q → False :=
  fun h755 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up936 h936))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban755_858_968 (_rows : Prices q) : hit755 q → hit858 q → hit968 q → False :=
  fun h755 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban755_856_968 (_rows : Prices q) : hit755 q → hit856 q → hit968 q → False :=
  fun h755 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban755_789_855 (_rows : Prices q) : hit755 q → hit789 q → hit855 q → False :=
  fun h755 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban755_n627 (_rows : Prices q) : hit755 q → ¬ hit627 q → False :=
  fun h755 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down627 h627)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban755_n630 (_rows : Prices q) : hit755 q → ¬ hit630 q → False :=
  fun h755 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down630 h630)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban755_n633 (_rows : Prices q) : hit755 q → ¬ hit633 q → False :=
  fun h755 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down633 h633)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban755_n706 (_rows : Prices q) : hit755 q → ¬ hit706 q → False :=
  fun h755 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down706 h706)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban755_n760 (_rows : Prices q) : hit755 q → ¬ hit760 q → False :=
  fun h755 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down760 h760)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban755_n763 (_rows : Prices q) : hit755 q → ¬ hit763 q → False :=
  fun h755 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down763 h763)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban754_n703 (_rows : Prices q) : hit754 q → ¬ hit703 q → False :=
  fun h754 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down703 h703)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban754_n763 (_rows : Prices q) : hit754 q → ¬ hit763 q → False :=
  fun h754 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down763 h763)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban753_942_969 (_rows : Prices q) : hit753 q → hit942 q → hit969 q → False :=
  fun h753 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_933_969 (_rows : Prices q) : hit753 q → hit933 q → hit969 q → False :=
  fun h753 h933 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up933 h933))) (Strict.weak (up969 h969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_915_969 (_rows : Prices q) : hit753 q → hit915 q → hit969 q → False :=
  fun h753 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_914_969 (_rows : Prices q) : hit753 q → hit914 q → hit969 q → False :=
  fun h753 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_910_969 (_rows : Prices q) : hit753 q → hit910 q → hit969 q → False :=
  fun h753 h910 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up910 h910))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban753_882_968 (_rows : Prices q) : hit753 q → hit882 q → hit968 q → False :=
  fun h753 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_862_968 (_rows : Prices q) : hit753 q → hit862 q → hit968 q → False :=
  fun h753 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban753_859_968 (_rows : Prices q) : hit753 q → hit859 q → hit968 q → False :=
  fun h753 h859 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up859 h859))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_816_913 (_rows : Prices q) : hit753 q → hit816 q → hit913 q → False :=
  fun h753 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_815_858 (_rows : Prices q) : hit753 q → hit815 q → hit858 q → False :=
  fun h753 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_790_939 (_rows : Prices q) : hit753 q → hit790 q → hit939 q → False :=
  fun h753 h790 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_790_815 (_rows : Prices q) : hit753 q → hit790 q → hit815 q → False :=
  fun h753 h790 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up815 h815))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_789_856 (_rows : Prices q) : hit753 q → hit789 q → hit856 q → False :=
  fun h753 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_789_816 (_rows : Prices q) : hit753 q → hit789 q → hit816 q → False :=
  fun h753 h789 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban753_n772 (_rows : Prices q) : hit753 q → ¬ hit772 q → False :=
  fun h753 h772 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down772 h772)) (rowBound131 _rows)) rfl

theorem ban752_969 (_rows : Prices q) : hit752 q → hit969 q → False :=
  fun h752 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up969 h969))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban752_968 (_rows : Prices q) : hit752 q → hit968 q → False :=
  fun h752 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up968 h968))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban752_790 (_rows : Prices q) : hit752 q → hit790 q → False :=
  fun h752 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up790 h790))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban752_789 (_rows : Prices q) : hit752 q → hit789 q → False :=
  fun h752 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up789 h789))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban750_968 (_rows : Prices q) : hit750 q → hit968 q → False :=
  fun h750 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban750_936 (_rows : Prices q) : hit750 q → hit936 q → False :=
  fun h750 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up936 h936))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban750_932 (_rows : Prices q) : hit750 q → hit932 q → False :=
  fun h750 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up932 h932))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban750_882_914 (_rows : Prices q) : hit750 q → hit882 q → hit914 q → False :=
  fun h750 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban750_815 (_rows : Prices q) : hit750 q → hit815 q → False :=
  fun h750 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up815 h815))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban750_790_914 (_rows : Prices q) : hit750 q → hit790 q → hit914 q → False :=
  fun h750 h790 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up790 h790))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban750_789 (_rows : Prices q) : hit750 q → hit789 q → False :=
  fun h750 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up789 h789))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban750_n770 (_rows : Prices q) : hit750 q → ¬ hit770 q → False :=
  fun h750 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down770 h770)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban749_n739 (_rows : Prices q) : hit749 q → ¬ hit739 q → False :=
  fun h749 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down739 h739)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban749_n740 (_rows : Prices q) : hit749 q → ¬ hit740 q → False :=
  fun h749 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down740 h740)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban749_n743 (_rows : Prices q) : hit749 q → ¬ hit743 q → False :=
  fun h749 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down743 h743)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban749_n746 (_rows : Prices q) : hit749 q → ¬ hit746 q → False :=
  fun h749 h746 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down746 h746)) (rowBound127 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down750 h750)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban749_n759 (_rows : Prices q) : hit749 q → ¬ hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down759 h759)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban749_n760 (_rows : Prices q) : hit749 q → ¬ hit760 q → False :=
  fun h749 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down760 h760)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban749_n763 (_rows : Prices q) : hit749 q → ¬ hit763 q → False :=
  fun h749 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down763 h763)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban749_n770 (_rows : Prices q) : hit749 q → ¬ hit770 q → False :=
  fun h749 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down770 h770)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban749_n880 (_rows : Prices q) : hit749 q → ¬ hit880 q → False :=
  fun h749 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down880 h880)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban747_969 (_rows : Prices q) : hit747 q → hit969 q → False :=
  fun h747 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban747_882_968 (_rows : Prices q) : hit747 q → hit882 q → hit968 q → False :=
  fun h747 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban747_876 (_rows : Prices q) : hit747 q → hit876 q → False :=
  fun h747 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up876 h876))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban747_790 (_rows : Prices q) : hit747 q → hit790 q → False :=
  fun h747 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban747_789_880 (_rows : Prices q) : hit747 q → hit789 q → hit880 q → False :=
  fun h747 h789 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up789 h789))) (Strict.weak (up880 h880))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban747_789_859 (_rows : Prices q) : hit747 q → hit789 q → hit859 q → False :=
  fun h747 h789 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban747_789_855 (_rows : Prices q) : hit747 q → hit789 q → hit855 q → False :=
  fun h747 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban747_n767 (_rows : Prices q) : hit747 q → ¬ hit767 q → False :=
  fun h747 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down767 h767)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban746_n740 (_rows : Prices q) : hit746 q → ¬ hit740 q → False :=
  fun h746 h740 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (rowBound125 _rows)) rfl

theorem ban746_n743 (_rows : Prices q) : hit746 q → ¬ hit743 q → False :=
  fun h746 h743 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (rowBound126 _rows)) rfl

theorem ban746_n760 (_rows : Prices q) : hit746 q → ¬ hit760 q → False :=
  fun h746 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down760 h760)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban746_n763 (_rows : Prices q) : hit746 q → ¬ hit763 q → False :=
  fun h746 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down763 h763)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban746_n766 (_rows : Prices q) : hit746 q → ¬ hit766 q → False :=
  fun h746 h766 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down766 h766)) (rowBound131 _rows)) rfl

theorem ban745_n738 (_rows : Prices q) : hit745 q → ¬ hit738 q → False :=
  fun h745 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down738 h738)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban745_n740 (_rows : Prices q) : hit745 q → ¬ hit740 q → False :=
  fun h745 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down740 h740)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban745_n743 (_rows : Prices q) : hit745 q → ¬ hit743 q → False :=
  fun h745 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down743 h743)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban745_n746 (_rows : Prices q) : hit745 q → ¬ hit746 q → False :=
  fun h745 h746 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down746 h746)) (rowBound129 _rows)) rfl

theorem ban745_n747 (_rows : Prices q) : hit745 q → ¬ hit747 q → False :=
  fun h745 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down747 h747)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban745_n758 (_rows : Prices q) : hit745 q → ¬ hit758 q → False :=
  fun h745 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down758 h758)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban745_n760 (_rows : Prices q) : hit745 q → ¬ hit760 q → False :=
  fun h745 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down760 h760)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban745_n763 (_rows : Prices q) : hit745 q → ¬ hit763 q → False :=
  fun h745 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down763 h763)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban745_n766 (_rows : Prices q) : hit745 q → ¬ hit766 q → False :=
  fun h745 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down766 h766)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban745_n767 (_rows : Prices q) : hit745 q → ¬ hit767 q → False :=
  fun h745 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down767 h767)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban745_n939 (_rows : Prices q) : hit745 q → ¬ hit939 q → False :=
  fun h745 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down939 h939)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban743_968_969 (_rows : Prices q) : hit743 q → hit968 q → hit969 q → False :=
  fun h743 h968 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up968 h968))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_942_969 (_rows : Prices q) : hit743 q → hit942 q → hit969 q → False :=
  fun h743 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban743_939_969 (_rows : Prices q) : hit743 q → hit939 q → hit969 q → False :=
  fun h743 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_936_969 (_rows : Prices q) : hit743 q → hit936 q → hit969 q → False :=
  fun h743 h936 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up936 h936))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban743_933_969 (_rows : Prices q) : hit743 q → hit933 q → hit969 q → False :=
  fun h743 h933 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban743_932 (_rows : Prices q) : hit743 q → hit932 q → False :=
  fun h743 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up932 h932))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban743_915_969 (_rows : Prices q) : hit743 q → hit915 q → hit969 q → False :=
  fun h743 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_914_969 (_rows : Prices q) : hit743 q → hit914 q → hit969 q → False :=
  fun h743 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_908 (_rows : Prices q) : hit743 q → hit908 q → False :=
  fun h743 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up908 h908))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban743_862_968 (_rows : Prices q) : hit743 q → hit862 q → hit968 q → False :=
  fun h743 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_860_968 (_rows : Prices q) : hit743 q → hit860 q → hit968 q → False :=
  fun h743 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_859_968 (_rows : Prices q) : hit743 q → hit859 q → hit968 q → False :=
  fun h743 h859 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up859 h859))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_855_968 (_rows : Prices q) : hit743 q → hit855 q → hit968 q → False :=
  fun h743 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban743_816_968 (_rows : Prices q) : hit743 q → hit816 q → hit968 q → False :=
  fun h743 h816 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up816 h816))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban743_816_913 (_rows : Prices q) : hit743 q → hit816 q → hit913 q → False :=
  fun h743 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_815_858 (_rows : Prices q) : hit743 q → hit815 q → hit858 q → False :=
  fun h743 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban743_790_968 (_rows : Prices q) : hit743 q → hit790 q → hit968 q → False :=
  fun h743 h790 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up790 h790))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban743_790_815 (_rows : Prices q) : hit743 q → hit790 q → hit815 q → False :=
  fun h743 h790 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up790 h790))) (Strict.weak (up815 h815))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban743_789_969 (_rows : Prices q) : hit743 q → hit789 q → hit969 q → False :=
  fun h743 h789 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up789 h789))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban743_789_856 (_rows : Prices q) : hit743 q → hit789 q → hit856 q → False :=
  fun h743 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban743_775_909 (_rows : Prices q) : hit743 q → hit775 q → hit909 q → False :=
  fun h743 h775 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (Strict.weak (up775 h775))) (Strict.weak (up909 h909))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban743_n763 (_rows : Prices q) : hit743 q → ¬ hit763 q → False :=
  fun h743 h763 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down763 h763)) (rowBound131 _rows)) rfl

theorem ban740_915_969 (_rows : Prices q) : hit740 q → hit915 q → hit969 q → False :=
  fun h740 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban740_914_969 (_rows : Prices q) : hit740 q → hit914 q → hit969 q → False :=
  fun h740 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban740_880_968 (_rows : Prices q) : hit740 q → hit880 q → hit968 q → False :=
  fun h740 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban740_854_968 (_rows : Prices q) : hit740 q → hit854 q → hit968 q → False :=
  fun h740 h854 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up854 h854))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban740_816_968 (_rows : Prices q) : hit740 q → hit816 q → hit968 q → False :=
  fun h740 h816 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up816 h816))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban740_815_858 (_rows : Prices q) : hit740 q → hit815 q → hit858 q → False :=
  fun h740 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban740_815_855 (_rows : Prices q) : hit740 q → hit815 q → hit855 q → False :=
  fun h740 h815 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up815 h815))) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban740_790_968 (_rows : Prices q) : hit740 q → hit790 q → hit968 q → False :=
  fun h740 h790 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up790 h790))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban740_790_914 (_rows : Prices q) : hit740 q → hit790 q → hit914 q → False :=
  fun h740 h790 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban740_790_911 (_rows : Prices q) : hit740 q → hit790 q → hit911 q → False :=
  fun h740 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban740_789_856 (_rows : Prices q) : hit740 q → hit789 q → hit856 q → False :=
  fun h740 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban740_789_855 (_rows : Prices q) : hit740 q → hit789 q → hit855 q → False :=
  fun h740 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban740_789_816 (_rows : Prices q) : hit740 q → hit789 q → hit816 q → False :=
  fun h740 h789 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up789 h789))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban740_n760 (_rows : Prices q) : hit740 q → ¬ hit760 q → False :=
  fun h740 h760 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down760 h760)) (rowBound131 _rows)) rfl

theorem ban739_915 (_rows : Prices q) : hit739 q → hit915 q → False :=
  fun h739 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up915 h915))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban739_816_913 (_rows : Prices q) : hit739 q → hit816 q → hit913 q → False :=
  fun h739 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban739_n750 (_rows : Prices q) : hit739 q → ¬ hit750 q → False :=
  fun h739 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down750 h750)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban739_n759 (_rows : Prices q) : hit739 q → ¬ hit759 q → False :=
  fun h739 h759 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down759 h759)) (rowBound131 _rows)) rfl

theorem ban739_n770 (_rows : Prices q) : hit739 q → ¬ hit770 q → False :=
  fun h739 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down770 h770)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban739_n880 (_rows : Prices q) : hit739 q → ¬ hit880 q → False :=
  fun h739 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down880 h880)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban738_858_968 (_rows : Prices q) : hit738 q → hit858 q → hit968 q → False :=
  fun h738 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban738_856_968 (_rows : Prices q) : hit738 q → hit856 q → hit968 q → False :=
  fun h738 h856 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up856 h856))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban738_789_858 (_rows : Prices q) : hit738 q → hit789 q → hit858 q → False :=
  fun h738 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban738_789_856 (_rows : Prices q) : hit738 q → hit789 q → hit856 q → False :=
  fun h738 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban738_n747 (_rows : Prices q) : hit738 q → ¬ hit747 q → False :=
  fun h738 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down747 h747)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban738_n758 (_rows : Prices q) : hit738 q → ¬ hit758 q → False :=
  fun h738 h758 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down758 h758)) (rowBound131 _rows)) rfl

theorem ban738_n767 (_rows : Prices q) : hit738 q → ¬ hit767 q → False :=
  fun h738 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down767 h767)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban738_n939 (_rows : Prices q) : hit738 q → ¬ hit939 q → False :=
  fun h738 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (down939 h939)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban735_942_969 (_rows : Prices q) : hit735 q → hit942 q → hit969 q → False :=
  fun h735 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban735_862_968 (_rows : Prices q) : hit735 q → hit862 q → hit968 q → False :=
  fun h735 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban735_816 (_rows : Prices q) : hit735 q → hit816 q → False :=
  fun h735 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban735_815 (_rows : Prices q) : hit735 q → hit815 q → False :=
  fun h735 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up815 h815))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban735_790_911 (_rows : Prices q) : hit735 q → hit790 q → hit911 q → False :=
  fun h735 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban735_790_910 (_rows : Prices q) : hit735 q → hit790 q → hit910 q → False :=
  fun h735 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban735_789_882 (_rows : Prices q) : hit735 q → hit789 q → hit882 q → False :=
  fun h735 h789 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban735_789_856 (_rows : Prices q) : hit735 q → hit789 q → hit856 q → False :=
  fun h735 h789 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban734_n735 (_rows : Prices q) : hit734 q → ¬ hit735 q → False :=
  fun h734 h735 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound149 _rows)) rfl

theorem ban733_n627 (_rows : Prices q) : hit733 q → ¬ hit627 q → False :=
  fun h733 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down627 h627)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n630 (_rows : Prices q) : hit733 q → ¬ hit630 q → False :=
  fun h733 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down630 h630)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n633 (_rows : Prices q) : hit733 q → ¬ hit633 q → False :=
  fun h733 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down633 h633)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n706 (_rows : Prices q) : hit733 q → ¬ hit706 q → False :=
  fun h733 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down706 h706)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban733_n735 (_rows : Prices q) : hit733 q → ¬ hit735 q → False :=
  fun h733 h735 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down735 h735)) (rowBound148 _rows)) rfl

theorem ban733_n740 (_rows : Prices q) : hit733 q → ¬ hit740 q → False :=
  fun h733 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down740 h740)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n743 (_rows : Prices q) : hit733 q → ¬ hit743 q → False :=
  fun h733 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down743 h743)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n746 (_rows : Prices q) : hit733 q → ¬ hit746 q → False :=
  fun h733 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n755 (_rows : Prices q) : hit733 q → ¬ hit755 q → False :=
  fun h733 h755 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down755 h755)) (rowBound131 _rows)) rfl

theorem ban733_n760 (_rows : Prices q) : hit733 q → ¬ hit760 q → False :=
  fun h733 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down760 h760)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban733_n763 (_rows : Prices q) : hit733 q → ¬ hit763 q → False :=
  fun h733 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down763 h763)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban732_908 (_rows : Prices q) : hit732 q → hit908 q → False :=
  fun h732 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban732_858_968 (_rows : Prices q) : hit732 q → hit858 q → hit968 q → False :=
  fun h732 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban732_790 (_rows : Prices q) : hit732 q → hit790 q → False :=
  fun h732 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban732_789 (_rows : Prices q) : hit732 q → hit789 q → False :=
  fun h732 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up789 h789))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban731_n740 (_rows : Prices q) : hit731 q → ¬ hit740 q → False :=
  fun h731 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down740 h740)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n743 (_rows : Prices q) : hit731 q → ¬ hit743 q → False :=
  fun h731 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down743 h743)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n746 (_rows : Prices q) : hit731 q → ¬ hit746 q → False :=
  fun h731 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down746 h746)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n760 (_rows : Prices q) : hit731 q → ¬ hit760 q → False :=
  fun h731 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down760 h760)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n763 (_rows : Prices q) : hit731 q → ¬ hit763 q → False :=
  fun h731 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down763 h763)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban730_n703 (_rows : Prices q) : hit730 q → ¬ hit703 q → False :=
  fun h730 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down703 h703)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban730_n732 (_rows : Prices q) : hit730 q → ¬ hit732 q → False :=
  fun h730 h732 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down732 h732)) (rowBound148 _rows)) rfl

theorem ban707_n706 (_rows : Prices q) : hit707 q → ¬ hit706 q → False :=
  fun h707 h706 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound131 _rows)) rfl

theorem ban707_n735 (_rows : Prices q) : hit707 q → ¬ hit735 q → False :=
  fun h707 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down735 h735)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban706_968_969 (_rows : Prices q) : hit706 q → hit968 q → hit969 q → False :=
  fun h706 h968 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up968 h968))) (Strict.weak (up969 h969))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban706_949_969 (_rows : Prices q) : hit706 q → hit949 q → hit969 q → False :=
  fun h706 h949 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up949 h949))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_915_969 (_rows : Prices q) : hit706 q → hit915 q → hit969 q → False :=
  fun h706 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban706_914_969 (_rows : Prices q) : hit706 q → hit914 q → hit969 q → False :=
  fun h706 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_865_968 (_rows : Prices q) : hit706 q → hit865 q → hit968 q → False :=
  fun h706 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban706_859_968 (_rows : Prices q) : hit706 q → hit859 q → hit968 q → False :=
  fun h706 h859 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up859 h859))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_854 (_rows : Prices q) : hit706 q → hit854 q → False :=
  fun h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up854 h854))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban706_852 (_rows : Prices q) : hit706 q → hit852 q → False :=
  fun h706 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up852 h852))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound152 _rows)) rfl

theorem ban706_816 (_rows : Prices q) : hit706 q → hit816 q → False :=
  fun h706 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up816 h816))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban706_815 (_rows : Prices q) : hit706 q → hit815 q → False :=
  fun h706 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up815 h815))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban706_805 (_rows : Prices q) : hit706 q → hit805 q → False :=
  fun h706 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up805 h805))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban706_789_882 (_rows : Prices q) : hit706 q → hit789 q → hit882 q → False :=
  fun h706 h789 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up882 h882))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban706_789_860 (_rows : Prices q) : hit706 q → hit789 q → hit860 q → False :=
  fun h706 h789 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up860 h860))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_789_858 (_rows : Prices q) : hit706 q → hit789 q → hit858 q → False :=
  fun h706 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_789_855 (_rows : Prices q) : hit706 q → hit789 q → hit855 q → False :=
  fun h706 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban706_774_969 (_rows : Prices q) : hit706 q → hit774 q → hit969 q → False :=
  fun h706 h774 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up774 h774))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound131 _rows)) rfl

theorem ban703_790 (_rows : Prices q) : hit703 q → hit790 q → False :=
  fun h703 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up790 h790))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban703_787 (_rows : Prices q) : hit703 q → hit787 q → False :=
  fun h703 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up787 h787))) (rowBound122 _rows)) (rowBound152 _rows)) rfl

theorem ban703_783 (_rows : Prices q) : hit703 q → hit783 q → False :=
  fun h703 h783 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up783 h783))) (rowBound120 _rows)) rfl

theorem ban703_781 (_rows : Prices q) : hit703 q → hit781 q → False :=
  fun h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban703_779 (_rows : Prices q) : hit703 q → hit779 q → False :=
  fun h703 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up779 h779))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban703_775 (_rows : Prices q) : hit703 q → hit775 q → False :=
  fun h703 h775 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up775 h775))) (rowBound127 _rows)) rfl

theorem ban703_774 (_rows : Prices q) : hit703 q → hit774 q → False :=
  fun h703 h774 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up774 h774))) (rowBound129 _rows)) rfl

theorem ban700_926_969 (_rows : Prices q) : hit700 q → hit926 q → hit969 q → False :=
  fun h700 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_925_969 (_rows : Prices q) : hit700 q → hit925 q → hit969 q → False :=
  fun h700 h925 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up925 h925))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_912 (_rows : Prices q) : hit700 q → hit912 q → False :=
  fun h700 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up912 h912))) (rowBound129 _rows)) (rowBound152 _rows)) rfl

theorem ban700_882_914_969 (_rows : Prices q) : hit700 q → hit882 q → hit914 q → hit969 q → False :=
  fun h700 h882 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_862_968 (_rows : Prices q) : hit700 q → hit862 q → hit968 q → False :=
  fun h700 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban700_860_914_969 (_rows : Prices q) : hit700 q → hit860 q → hit914 q → hit969 q → False :=
  fun h700 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_858_942_968 (_rows : Prices q) : hit700 q → hit858 q → hit942 q → hit968 q → False :=
  fun h700 h858 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_858_939 (_rows : Prices q) : hit700 q → hit858 q → hit939 q → False :=
  fun h700 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound152 _rows)) rfl

theorem ban700_858_914 (_rows : Prices q) : hit700 q → hit858 q → hit914 q → False :=
  fun h700 h858 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up914 h914))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_858_913_968 (_rows : Prices q) : hit700 q → hit858 q → hit913 q → hit968 q → False :=
  fun h700 h858 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_855_968 (_rows : Prices q) : hit700 q → hit855 q → hit968 q → False :=
  fun h700 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban700_816_910 (_rows : Prices q) : hit700 q → hit816 q → hit910 q → False :=
  fun h700 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban700_815_858_913 (_rows : Prices q) : hit700 q → hit815 q → hit858 q → hit913 q → False :=
  fun h700 h815 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_790_939 (_rows : Prices q) : hit700 q → hit790 q → hit939 q → False :=
  fun h700 h790 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_790_913 (_rows : Prices q) : hit700 q → hit790 q → hit913 q → False :=
  fun h700 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_790_911 (_rows : Prices q) : hit700 q → hit790 q → hit911 q → False :=
  fun h700 h790 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up911 h911))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_790_910 (_rows : Prices q) : hit700 q → hit790 q → hit910 q → False :=
  fun h700 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_790_882_914 (_rows : Prices q) : hit700 q → hit790 q → hit882 q → hit914 q → False :=
  fun h700 h790 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_789_858_913 (_rows : Prices q) : hit700 q → hit789 q → hit858 q → hit913 q → False :=
  fun h700 h789 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_789_858_911 (_rows : Prices q) : hit700 q → hit789 q → hit858 q → hit911 q → False :=
  fun h700 h789 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_789_858_910 (_rows : Prices q) : hit700 q → hit789 q → hit858 q → hit910 q → False :=
  fun h700 h789 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_789_856_913 (_rows : Prices q) : hit700 q → hit789 q → hit856 q → hit913 q → False :=
  fun h700 h789 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_775_910 (_rows : Prices q) : hit700 q → hit775 q → hit910 q → False :=
  fun h700 h775 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up775 h775))) (Strict.weak (up910 h910))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_774_858_919 (_rows : Prices q) : hit700 q → hit774 q → hit858 q → hit919 q → False :=
  fun h700 h774 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_774_855 (_rows : Prices q) : hit700 q → hit774 q → hit855 q → False :=
  fun h700 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban700_759_913 (_rows : Prices q) : hit700 q → hit759 q → hit913 q → False :=
  fun h700 h759 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up759 h759))) (Strict.weak (up913 h913))) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban700_n772 (_rows : Prices q) : hit700 q → ¬ hit772 q → False :=
  fun h700 h772 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down772 h772)) (rowBound124 _rows)) rfl

theorem ban699_925 (_rows : Prices q) : hit699 q → hit925 q → False :=
  fun h699 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up925 h925))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban699_862_968 (_rows : Prices q) : hit699 q → hit862 q → hit968 q → False :=
  fun h699 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban699_858_942 (_rows : Prices q) : hit699 q → hit858 q → hit942 q → False :=
  fun h699 h858 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (rowBound127 _rows)) (rowBound152 _rows)) rfl

theorem ban699_858_939 (_rows : Prices q) : hit699 q → hit858 q → hit939 q → False :=
  fun h699 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban699_858_914 (_rows : Prices q) : hit699 q → hit858 q → hit914 q → False :=
  fun h699 h858 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up858 h858))) (Strict.weak (up914 h914))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban699_816_911 (_rows : Prices q) : hit699 q → hit816 q → hit911 q → False :=
  fun h699 h816 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up816 h816))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban699_789_858_911 (_rows : Prices q) : hit699 q → hit789 q → hit858 q → hit911 q → False :=
  fun h699 h789 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban699_774_882 (_rows : Prices q) : hit699 q → hit774 q → hit882 q → False :=
  fun h699 h774 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up774 h774))) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban699_735 (_rows : Prices q) : hit699 q → hit735 q → False :=
  fun h699 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up735 h735))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban699_n695 (_rows : Prices q) : hit699 q → ¬ hit695 q → False :=
  fun h699 h695 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down695 h695)) (rowBound127 _rows)) rfl

theorem ban699_n698 (_rows : Prices q) : hit699 q → ¬ hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down698 h698)) (rowBound129 _rows)) rfl

theorem ban699_n767 (_rows : Prices q) : hit699 q → ¬ hit767 q → False :=
  fun h699 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down767 h767)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban699_n770 (_rows : Prices q) : hit699 q → ¬ hit770 q → False :=
  fun h699 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down770 h770)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban699_n771 (_rows : Prices q) : hit699 q → ¬ hit771 q → False :=
  fun h699 h771 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down771 h771)) (rowBound124 _rows)) rfl

theorem ban698_925 (_rows : Prices q) : hit698 q → hit925 q → False :=
  fun h698 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up925 h925))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban698_913 (_rows : Prices q) : hit698 q → hit913 q → False :=
  fun h698 h913 => Strict.close (Strict.combine (up698 h698) (Strict.weak (up913 h913))) rfl

theorem ban698_888_910 (_rows : Prices q) : hit698 q → hit888 q → hit910 q → False :=
  fun h698 h888 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up888 h888))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban698_882_914 (_rows : Prices q) : hit698 q → hit882 q → hit914 q → False :=
  fun h698 h882 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up882 h882))) (Strict.weak (up914 h914))) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban698_858_942_968 (_rows : Prices q) : hit698 q → hit858 q → hit942 q → hit968 q → False :=
  fun h698 h858 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban698_858_939 (_rows : Prices q) : hit698 q → hit858 q → hit939 q → False :=
  fun h698 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban698_855_914 (_rows : Prices q) : hit698 q → hit855 q → hit914 q → False :=
  fun h698 h855 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up855 h855))) (Strict.weak (up914 h914))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban698_816_909 (_rows : Prices q) : hit698 q → hit816 q → hit909 q → False :=
  fun h698 h816 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up816 h816))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban698_790_910 (_rows : Prices q) : hit698 q → hit790 q → hit910 q → False :=
  fun h698 h790 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban698_789_919 (_rows : Prices q) : hit698 q → hit789 q → hit919 q → False :=
  fun h698 h789 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up789 h789))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban698_789_860_910 (_rows : Prices q) : hit698 q → hit789 q → hit860 q → hit910 q → False :=
  fun h698 h789 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up789 h789))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban698_789_858_910 (_rows : Prices q) : hit698 q → hit789 q → hit858 q → hit910 q → False :=
  fun h698 h789 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban698_789_855_942 (_rows : Prices q) : hit698 q → hit789 q → hit855 q → hit942 q → False :=
  fun h698 h789 h855 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (Strict.weak (up942 h942))) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban698_774_918 (_rows : Prices q) : hit698 q → hit774 q → hit918 q → False :=
  fun h698 h774 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up774 h774))) (Strict.weak (up918 h918))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban698_774_882_910 (_rows : Prices q) : hit698 q → hit774 q → hit882 q → hit910 q → False :=
  fun h698 h774 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up774 h774))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban698_n770 (_rows : Prices q) : hit698 q → ¬ hit770 q → False :=
  fun h698 h770 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down770 h770)) (rowBound124 _rows)) rfl

theorem ban697_n651 (_rows : Prices q) : hit697 q → ¬ hit651 q → False :=
  fun h697 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down651 h651)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban697_n687 (_rows : Prices q) : hit697 q → ¬ hit687 q → False :=
  fun h697 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down687 h687)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban697_n688 (_rows : Prices q) : hit697 q → ¬ hit688 q → False :=
  fun h697 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down688 h688)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban697_n691 (_rows : Prices q) : hit697 q → ¬ hit691 q → False :=
  fun h697 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban697_n698 (_rows : Prices q) : hit697 q → ¬ hit698 q → False :=
  fun h697 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down698 h698)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban697_n759 (_rows : Prices q) : hit697 q → ¬ hit759 q → False :=
  fun h697 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down759 h759)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban697_n760 (_rows : Prices q) : hit697 q → ¬ hit760 q → False :=
  fun h697 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down760 h760)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban697_n763 (_rows : Prices q) : hit697 q → ¬ hit763 q → False :=
  fun h697 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down763 h763)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban697_n770 (_rows : Prices q) : hit697 q → ¬ hit770 q → False :=
  fun h697 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down770 h770)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban695_913_969_993 (_rows : Prices q) : hit695 q → hit913 q → hit969 q → hit993 q → False :=
  fun h695 h913 h969 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban695_913_969_975 (_rows : Prices q) : hit695 q → hit913 q → hit969 q → hit975 q → False :=
  fun h695 h913 h969 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (Strict.weak (up975 h975))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban695_911_990 (_rows : Prices q) : hit695 q → hit911 q → hit990 q → False :=
  fun h695 h911 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up911 h911))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban695_893_913 (_rows : Prices q) : hit695 q → hit893 q → hit913 q → False :=
  fun h695 h893 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up893 h893))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban695_892_913 (_rows : Prices q) : hit695 q → hit892 q → hit913 q → False :=
  fun h695 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban695_888_913 (_rows : Prices q) : hit695 q → hit888 q → hit913 q → False :=
  fun h695 h888 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up888 h888))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban695_886_913 (_rows : Prices q) : hit695 q → hit886 q → hit913 q → False :=
  fun h695 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban695_860 (_rows : Prices q) : hit695 q → hit860 q → False :=
  fun h695 h860 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up860 h860))) (rowBound124 _rows)) rfl

theorem ban695_858_942 (_rows : Prices q) : hit695 q → hit858 q → hit942 q → False :=
  fun h695 h858 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (rowBound152 _rows)) rfl

theorem ban695_858_939 (_rows : Prices q) : hit695 q → hit858 q → hit939 q → False :=
  fun h695 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban695_858_935 (_rows : Prices q) : hit695 q → hit858 q → hit935 q → False :=
  fun h695 h858 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up935 h935))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban695_858_931 (_rows : Prices q) : hit695 q → hit858 q → hit931 q → False :=
  fun h695 h858 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up931 h931))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban695_858_913_979 (_rows : Prices q) : hit695 q → hit858 q → hit913 q → hit979 q → False :=
  fun h695 h858 h913 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban695_858_911_925 (_rows : Prices q) : hit695 q → hit858 q → hit911 q → hit925 q → False :=
  fun h695 h858 h911 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban695_858_910 (_rows : Prices q) : hit695 q → hit858 q → hit910 q → False :=
  fun h695 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (rowBound133 _rows)) rfl

theorem ban695_857 (_rows : Prices q) : hit695 q → hit857 q → False :=
  fun h695 h857 => Strict.close (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up857 h857))) (rowBound148 _rows)) rfl

theorem ban695_816_942_993 (_rows : Prices q) : hit695 q → hit816 q → hit942 q → hit993 q → False :=
  fun h695 h816 h942 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban695_816_913_975 (_rows : Prices q) : hit695 q → hit816 q → hit913 q → hit975 q → False :=
  fun h695 h816 h913 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (Strict.weak (up975 h975))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban695_816_882_909 (_rows : Prices q) : hit695 q → hit816 q → hit882 q → hit909 q → False :=
  fun h695 h816 h882 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up816 h816))) (Strict.weak (up882 h882))) (Strict.weak (up909 h909))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban695_815_882 (_rows : Prices q) : hit695 q → hit815 q → hit882 q → False :=
  fun h695 h815 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up815 h815))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban695_815_858_926 (_rows : Prices q) : hit695 q → hit815 q → hit858 q → hit926 q → False :=
  fun h695 h815 h858 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban695_815_858_919 (_rows : Prices q) : hit695 q → hit815 q → hit858 q → hit919 q → False :=
  fun h695 h815 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban695_790_926 (_rows : Prices q) : hit695 q → hit790 q → hit926 q → False :=
  fun h695 h790 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban695_790_913_990 (_rows : Prices q) : hit695 q → hit790 q → hit913 q → hit990 q → False :=
  fun h695 h790 h913 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban695_790_910_990 (_rows : Prices q) : hit695 q → hit790 q → hit910 q → hit990 q → False :=
  fun h695 h790 h910 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up910 h910))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban695_790_882_910 (_rows : Prices q) : hit695 q → hit790 q → hit882 q → hit910 q → False :=
  fun h695 h790 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban695_790_862_942 (_rows : Prices q) : hit695 q → hit790 q → hit862 q → hit942 q → False :=
  fun h695 h790 h862 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up790 h790))) (Strict.weak (up862 h862))) (Strict.weak (up942 h942))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) rfl

theorem ban695_790_862_913 (_rows : Prices q) : hit695 q → hit790 q → hit862 q → hit913 q → False :=
  fun h695 h790 h862 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up862 h862))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban695_790_855_911 (_rows : Prices q) : hit695 q → hit790 q → hit855 q → hit911 q → False :=
  fun h695 h790 h855 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up790 h790))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban695_789_858_926 (_rows : Prices q) : hit695 q → hit789 q → hit858 q → hit926 q → False :=
  fun h695 h789 h858 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban695_789_856_926 (_rows : Prices q) : hit695 q → hit789 q → hit856 q → hit926 q → False :=
  fun h695 h789 h856 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up926 h926))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban695_775_913_979 (_rows : Prices q) : hit695 q → hit775 q → hit913 q → hit979 q → False :=
  fun h695 h775 h913 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban695_774_862 (_rows : Prices q) : hit695 q → hit774 q → hit862 q → False :=
  fun h695 h774 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up774 h774))) (Strict.weak (up862 h862))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban695_753_913_969 (_rows : Prices q) : hit695 q → hit753 q → hit913 q → hit969 q → False :=
  fun h695 h753 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban695_n767 (_rows : Prices q) : hit695 q → ¬ hit767 q → False :=
  fun h695 h767 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down767 h767)) (rowBound124 _rows)) rfl

theorem ban694_858_910 (_rows : Prices q) : hit694 q → hit858 q → hit910 q → False :=
  fun h694 h858 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up858 h858))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban694_n688 (_rows : Prices q) : hit694 q → ¬ hit688 q → False :=
  fun h694 h688 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down688 h688)) (rowBound125 _rows)) rfl

theorem ban694_n691 (_rows : Prices q) : hit694 q → ¬ hit691 q → False :=
  fun h694 h691 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down691 h691)) (rowBound126 _rows)) rfl

theorem ban694_n760 (_rows : Prices q) : hit694 q → ¬ hit760 q → False :=
  fun h694 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down760 h760)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban694_n763 (_rows : Prices q) : hit694 q → ¬ hit763 q → False :=
  fun h694 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down763 h763)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban694_n766 (_rows : Prices q) : hit694 q → ¬ hit766 q → False :=
  fun h694 h766 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down766 h766)) (rowBound124 _rows)) rfl

theorem ban693_n675 (_rows : Prices q) : hit693 q → ¬ hit675 q → False :=
  fun h693 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down675 h675)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban693_n680 (_rows : Prices q) : hit693 q → ¬ hit680 q → False :=
  fun h693 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down680 h680)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban693_n686 (_rows : Prices q) : hit693 q → ¬ hit686 q → False :=
  fun h693 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down686 h686)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban693_n688 (_rows : Prices q) : hit693 q → ¬ hit688 q → False :=
  fun h693 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down688 h688)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound129 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down695 h695)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban693_n758 (_rows : Prices q) : hit693 q → ¬ hit758 q → False :=
  fun h693 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down758 h758)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban693_n760 (_rows : Prices q) : hit693 q → ¬ hit760 q → False :=
  fun h693 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down760 h760)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban693_n763 (_rows : Prices q) : hit693 q → ¬ hit763 q → False :=
  fun h693 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down763 h763)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban693_n767 (_rows : Prices q) : hit693 q → ¬ hit767 q → False :=
  fun h693 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down767 h767)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban691_932 (_rows : Prices q) : hit691 q → hit932 q → False :=
  fun h691 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up932 h932))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban691_915_969 (_rows : Prices q) : hit691 q → hit915 q → hit969 q → False :=
  fun h691 h915 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up915 h915))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_913_969 (_rows : Prices q) : hit691 q → hit913 q → hit969 q → False :=
  fun h691 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban691_912 (_rows : Prices q) : hit691 q → hit912 q → False :=
  fun h691 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up912 h912))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban691_882_968 (_rows : Prices q) : hit691 q → hit882 q → hit968 q → False :=
  fun h691 h882 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up882 h882))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban691_860_914_969 (_rows : Prices q) : hit691 q → hit860 q → hit914 q → hit969 q → False :=
  fun h691 h860 h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_858_942_968 (_rows : Prices q) : hit691 q → hit858 q → hit942 q → hit968 q → False :=
  fun h691 h858 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban691_858_939 (_rows : Prices q) : hit691 q → hit858 q → hit939 q → False :=
  fun h691 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban691_858_928 (_rows : Prices q) : hit691 q → hit858 q → hit928 q → False :=
  fun h691 h858 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban691_858_927 (_rows : Prices q) : hit691 q → hit858 q → hit927 q → False :=
  fun h691 h858 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up927 h927))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban691_858_926_968 (_rows : Prices q) : hit691 q → hit858 q → hit926 q → hit968 q → False :=
  fun h691 h858 h926 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up926 h926))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban691_858_914 (_rows : Prices q) : hit691 q → hit858 q → hit914 q → False :=
  fun h691 h858 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban691_858_865_968 (_rows : Prices q) : hit691 q → hit858 q → hit865 q → hit968 q → False :=
  fun h691 h858 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up858 h858))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_856_949 (_rows : Prices q) : hit691 q → hit856 q → hit949 q → False :=
  fun h691 h856 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up856 h856))) (Strict.weak (up949 h949))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_816_910 (_rows : Prices q) : hit691 q → hit816 q → hit910 q → False :=
  fun h691 h816 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up816 h816))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_816_865_914 (_rows : Prices q) : hit691 q → hit816 q → hit865 q → hit914 q → False :=
  fun h691 h816 h865 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_790_913 (_rows : Prices q) : hit691 q → hit790 q → hit913 q → False :=
  fun h691 h790 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up790 h790))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban691_789_858_913 (_rows : Prices q) : hit691 q → hit789 q → hit858 q → hit913 q → False :=
  fun h691 h789 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban691_789_858_911 (_rows : Prices q) : hit691 q → hit789 q → hit858 q → hit911 q → False :=
  fun h691 h789 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_789_856_942 (_rows : Prices q) : hit691 q → hit789 q → hit856 q → hit942 q → False :=
  fun h691 h789 h856 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up942 h942))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban691_789_856_913 (_rows : Prices q) : hit691 q → hit789 q → hit856 q → hit913 q → False :=
  fun h691 h789 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_789_856_910 (_rows : Prices q) : hit691 q → hit789 q → hit856 q → hit910 q → False :=
  fun h691 h789 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban691_789_855 (_rows : Prices q) : hit691 q → hit789 q → hit855 q → False :=
  fun h691 h789 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up789 h789))) (Strict.weak (up855 h855))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban691_774_858_919 (_rows : Prices q) : hit691 q → hit774 q → hit858 q → hit919 q → False :=
  fun h691 h774 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban691_n763 (_rows : Prices q) : hit691 q → ¬ hit763 q → False :=
  fun h691 h763 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down763 h763)) (rowBound124 _rows)) rfl

theorem ban688_942_969 (_rows : Prices q) : hit688 q → hit942 q → hit969 q → False :=
  fun h688 h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up942 h942))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban688_936 (_rows : Prices q) : hit688 q → hit936 q → False :=
  fun h688 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up936 h936))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban688_913_969 (_rows : Prices q) : hit688 q → hit913 q → hit969 q → False :=
  fun h688 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban688_912 (_rows : Prices q) : hit688 q → hit912 q → False :=
  fun h688 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up912 h912))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban688_862_968 (_rows : Prices q) : hit688 q → hit862 q → hit968 q → False :=
  fun h688 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban688_860_968 (_rows : Prices q) : hit688 q → hit860 q → hit968 q → False :=
  fun h688 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban688_859_939 (_rows : Prices q) : hit688 q → hit859 q → hit939 q → False :=
  fun h688 h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban688_859_865_968 (_rows : Prices q) : hit688 q → hit859 q → hit865 q → hit968 q → False :=
  fun h688 h859 h865 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up859 h859))) (Strict.weak (up865 h865))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban688_858_942_968 (_rows : Prices q) : hit688 q → hit858 q → hit942 q → hit968 q → False :=
  fun h688 h858 h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban688_858_914 (_rows : Prices q) : hit688 q → hit858 q → hit914 q → False :=
  fun h688 h858 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban688_858_913_968 (_rows : Prices q) : hit688 q → hit858 q → hit913 q → hit968 q → False :=
  fun h688 h858 h913 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban688_855_968 (_rows : Prices q) : hit688 q → hit855 q → hit968 q → False :=
  fun h688 h855 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up855 h855))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban688_789_858_911 (_rows : Prices q) : hit688 q → hit789 q → hit858 q → hit911 q → False :=
  fun h688 h789 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban688_789_856_913 (_rows : Prices q) : hit688 q → hit789 q → hit856 q → hit913 q → False :=
  fun h688 h789 h856 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up789 h789))) (Strict.weak (up856 h856))) (Strict.weak (up913 h913))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban688_774_858_919 (_rows : Prices q) : hit688 q → hit774 q → hit858 q → hit919 q → False :=
  fun h688 h774 h858 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (Strict.weak (up919 h919))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban688_753_858_968 (_rows : Prices q) : hit688 q → hit753 q → hit858 q → hit968 q → False :=
  fun h688 h753 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up753 h753))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban688_743_858_968 (_rows : Prices q) : hit688 q → hit743 q → hit858 q → hit968 q → False :=
  fun h688 h743 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up743 h743))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban688_740_858_968 (_rows : Prices q) : hit688 q → hit740 q → hit858 q → hit968 q → False :=
  fun h688 h740 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up740 h740))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban688_735_858_968 (_rows : Prices q) : hit688 q → hit735 q → hit858 q → hit968 q → False :=
  fun h688 h735 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up735 h735))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban688_733 (_rows : Prices q) : hit688 q → hit733 q → False :=
  fun h688 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up733 h733))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban688_n760 (_rows : Prices q) : hit688 q → ¬ hit760 q → False :=
  fun h688 h760 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down760 h760)) (rowBound124 _rows)) rfl

theorem ban687_968 (_rows : Prices q) : hit687 q → hit968 q → False :=
  fun h687 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban687_942 (_rows : Prices q) : hit687 q → hit942 q → False :=
  fun h687 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up942 h942))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban687_914 (_rows : Prices q) : hit687 q → hit914 q → False :=
  fun h687 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up914 h914))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban687_910 (_rows : Prices q) : hit687 q → hit910 q → False :=
  fun h687 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up910 h910))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban687_n698 (_rows : Prices q) : hit687 q → ¬ hit698 q → False :=
  fun h687 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down698 h698)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban687_n759 (_rows : Prices q) : hit687 q → ¬ hit759 q → False :=
  fun h687 h759 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down759 h759)) (rowBound124 _rows)) rfl

theorem ban687_n770 (_rows : Prices q) : hit687 q → ¬ hit770 q → False :=
  fun h687 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (down770 h770)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban686_882 (_rows : Prices q) : hit686 q → hit882 q → False :=
  fun h686 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up882 h882))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound152 _rows)) rfl

theorem ban686_n658 (_rows : Prices q) : hit686 q → ¬ hit658 q → False :=
  fun h686 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down658 h658)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban686_n675 (_rows : Prices q) : hit686 q → ¬ hit675 q → False :=
  fun h686 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down675 h675)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban686_n680 (_rows : Prices q) : hit686 q → ¬ hit680 q → False :=
  fun h686 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down680 h680)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban686_n695 (_rows : Prices q) : hit686 q → ¬ hit695 q → False :=
  fun h686 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down695 h695)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban686_n758 (_rows : Prices q) : hit686 q → ¬ hit758 q → False :=
  fun h686 h758 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down758 h758)) (rowBound124 _rows)) rfl

theorem ban683_n691 (_rows : Prices q) : hit683 q → ¬ hit691 q → False :=
  fun h683 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down691 h691)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban683_n703 (_rows : Prices q) : hit683 q → ¬ hit703 q → False :=
  fun h683 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down703 h703)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban682_n680 (_rows : Prices q) : hit682 q → ¬ hit680 q → False :=
  fun h682 h680 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down680 h680)) (rowBound152 _rows)) rfl

theorem ban681_n658 (_rows : Prices q) : hit681 q → ¬ hit658 q → False :=
  fun h681 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down658 h658)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban681_n666 (_rows : Prices q) : hit681 q → ¬ hit666 q → False :=
  fun h681 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down666 h666)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n669 (_rows : Prices q) : hit681 q → ¬ hit669 q → False :=
  fun h681 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down669 h669)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n674 (_rows : Prices q) : hit681 q → ¬ hit674 q → False :=
  fun h681 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down674 h674)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n675 (_rows : Prices q) : hit681 q → ¬ hit675 q → False :=
  fun h681 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (down675 h675)) (down675 h675)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban681_n680 (_rows : Prices q) : hit681 q → ¬ hit680 q → False :=
  fun h681 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down680 h680)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban681_n695 (_rows : Prices q) : hit681 q → ¬ hit695 q → False :=
  fun h681 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down695 h695)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n747 (_rows : Prices q) : hit681 q → ¬ hit747 q → False :=
  fun h681 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down747 h747)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n767 (_rows : Prices q) : hit681 q → ¬ hit767 q → False :=
  fun h681 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down767 h767)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n939 (_rows : Prices q) : hit681 q → ¬ hit939 q → False :=
  fun h681 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (down939 h939)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban680_990 (_rows : Prices q) : hit680 q → hit990 q → False :=
  fun h680 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up990 h990))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban680_969 (_rows : Prices q) : hit680 q → hit969 q → False :=
  fun h680 h969 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up969 h969))) (rowBound124 _rows)) rfl

theorem ban680_862_968 (_rows : Prices q) : hit680 q → hit862 q → hit968 q → False :=
  fun h680 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban680_816 (_rows : Prices q) : hit680 q → hit816 q → False :=
  fun h680 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up816 h816))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban680_790 (_rows : Prices q) : hit680 q → hit790 q → False :=
  fun h680 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up790 h790))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban680_789_880 (_rows : Prices q) : hit680 q → hit789 q → hit880 q → False :=
  fun h680 h789 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up789 h789))) (Strict.weak (up880 h880))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban680_770_860_968 (_rows : Prices q) : hit680 q → hit770 q → hit860 q → hit968 q → False :=
  fun h680 h770 h860 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up770 h770))) (Strict.weak (up860 h860))) (Strict.weak (up968 h968))) (rowBound124 _rows)) rfl

theorem ban680_770_815_858 (_rows : Prices q) : hit680 q → hit770 q → hit815 q → hit858 q → False :=
  fun h680 h770 h815 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up770 h770))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban680_767_789_858 (_rows : Prices q) : hit680 q → hit767 q → hit789 q → hit858 q → False :=
  fun h680 h767 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up767 h767))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound123 _rows)) rfl

theorem ban680_763_858_968 (_rows : Prices q) : hit680 q → hit763 q → hit858 q → hit968 q → False :=
  fun h680 h763 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up763 h763))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban680_760_858_968 (_rows : Prices q) : hit680 q → hit760 q → hit858 q → hit968 q → False :=
  fun h680 h760 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up760 h760))) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban680_706_855 (_rows : Prices q) : hit680 q → hit706 q → hit855 q → False :=
  fun h680 h706 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up706 h706))) (Strict.weak (up855 h855))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban678_n658 (_rows : Prices q) : hit678 q → ¬ hit658 q → False :=
  fun h678 h658 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down658 h658)) (rowBound123 _rows)) rfl

theorem ban678_n671 (_rows : Prices q) : hit678 q → ¬ hit671 q → False :=
  fun h678 h671 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down671 h671)) (rowBound126 _rows)) rfl

theorem ban678_n675 (_rows : Prices q) : hit678 q → ¬ hit675 q → False :=
  fun h678 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down675 h675)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban678_n680 (_rows : Prices q) : hit678 q → ¬ hit680 q → False :=
  fun h678 h680 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down680 h680)) (rowBound148 _rows)) rfl

theorem ban678_n695 (_rows : Prices q) : hit678 q → ¬ hit695 q → False :=
  fun h678 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down695 h695)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban678_n767 (_rows : Prices q) : hit678 q → ¬ hit767 q → False :=
  fun h678 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (down767 h767)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban676_n675 (_rows : Prices q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound131 _rows)) rfl

theorem ban675_882_969 (_rows : Prices q) : hit675 q → hit882 q → hit969 q → False :=
  fun h675 h882 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up882 h882))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban675_864_969 (_rows : Prices q) : hit675 q → hit864 q → hit969 q → False :=
  fun h675 h864 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up864 h864))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban675_862_968 (_rows : Prices q) : hit675 q → hit862 q → hit968 q → False :=
  fun h675 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban675_858 (_rows : Prices q) : hit675 q → hit858 q → False :=
  fun h675 h858 => Strict.close (Strict.combine (up675 h675) (Strict.weak (up858 h858))) rfl

theorem ban675_855_969 (_rows : Prices q) : hit675 q → hit855 q → hit969 q → False :=
  fun h675 h855 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up855 h855))) (Strict.weak (up969 h969))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban675_816_865 (_rows : Prices q) : hit675 q → hit816 q → hit865 q → False :=
  fun h675 h816 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban675_790_993 (_rows : Prices q) : hit675 q → hit790 q → hit993 q → False :=
  fun h675 h790 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up790 h790))) (Strict.weak (up993 h993))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban675_790_982 (_rows : Prices q) : hit675 q → hit790 q → hit982 q → False :=
  fun h675 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban675_775_990 (_rows : Prices q) : hit675 q → hit775 q → hit990 q → False :=
  fun h675 h775 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up775 h775))) (Strict.weak (up990 h990))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban675_753_790 (_rows : Prices q) : hit675 q → hit753 q → hit790 q → False :=
  fun h675 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound152 _rows)) rfl

theorem ban675_740_969 (_rows : Prices q) : hit675 q → hit740 q → hit969 q → False :=
  fun h675 h740 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up740 h740))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban674_n666 (_rows : Prices q) : hit674 q → ¬ hit666 q → False :=
  fun h674 h666 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down666 h666)) (rowBound125 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban674_n680 (_rows : Prices q) : hit674 q → ¬ hit680 q → False :=
  fun h674 h680 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down680 h680)) (rowBound144 _rows)) rfl

theorem ban673_n666 (_rows : Prices q) : hit673 q → ¬ hit666 q → False :=
  fun h673 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down666 h666)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban673_n669 (_rows : Prices q) : hit673 q → ¬ hit669 q → False :=
  fun h673 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down669 h669)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban673_n674 (_rows : Prices q) : hit673 q → ¬ hit674 q → False :=
  fun h673 h674 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down674 h674)) (rowBound128 _rows)) rfl

theorem ban673_n675 (_rows : Prices q) : hit673 q → ¬ hit675 q → False :=
  fun h673 h675 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down675 h675)) (rowBound130 _rows)) rfl

theorem ban673_n680 (_rows : Prices q) : hit673 q → ¬ hit680 q → False :=
  fun h673 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down680 h680)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban673_n695 (_rows : Prices q) : hit673 q → ¬ hit695 q → False :=
  fun h673 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down695 h695)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban673_n767 (_rows : Prices q) : hit673 q → ¬ hit767 q → False :=
  fun h673 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down767 h767)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban672_n657 (_rows : Prices q) : hit672 q → ¬ hit657 q → False :=
  fun h672 h657 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down657 h657)) (rowBound123 _rows)) rfl

theorem ban672_n664 (_rows : Prices q) : hit672 q → ¬ hit664 q → False :=
  fun h672 h664 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down664 h664)) (rowBound125 _rows)) rfl

theorem ban671_879 (_rows : Prices q) : hit671 q → hit879 q → False :=
  fun h671 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up879 h879))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban671_837 (_rows : Prices q) : hit671 q → hit837 q → False :=
  fun h671 h837 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up837 h837))) (rowBound148 _rows)) rfl

theorem ban671_790_836_911 (_rows : Prices q) : hit671 q → hit790 q → hit836 q → hit911 q → False :=
  fun h671 h790 h836 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up790 h790))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up911 h911))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban671_695_836_858_913 (_rows : Prices q) : hit671 q → hit695 q → hit836 q → hit858 q → hit913 q → False :=
  fun h671 h695 h836 h858 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up695 h695))) (Strict.weak (up836 h836))) (Strict.weak (up858 h858))) (Strict.weak (up913 h913))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban670_n663 (_rows : Prices q) : hit670 q → ¬ hit663 q → False :=
  fun h670 h663 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down663 h663)) (rowBound125 _rows)) rfl

theorem ban670_n664 (_rows : Prices q) : hit670 q → ¬ hit664 q → False :=
  fun h670 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down664 h664)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban670_n680 (_rows : Prices q) : hit670 q → ¬ hit680 q → False :=
  fun h670 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down680 h680)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban669_879 (_rows : Prices q) : hit669 q → hit879 q → False :=
  fun h669 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up879 h879))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban669_700_816 (_rows : Prices q) : hit669 q → hit700 q → hit816 q → False :=
  fun h669 h700 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up700 h700))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban669_691_969 (_rows : Prices q) : hit669 q → hit691 q → hit969 q → False :=
  fun h669 h691 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up691 h691))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban667_n663 (_rows : Prices q) : hit667 q → ¬ hit663 q → False :=
  fun h667 h663 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down663 h663)) (rowBound126 _rows)) rfl

theorem ban667_n664 (_rows : Prices q) : hit667 q → ¬ hit664 q → False :=
  fun h667 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban667_n666 (_rows : Prices q) : hit667 q → ¬ hit666 q → False :=
  fun h667 h666 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (rowBound127 _rows)) rfl

theorem ban667_n680 (_rows : Prices q) : hit667 q → ¬ hit680 q → False :=
  fun h667 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down680 h680)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban666_889 (_rows : Prices q) : hit666 q → hit889 q → False :=
  fun h666 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up889 h889))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban666_879 (_rows : Prices q) : hit666 q → hit879 q → False :=
  fun h666 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up879 h879))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban666_771_816 (_rows : Prices q) : hit666 q → hit771 q → hit816 q → False :=
  fun h666 h771 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up771 h771))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban666_695_789_858 (_rows : Prices q) : hit666 q → hit695 q → hit789 q → hit858 q → False :=
  fun h666 h695 h789 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up789 h789))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban665_n666 (_rows : Prices q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound128 _rows)) rfl

theorem ban665_n680 (_rows : Prices q) : hit665 q → ¬ hit680 q → False :=
  fun h665 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down680 h680)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban664_862_968 (_rows : Prices q) : hit664 q → hit862 q → hit968 q → False :=
  fun h664 h862 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up862 h862))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban664_767_790 (_rows : Prices q) : hit664 q → hit767 q → hit790 q → False :=
  fun h664 h767 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up767 h767))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban664_695_858 (_rows : Prices q) : hit664 q → hit695 q → hit858 q → False :=
  fun h664 h695 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up695 h695))) (Strict.weak (up858 h858))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban663_706 (_rows : Prices q) : hit663 q → hit706 q → False :=
  fun h663 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up706 h706))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban663_n680 (_rows : Prices q) : hit663 q → ¬ hit680 q → False :=
  fun h663 h680 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down680 h680)) (rowBound139 _rows)) rfl

theorem ban662_n680 (_rows : Prices q) : hit662 q → ¬ hit680 q → False :=
  fun h662 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down680 h680)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban659_n658 (_rows : Prices q) : hit659 q → ¬ hit658 q → False :=
  fun h659 h658 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (rowBound131 _rows)) rfl

theorem ban658_858_968 (_rows : Prices q) : hit658 q → hit858 q → hit968 q → False :=
  fun h658 h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up858 h858))) (Strict.weak (up968 h968))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban658_790 (_rows : Prices q) : hit658 q → hit790 q → False :=
  fun h658 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up790 h790))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban658_787_969 (_rows : Prices q) : hit658 q → hit787 q → hit969 q → False :=
  fun h658 h787 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up787 h787))) (Strict.weak (up969 h969))) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban658_787_816 (_rows : Prices q) : hit658 q → hit787 q → hit816 q → False :=
  fun h658 h787 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up787 h787))) (Strict.weak (up816 h816))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound152 _rows)) rfl

theorem ban658_783_816 (_rows : Prices q) : hit658 q → hit783 q → hit816 q → False :=
  fun h658 h783 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up783 h783))) (Strict.weak (up816 h816))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34212T
