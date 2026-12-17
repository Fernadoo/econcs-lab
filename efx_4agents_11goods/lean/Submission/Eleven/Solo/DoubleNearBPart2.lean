import Submission.Eleven.Solo.DoubleNearBPart1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban704_n666 (_rows : DoubleNear q) : hit704 q → ¬ hit666 q → False :=
  fun h704 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down666 h666)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban704_n740 (_rows : DoubleNear q) : hit704 q → ¬ hit740 q → False :=
  fun h704 h740 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down740 h740)) (rowBound104 _rows)) rfl

theorem ban704_n795 (_rows : DoubleNear q) : hit704 q → ¬ hit795 q → False :=
  fun h704 h795 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down795 h795)) (rowBound102 _rows)) rfl

theorem ban703_825_894 (_rows : DoubleNear q) : hit703 q → hit825 q → hit894 q → False :=
  fun h703 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban703_825_892 (_rows : DoubleNear q) : hit703 q → hit825 q → hit892 q → False :=
  fun h703 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban703_820_865 (_rows : DoubleNear q) : hit703 q → hit820 q → hit865 q → False :=
  fun h703 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban703_815_867 (_rows : DoubleNear q) : hit703 q → hit815 q → hit867 q → False :=
  fun h703 h815 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up815 h815))) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban703_815_841 (_rows : DoubleNear q) : hit703 q → hit815 q → hit841 q → False :=
  fun h703 h815 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up815 h815))) (Strict.weak (up841 h841))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban703_815_839 (_rows : DoubleNear q) : hit703 q → hit815 q → hit839 q → False :=
  fun h703 h815 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up815 h815))) (Strict.weak (up839 h839))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban703_813 (_rows : DoubleNear q) : hit703 q → hit813 q → False :=
  fun h703 h813 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up813 h813))) (rowBound108 _rows)) rfl

theorem ban703_771_815 (_rows : DoubleNear q) : hit703 q → hit771 q → hit815 q → False :=
  fun h703 h771 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up771 h771))) (Strict.weak (up815 h815))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban703_770_820 (_rows : DoubleNear q) : hit703 q → hit770 q → hit820 q → False :=
  fun h703 h770 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up770 h770))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban703_769_820_869 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit869 q → False :=
  fun h703 h769 h820 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban703_769_820_868 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit868 q → False :=
  fun h703 h769 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban703_769_820_867 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit867 q → False :=
  fun h703 h769 h820 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban703_769_820_866 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit866 q → False :=
  fun h703 h769 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban703_769_820_864 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit864 q → False :=
  fun h703 h769 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban703_769_820_863 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit863 q → False :=
  fun h703 h769 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban703_769_820_862 (_rows : DoubleNear q) : hit703 q → hit769 q → hit820 q → hit862 q → False :=
  fun h703 h769 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban703_763_820_866 (_rows : DoubleNear q) : hit703 q → hit763 q → hit820 q → hit866 q → False :=
  fun h703 h763 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban703_725_820 (_rows : DoubleNear q) : hit703 q → hit725 q → hit820 q → False :=
  fun h703 h725 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban703_724_815 (_rows : DoubleNear q) : hit703 q → hit724 q → hit815 q → False :=
  fun h703 h724 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up724 h724))) (Strict.weak (up815 h815))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban703_n738 (_rows : DoubleNear q) : hit703 q → ¬ hit738 q → False :=
  fun h703 h738 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down738 h738)) (rowBound104 _rows)) rfl

theorem ban703_n793 (_rows : DoubleNear q) : hit703 q → ¬ hit793 q → False :=
  fun h703 h793 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down793 h793)) (rowBound102 _rows)) rfl

theorem ban702_877 (_rows : DoubleNear q) : hit702 q → hit877 q → False :=
  fun h702 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban702_839 (_rows : DoubleNear q) : hit702 q → hit839 q → False :=
  fun h702 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up839 h839))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban702_836 (_rows : DoubleNear q) : hit702 q → hit836 q → False :=
  fun h702 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up836 h836))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban702_832_866 (_rows : DoubleNear q) : hit702 q → hit832 q → hit866 q → False :=
  fun h702 h832 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up832 h832))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban702_820_865 (_rows : DoubleNear q) : hit702 q → hit820 q → hit865 q → False :=
  fun h702 h820 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up820 h820))) (Strict.weak (up865 h865))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban702_815_869 (_rows : DoubleNear q) : hit702 q → hit815 q → hit869 q → False :=
  fun h702 h815 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up815 h815))) (Strict.weak (up869 h869))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban702_815_867 (_rows : DoubleNear q) : hit702 q → hit815 q → hit867 q → False :=
  fun h702 h815 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up815 h815))) (Strict.weak (up867 h867))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban702_815_842 (_rows : DoubleNear q) : hit702 q → hit815 q → hit842 q → False :=
  fun h702 h815 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban702_815_841 (_rows : DoubleNear q) : hit702 q → hit815 q → hit841 q → False :=
  fun h702 h815 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up841 h841))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban702_815_834 (_rows : DoubleNear q) : hit702 q → hit815 q → hit834 q → False :=
  fun h702 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban702_815_832_868 (_rows : DoubleNear q) : hit702 q → hit815 q → hit832 q → hit868 q → False :=
  fun h702 h815 h832 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up868 h868))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban702_815_832_864 (_rows : DoubleNear q) : hit702 q → hit815 q → hit832 q → hit864 q → False :=
  fun h702 h815 h832 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban702_815_831_898 (_rows : DoubleNear q) : hit702 q → hit815 q → hit831 q → hit898 q → False :=
  fun h702 h815 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban702_814_835 (_rows : DoubleNear q) : hit702 q → hit814 q → hit835 q → False :=
  fun h702 h814 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up814 h814))) (Strict.weak (up835 h835))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban702_812_835 (_rows : DoubleNear q) : hit702 q → hit812 q → hit835 q → False :=
  fun h702 h812 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up812 h812))) (Strict.weak (up835 h835))) (rowBound108 _rows)) rfl

theorem ban702_811 (_rows : DoubleNear q) : hit702 q → hit811 q → False :=
  fun h702 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up811 h811))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban702_777_815_832 (_rows : DoubleNear q) : hit702 q → hit777 q → hit815 q → hit832 q → False :=
  fun h702 h777 h815 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up777 h777))) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban702_769_820_867 (_rows : DoubleNear q) : hit702 q → hit769 q → hit820 q → hit867 q → False :=
  fun h702 h769 h820 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban702_769_820_866 (_rows : DoubleNear q) : hit702 q → hit769 q → hit820 q → hit866 q → False :=
  fun h702 h769 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban702_769_820_864 (_rows : DoubleNear q) : hit702 q → hit769 q → hit820 q → hit864 q → False :=
  fun h702 h769 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up769 h769))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban702_768_820 (_rows : DoubleNear q) : hit702 q → hit768 q → hit820 q → False :=
  fun h702 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban702_763_820_866 (_rows : DoubleNear q) : hit702 q → hit763 q → hit820 q → hit866 q → False :=
  fun h702 h763 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up763 h763))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban702_n709 (_rows : DoubleNear q) : hit702 q → ¬ hit709 q → False :=
  fun h702 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban702_n737 (_rows : DoubleNear q) : hit702 q → ¬ hit737 q → False :=
  fun h702 h737 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down737 h737)) (rowBound104 _rows)) rfl

theorem ban702_n756 (_rows : DoubleNear q) : hit702 q → ¬ hit756 q → False :=
  fun h702 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down756 h756)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban702_n792 (_rows : DoubleNear q) : hit702 q → ¬ hit792 q → False :=
  fun h702 h792 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down792 h792)) (rowBound102 _rows)) rfl

theorem ban702_n827 (_rows : DoubleNear q) : hit702 q → ¬ hit827 q → False :=
  fun h702 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down827 h827)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban700_922 (_rows : DoubleNear q) : hit700 q → hit922 q → False :=
  fun h700 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up922 h922))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban700_867 (_rows : DoubleNear q) : hit700 q → hit867 q → False :=
  fun h700 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban700_866 (_rows : DoubleNear q) : hit700 q → hit866 q → False :=
  fun h700 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban700_825_894_913 (_rows : DoubleNear q) : hit700 q → hit825 q → hit894 q → hit913 q → False :=
  fun h700 h825 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban700_825_892 (_rows : DoubleNear q) : hit700 q → hit825 q → hit892 q → False :=
  fun h700 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban700_825_891_913 (_rows : DoubleNear q) : hit700 q → hit825 q → hit891 q → hit913 q → False :=
  fun h700 h825 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban700_820_863 (_rows : DoubleNear q) : hit700 q → hit820 q → hit863 q → False :=
  fun h700 h820 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban700_820_835_925 (_rows : DoubleNear q) : hit700 q → hit820 q → hit835 q → hit925 q → False :=
  fun h700 h820 h835 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban700_815_869 (_rows : DoubleNear q) : hit700 q → hit815 q → hit869 q → False :=
  fun h700 h815 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up815 h815))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban700_815_863 (_rows : DoubleNear q) : hit700 q → hit815 q → hit863 q → False :=
  fun h700 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban700_815_862 (_rows : DoubleNear q) : hit700 q → hit815 q → hit862 q → False :=
  fun h700 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban700_815_835_925 (_rows : DoubleNear q) : hit700 q → hit815 q → hit835 q → hit925 q → False :=
  fun h700 h815 h835 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban700_813_913 (_rows : DoubleNear q) : hit700 q → hit813 q → hit913 q → False :=
  fun h700 h813 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up813 h813))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban700_812_869 (_rows : DoubleNear q) : hit700 q → hit812 q → hit869 q → False :=
  fun h700 h812 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban700_812_868 (_rows : DoubleNear q) : hit700 q → hit812 q → hit868 q → False :=
  fun h700 h812 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban700_812_864 (_rows : DoubleNear q) : hit700 q → hit812 q → hit864 q → False :=
  fun h700 h812 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban700_812_863 (_rows : DoubleNear q) : hit700 q → hit812 q → hit863 q → False :=
  fun h700 h812 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban700_812_862 (_rows : DoubleNear q) : hit700 q → hit812 q → hit862 q → False :=
  fun h700 h812 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban700_812_835_925 (_rows : DoubleNear q) : hit700 q → hit812 q → hit835 q → hit925 q → False :=
  fun h700 h812 h835 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up835 h835))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban700_731_815 (_rows : DoubleNear q) : hit700 q → hit731 q → hit815 q → False :=
  fun h700 h731 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up731 h731))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban700_n735 (_rows : DoubleNear q) : hit700 q → ¬ hit735 q → False :=
  fun h700 h735 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down735 h735)) (rowBound104 _rows)) rfl

theorem ban700_n790 (_rows : DoubleNear q) : hit700 q → ¬ hit790 q → False :=
  fun h700 h790 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down790 h790)) (rowBound102 _rows)) rfl

theorem ban699_907 (_rows : DoubleNear q) : hit699 q → hit907 q → False :=
  fun h699 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban699_866_904 (_rows : DoubleNear q) : hit699 q → hit866 q → hit904 q → False :=
  fun h699 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban699_825_894_898 (_rows : DoubleNear q) : hit699 q → hit825 q → hit894 q → hit898 q → False :=
  fun h699 h825 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban699_825_892 (_rows : DoubleNear q) : hit699 q → hit825 q → hit892 q → False :=
  fun h699 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban699_820_854_911 (_rows : DoubleNear q) : hit699 q → hit820 q → hit854 q → hit911 q → False :=
  fun h699 h820 h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban699_820_835_910 (_rows : DoubleNear q) : hit699 q → hit820 q → hit835 q → hit910 q → False :=
  fun h699 h820 h835 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban699_815_868_904 (_rows : DoubleNear q) : hit699 q → hit815 q → hit868 q → hit904 q → False :=
  fun h699 h815 h868 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban699_815_867_898 (_rows : DoubleNear q) : hit699 q → hit815 q → hit867 q → hit898 q → False :=
  fun h699 h815 h867 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up867 h867))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban699_815_864_904 (_rows : DoubleNear q) : hit699 q → hit815 q → hit864 q → hit904 q → False :=
  fun h699 h815 h864 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban699_815_863_904 (_rows : DoubleNear q) : hit699 q → hit815 q → hit863 q → hit904 q → False :=
  fun h699 h815 h863 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban699_815_839_898 (_rows : DoubleNear q) : hit699 q → hit815 q → hit839 q → hit898 q → False :=
  fun h699 h815 h839 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up839 h839))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban699_815_835_910 (_rows : DoubleNear q) : hit699 q → hit815 q → hit835 q → hit910 q → False :=
  fun h699 h815 h835 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban699_813_898 (_rows : DoubleNear q) : hit699 q → hit813 q → hit898 q → False :=
  fun h699 h813 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up813 h813))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban699_768_820 (_rows : DoubleNear q) : hit699 q → hit768 q → hit820 q → False :=
  fun h699 h768 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up768 h768))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban699_724_815 (_rows : DoubleNear q) : hit699 q → hit724 q → hit815 q → False :=
  fun h699 h724 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up724 h724))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban699_n734 (_rows : DoubleNear q) : hit699 q → ¬ hit734 q → False :=
  fun h699 h734 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down734 h734)) (rowBound104 _rows)) rfl

theorem ban699_n789 (_rows : DoubleNear q) : hit699 q → ¬ hit789 q → False :=
  fun h699 h789 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down789 h789)) (rowBound102 _rows)) rfl

theorem ban698_n687 (_rows : DoubleNear q) : hit698 q → ¬ hit687 q → False :=
  fun h698 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down687 h687)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban698_n773 (_rows : DoubleNear q) : hit698 q → ¬ hit773 q → False :=
  fun h698 h773 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down773 h773)) (rowBound102 _rows)) rfl

theorem ban697_798_820 (_rows : DoubleNear q) : hit697 q → hit798 q → hit820 q → False :=
  fun h697 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban697_n687 (_rows : DoubleNear q) : hit697 q → ¬ hit687 q → False :=
  fun h697 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down687 h687)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban697_n772 (_rows : DoubleNear q) : hit697 q → ¬ hit772 q → False :=
  fun h697 h772 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down772 h772)) (rowBound102 _rows)) rfl

theorem ban696_n687 (_rows : DoubleNear q) : hit696 q → ¬ hit687 q → False :=
  fun h696 h687 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down687 h687)) (rowBound113 _rows)) rfl

theorem ban696_n703 (_rows : DoubleNear q) : hit696 q → ¬ hit703 q → False :=
  fun h696 h703 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down703 h703)) (rowBound106 _rows)) rfl

theorem ban696_n723 (_rows : DoubleNear q) : hit696 q → ¬ hit723 q → False :=
  fun h696 h723 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down723 h723)) (rowBound104 _rows)) rfl

theorem ban696_n767 (_rows : DoubleNear q) : hit696 q → ¬ hit767 q → False :=
  fun h696 h767 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down767 h767)) (rowBound102 _rows)) rfl

theorem ban695_n686 (_rows : DoubleNear q) : hit695 q → ¬ hit686 q → False :=
  fun h695 h686 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down686 h686)) (rowBound113 _rows)) rfl

theorem ban695_n687 (_rows : DoubleNear q) : hit695 q → ¬ hit687 q → False :=
  fun h695 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down687 h687)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban695_n766 (_rows : DoubleNear q) : hit695 q → ¬ hit766 q → False :=
  fun h695 h766 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down766 h766)) (rowBound102 _rows)) rfl

theorem ban695_n859 (_rows : DoubleNear q) : hit695 q → ¬ hit859 q → False :=
  fun h695 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down859 h859)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban693_n682 (_rows : DoubleNear q) : hit693 q → ¬ hit682 q → False :=
  fun h693 h682 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down682 h682)) (rowBound113 _rows)) rfl

theorem ban693_n687 (_rows : DoubleNear q) : hit693 q → ¬ hit687 q → False :=
  fun h693 h687 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down687 h687)) (rowBound119 _rows)) rfl

theorem ban693_n700 (_rows : DoubleNear q) : hit693 q → ¬ hit700 q → False :=
  fun h693 h700 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down700 h700)) (rowBound106 _rows)) rfl

theorem ban693_n720 (_rows : DoubleNear q) : hit693 q → ¬ hit720 q → False :=
  fun h693 h720 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down720 h720)) (rowBound104 _rows)) rfl

theorem ban693_n735 (_rows : DoubleNear q) : hit693 q → ¬ hit735 q → False :=
  fun h693 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down735 h735)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban693_n762 (_rows : DoubleNear q) : hit693 q → ¬ hit762 q → False :=
  fun h693 h762 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down762 h762)) (rowBound102 _rows)) rfl

theorem ban693_n763 (_rows : DoubleNear q) : hit693 q → ¬ hit763 q → False :=
  fun h693 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down763 h763)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban692_n681 (_rows : DoubleNear q) : hit692 q → ¬ hit681 q → False :=
  fun h692 h681 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down681 h681)) (rowBound113 _rows)) rfl

theorem ban692_n687 (_rows : DoubleNear q) : hit692 q → ¬ hit687 q → False :=
  fun h692 h687 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down687 h687)) (rowBound117 _rows)) rfl

theorem ban692_n699 (_rows : DoubleNear q) : hit692 q → ¬ hit699 q → False :=
  fun h692 h699 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down699 h699)) (rowBound106 _rows)) rfl

theorem ban692_n719 (_rows : DoubleNear q) : hit692 q → ¬ hit719 q → False :=
  fun h692 h719 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down719 h719)) (rowBound104 _rows)) rfl

theorem ban692_n734 (_rows : DoubleNear q) : hit692 q → ¬ hit734 q → False :=
  fun h692 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down734 h734)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban692_n761 (_rows : DoubleNear q) : hit692 q → ¬ hit761 q → False :=
  fun h692 h761 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down761 h761)) (rowBound102 _rows)) rfl

theorem ban692_n860 (_rows : DoubleNear q) : hit692 q → ¬ hit860 q → False :=
  fun h692 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down860 h860)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban691_n687 (_rows : DoubleNear q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (rowBound52 _rows)) rfl

theorem ban690_896 (_rows : DoubleNear q) : hit690 q → hit896 q → False :=
  fun h690 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban690_894_923 (_rows : DoubleNear q) : hit690 q → hit894 q → hit923 q → False :=
  fun h690 h894 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_892 (_rows : DoubleNear q) : hit690 q → hit892 q → False :=
  fun h690 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban690_891_924 (_rows : DoubleNear q) : hit690 q → hit891 q → hit924 q → False :=
  fun h690 h891 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_891_909 (_rows : DoubleNear q) : hit690 q → hit891 q → hit909 q → False :=
  fun h690 h891 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_885_909 (_rows : DoubleNear q) : hit690 q → hit885 q → hit909 q → False :=
  fun h690 h885 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up885 h885))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban690_885_908 (_rows : DoubleNear q) : hit690 q → hit885 q → hit908 q → False :=
  fun h690 h885 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up885 h885))) (Strict.weak (up908 h908))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban690_885_907 (_rows : DoubleNear q) : hit690 q → hit885 q → hit907 q → False :=
  fun h690 h885 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up885 h885))) (Strict.weak (up907 h907))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban690_881 (_rows : DoubleNear q) : hit690 q → hit881 q → False :=
  fun h690 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up881 h881))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban690_878 (_rows : DoubleNear q) : hit690 q → hit878 q → False :=
  fun h690 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up878 h878))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban690_866_886 (_rows : DoubleNear q) : hit690 q → hit866 q → hit886 q → False :=
  fun h690 h866 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up866 h866))) (Strict.weak (up886 h886))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban690_822_891 (_rows : DoubleNear q) : hit690 q → hit822 q → hit891 q → False :=
  fun h690 h822 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up822 h822))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban690_820_895 (_rows : DoubleNear q) : hit690 q → hit820 q → hit895 q → False :=
  fun h690 h820 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up820 h820))) (Strict.weak (up895 h895))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban690_819_891 (_rows : DoubleNear q) : hit690 q → hit819 q → hit891 q → False :=
  fun h690 h819 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up819 h819))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban690_815_895 (_rows : DoubleNear q) : hit690 q → hit815 q → hit895 q → False :=
  fun h690 h815 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban690_815_885_906 (_rows : DoubleNear q) : hit690 q → hit815 q → hit885 q → hit906 q → False :=
  fun h690 h815 h885 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban690_815_885_904 (_rows : DoubleNear q) : hit690 q → hit815 q → hit885 q → hit904 q → False :=
  fun h690 h815 h885 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up815 h815))) (Strict.weak (up885 h885))) (Strict.weak (up904 h904))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban690_812_889 (_rows : DoubleNear q) : hit690 q → hit812 q → hit889 q → False :=
  fun h690 h812 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up812 h812))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban690_812_888 (_rows : DoubleNear q) : hit690 q → hit812 q → hit888 q → False :=
  fun h690 h812 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up812 h812))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban690_812_886_913 (_rows : DoubleNear q) : hit690 q → hit812 q → hit886 q → hit913 q → False :=
  fun h690 h812 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up812 h812))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban690_812_885_898 (_rows : DoubleNear q) : hit690 q → hit812 q → hit885 q → hit898 q → False :=
  fun h690 h812 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up812 h812))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban690_811_889 (_rows : DoubleNear q) : hit690 q → hit811 q → hit889 q → False :=
  fun h690 h811 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up811 h811))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban690_811_886_913 (_rows : DoubleNear q) : hit690 q → hit811 q → hit886 q → hit913 q → False :=
  fun h690 h811 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up811 h811))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban690_796_894 (_rows : DoubleNear q) : hit690 q → hit796 q → hit894 q → False :=
  fun h690 h796 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up894 h894))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_796_891 (_rows : DoubleNear q) : hit690 q → hit796 q → hit891 q → False :=
  fun h690 h796 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_796_821_888 (_rows : DoubleNear q) : hit690 q → hit796 q → hit821 q → hit888 q → False :=
  fun h690 h796 h821 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban690_796_821_885_898 (_rows : DoubleNear q) : hit690 q → hit796 q → hit821 q → hit885 q → hit898 q → False :=
  fun h690 h796 h821 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban690_796_813_889 (_rows : DoubleNear q) : hit690 q → hit796 q → hit813 q → hit889 q → False :=
  fun h690 h796 h813 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up813 h813))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban690_796_813_886_913 (_rows : DoubleNear q) : hit690 q → hit796 q → hit813 q → hit886 q → hit913 q → False :=
  fun h690 h796 h813 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up796 h796))) (Strict.weak (up813 h813))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban690_794_894 (_rows : DoubleNear q) : hit690 q → hit794 q → hit894 q → False :=
  fun h690 h794 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up794 h794))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_793_812_894 (_rows : DoubleNear q) : hit690 q → hit793 q → hit812 q → hit894 q → False :=
  fun h690 h793 h812 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up793 h793))) (Strict.weak (up812 h812))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_792_811_894 (_rows : DoubleNear q) : hit690 q → hit792 q → hit811 q → hit894 q → False :=
  fun h690 h792 h811 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up792 h792))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban690_790_811_894_913 (_rows : DoubleNear q) : hit690 q → hit790 q → hit811 q → hit894 q → hit913 q → False :=
  fun h690 h790 h811 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up790 h790))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_789_812_894_898 (_rows : DoubleNear q) : hit690 q → hit789 q → hit812 q → hit894 q → hit898 q → False :=
  fun h690 h789 h812 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up789 h789))) (Strict.weak (up812 h812))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_789_811_894_898 (_rows : DoubleNear q) : hit690 q → hit789 q → hit811 q → hit894 q → hit898 q → False :=
  fun h690 h789 h811 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_788_815_888 (_rows : DoubleNear q) : hit690 q → hit788 q → hit815 q → hit888 q → False :=
  fun h690 h788 h815 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up788 h788))) (Strict.weak (up815 h815))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban690_758_895 (_rows : DoubleNear q) : hit690 q → hit758 q → hit895 q → False :=
  fun h690 h758 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up758 h758))) (Strict.weak (up895 h895))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban690_757_895 (_rows : DoubleNear q) : hit690 q → hit757 q → hit895 q → False :=
  fun h690 h757 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up757 h757))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban690_757_795_894 (_rows : DoubleNear q) : hit690 q → hit757 q → hit795 q → hit894 q → False :=
  fun h690 h757 h795 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up757 h757))) (Strict.weak (up795 h795))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_749_889 (_rows : DoubleNear q) : hit690 q → hit749 q → hit889 q → False :=
  fun h690 h749 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up749 h749))) (Strict.weak (up889 h889))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban690_749_886_913 (_rows : DoubleNear q) : hit690 q → hit749 q → hit886 q → hit913 q → False :=
  fun h690 h749 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up749 h749))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban690_741_894 (_rows : DoubleNear q) : hit690 q → hit741 q → hit894 q → False :=
  fun h690 h741 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up741 h741))) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_741_891 (_rows : DoubleNear q) : hit690 q → hit741 q → hit891 q → False :=
  fun h690 h741 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up741 h741))) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_741_816_886_913 (_rows : DoubleNear q) : hit690 q → hit741 q → hit816 q → hit886 q → hit913 q → False :=
  fun h690 h741 h816 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban690_741_816_885_898 (_rows : DoubleNear q) : hit690 q → hit741 q → hit816 q → hit885 q → hit898 q → False :=
  fun h690 h741 h816 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban690_741_813_889 (_rows : DoubleNear q) : hit690 q → hit741 q → hit813 q → hit889 q → False :=
  fun h690 h741 h813 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up741 h741))) (Strict.weak (up813 h813))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban690_739_891 (_rows : DoubleNear q) : hit690 q → hit739 q → hit891 q → False :=
  fun h690 h739 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up739 h739))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_738_811_891 (_rows : DoubleNear q) : hit690 q → hit738 q → hit811 q → hit891 q → False :=
  fun h690 h738 h811 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up738 h738))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_737_811_891 (_rows : DoubleNear q) : hit690 q → hit737 q → hit811 q → hit891 q → False :=
  fun h690 h737 h811 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up737 h737))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban690_737_792_811 (_rows : DoubleNear q) : hit690 q → hit737 q → hit792 q → hit811 q → False :=
  fun h690 h737 h792 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up737 h737))) (Strict.weak (up792 h792))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban690_735_811_891_913 (_rows : DoubleNear q) : hit690 q → hit735 q → hit811 q → hit891 q → hit913 q → False :=
  fun h690 h735 h811 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up735 h735))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_734_812_891_898 (_rows : DoubleNear q) : hit690 q → hit734 q → hit812 q → hit891 q → hit898 q → False :=
  fun h690 h734 h812 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up734 h734))) (Strict.weak (up812 h812))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_734_811_891_898 (_rows : DoubleNear q) : hit690 q → hit734 q → hit811 q → hit891 q → hit898 q → False :=
  fun h690 h734 h811 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_703_812_891 (_rows : DoubleNear q) : hit690 q → hit703 q → hit812 q → hit891 q → False :=
  fun h690 h703 h812 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up703 h703))) (Strict.weak (up812 h812))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_700_891_923 (_rows : DoubleNear q) : hit690 q → hit700 q → hit891 q → hit923 q → False :=
  fun h690 h700 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up700 h700))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban690_700_814_891_913 (_rows : DoubleNear q) : hit690 q → hit700 q → hit814 q → hit891 q → hit913 q → False :=
  fun h690 h700 h814 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up700 h700))) (Strict.weak (up814 h814))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_700_812_894_913 (_rows : DoubleNear q) : hit690 q → hit700 q → hit812 q → hit894 q → hit913 q → False :=
  fun h690 h700 h812 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_699_891_908 (_rows : DoubleNear q) : hit690 q → hit699 q → hit891 q → hit908 q → False :=
  fun h690 h699 h891 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up699 h699))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up908 h908))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_699_815_891_906 (_rows : DoubleNear q) : hit690 q → hit699 q → hit815 q → hit891 q → hit906 q → False :=
  fun h690 h699 h815 h891 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up906 h906))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban690_699_815_891_905 (_rows : DoubleNear q) : hit690 q → hit699 q → hit815 q → hit891 q → hit905 q → False :=
  fun h690 h699 h815 h891 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up891 h891))) (Strict.weak (up905 h905))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban689_n686 (_rows : DoubleNear q) : hit689 q → ¬ hit686 q → False :=
  fun h689 h686 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound110 _rows)) rfl

theorem ban689_n690 (_rows : DoubleNear q) : hit689 q → ¬ hit690 q → False :=
  fun h689 h690 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down690 h690)) (rowBound122 _rows)) rfl

theorem ban688_827_881 (_rows : DoubleNear q) : hit688 q → hit827 q → hit881 q → False :=
  fun h688 h827 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up827 h827))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban688_825_896 (_rows : DoubleNear q) : hit688 q → hit825 q → hit896 q → False :=
  fun h688 h825 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_825_894 (_rows : DoubleNear q) : hit688 q → hit825 q → hit894 q → False :=
  fun h688 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban688_825_892 (_rows : DoubleNear q) : hit688 q → hit825 q → hit892 q → False :=
  fun h688 h825 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_825_891 (_rows : DoubleNear q) : hit688 q → hit825 q → hit891 q → False :=
  fun h688 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban688_824_896 (_rows : DoubleNear q) : hit688 q → hit824 q → hit896 q → False :=
  fun h688 h824 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up824 h824))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban688_821 (_rows : DoubleNear q) : hit688 q → hit821 q → False :=
  fun h688 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up821 h821))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban688_820 (_rows : DoubleNear q) : hit688 q → hit820 q → False :=
  fun h688 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up820 h820))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban688_816 (_rows : DoubleNear q) : hit688 q → hit816 q → False :=
  fun h688 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up816 h816))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban688_815 (_rows : DoubleNear q) : hit688 q → hit815 q → False :=
  fun h688 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban688_814 (_rows : DoubleNear q) : hit688 q → hit814 q → False :=
  fun h688 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_812 (_rows : DoubleNear q) : hit688 q → hit812 q → False :=
  fun h688 h812 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up812 h812))) (rowBound114 _rows)) rfl

theorem ban688_807_892 (_rows : DoubleNear q) : hit688 q → hit807 q → hit892 q → False :=
  fun h688 h807 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (Strict.weak (up892 h892))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban688_759_881 (_rows : DoubleNear q) : hit688 q → hit759 q → hit881 q → False :=
  fun h688 h759 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up759 h759))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_759_877 (_rows : DoubleNear q) : hit688 q → hit759 q → hit877 q → False :=
  fun h688 h759 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up759 h759))) (Strict.weak (up877 h877))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban688_758 (_rows : DoubleNear q) : hit688 q → hit758 q → False :=
  fun h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up758 h758))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban688_757 (_rows : DoubleNear q) : hit688 q → hit757 q → False :=
  fun h688 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up757 h757))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban688_756_881 (_rows : DoubleNear q) : hit688 q → hit756 q → hit881 q → False :=
  fun h688 h756 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban688_756_877 (_rows : DoubleNear q) : hit688 q → hit756 q → hit877 q → False :=
  fun h688 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban688_755_881 (_rows : DoubleNear q) : hit688 q → hit755 q → hit881 q → False :=
  fun h688 h755 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up755 h755))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_755_877 (_rows : DoubleNear q) : hit688 q → hit755 q → hit877 q → False :=
  fun h688 h755 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (Strict.weak (up755 h755))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban688_753_881_913 (_rows : DoubleNear q) : hit688 q → hit753 q → hit881 q → hit913 q → False :=
  fun h688 h753 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up753 h753))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban688_753_877_913 (_rows : DoubleNear q) : hit688 q → hit753 q → hit877 q → hit913 q → False :=
  fun h688 h753 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up753 h753))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban688_752_881_898 (_rows : DoubleNear q) : hit688 q → hit752 q → hit881 q → hit898 q → False :=
  fun h688 h752 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban688_752_877_898 (_rows : DoubleNear q) : hit688 q → hit752 q → hit877 q → hit898 q → False :=
  fun h688 h752 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up752 h752))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban688_741_850_878 (_rows : DoubleNear q) : hit688 q → hit741 q → hit850 q → hit878 q → False :=
  fun h688 h741 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban688_738_850_878 (_rows : DoubleNear q) : hit688 q → hit738 q → hit850 q → hit878 q → False :=
  fun h688 h738 h850 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up738 h738))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban688_735_850_878_913 (_rows : DoubleNear q) : hit688 q → hit735 q → hit850 q → hit878 q → hit913 q → False :=
  fun h688 h735 h850 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up735 h735))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban688_734_850_878_898 (_rows : DoubleNear q) : hit688 q → hit734 q → hit850 q → hit878 q → hit898 q → False :=
  fun h688 h734 h850 h878 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up734 h734))) (Strict.weak (up850 h850))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban687_881 (_rows : DoubleNear q) : hit687 q → hit881 q → False :=
  fun h687 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban687_878 (_rows : DoubleNear q) : hit687 q → hit878 q → False :=
  fun h687 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban687_877 (_rows : DoubleNear q) : hit687 q → hit877 q → False :=
  fun h687 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban687_825_896 (_rows : DoubleNear q) : hit687 q → hit825 q → hit896 q → False :=
  fun h687 h825 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban687_824_892 (_rows : DoubleNear q) : hit687 q → hit824 q → hit892 q → False :=
  fun h687 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban687_815_895 (_rows : DoubleNear q) : hit687 q → hit815 q → hit895 q → False :=
  fun h687 h815 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban687_812 (_rows : DoubleNear q) : hit687 q → hit812 q → False :=
  fun h687 h812 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up812 h812))) (rowBound108 _rows)) rfl

theorem ban687_811 (_rows : DoubleNear q) : hit687 q → hit811 q → False :=
  fun h687 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban687_796_824_894 (_rows : DoubleNear q) : hit687 q → hit796 q → hit824 q → hit894 q → False :=
  fun h687 h796 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban687_705_825_891 (_rows : DoubleNear q) : hit687 q → hit705 q → hit825 q → hit891 q → False :=
  fun h687 h705 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban687_n860 (_rows : DoubleNear q) : hit687 q → ¬ hit860 q → False :=
  fun h687 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down860 h860)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban686_824_835_896 (_rows : DoubleNear q) : hit686 q → hit824 q → hit835 q → hit896 q → False :=
  fun h686 h824 h835 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up824 h824))) (Strict.weak (up835 h835))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban686_822_835_896 (_rows : DoubleNear q) : hit686 q → hit822 q → hit835 q → hit896 q → False :=
  fun h686 h822 h835 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up822 h822))) (Strict.weak (up835 h835))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban686_815_895 (_rows : DoubleNear q) : hit686 q → hit815 q → hit895 q → False :=
  fun h686 h815 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban686_813_835_896 (_rows : DoubleNear q) : hit686 q → hit813 q → hit835 q → hit896 q → False :=
  fun h686 h813 h835 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up813 h813))) (Strict.weak (up835 h835))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban686_796_824_894 (_rows : DoubleNear q) : hit686 q → hit796 q → hit824 q → hit894 q → False :=
  fun h686 h796 h824 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban686_749_894 (_rows : DoubleNear q) : hit686 q → hit749 q → hit894 q → False :=
  fun h686 h749 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up749 h749))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban686_741_824_891 (_rows : DoubleNear q) : hit686 q → hit741 q → hit824 q → hit891 q → False :=
  fun h686 h741 h824 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban686_741_816_835_886_913 (_rows : DoubleNear q) : hit686 q → hit741 q → hit816 q → hit835 q → hit886 q → hit913 q → False :=
  fun h686 h741 h816 h835 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up835 h835))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban686_740_820 (_rows : DoubleNear q) : hit686 q → hit740 q → hit820 q → False :=
  fun h686 h740 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up820 h820))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban686_705_825_894 (_rows : DoubleNear q) : hit686 q → hit705 q → hit825 q → hit894 q → False :=
  fun h686 h705 h825 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban686_705_825_891 (_rows : DoubleNear q) : hit686 q → hit705 q → hit825 q → hit891 q → False :=
  fun h686 h705 h825 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban686_n709 (_rows : DoubleNear q) : hit686 q → ¬ hit709 q → False :=
  fun h686 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down709 h709)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban685_831_909 (_rows : DoubleNear q) : hit685 q → hit831 q → hit909 q → False :=
  fun h685 h831 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up831 h831))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban685_831_908 (_rows : DoubleNear q) : hit685 q → hit831 q → hit908 q → False :=
  fun h685 h831 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up831 h831))) (Strict.weak (up908 h908))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban685_831_907 (_rows : DoubleNear q) : hit685 q → hit831 q → hit907 q → False :=
  fun h685 h831 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up831 h831))) (Strict.weak (up907 h907))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban685_815_835_904_924 (_rows : DoubleNear q) : hit685 q → hit815 q → hit835 q → hit904 q → hit924 q → False :=
  fun h685 h815 h835 h904 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban685_815_831_910 (_rows : DoubleNear q) : hit685 q → hit815 q → hit831 q → hit910 q → False :=
  fun h685 h815 h831 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban685_815_831_906 (_rows : DoubleNear q) : hit685 q → hit815 q → hit831 q → hit906 q → False :=
  fun h685 h815 h831 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up906 h906))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban685_798_820_895 (_rows : DoubleNear q) : hit685 q → hit798 q → hit820 q → hit895 q → False :=
  fun h685 h798 h820 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban685_798_815_895 (_rows : DoubleNear q) : hit685 q → hit798 q → hit815 q → hit895 q → False :=
  fun h685 h798 h815 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban685_796_824_835_894_909 (_rows : DoubleNear q) : hit685 q → hit796 q → hit824 q → hit835 q → hit894 q → hit909 q → False :=
  fun h685 h796 h824 h835 h894 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up835 h835))) (Strict.weak (up894 h894))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban685_778_815_831_904 (_rows : DoubleNear q) : hit685 q → hit778 q → hit815 q → hit831 q → hit904 q → False :=
  fun h685 h778 h815 h831 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban685_740_798_820 (_rows : DoubleNear q) : hit685 q → hit740 q → hit798 q → hit820 q → False :=
  fun h685 h740 h798 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban685_740_789_877_898 (_rows : DoubleNear q) : hit685 q → hit740 q → hit789 q → hit877 q → hit898 q → False :=
  fun h685 h740 h789 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up740 h740))) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban685_705_815_835_907 (_rows : DoubleNear q) : hit685 q → hit705 q → hit815 q → hit835 q → hit907 q → False :=
  fun h685 h705 h815 h835 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up907 h907))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban685_700_812_835_921 (_rows : DoubleNear q) : hit685 q → hit700 q → hit812 q → hit835 q → hit921 q → False :=
  fun h685 h700 h812 h835 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban685_699_815_835_908 (_rows : DoubleNear q) : hit685 q → hit699 q → hit815 q → hit835 q → hit908 q → False :=
  fun h685 h699 h815 h835 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up908 h908))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban684_n685 (_rows : DoubleNear q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound122 _rows)) rfl

theorem ban684_n686 (_rows : DoubleNear q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound112 _rows)) rfl

theorem ban683_n685 (_rows : DoubleNear q) : hit683 q → ¬ hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down685 h685)) (rowBound110 _rows)) rfl

theorem ban683_n687 (_rows : DoubleNear q) : hit683 q → ¬ hit687 q → False :=
  fun h683 h687 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down687 h687)) (rowBound22 _rows)) rfl

theorem ban683_n690 (_rows : DoubleNear q) : hit683 q → ¬ hit690 q → False :=
  fun h683 h690 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down690 h690)) (rowBound112 _rows)) rfl

theorem ban682_924 (_rows : DoubleNear q) : hit682 q → hit924 q → False :=
  fun h682 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban682_923 (_rows : DoubleNear q) : hit682 q → hit923 q → False :=
  fun h682 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban682_922 (_rows : DoubleNear q) : hit682 q → hit922 q → False :=
  fun h682 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up922 h922))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban682_881_913 (_rows : DoubleNear q) : hit682 q → hit881 q → hit913 q → False :=
  fun h682 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban682_878_913 (_rows : DoubleNear q) : hit682 q → hit878 q → hit913 q → False :=
  fun h682 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban682_877_913 (_rows : DoubleNear q) : hit682 q → hit877 q → hit913 q → False :=
  fun h682 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban682_867 (_rows : DoubleNear q) : hit682 q → hit867 q → False :=
  fun h682 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up867 h867))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban682_866 (_rows : DoubleNear q) : hit682 q → hit866 q → False :=
  fun h682 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban682_865 (_rows : DoubleNear q) : hit682 q → hit865 q → False :=
  fun h682 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban682_825_896_913 (_rows : DoubleNear q) : hit682 q → hit825 q → hit896 q → hit913 q → False :=
  fun h682 h825 h896 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban682_824_892_913 (_rows : DoubleNear q) : hit682 q → hit824 q → hit892 q → hit913 q → False :=
  fun h682 h824 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban682_820_864 (_rows : DoubleNear q) : hit682 q → hit820 q → hit864 q → False :=
  fun h682 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban682_820_862_898 (_rows : DoubleNear q) : hit682 q → hit820 q → hit862 q → hit898 q → False :=
  fun h682 h820 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban682_815_895_913 (_rows : DoubleNear q) : hit682 q → hit815 q → hit895 q → hit913 q → False :=
  fun h682 h815 h895 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban682_815_864 (_rows : DoubleNear q) : hit682 q → hit815 q → hit864 q → False :=
  fun h682 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban682_815_862_898 (_rows : DoubleNear q) : hit682 q → hit815 q → hit862 q → hit898 q → False :=
  fun h682 h815 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban682_815_827_869 (_rows : DoubleNear q) : hit682 q → hit815 q → hit827 q → hit869 q → False :=
  fun h682 h815 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban682_812_913 (_rows : DoubleNear q) : hit682 q → hit812 q → hit913 q → False :=
  fun h682 h812 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up812 h812))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban682_811_913 (_rows : DoubleNear q) : hit682 q → hit811 q → hit913 q → False :=
  fun h682 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban682_796_824_894_913 (_rows : DoubleNear q) : hit682 q → hit796 q → hit824 q → hit894 q → hit913 q → False :=
  fun h682 h796 h824 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban682_796_821_913 (_rows : DoubleNear q) : hit682 q → hit796 q → hit821 q → hit913 q → False :=
  fun h682 h796 h821 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban682_741_825_891_913 (_rows : DoubleNear q) : hit682 q → hit741 q → hit825 q → hit891 q → hit913 q → False :=
  fun h682 h741 h825 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up741 h741))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban682_741_816_913 (_rows : DoubleNear q) : hit682 q → hit741 q → hit816 q → hit913 q → False :=
  fun h682 h741 h816 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban682_705_825_894_913 (_rows : DoubleNear q) : hit682 q → hit705 q → hit825 q → hit894 q → hit913 q → False :=
  fun h682 h705 h825 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban681_909 (_rows : DoubleNear q) : hit681 q → hit909 q → False :=
  fun h681 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban681_908 (_rows : DoubleNear q) : hit681 q → hit908 q → False :=
  fun h681 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban681_907 (_rows : DoubleNear q) : hit681 q → hit907 q → False :=
  fun h681 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban681_881_898 (_rows : DoubleNear q) : hit681 q → hit881 q → hit898 q → False :=
  fun h681 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban681_878_898 (_rows : DoubleNear q) : hit681 q → hit878 q → hit898 q → False :=
  fun h681 h878 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up878 h878))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban681_877_898 (_rows : DoubleNear q) : hit681 q → hit877 q → hit898 q → False :=
  fun h681 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban681_866_904 (_rows : DoubleNear q) : hit681 q → hit866 q → hit904 q → False :=
  fun h681 h866 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up866 h866))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban681_865_904 (_rows : DoubleNear q) : hit681 q → hit865 q → hit904 q → False :=
  fun h681 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban681_825_896_898 (_rows : DoubleNear q) : hit681 q → hit825 q → hit896 q → hit898 q → False :=
  fun h681 h825 h896 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up825 h825))) (Strict.weak (up896 h896))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban681_824_892_898 (_rows : DoubleNear q) : hit681 q → hit824 q → hit892 q → hit898 q → False :=
  fun h681 h824 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban681_815_906 (_rows : DoubleNear q) : hit681 q → hit815 q → hit906 q → False :=
  fun h681 h815 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up906 h906))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban681_815_896_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit896 q → hit911 q → False :=
  fun h681 h815 h896 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban681_815_895_898 (_rows : DoubleNear q) : hit681 q → hit815 q → hit895 q → hit898 q → False :=
  fun h681 h815 h895 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up895 h895))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban681_815_892_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit892 q → hit911 q → False :=
  fun h681 h815 h892 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up892 h892))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban681_815_891_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit891 q → hit911 q → False :=
  fun h681 h815 h891 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up891 h891))) (Strict.weak (up911 h911))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban681_815_889_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit889 q → hit911 q → False :=
  fun h681 h815 h889 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up889 h889))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban681_815_888_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit888 q → hit911 q → False :=
  fun h681 h815 h888 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up888 h888))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban681_815_886_911 (_rows : DoubleNear q) : hit681 q → hit815 q → hit886 q → hit911 q → False :=
  fun h681 h815 h886 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up886 h886))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban681_815_869_904 (_rows : DoubleNear q) : hit681 q → hit815 q → hit869 q → hit904 q → False :=
  fun h681 h815 h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up815 h815))) (Strict.weak (up869 h869))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban681_815_864_904 (_rows : DoubleNear q) : hit681 q → hit815 q → hit864 q → hit904 q → False :=
  fun h681 h815 h864 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban681_812_898 (_rows : DoubleNear q) : hit681 q → hit812 q → hit898 q → False :=
  fun h681 h812 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban681_811_898 (_rows : DoubleNear q) : hit681 q → hit811 q → hit898 q → False :=
  fun h681 h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up811 h811))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban681_796_824_894_898 (_rows : DoubleNear q) : hit681 q → hit796 q → hit824 q → hit894 q → hit898 q → False :=
  fun h681 h796 h824 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up796 h796))) (Strict.weak (up824 h824))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban681_796_821_898 (_rows : DoubleNear q) : hit681 q → hit796 q → hit821 q → hit898 q → False :=
  fun h681 h796 h821 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban681_778_815_904 (_rows : DoubleNear q) : hit681 q → hit778 q → hit815 q → hit904 q → False :=
  fun h681 h778 h815 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban681_777_815_904 (_rows : DoubleNear q) : hit681 q → hit777 q → hit815 q → hit904 q → False :=
  fun h681 h777 h815 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up777 h777))) (Strict.weak (up815 h815))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban681_749_898 (_rows : DoubleNear q) : hit681 q → hit749 q → hit898 q → False :=
  fun h681 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban681_741_824_891_898 (_rows : DoubleNear q) : hit681 q → hit741 q → hit824 q → hit891 q → hit898 q → False :=
  fun h681 h741 h824 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban681_741_816_898 (_rows : DoubleNear q) : hit681 q → hit741 q → hit816 q → hit898 q → False :=
  fun h681 h741 h816 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban681_705_825_894_898 (_rows : DoubleNear q) : hit681 q → hit705 q → hit825 q → hit894 q → hit898 q → False :=
  fun h681 h705 h825 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban681_705_825_891_898 (_rows : DoubleNear q) : hit681 q → hit705 q → hit825 q → hit891 q → hit898 q → False :=
  fun h681 h705 h825 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban679_896 (_rows : DoubleNear q) : hit679 q → hit896 q → False :=
  fun h679 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban679_894 (_rows : DoubleNear q) : hit679 q → hit894 q → False :=
  fun h679 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound27 _rows)) rfl

theorem ban679_892 (_rows : DoubleNear q) : hit679 q → hit892 q → False :=
  fun h679 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up892 h892))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban679_n670 (_rows : DoubleNear q) : hit679 q → ¬ hit670 q → False :=
  fun h679 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down670 h670)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban679_n742 (_rows : DoubleNear q) : hit679 q → ¬ hit742 q → False :=
  fun h679 h742 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down742 h742)) (rowBound52 _rows)) rfl

theorem ban679_n825 (_rows : DoubleNear q) : hit679 q → ¬ hit825 q → False :=
  fun h679 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down825 h825)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban678_860 (_rows : DoubleNear q) : hit678 q → hit860 q → False :=
  fun h678 h860 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up860 h860))) (rowBound102 _rows)) rfl

theorem ban678_n612 (_rows : DoubleNear q) : hit678 q → ¬ hit612 q → False :=
  fun h678 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down612 h612)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban678_n741 (_rows : DoubleNear q) : hit678 q → ¬ hit741 q → False :=
  fun h678 h741 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down741 h741)) (rowBound52 _rows)) rfl

theorem ban677_n557 (_rows : DoubleNear q) : hit677 q → ¬ hit557 q → False :=
  fun h677 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down557 h557)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban677_n569 (_rows : DoubleNear q) : hit677 q → ¬ hit569 q → False :=
  fun h677 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down569 h569)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban677_n666 (_rows : DoubleNear q) : hit677 q → ¬ hit666 q → False :=
  fun h677 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down666 h666)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban677_n740 (_rows : DoubleNear q) : hit677 q → ¬ hit740 q → False :=
  fun h677 h740 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down740 h740)) (rowBound52 _rows)) rfl

theorem ban676_793 (_rows : DoubleNear q) : hit676 q → hit793 q → False :=
  fun h676 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up793 h793))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban676_792 (_rows : DoubleNear q) : hit676 q → hit792 q → False :=
  fun h676 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban676_790 (_rows : DoubleNear q) : hit676 q → hit790 q → False :=
  fun h676 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up790 h790))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban676_789 (_rows : DoubleNear q) : hit676 q → hit789 q → False :=
  fun h676 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up789 h789))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban676_756 (_rows : DoubleNear q) : hit676 q → hit756 q → False :=
  fun h676 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban676_n739 (_rows : DoubleNear q) : hit676 q → ¬ hit739 q → False :=
  fun h676 h739 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down739 h739)) (rowBound52 _rows)) rfl

theorem ban676_n846 (_rows : DoubleNear q) : hit676 q → ¬ hit846 q → False :=
  fun h676 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down846 h846)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban676_n860 (_rows : DoubleNear q) : hit676 q → ¬ hit860 q → False :=
  fun h676 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down860 h860)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban675_n737 (_rows : DoubleNear q) : hit675 q → ¬ hit737 q → False :=
  fun h675 h737 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down737 h737)) (rowBound52 _rows)) rfl

theorem ban675_n808 (_rows : DoubleNear q) : hit675 q → ¬ hit808 q → False :=
  fun h675 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down808 h808)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban673_913 (_rows : DoubleNear q) : hit673 q → hit913 q → False :=
  fun h673 h913 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up913 h913))) (rowBound102 _rows)) rfl

theorem ban672_898 (_rows : DoubleNear q) : hit672 q → hit898 q → False :=
  fun h672 h898 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up898 h898))) (rowBound102 _rows)) rfl

theorem ban671_n557 (_rows : DoubleNear q) : hit671 q → ¬ hit557 q → False :=
  fun h671 h557 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down557 h557)) (rowBound102 _rows)) rfl

theorem ban671_n666 (_rows : DoubleNear q) : hit671 q → ¬ hit666 q → False :=
  fun h671 h666 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down666 h666)) (rowBound52 _rows)) rfl

theorem ban670_888 (_rows : DoubleNear q) : hit670 q → hit888 q → False :=
  fun h670 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban670_815_868 (_rows : DoubleNear q) : hit670 q → hit815 q → hit868 q → False :=
  fun h670 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban670_787_815 (_rows : DoubleNear q) : hit670 q → hit787 q → hit815 q → False :=
  fun h670 h787 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban669_865 (_rows : DoubleNear q) : hit669 q → hit865 q → False :=
  fun h669 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up865 h865))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban669_815_868 (_rows : DoubleNear q) : hit669 q → hit815 q → hit868 q → False :=
  fun h669 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban669_787_815 (_rows : DoubleNear q) : hit669 q → hit787 q → hit815 q → False :=
  fun h669 h787 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban669_770 (_rows : DoubleNear q) : hit669 q → hit770 q → False :=
  fun h669 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up770 h770))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban668_815_864 (_rows : DoubleNear q) : hit668 q → hit815 q → hit864 q → False :=
  fun h668 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban668_815_827_868 (_rows : DoubleNear q) : hit668 q → hit815 q → hit827 q → hit868 q → False :=
  fun h668 h815 h827 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up868 h868))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban668_787_798_815 (_rows : DoubleNear q) : hit668 q → hit787 q → hit798 q → hit815 q → False :=
  fun h668 h787 h798 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up787 h787))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban668_786_798_815 (_rows : DoubleNear q) : hit668 q → hit786 q → hit798 q → hit815 q → False :=
  fun h668 h786 h798 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up786 h786))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban668_767_815 (_rows : DoubleNear q) : hit668 q → hit767 q → hit815 q → False :=
  fun h668 h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban668_737_815_835 (_rows : DoubleNear q) : hit668 q → hit737 q → hit815 q → hit835 q → False :=
  fun h668 h737 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban668_703_815_866 (_rows : DoubleNear q) : hit668 q → hit703 q → hit815 q → hit866 q → False :=
  fun h668 h703 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban667_794 (_rows : DoubleNear q) : hit667 q → hit794 q → False :=
  fun h667 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up794 h794))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban667_792 (_rows : DoubleNear q) : hit667 q → hit792 q → False :=
  fun h667 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up792 h792))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban667_783_815_913 (_rows : DoubleNear q) : hit667 q → hit783 q → hit815 q → hit913 q → False :=
  fun h667 h783 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban667_782_815_868 (_rows : DoubleNear q) : hit667 q → hit782 q → hit815 q → hit868 q → False :=
  fun h667 h782 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban667_772_815 (_rows : DoubleNear q) : hit667 q → hit772 q → hit815 q → False :=
  fun h667 h772 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up772 h772))) (Strict.weak (up815 h815))) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem ban667_770 (_rows : DoubleNear q) : hit667 q → hit770 q → False :=
  fun h667 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up770 h770))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban667_767_815 (_rows : DoubleNear q) : hit667 q → hit767 q → hit815 q → False :=
  fun h667 h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban666_873 (_rows : DoubleNear q) : hit666 q → hit873 q → False :=
  fun h666 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up873 h873))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban666_825_888 (_rows : DoubleNear q) : hit666 q → hit825 q → hit888 q → False :=
  fun h666 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban666_815_868 (_rows : DoubleNear q) : hit666 q → hit815 q → hit868 q → False :=
  fun h666 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound120 _rows)) rfl

theorem ban666_807_891 (_rows : DoubleNear q) : hit666 q → hit807 q → hit891 q → False :=
  fun h666 h807 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up807 h807))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban666_794_821 (_rows : DoubleNear q) : hit666 q → hit794 q → hit821 q → False :=
  fun h666 h794 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up794 h794))) (Strict.weak (up821 h821))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban666_792_821 (_rows : DoubleNear q) : hit666 q → hit792 q → hit821 q → False :=
  fun h666 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban666_792_811 (_rows : DoubleNear q) : hit666 q → hit792 q → hit811 q → False :=
  fun h666 h792 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up792 h792))) (Strict.weak (up811 h811))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban666_787_815 (_rows : DoubleNear q) : hit666 q → hit787 q → hit815 q → False :=
  fun h666 h787 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up787 h787))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban666_747 (_rows : DoubleNear q) : hit666 q → hit747 q → False :=
  fun h666 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up747 h747))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban665_n557 (_rows : DoubleNear q) : hit665 q → ¬ hit557 q → False :=
  fun h665 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down557 h557)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban665_n666 (_rows : DoubleNear q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound22 _rows)) rfl

theorem ban664_865 (_rows : DoubleNear q) : hit664 q → hit865 q → False :=
  fun h664 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban664_815_868 (_rows : DoubleNear q) : hit664 q → hit815 q → hit868 q → False :=
  fun h664 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound114 _rows)) rfl

theorem ban664_815_864 (_rows : DoubleNear q) : hit664 q → hit815 q → hit864 q → False :=
  fun h664 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban664_815_862_898 (_rows : DoubleNear q) : hit664 q → hit815 q → hit862 q → hit898 q → False :=
  fun h664 h815 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban664_815_827_863 (_rows : DoubleNear q) : hit664 q → hit815 q → hit827 q → hit863 q → False :=
  fun h664 h815 h827 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban664_703_815_866 (_rows : DoubleNear q) : hit664 q → hit703 q → hit815 q → hit866 q → False :=
  fun h664 h703 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban663_815_868_898 (_rows : DoubleNear q) : hit663 q → hit815 q → hit868 q → hit898 q → False :=
  fun h663 h815 h868 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (Strict.weak (up898 h898))) (rowBound120 _rows)) rfl

theorem ban663_787_815_898 (_rows : DoubleNear q) : hit663 q → hit787 q → hit815 q → hit898 q → False :=
  fun h663 h787 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up787 h787))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban663_702_815_865_898 (_rows : DoubleNear q) : hit663 q → hit702 q → hit815 q → hit865 q → hit898 q → False :=
  fun h663 h702 h815 h865 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban659_860_874 (_rows : DoubleNear q) : hit659 q → hit860 q → hit874 q → False :=
  fun h659 h860 h874 => Strict.close (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up860 h860))) (Strict.weak (up874 h874))) rfl

theorem ban659_854 (_rows : DoubleNear q) : hit659 q → hit854 q → False :=
  fun h659 h854 => Strict.close (Strict.combine (up659 h659) (Strict.weak (up854 h854))) rfl

theorem ban658_863 (_rows : DoubleNear q) : hit658 q → hit863 q → False :=
  fun h658 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban658_815_864 (_rows : DoubleNear q) : hit658 q → hit815 q → hit864 q → False :=
  fun h658 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban658_815_862_898 (_rows : DoubleNear q) : hit658 q → hit815 q → hit862 q → hit898 q → False :=
  fun h658 h815 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban658_815_827_869 (_rows : DoubleNear q) : hit658 q → hit815 q → hit827 q → hit869 q → False :=
  fun h658 h815 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban658_738_815_865 (_rows : DoubleNear q) : hit658 q → hit738 q → hit815 q → hit865 q → False :=
  fun h658 h738 h815 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up738 h738))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban658_734_815_866 (_rows : DoubleNear q) : hit658 q → hit734 q → hit815 q → hit866 q → False :=
  fun h658 h734 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up734 h734))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban658_709_865 (_rows : DoubleNear q) : hit658 q → hit709 q → hit865 q → False :=
  fun h658 h709 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up709 h709))) (Strict.weak (up865 h865))) (rowBound23 _rows)) rfl

theorem ban658_709_815_866 (_rows : DoubleNear q) : hit658 q → hit709 q → hit815 q → hit866 q → False :=
  fun h658 h709 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up709 h709))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound106 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban658_703_815_866 (_rows : DoubleNear q) : hit658 q → hit703 q → hit815 q → hit866 q → False :=
  fun h658 h703 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban658_699_815_866 (_rows : DoubleNear q) : hit658 q → hit699 q → hit815 q → hit866 q → False :=
  fun h658 h699 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban658_690_827_865 (_rows : DoubleNear q) : hit658 q → hit690 q → hit827 q → hit865 q → False :=
  fun h658 h690 h827 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up690 h690))) (Strict.weak (up827 h827))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban658_687_815_865 (_rows : DoubleNear q) : hit658 q → hit687 q → hit815 q → hit865 q → False :=
  fun h658 h687 h815 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban658_685_922 (_rows : DoubleNear q) : hit658 q → hit685 q → hit922 q → False :=
  fun h658 h685 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up685 h685))) (Strict.weak (up922 h922))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban658_685_866 (_rows : DoubleNear q) : hit658 q → hit685 q → hit866 q → False :=
  fun h658 h685 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up685 h685))) (Strict.weak (up866 h866))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban658_685_798_865 (_rows : DoubleNear q) : hit658 q → hit685 q → hit798 q → hit865 q → False :=
  fun h658 h685 h798 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban657_850 (_rows : DoubleNear q) : hit657 q → hit850 q → False :=
  fun h657 h850 => Strict.close (Strict.combine (up657 h657) (Strict.weak (up850 h850))) rfl

theorem ban656_842 (_rows : DoubleNear q) : hit656 q → hit842 q → False :=
  fun h656 h842 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up842 h842))) (rowBound24 _rows)) rfl

theorem ban656_836 (_rows : DoubleNear q) : hit656 q → hit836 q → False :=
  fun h656 h836 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up836 h836))) (rowBound28 _rows)) rfl

theorem ban656_834 (_rows : DoubleNear q) : hit656 q → hit834 q → False :=
  fun h656 h834 => Strict.close (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up834 h834))) (rowBound23 _rows)) rfl

theorem ban656_832_864 (_rows : DoubleNear q) : hit656 q → hit832 q → hit864 q → False :=
  fun h656 h832 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban656_831_898 (_rows : DoubleNear q) : hit656 q → hit831 q → hit898 q → False :=
  fun h656 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (rowBound23 _rows)) rfl

theorem ban656_827_841 (_rows : DoubleNear q) : hit656 q → hit827 q → hit841 q → False :=
  fun h656 h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up827 h827))) (Strict.weak (up841 h841))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban656_779_832 (_rows : DoubleNear q) : hit656 q → hit779 q → hit832 q → False :=
  fun h656 h779 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up779 h779))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban656_777_832 (_rows : DoubleNear q) : hit656 q → hit777 q → hit832 q → False :=
  fun h656 h777 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up777 h777))) (Strict.weak (up832 h832))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban656_775_832 (_rows : DoubleNear q) : hit656 q → hit775 q → hit832 q → False :=
  fun h656 h775 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up775 h775))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban655_835 (_rows : DoubleNear q) : hit655 q → hit835 q → False :=
  fun h655 h835 => Strict.close (Strict.combine (up655 h655) (Strict.weak (up835 h835))) rfl

theorem ban655_n644 (_rows : DoubleNear q) : hit655 q → ¬ hit644 q → False :=
  fun h655 h644 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down644 h644)) (rowBound104 _rows)) rfl

theorem ban654_860 (_rows : DoubleNear q) : hit654 q → hit860 q → False :=
  fun h654 h860 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up860 h860))) (rowBound23 _rows)) rfl

theorem ban654_850_895 (_rows : DoubleNear q) : hit654 q → hit850 q → hit895 q → False :=
  fun h654 h850 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up850 h850))) (Strict.weak (up895 h895))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban654_846 (_rows : DoubleNear q) : hit654 q → hit846 q → False :=
  fun h654 h846 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up846 h846))) (rowBound22 _rows)) rfl

theorem ban654_690_891 (_rows : DoubleNear q) : hit654 q → hit690 q → hit891 q → False :=
  fun h654 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban654_690_889 (_rows : DoubleNear q) : hit654 q → hit690 q → hit889 q → False :=
  fun h654 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban654_690_888 (_rows : DoubleNear q) : hit654 q → hit690 q → hit888 q → False :=
  fun h654 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban654_688_850 (_rows : DoubleNear q) : hit654 q → hit688 q → hit850 q → False :=
  fun h654 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban654_682_913 (_rows : DoubleNear q) : hit654 q → hit682 q → hit913 q → False :=
  fun h654 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban654_681_898 (_rows : DoubleNear q) : hit654 q → hit681 q → hit898 q → False :=
  fun h654 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban654_n612 (_rows : DoubleNear q) : hit654 q → ¬ hit612 q → False :=
  fun h654 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down612 h612)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban654_n643 (_rows : DoubleNear q) : hit654 q → ¬ hit643 q → False :=
  fun h654 h643 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down643 h643)) (rowBound104 _rows)) rfl

theorem ban653_869 (_rows : DoubleNear q) : hit653 q → hit869 q → False :=
  fun h653 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up869 h869))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban653_868 (_rows : DoubleNear q) : hit653 q → hit868 q → False :=
  fun h653 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up868 h868))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban653_867 (_rows : DoubleNear q) : hit653 q → hit867 q → False :=
  fun h653 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban653_866 (_rows : DoubleNear q) : hit653 q → hit866 q → False :=
  fun h653 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban653_865 (_rows : DoubleNear q) : hit653 q → hit865 q → False :=
  fun h653 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban653_864 (_rows : DoubleNear q) : hit653 q → hit864 q → False :=
  fun h653 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban653_863 (_rows : DoubleNear q) : hit653 q → hit863 q → False :=
  fun h653 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban653_862 (_rows : DoubleNear q) : hit653 q → hit862 q → False :=
  fun h653 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban649_912 (_rows : DoubleNear q) : hit649 q → hit912 q → False :=
  fun h649 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up912 h912))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban649_820_921 (_rows : DoubleNear q) : hit649 q → hit820 q → hit921 q → False :=
  fun h649 h820 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up820 h820))) (Strict.weak (up921 h921))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban649_820_898_919 (_rows : DoubleNear q) : hit649 q → hit820 q → hit898 q → hit919 q → False :=
  fun h649 h820 h898 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up820 h820))) (Strict.weak (up898 h898))) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban649_820_864 (_rows : DoubleNear q) : hit649 q → hit820 q → hit864 q → False :=
  fun h649 h820 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up820 h820))) (Strict.weak (up864 h864))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban649_820_827_869 (_rows : DoubleNear q) : hit649 q → hit820 q → hit827 q → hit869 q → False :=
  fun h649 h820 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up820 h820))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban649_815_827_869 (_rows : DoubleNear q) : hit649 q → hit815 q → hit827 q → hit869 q → False :=
  fun h649 h815 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban649_808_913 (_rows : DoubleNear q) : hit649 q → hit808 q → hit913 q → False :=
  fun h649 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban649_798_820_925 (_rows : DoubleNear q) : hit649 q → hit798 q → hit820 q → hit925 q → False :=
  fun h649 h798 h820 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up798 h798))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban649_798_815_868 (_rows : DoubleNear q) : hit649 q → hit798 q → hit815 q → hit868 q → False :=
  fun h649 h798 h815 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (Strict.weak (up868 h868))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban649_756_820_868 (_rows : DoubleNear q) : hit649 q → hit756 q → hit820 q → hit868 q → False :=
  fun h649 h756 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up756 h756))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban649_742_815_854_913 (_rows : DoubleNear q) : hit649 q → hit742 q → hit815 q → hit854 q → hit913 q → False :=
  fun h649 h742 h815 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up742 h742))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) rfl

theorem ban649_709_865 (_rows : DoubleNear q) : hit649 q → hit709 q → hit865 q → False :=
  fun h649 h709 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up709 h709))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban649_706_820_854_913 (_rows : DoubleNear q) : hit649 q → hit706 q → hit820 q → hit854 q → hit913 q → False :=
  fun h649 h706 h820 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound102 _rows)) rfl

theorem ban649_703_820_868 (_rows : DoubleNear q) : hit649 q → hit703 q → hit820 q → hit868 q → False :=
  fun h649 h703 h820 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban649_703_820_867 (_rows : DoubleNear q) : hit649 q → hit703 q → hit820 q → hit867 q → False :=
  fun h649 h703 h820 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up867 h867))) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban649_703_820_866 (_rows : DoubleNear q) : hit649 q → hit703 q → hit820 q → hit866 q → False :=
  fun h649 h703 h820 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban649_702_867 (_rows : DoubleNear q) : hit649 q → hit702 q → hit867 q → False :=
  fun h649 h702 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up702 h702))) (Strict.weak (up867 h867))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban649_702_866 (_rows : DoubleNear q) : hit649 q → hit702 q → hit866 q → False :=
  fun h649 h702 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up702 h702))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban649_702_820_862 (_rows : DoubleNear q) : hit649 q → hit702 q → hit820 q → hit862 q → False :=
  fun h649 h702 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban649_690_820_827_913 (_rows : DoubleNear q) : hit649 q → hit690 q → hit820 q → hit827 q → hit913 q → False :=
  fun h649 h690 h820 h827 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up690 h690))) (Strict.weak (up820 h820))) (Strict.weak (up827 h827))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban649_687_820_862 (_rows : DoubleNear q) : hit649 q → hit687 q → hit820 q → hit862 q → False :=
  fun h649 h687 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up687 h687))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban649_686_820_913 (_rows : DoubleNear q) : hit649 q → hit686 q → hit820 q → hit913 q → False :=
  fun h649 h686 h820 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up686 h686))) (Strict.weak (up820 h820))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban649_685_924 (_rows : DoubleNear q) : hit649 q → hit685 q → hit924 q → False :=
  fun h649 h685 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up685 h685))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban649_685_923 (_rows : DoubleNear q) : hit649 q → hit685 q → hit923 q → False :=
  fun h649 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban649_681_820_898_913 (_rows : DoubleNear q) : hit649 q → hit681 q → hit820 q → hit898 q → hit913 q → False :=
  fun h649 h681 h820 h898 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up681 h681))) (Strict.weak (up820 h820))) (Strict.weak (up898 h898))) (Strict.weak (up913 h913))) (rowBound102 _rows)) rfl

theorem ban649_n640 (_rows : DoubleNear q) : hit649 q → ¬ hit640 q → False :=
  fun h649 h640 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down640 h640)) (rowBound104 _rows)) rfl

theorem ban649_n658 (_rows : DoubleNear q) : hit649 q → ¬ hit658 q → False :=
  fun h649 h658 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down658 h658)) (rowBound106 _rows)) rfl

theorem ban648_905 (_rows : DoubleNear q) : hit648 q → hit905 q → False :=
  fun h648 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up905 h905))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban648_815_906 (_rows : DoubleNear q) : hit648 q → hit815 q → hit906 q → False :=
  fun h648 h815 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up815 h815))) (Strict.weak (up906 h906))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban648_798_815_910 (_rows : DoubleNear q) : hit648 q → hit798 q → hit815 q → hit910 q → False :=
  fun h648 h798 h815 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban648_706_815_854_898 (_rows : DoubleNear q) : hit648 q → hit706 q → hit815 q → hit854 q → hit898 q → False :=
  fun h648 h706 h815 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban648_690_815_827_898 (_rows : DoubleNear q) : hit648 q → hit690 q → hit815 q → hit827 q → hit898 q → False :=
  fun h648 h690 h815 h827 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban648_687_815_898 (_rows : DoubleNear q) : hit648 q → hit687 q → hit815 q → hit898 q → False :=
  fun h648 h687 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban648_686_815_898 (_rows : DoubleNear q) : hit648 q → hit686 q → hit815 q → hit898 q → False :=
  fun h648 h686 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban648_685_909 (_rows : DoubleNear q) : hit648 q → hit685 q → hit909 q → False :=
  fun h648 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban648_685_908 (_rows : DoubleNear q) : hit648 q → hit685 q → hit908 q → False :=
  fun h648 h685 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up685 h685))) (Strict.weak (up908 h908))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban648_685_907 (_rows : DoubleNear q) : hit648 q → hit685 q → hit907 q → False :=
  fun h648 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban648_685_815_904 (_rows : DoubleNear q) : hit648 q → hit685 q → hit815 q → hit904 q → False :=
  fun h648 h685 h815 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban648_681_815_898 (_rows : DoubleNear q) : hit648 q → hit681 q → hit815 q → hit898 q → False :=
  fun h648 h681 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban646_772 (_rows : DoubleNear q) : hit646 q → hit772 q → False :=
  fun h646 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up772 h772))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban646_705_854 (_rows : DoubleNear q) : hit646 q → hit705 q → hit854 q → False :=
  fun h646 h705 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up705 h705))) (Strict.weak (up854 h854))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban646_703_815_854 (_rows : DoubleNear q) : hit646 q → hit703 q → hit815 q → hit854 q → False :=
  fun h646 h703 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban646_702 (_rows : DoubleNear q) : hit646 q → hit702 q → False :=
  fun h646 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban646_n709 (_rows : DoubleNear q) : hit646 q → ¬ hit709 q → False :=
  fun h646 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down709 h709)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban645_815_864 (_rows : DoubleNear q) : hit645 q → hit815 q → hit864 q → False :=
  fun h645 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban645_690_827 (_rows : DoubleNear q) : hit645 q → hit690 q → hit827 q → False :=
  fun h645 h690 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up690 h690))) (Strict.weak (up827 h827))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban645_687_815 (_rows : DoubleNear q) : hit645 q → hit687 q → hit815 q → False :=
  fun h645 h687 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban645_686 (_rows : DoubleNear q) : hit645 q → hit686 q → False :=
  fun h645 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up686 h686))) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban645_685_798 (_rows : DoubleNear q) : hit645 q → hit685 q → hit798 q → False :=
  fun h645 h685 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban645_681_863_904 (_rows : DoubleNear q) : hit645 q → hit681 q → hit863 q → hit904 q → False :=
  fun h645 h681 h863 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up681 h681))) (Strict.weak (up863 h863))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban645_681_815_911 (_rows : DoubleNear q) : hit645 q → hit681 q → hit815 q → hit911 q → False :=
  fun h645 h681 h815 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban644_836 (_rows : DoubleNear q) : hit644 q → hit836 q → False :=
  fun h644 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up836 h836))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban644_779_832 (_rows : DoubleNear q) : hit644 q → hit779 q → hit832 q → False :=
  fun h644 h779 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up779 h779))) (Strict.weak (up832 h832))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban644_778_832 (_rows : DoubleNear q) : hit644 q → hit778 q → hit832 q → False :=
  fun h644 h778 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up778 h778))) (Strict.weak (up832 h832))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban644_777_831_904 (_rows : DoubleNear q) : hit644 q → hit777 q → hit831 q → hit904 q → False :=
  fun h644 h777 h831 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up777 h777))) (Strict.weak (up831 h831))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban644_775_832 (_rows : DoubleNear q) : hit644 q → hit775 q → hit832 q → False :=
  fun h644 h775 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up775 h775))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban644_773 (_rows : DoubleNear q) : hit644 q → hit773 q → False :=
  fun h644 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up773 h773))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban644_705_842_854 (_rows : DoubleNear q) : hit644 q → hit705 q → hit842 q → hit854 q → False :=
  fun h644 h705 h842 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up705 h705))) (Strict.weak (up842 h842))) (Strict.weak (up854 h854))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban644_705_841_850 (_rows : DoubleNear q) : hit644 q → hit705 q → hit841 q → hit850 q → False :=
  fun h644 h705 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up705 h705))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban644_688 (_rows : DoubleNear q) : hit644 q → hit688 q → False :=
  fun h644 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up688 h688))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban644_687_815_842 (_rows : DoubleNear q) : hit644 q → hit687 q → hit815 q → hit842 q → False :=
  fun h644 h687 h815 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban644_687_815_834 (_rows : DoubleNear q) : hit644 q → hit687 q → hit815 q → hit834 q → False :=
  fun h644 h687 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) rfl

theorem ban644_687_815_831_898 (_rows : DoubleNear q) : hit644 q → hit687 q → hit815 q → hit831 q → hit898 q → False :=
  fun h644 h687 h815 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban644_681_815_834_898 (_rows : DoubleNear q) : hit644 q → hit681 q → hit815 q → hit834 q → hit898 q → False :=
  fun h644 h681 h815 h834 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up681 h681))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban644_668_685_798 (_rows : DoubleNear q) : hit644 q → hit668 q → hit685 q → hit798 q → False :=
  fun h644 h668 h685 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up668 h668))) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban644_666_779 (_rows : DoubleNear q) : hit644 q → hit666 q → hit779 q → False :=
  fun h644 h666 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up666 h666))) (Strict.weak (up779 h779))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban644_663_779 (_rows : DoubleNear q) : hit644 q → hit663 q → hit779 q → False :=
  fun h644 h663 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up663 h663))) (Strict.weak (up779 h779))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban644_n709 (_rows : DoubleNear q) : hit644 q → ¬ hit709 q → False :=
  fun h644 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down709 h709)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban643_786 (_rows : DoubleNear q) : hit643 q → hit786 q → False :=
  fun h643 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up786 h786))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban643_773 (_rows : DoubleNear q) : hit643 q → hit773 q → False :=
  fun h643 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up773 h773))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban643_763_913 (_rows : DoubleNear q) : hit643 q → hit763 q → hit913 q → False :=
  fun h643 h763 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up763 h763))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban643_706_854 (_rows : DoubleNear q) : hit643 q → hit706 q → hit854 q → False :=
  fun h643 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban643_690_886_913 (_rows : DoubleNear q) : hit643 q → hit690 q → hit886 q → hit913 q → False :=
  fun h643 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban643_n613 (_rows : DoubleNear q) : hit643 q → ¬ hit613 q → False :=
  fun h643 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down613 h613)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban642_865 (_rows : DoubleNear q) : hit642 q → hit865 q → False :=
  fun h642 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban642_815_866_896 (_rows : DoubleNear q) : hit642 q → hit815 q → hit866 q → hit896 q → False :=
  fun h642 h815 h866 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban642_815_864 (_rows : DoubleNear q) : hit642 q → hit815 q → hit864 q → False :=
  fun h642 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban642_815_862_898 (_rows : DoubleNear q) : hit642 q → hit815 q → hit862 q → hit898 q → False :=
  fun h642 h815 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban642_815_827_869 (_rows : DoubleNear q) : hit642 q → hit815 q → hit827 q → hit869 q → False :=
  fun h642 h815 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban642_703_815_866 (_rows : DoubleNear q) : hit642 q → hit703 q → hit815 q → hit866 q → False :=
  fun h642 h703 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban642_690_891_913 (_rows : DoubleNear q) : hit642 q → hit690 q → hit891 q → hit913 q → False :=
  fun h642 h690 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban642_690_815_866_889 (_rows : DoubleNear q) : hit642 q → hit690 q → hit815 q → hit866 q → hit889 q → False :=
  fun h642 h690 h815 h866 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban642_687_815_866 (_rows : DoubleNear q) : hit642 q → hit687 q → hit815 q → hit866 q → False :=
  fun h642 h687 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up687 h687))) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban640_815_864 (_rows : DoubleNear q) : hit640 q → hit815 q → hit864 q → False :=
  fun h640 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban640_815_827_869 (_rows : DoubleNear q) : hit640 q → hit815 q → hit827 q → hit869 q → False :=
  fun h640 h815 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (Strict.weak (up869 h869))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban640_777 (_rows : DoubleNear q) : hit640 q → hit777 q → False :=
  fun h640 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up777 h777))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban640_738_815_865 (_rows : DoubleNear q) : hit640 q → hit738 q → hit815 q → hit865 q → False :=
  fun h640 h738 h815 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up738 h738))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban640_706_865 (_rows : DoubleNear q) : hit640 q → hit706 q → hit865 q → False :=
  fun h640 h706 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up706 h706))) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban640_706_815_866 (_rows : DoubleNear q) : hit640 q → hit706 q → hit815 q → hit866 q → False :=
  fun h640 h706 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban640_706_815_862 (_rows : DoubleNear q) : hit640 q → hit706 q → hit815 q → hit862 q → False :=
  fun h640 h706 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban640_705_815_862 (_rows : DoubleNear q) : hit640 q → hit705 q → hit815 q → hit862 q → False :=
  fun h640 h705 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban640_703_815_866 (_rows : DoubleNear q) : hit640 q → hit703 q → hit815 q → hit866 q → False :=
  fun h640 h703 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban640_703_815_862 (_rows : DoubleNear q) : hit640 q → hit703 q → hit815 q → hit862 q → False :=
  fun h640 h703 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound20 _rows)) rfl

theorem ban640_702_865 (_rows : DoubleNear q) : hit640 q → hit702 q → hit865 q → False :=
  fun h640 h702 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up702 h702))) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban640_702_815_866 (_rows : DoubleNear q) : hit640 q → hit702 q → hit815 q → hit866 q → False :=
  fun h640 h702 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban640_699_815_866 (_rows : DoubleNear q) : hit640 q → hit699 q → hit815 q → hit866 q → False :=
  fun h640 h699 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban640_699_815_865 (_rows : DoubleNear q) : hit640 q → hit699 q → hit815 q → hit865 q → False :=
  fun h640 h699 h815 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up865 h865))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban639_759 (_rows : DoubleNear q) : hit639 q → hit759 q → False :=
  fun h639 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up759 h759))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban639_758 (_rows : DoubleNear q) : hit639 q → hit758 q → False :=
  fun h639 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up758 h758))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban639_757 (_rows : DoubleNear q) : hit639 q → hit757 q → False :=
  fun h639 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up757 h757))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban639_756 (_rows : DoubleNear q) : hit639 q → hit756 q → False :=
  fun h639 h756 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up756 h756))) (rowBound113 _rows)) rfl

theorem ban639_755 (_rows : DoubleNear q) : hit639 q → hit755 q → False :=
  fun h639 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (Strict.weak (up755 h755))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban639_753 (_rows : DoubleNear q) : hit639 q → hit753 q → False :=
  fun h639 h753 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up753 h753))) (rowBound119 _rows)) rfl

theorem ban639_752 (_rows : DoubleNear q) : hit639 q → hit752 q → False :=
  fun h639 h752 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up752 h752))) (rowBound117 _rows)) rfl

theorem ban638_790_926 (_rows : DoubleNear q) : hit638 q → hit790 q → hit926 q → False :=
  fun h638 h790 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up790 h790))) (Strict.weak (up926 h926))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban638_775_832 (_rows : DoubleNear q) : hit638 q → hit775 q → hit832 q → False :=
  fun h638 h775 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up775 h775))) (Strict.weak (up832 h832))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban638_773 (_rows : DoubleNear q) : hit638 q → hit773 q → False :=
  fun h638 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up773 h773))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_706 (_rows : DoubleNear q) : hit638 q → hit706 q → False :=
  fun h638 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up706 h706))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_705_835 (_rows : DoubleNear q) : hit638 q → hit705 q → hit835 q → False :=
  fun h638 h705 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up705 h705))) (Strict.weak (up835 h835))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban638_703_836 (_rows : DoubleNear q) : hit638 q → hit703 q → hit836 q → False :=
  fun h638 h703 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up703 h703))) (Strict.weak (up836 h836))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban638_703_815_842 (_rows : DoubleNear q) : hit638 q → hit703 q → hit815 q → hit842 q → False :=
  fun h638 h703 h815 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up842 h842))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_703_815_834 (_rows : DoubleNear q) : hit638 q → hit703 q → hit815 q → hit834 q → False :=
  fun h638 h703 h815 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up834 h834))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban638_699_815_831_898 (_rows : DoubleNear q) : hit638 q → hit699 q → hit815 q → hit831 q → hit898 q → False :=
  fun h638 h699 h815 h831 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up831 h831))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban638_670_786 (_rows : DoubleNear q) : hit638 q → hit670 q → hit786 q → False :=
  fun h638 h670 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up786 h786))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban638_670_784_815 (_rows : DoubleNear q) : hit638 q → hit670 q → hit784 q → hit815 q → False :=
  fun h638 h670 h784 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban638_670_782_815 (_rows : DoubleNear q) : hit638 q → hit670 q → hit782 q → hit815 q → False :=
  fun h638 h670 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban638_670_779 (_rows : DoubleNear q) : hit638 q → hit670 q → hit779 q → False :=
  fun h638 h670 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban638_670_777_783 (_rows : DoubleNear q) : hit638 q → hit670 q → hit777 q → hit783 q → False :=
  fun h638 h670 h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up777 h777))) (Strict.weak (up783 h783))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban638_670_775_783 (_rows : DoubleNear q) : hit638 q → hit670 q → hit775 q → hit783 q → False :=
  fun h638 h670 h775 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up670 h670))) (Strict.weak (up775 h775))) (Strict.weak (up783 h783))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_670_767_815 (_rows : DoubleNear q) : hit638 q → hit670 q → hit767 q → hit815 q → False :=
  fun h638 h670 h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up670 h670))) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban638_669_783 (_rows : DoubleNear q) : hit638 q → hit669 q → hit783 q → False :=
  fun h638 h669 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up669 h669))) (Strict.weak (up783 h783))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban638_669_778 (_rows : DoubleNear q) : hit638 q → hit669 q → hit778 q → False :=
  fun h638 h669 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up778 h778))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban638_669_777 (_rows : DoubleNear q) : hit638 q → hit669 q → hit777 q → False :=
  fun h638 h669 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up669 h669))) (Strict.weak (up777 h777))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_669_761 (_rows : DoubleNear q) : hit638 q → hit669 q → hit761 q → False :=
  fun h638 h669 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up669 h669))) (Strict.weak (up761 h761))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban638_669_687 (_rows : DoubleNear q) : hit638 q → hit669 q → hit687 q → False :=
  fun h638 h669 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up669 h669))) (Strict.weak (up687 h687))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban638_668_775_783 (_rows : DoubleNear q) : hit638 q → hit668 q → hit775 q → hit783 q → False :=
  fun h638 h668 h775 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up668 h668))) (Strict.weak (up775 h775))) (Strict.weak (up783 h783))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban638_668_761_815 (_rows : DoubleNear q) : hit638 q → hit668 q → hit761 q → hit815 q → False :=
  fun h638 h668 h761 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up668 h668))) (Strict.weak (up761 h761))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban638_667_782_815 (_rows : DoubleNear q) : hit638 q → hit667 q → hit782 q → hit815 q → False :=
  fun h638 h667 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up667 h667))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban638_666_794 (_rows : DoubleNear q) : hit638 q → hit666 q → hit794 q → False :=
  fun h638 h666 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up666 h666))) (Strict.weak (up794 h794))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban638_666_785_815 (_rows : DoubleNear q) : hit638 q → hit666 q → hit785 q → hit815 q → False :=
  fun h638 h666 h785 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban638_666_782_815 (_rows : DoubleNear q) : hit638 q → hit666 q → hit782 q → hit815 q → False :=
  fun h638 h666 h782 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up666 h666))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban638_666_778_815 (_rows : DoubleNear q) : hit638 q → hit666 q → hit778 q → hit815 q → False :=
  fun h638 h666 h778 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up666 h666))) (Strict.weak (up778 h778))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban638_663_786 (_rows : DoubleNear q) : hit638 q → hit663 q → hit786 q → False :=
  fun h638 h663 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up663 h663))) (Strict.weak (up786 h786))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban638_663_785_815 (_rows : DoubleNear q) : hit638 q → hit663 q → hit785 q → hit815 q → False :=
  fun h638 h663 h785 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up663 h663))) (Strict.weak (up785 h785))) (Strict.weak (up815 h815))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban638_663_782_815_898 (_rows : DoubleNear q) : hit638 q → hit663 q → hit782 q → hit815 q → hit898 q → False :=
  fun h638 h663 h782 h815 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up663 h663))) (Strict.weak (up782 h782))) (Strict.weak (up815 h815))) (Strict.weak (up898 h898))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban637_703_815_835 (_rows : DoubleNear q) : hit637 q → hit703 q → hit815 q → hit835 q → False :=
  fun h637 h703 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound108 _rows)) rfl

theorem ban637_702_798_815_835 (_rows : DoubleNear q) : hit637 q → hit702 q → hit798 q → hit815 q → hit835 q → False :=
  fun h637 h702 h798 h815 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up702 h702))) (Strict.weak (up798 h798))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban637_699_815_835_898 (_rows : DoubleNear q) : hit637 q → hit699 q → hit815 q → hit835 q → hit898 q → False :=
  fun h637 h699 h815 h835 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up699 h699))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban637_n638 (_rows : DoubleNear q) : hit637 q → ¬ hit638 q → False :=
  fun h637 h638 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (rowBound122 _rows)) rfl

theorem ban637_n644 (_rows : DoubleNear q) : hit637 q → ¬ hit644 q → False :=
  fun h637 h644 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down644 h644)) (rowBound106 _rows)) rfl

theorem ban637_n709 (_rows : DoubleNear q) : hit637 q → ¬ hit709 q → False :=
  fun h637 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down709 h709)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban635_923 (_rows : DoubleNear q) : hit635 q → hit923 q → False :=
  fun h635 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban635_865 (_rows : DoubleNear q) : hit635 q → hit865 q → False :=
  fun h635 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up865 h865))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban635_815_864 (_rows : DoubleNear q) : hit635 q → hit815 q → hit864 q → False :=
  fun h635 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban635_796_825_854_913 (_rows : DoubleNear q) : hit635 q → hit796 q → hit825 q → hit854 q → hit913 q → False :=
  fun h635 h796 h825 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up796 h796))) (Strict.weak (up825 h825))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban635_706_815_854_913 (_rows : DoubleNear q) : hit635 q → hit706 q → hit815 q → hit854 q → hit913 q → False :=
  fun h635 h706 h815 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban635_682_815_913 (_rows : DoubleNear q) : hit635 q → hit682 q → hit815 q → hit913 q → False :=
  fun h635 h682 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up682 h682))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban635_n640 (_rows : DoubleNear q) : hit635 q → ¬ hit640 q → False :=
  fun h635 h640 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down640 h640)) (rowBound108 _rows)) rfl

theorem ban635_n642 (_rows : DoubleNear q) : hit635 q → ¬ hit642 q → False :=
  fun h635 h642 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down642 h642)) (rowBound106 _rows)) rfl

theorem ban633_896 (_rows : DoubleNear q) : hit633 q → hit896 q → False :=
  fun h633 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban633_894 (_rows : DoubleNear q) : hit633 q → hit894 q → False :=
  fun h633 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban633_741_854 (_rows : DoubleNear q) : hit633 q → hit741 q → hit854 q → False :=
  fun h633 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (rowBound113 _rows)) rfl

theorem ban633_704 (_rows : DoubleNear q) : hit633 q → hit704 q → False :=
  fun h633 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up704 h704))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban633_703_820_854 (_rows : DoubleNear q) : hit633 q → hit703 q → hit820 q → hit854 q → False :=
  fun h633 h703 h820 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban633_702 (_rows : DoubleNear q) : hit633 q → hit702 q → False :=
  fun h633 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up702 h702))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban633_700_820_854_913 (_rows : DoubleNear q) : hit633 q → hit700 q → hit820 q → hit854 q → hit913 q → False :=
  fun h633 h700 h820 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up700 h700))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) rfl

theorem ban633_699_820_854_898 (_rows : DoubleNear q) : hit633 q → hit699 q → hit820 q → hit854 q → hit898 q → False :=
  fun h633 h699 h820 h854 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up699 h699))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban633_690_895 (_rows : DoubleNear q) : hit633 q → hit690 q → hit895 q → False :=
  fun h633 h690 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up690 h690))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban633_688 (_rows : DoubleNear q) : hit633 q → hit688 q → False :=
  fun h633 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up688 h688))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban633_669_854 (_rows : DoubleNear q) : hit633 q → hit669 q → hit854 q → False :=
  fun h633 h669 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up669 h669))) (Strict.weak (up854 h854))) (rowBound110 _rows)) rfl

theorem ban633_668 (_rows : DoubleNear q) : hit633 q → hit668 q → False :=
  fun h633 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up668 h668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban633_667_703_815_854 (_rows : DoubleNear q) : hit633 q → hit667 q → hit703 q → hit815 q → hit854 q → False :=
  fun h633 h667 h703 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up667 h667))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban631_741_850 (_rows : DoubleNear q) : hit631 q → hit741 q → hit850 q → False :=
  fun h631 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (rowBound113 _rows)) rfl

theorem ban631_709 (_rows : DoubleNear q) : hit631 q → hit709 q → False :=
  fun h631 h709 => Strict.close (Strict.combine (up631 h631) (Strict.weak (up709 h709))) rfl

theorem ban631_685_798 (_rows : DoubleNear q) : hit631 q → hit685 q → hit798 q → False :=
  fun h631 h685 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban629_717 (_rows : DoubleNear q) : hit629 q → hit717 q → False :=
  fun h629 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up717 h717))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban629_705_835 (_rows : DoubleNear q) : hit629 q → hit705 q → hit835 q → False :=
  fun h629 h705 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up705 h705))) (Strict.weak (up835 h835))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban629_703_820_835 (_rows : DoubleNear q) : hit629 q → hit703 q → hit820 q → hit835 q → False :=
  fun h629 h703 h820 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up703 h703))) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (rowBound108 _rows)) rfl

theorem ban629_699_820_835_898 (_rows : DoubleNear q) : hit629 q → hit699 q → hit820 q → hit835 q → hit898 q → False :=
  fun h629 h699 h820 h835 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up699 h699))) (Strict.weak (up820 h820))) (Strict.weak (up835 h835))) (Strict.weak (up898 h898))) (rowBound108 _rows)) rfl

theorem ban629_670 (_rows : DoubleNear q) : hit629 q → hit670 q → False :=
  fun h629 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up670 h670))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban629_669 (_rows : DoubleNear q) : hit629 q → hit669 q → False :=
  fun h629 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up669 h669))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban629_668 (_rows : DoubleNear q) : hit629 q → hit668 q → False :=
  fun h629 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up668 h668))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban629_667 (_rows : DoubleNear q) : hit629 q → hit667 q → False :=
  fun h629 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up667 h667))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban629_666 (_rows : DoubleNear q) : hit629 q → hit666 q → False :=
  fun h629 h666 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up666 h666))) (rowBound113 _rows)) rfl

theorem ban629_664 (_rows : DoubleNear q) : hit629 q → hit664 q → False :=
  fun h629 h664 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up664 h664))) (rowBound119 _rows)) rfl

theorem ban629_663 (_rows : DoubleNear q) : hit629 q → hit663 q → False :=
  fun h629 h663 => Strict.close (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up663 h663))) (rowBound117 _rows)) rfl

theorem ban627_741_824_854_913 (_rows : DoubleNear q) : hit627 q → hit741 q → hit824 q → hit854 q → hit913 q → False :=
  fun h627 h741 h824 h854 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up741 h741))) (Strict.weak (up824 h824))) (Strict.weak (up854 h854))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban627_715_913 (_rows : DoubleNear q) : hit627 q → hit715 q → hit913 q → False :=
  fun h627 h715 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up715 h715))) (Strict.weak (up913 h913))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban627_706_820_862 (_rows : DoubleNear q) : hit627 q → hit706 q → hit820 q → hit862 q → False :=
  fun h627 h706 h820 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban627_662 (_rows : DoubleNear q) : hit627 q → hit662 q → False :=
  fun h627 h662 => Strict.close (Strict.combine (up627 h627) (Strict.weak (up662 h662))) rfl

theorem ban623_926 (_rows : DoubleNear q) : hit623 q → hit926 q → False :=
  fun h623 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up926 h926))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban623_869 (_rows : DoubleNear q) : hit623 q → hit869 q → False :=
  fun h623 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up869 h869))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban623_706_866 (_rows : DoubleNear q) : hit623 q → hit706 q → hit866 q → False :=
  fun h623 h706 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up706 h706))) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban623_706_815_863 (_rows : DoubleNear q) : hit623 q → hit706 q → hit815 q → hit863 q → False :=
  fun h623 h706 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up706 h706))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban623_705_815_835_864 (_rows : DoubleNear q) : hit623 q → hit705 q → hit815 q → hit835 q → hit864 q → False :=
  fun h623 h705 h815 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban623_705_815_835_863 (_rows : DoubleNear q) : hit623 q → hit705 q → hit815 q → hit835 q → hit863 q → False :=
  fun h623 h705 h815 h835 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up705 h705))) (Strict.weak (up815 h815))) (Strict.weak (up835 h835))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban623_690_924 (_rows : DoubleNear q) : hit623 q → hit690 q → hit924 q → False :=
  fun h623 h690 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up690 h690))) (Strict.weak (up924 h924))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban623_670_865 (_rows : DoubleNear q) : hit623 q → hit670 q → hit865 q → False :=
  fun h623 h670 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (Strict.weak (up865 h865))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban623_670_815_866 (_rows : DoubleNear q) : hit623 q → hit670 q → hit815 q → hit866 q → False :=
  fun h623 h670 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban623_670_815_864 (_rows : DoubleNear q) : hit623 q → hit670 q → hit815 q → hit864 q → False :=
  fun h623 h670 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban623_670_815_863 (_rows : DoubleNear q) : hit623 q → hit670 q → hit815 q → hit863 q → False :=
  fun h623 h670 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban623_670_815_862 (_rows : DoubleNear q) : hit623 q → hit670 q → hit815 q → hit862 q → False :=
  fun h623 h670 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up670 h670))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban623_669_866 (_rows : DoubleNear q) : hit623 q → hit669 q → hit866 q → False :=
  fun h623 h669 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up866 h866))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban623_669_864 (_rows : DoubleNear q) : hit623 q → hit669 q → hit864 q → False :=
  fun h623 h669 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up669 h669))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban623_669_863 (_rows : DoubleNear q) : hit623 q → hit669 q → hit863 q → False :=
  fun h623 h669 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up669 h669))) (Strict.weak (up863 h863))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban623_669_862 (_rows : DoubleNear q) : hit623 q → hit669 q → hit862 q → False :=
  fun h623 h669 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up669 h669))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban623_668_865 (_rows : DoubleNear q) : hit623 q → hit668 q → hit865 q → False :=
  fun h623 h668 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up668 h668))) (Strict.weak (up865 h865))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban623_668_815_862 (_rows : DoubleNear q) : hit623 q → hit668 q → hit815 q → hit862 q → False :=
  fun h623 h668 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban623_666_865 (_rows : DoubleNear q) : hit623 q → hit666 q → hit865 q → False :=
  fun h623 h666 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban623_666_815_866 (_rows : DoubleNear q) : hit623 q → hit666 q → hit815 q → hit866 q → False :=
  fun h623 h666 h815 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (Strict.weak (up815 h815))) (Strict.weak (up866 h866))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban623_666_815_864 (_rows : DoubleNear q) : hit623 q → hit666 q → hit815 q → hit864 q → False :=
  fun h623 h666 h815 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (Strict.weak (up815 h815))) (Strict.weak (up864 h864))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban623_666_815_863 (_rows : DoubleNear q) : hit623 q → hit666 q → hit815 q → hit863 q → False :=
  fun h623 h666 h815 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (Strict.weak (up815 h815))) (Strict.weak (up863 h863))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban623_666_815_862 (_rows : DoubleNear q) : hit623 q → hit666 q → hit815 q → hit862 q → False :=
  fun h623 h666 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up666 h666))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban623_663_815_862_898 (_rows : DoubleNear q) : hit623 q → hit663 q → hit815 q → hit862 q → hit898 q → False :=
  fun h623 h663 h815 h862 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up663 h663))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (Strict.weak (up898 h898))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban623_633_667_815_913 (_rows : DoubleNear q) : hit623 q → hit633 q → hit667 q → hit815 q → hit913 q → False :=
  fun h623 h633 h667 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up633 h633))) (Strict.weak (up667 h667))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban620_913 (_rows : DoubleNear q) : hit620 q → hit913 q → False :=
  fun h620 h913 => Strict.close (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up913 h913))) (rowBound23 _rows)) rfl

theorem ban618_898 (_rows : DoubleNear q) : hit618 q → hit898 q → False :=
  fun h618 h898 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up898 h898))) (rowBound23 _rows)) rfl

theorem ban615_827 (_rows : DoubleNear q) : hit615 q → hit827 q → False :=
  fun h615 h827 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up827 h827))) (rowBound122 _rows)) rfl

theorem ban614_798 (_rows : DoubleNear q) : hit614 q → hit798 q → False :=
  fun h614 h798 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up798 h798))) (rowBound122 _rows)) rfl

theorem ban613_773_827 (_rows : DoubleNear q) : hit613 q → hit773 q → hit827 q → False :=
  fun h613 h773 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up773 h773))) (Strict.weak (up827 h827))) (rowBound122 _rows)) rfl

theorem ban613_772_798 (_rows : DoubleNear q) : hit613 q → hit772 q → hit798 q → False :=
  fun h613 h772 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up772 h772))) (Strict.weak (up798 h798))) (rowBound122 _rows)) rfl

theorem ban613_767 (_rows : DoubleNear q) : hit613 q → hit767 q → False :=
  fun h613 h767 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up767 h767))) (rowBound122 _rows)) rfl

theorem ban613_763_913 (_rows : DoubleNear q) : hit613 q → hit763 q → hit913 q → False :=
  fun h613 h763 h913 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up763 h763))) (Strict.weak (up913 h913))) rfl

theorem ban613_761_898 (_rows : DoubleNear q) : hit613 q → hit761 q → hit898 q → False :=
  fun h613 h761 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up761 h761))) (Strict.weak (up898 h898))) (rowBound122 _rows)) rfl

theorem ban613_698_827 (_rows : DoubleNear q) : hit613 q → hit698 q → hit827 q → False :=
  fun h613 h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up698 h698))) (Strict.weak (up827 h827))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban613_696 (_rows : DoubleNear q) : hit613 q → hit696 q → False :=
  fun h613 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up696 h696))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban613_690_886_913 (_rows : DoubleNear q) : hit613 q → hit690 q → hit886 q → hit913 q → False :=
  fun h613 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound102 _rows)) rfl

theorem ban613_690_885_898 (_rows : DoubleNear q) : hit613 q → hit690 q → hit885 q → hit898 q → False :=
  fun h613 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound102 _rows)) rfl

theorem ban613_690_793_894 (_rows : DoubleNear q) : hit613 q → hit690 q → hit793 q → hit894 q → False :=
  fun h613 h690 h793 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up690 h690))) (Strict.weak (up793 h793))) (Strict.weak (up894 h894))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban612_723 (_rows : DoubleNear q) : hit612 q → hit723 q → False :=
  fun h612 h723 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up723 h723))) (rowBound122 _rows)) rfl

theorem ban612_719_898 (_rows : DoubleNear q) : hit612 q → hit719 q → hit898 q → False :=
  fun h612 h719 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up719 h719))) (Strict.weak (up898 h898))) (rowBound122 _rows)) rfl

theorem ban612_698_827 (_rows : DoubleNear q) : hit612 q → hit698 q → hit827 q → False :=
  fun h612 h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up698 h698))) (Strict.weak (up827 h827))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban612_697_798 (_rows : DoubleNear q) : hit612 q → hit697 q → hit798 q → False :=
  fun h612 h697 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up697 h697))) (Strict.weak (up798 h798))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban612_693_913 (_rows : DoubleNear q) : hit612 q → hit693 q → hit913 q → False :=
  fun h612 h693 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up693 h693))) (Strict.weak (up913 h913))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban612_690_894 (_rows : DoubleNear q) : hit612 q → hit690 q → hit894 q → False :=
  fun h612 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound22 _rows)) rfl

theorem ban612_690_886_913 (_rows : DoubleNear q) : hit612 q → hit690 q → hit886 q → hit913 q → False :=
  fun h612 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound104 _rows)) rfl

theorem ban612_690_885_898 (_rows : DoubleNear q) : hit612 q → hit690 q → hit885 q → hit898 q → False :=
  fun h612 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban611_705_860 (_rows : DoubleNear q) : hit611 q → hit705 q → hit860 q → False :=
  fun h611 h705 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up705 h705))) (Strict.weak (up860 h860))) (rowBound122 _rows)) rfl

theorem ban611_704_827 (_rows : DoubleNear q) : hit611 q → hit704 q → hit827 q → False :=
  fun h611 h704 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up704 h704))) (Strict.weak (up827 h827))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban611_704_798 (_rows : DoubleNear q) : hit611 q → hit704 q → hit798 q → False :=
  fun h611 h704 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up704 h704))) (Strict.weak (up798 h798))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban611_703 (_rows : DoubleNear q) : hit611 q → hit703 q → False :=
  fun h611 h703 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up703 h703))) (rowBound122 _rows)) rfl

theorem ban611_700_913 (_rows : DoubleNear q) : hit611 q → hit700 q → hit913 q → False :=
  fun h611 h700 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up700 h700))) (Strict.weak (up913 h913))) (rowBound122 _rows)) rfl

theorem ban611_699_898 (_rows : DoubleNear q) : hit611 q → hit699 q → hit898 q → False :=
  fun h611 h699 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up699 h699))) (Strict.weak (up898 h898))) (rowBound122 _rows)) rfl

theorem ban611_698_827 (_rows : DoubleNear q) : hit611 q → hit698 q → hit827 q → False :=
  fun h611 h698 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up698 h698))) (Strict.weak (up827 h827))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban611_697_798 (_rows : DoubleNear q) : hit611 q → hit697 q → hit798 q → False :=
  fun h611 h697 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up697 h697))) (Strict.weak (up798 h798))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban611_690_793_894 (_rows : DoubleNear q) : hit611 q → hit690 q → hit793 q → hit894 q → False :=
  fun h611 h690 h793 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up690 h690))) (Strict.weak (up793 h793))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban610_706_854 (_rows : DoubleNear q) : hit610 q → hit706 q → hit854 q → False :=
  fun h610 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound122 _rows)) rfl

theorem ban610_687 (_rows : DoubleNear q) : hit610 q → hit687 q → False :=
  fun h610 h687 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up687 h687))) (rowBound122 _rows)) rfl

theorem ban608_913 (_rows : DoubleNear q) : hit608 q → hit913 q → False :=
  fun h608 h913 => Strict.close (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up913 h913))) (rowBound122 _rows)) rfl

theorem ban607_898 (_rows : DoubleNear q) : hit607 q → hit898 q → False :=
  fun h607 h898 => Strict.close (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up898 h898))) (rowBound122 _rows)) rfl

theorem ban606_921 (_rows : DoubleNear q) : hit606 q → hit921 q → False :=
  fun h606 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up921 h921))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban606_906 (_rows : DoubleNear q) : hit606 q → hit906 q → False :=
  fun h606 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up906 h906))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban606_904 (_rows : DoubleNear q) : hit606 q → hit904 q → False :=
  fun h606 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up904 h904))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban606_827_926 (_rows : DoubleNear q) : hit606 q → hit827 q → hit926 q → False :=
  fun h606 h827 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up827 h827))) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban606_827_911 (_rows : DoubleNear q) : hit606 q → hit827 q → hit911 q → False :=
  fun h606 h827 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up827 h827))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban606_798_910 (_rows : DoubleNear q) : hit606 q → hit798 q → hit910 q → False :=
  fun h606 h798 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up798 h798))) (Strict.weak (up910 h910))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban606_796_907 (_rows : DoubleNear q) : hit606 q → hit796 q → hit907 q → False :=
  fun h606 h796 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up796 h796))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban606_789_909 (_rows : DoubleNear q) : hit606 q → hit789 q → hit909 q → False :=
  fun h606 h789 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up789 h789))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban606_789_908 (_rows : DoubleNear q) : hit606 q → hit789 q → hit908 q → False :=
  fun h606 h789 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up789 h789))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban606_785 (_rows : DoubleNear q) : hit606 q → hit785 q → False :=
  fun h606 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up785 h785))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban606_774_909 (_rows : DoubleNear q) : hit606 q → hit774 q → hit909 q → False :=
  fun h606 h774 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up774 h774))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban606_767_909 (_rows : DoubleNear q) : hit606 q → hit767 q → hit909 q → False :=
  fun h606 h767 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up767 h767))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban606_740_850_908 (_rows : DoubleNear q) : hit606 q → hit740 q → hit850 q → hit908 q → False :=
  fun h606 h740 h850 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up740 h740))) (Strict.weak (up850 h850))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban606_739_793 (_rows : DoubleNear q) : hit606 q → hit739 q → hit793 q → False :=
  fun h606 h739 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up739 h739))) (Strict.weak (up793 h793))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_738_794 (_rows : DoubleNear q) : hit606 q → hit738 q → hit794 q → False :=
  fun h606 h738 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up738 h738))) (Strict.weak (up794 h794))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban606_738_769 (_rows : DoubleNear q) : hit606 q → hit738 q → hit769 q → False :=
  fun h606 h738 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up738 h738))) (Strict.weak (up769 h769))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban606_726_908 (_rows : DoubleNear q) : hit606 q → hit726 q → hit908 q → False :=
  fun h606 h726 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up726 h726))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban606_726_793_894 (_rows : DoubleNear q) : hit606 q → hit726 q → hit793 q → hit894 q → False :=
  fun h606 h726 h793 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up726 h726))) (Strict.weak (up793 h793))) (Strict.weak (up894 h894))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban606_723_908 (_rows : DoubleNear q) : hit606 q → hit723 q → hit908 q → False :=
  fun h606 h723 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up723 h723))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban606_722_908 (_rows : DoubleNear q) : hit606 q → hit722 q → hit908 q → False :=
  fun h606 h722 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up722 h722))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban606_719_909 (_rows : DoubleNear q) : hit606 q → hit719 q → hit909 q → False :=
  fun h606 h719 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up719 h719))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban606_706_889 (_rows : DoubleNear q) : hit606 q → hit706 q → hit889 q → False :=
  fun h606 h706 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_706_888 (_rows : DoubleNear q) : hit606 q → hit706 q → hit888 q → False :=
  fun h606 h706 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up888 h888))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban606_706_885_898 (_rows : DoubleNear q) : hit606 q → hit706 q → hit885 q → hit898 q → False :=
  fun h606 h706 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_706_854_896 (_rows : DoubleNear q) : hit606 q → hit706 q → hit854 q → hit896 q → False :=
  fun h606 h706 h854 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (Strict.weak (up896 h896))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_705_892 (_rows : DoubleNear q) : hit606 q → hit705 q → hit892 q → False :=
  fun h606 h705 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban606_705_767 (_rows : DoubleNear q) : hit606 q → hit705 q → hit767 q → False :=
  fun h606 h705 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (Strict.weak (up767 h767))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_705_723 (_rows : DoubleNear q) : hit606 q → hit705 q → hit723 q → False :=
  fun h606 h705 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (Strict.weak (up723 h723))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_703_907 (_rows : DoubleNear q) : hit606 q → hit703 q → hit907 q → False :=
  fun h606 h703 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_703_774_908 (_rows : DoubleNear q) : hit606 q → hit703 q → hit774 q → hit908 q → False :=
  fun h606 h703 h774 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up774 h774))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban606_703_767_908 (_rows : DoubleNear q) : hit606 q → hit703 q → hit767 q → hit908 q → False :=
  fun h606 h703 h767 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up767 h767))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban606_703_723_909 (_rows : DoubleNear q) : hit606 q → hit703 q → hit723 q → hit909 q → False :=
  fun h606 h703 h723 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up723 h723))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_699_908 (_rows : DoubleNear q) : hit606 q → hit699 q → hit908 q → False :=
  fun h606 h699 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up699 h699))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban606_690_889_923 (_rows : DoubleNear q) : hit606 q → hit690 q → hit889 q → hit923 q → False :=
  fun h606 h690 h889 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban606_690_889_909 (_rows : DoubleNear q) : hit606 q → hit690 q → hit889 q → hit909 q → False :=
  fun h606 h690 h889 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban606_687_909 (_rows : DoubleNear q) : hit606 q → hit687 q → hit909 q → False :=
  fun h606 h687 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up687 h687))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban606_687_908 (_rows : DoubleNear q) : hit606 q → hit687 q → hit908 q → False :=
  fun h606 h687 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up687 h687))) (Strict.weak (up908 h908))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban606_682_909 (_rows : DoubleNear q) : hit606 q → hit682 q → hit909 q → False :=
  fun h606 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban606_646_703 (_rows : DoubleNear q) : hit606 q → hit646 q → hit703 q → False :=
  fun h606 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban606_637_793 (_rows : DoubleNear q) : hit606 q → hit637 q → hit793 q → False :=
  fun h606 h637 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up637 h637))) (Strict.weak (up793 h793))) (rowBound120 _rows)) (rowBound25 _rows)) rfl

theorem ban606_635 (_rows : DoubleNear q) : hit606 q → hit635 q → False :=
  fun h606 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up635 h635))) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban606_633_703 (_rows : DoubleNear q) : hit606 q → hit633 q → hit703 q → False :=
  fun h606 h633 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up633 h633))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban606_629_703 (_rows : DoubleNear q) : hit606 q → hit629 q → hit703 q → False :=
  fun h606 h629 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up629 h629))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban606_623 (_rows : DoubleNear q) : hit606 q → hit623 q → False :=
  fun h606 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up623 h623))) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban606_n599 (_rows : DoubleNear q) : hit606 q → ¬ hit599 q → False :=
  fun h606 h599 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down599 h599)) (rowBound22 _rows)) rfl

theorem ban606_n662 (_rows : DoubleNear q) : hit606 q → ¬ hit662 q → False :=
  fun h606 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down662 h662)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban605_906 (_rows : DoubleNear q) : hit605 q → hit906 q → False :=
  fun h605 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up906 h906))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban605_904 (_rows : DoubleNear q) : hit605 q → hit904 q → False :=
  fun h605 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban605_886_898 (_rows : DoubleNear q) : hit605 q → hit886 q → hit898 q → False :=
  fun h605 h886 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up886 h886))) (Strict.weak (up898 h898))) (rowBound112 _rows)) rfl

theorem ban605_827_911 (_rows : DoubleNear q) : hit605 q → hit827 q → hit911 q → False :=
  fun h605 h827 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up827 h827))) (Strict.weak (up911 h911))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban605_798_910 (_rows : DoubleNear q) : hit605 q → hit798 q → hit910 q → False :=
  fun h605 h798 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up798 h798))) (Strict.weak (up910 h910))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban605_796_907 (_rows : DoubleNear q) : hit605 q → hit796 q → hit907 q → False :=
  fun h605 h796 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up796 h796))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban605_790_898 (_rows : DoubleNear q) : hit605 q → hit790 q → hit898 q → False :=
  fun h605 h790 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up790 h790))) (Strict.weak (up898 h898))) (rowBound104 _rows)) rfl

theorem ban605_735_898 (_rows : DoubleNear q) : hit605 q → hit735 q → hit898 q → False :=
  fun h605 h735 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up735 h735))) (Strict.weak (up898 h898))) (rowBound102 _rows)) rfl

theorem ban605_706_907 (_rows : DoubleNear q) : hit605 q → hit706 q → hit907 q → False :=
  fun h605 h706 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up706 h706))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban605_706_854_908 (_rows : DoubleNear q) : hit605 q → hit706 q → hit854 q → hit908 q → False :=
  fun h605 h706 h854 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban605_703_907 (_rows : DoubleNear q) : hit605 q → hit703 q → hit907 q → False :=
  fun h605 h703 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up703 h703))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban605_702_907 (_rows : DoubleNear q) : hit605 q → hit702 q → hit907 q → False :=
  fun h605 h702 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up702 h702))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban605_702_835_909 (_rows : DoubleNear q) : hit605 q → hit702 q → hit835 q → hit909 q → False :=
  fun h605 h702 h835 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban605_702_835_908 (_rows : DoubleNear q) : hit605 q → hit702 q → hit835 q → hit908 q → False :=
  fun h605 h702 h835 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban605_690_827_909 (_rows : DoubleNear q) : hit605 q → hit690 q → hit827 q → hit909 q → False :=
  fun h605 h690 h827 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up690 h690))) (Strict.weak (up827 h827))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban605_687_909 (_rows : DoubleNear q) : hit605 q → hit687 q → hit909 q → False :=
  fun h605 h687 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up687 h687))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban605_687_908 (_rows : DoubleNear q) : hit605 q → hit687 q → hit908 q → False :=
  fun h605 h687 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up687 h687))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban605_682_909 (_rows : DoubleNear q) : hit605 q → hit682 q → hit909 q → False :=
  fun h605 h682 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban605_682_908 (_rows : DoubleNear q) : hit605 q → hit682 q → hit908 q → False :=
  fun h605 h682 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban605_682_907 (_rows : DoubleNear q) : hit605 q → hit682 q → hit907 q → False :=
  fun h605 h682 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban605_635_793 (_rows : DoubleNear q) : hit605 q → hit635 q → hit793 q → False :=
  fun h605 h635 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up635 h635))) (Strict.weak (up793 h793))) (rowBound117 _rows)) rfl

theorem ban604_827 (_rows : DoubleNear q) : hit604 q → hit827 q → False :=
  fun h604 h827 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up827 h827))) (rowBound120 _rows)) rfl

theorem ban604_n557 (_rows : DoubleNear q) : hit604 q → ¬ hit557 q → False :=
  fun h604 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down557 h557)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban604_n599 (_rows : DoubleNear q) : hit604 q → ¬ hit599 q → False :=
  fun h604 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down599 h599)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban603_798 (_rows : DoubleNear q) : hit603 q → hit798 q → False :=
  fun h603 h798 => Strict.close (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up798 h798))) (rowBound120 _rows)) rfl

theorem ban603_n599 (_rows : DoubleNear q) : hit603 q → ¬ hit599 q → False :=
  fun h603 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down599 h599)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban602_904 (_rows : DoubleNear q) : hit602 q → hit904 q → False :=
  fun h602 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban602_769 (_rows : DoubleNear q) : hit602 q → hit769 q → False :=
  fun h602 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up769 h769))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban602_706_854 (_rows : DoubleNear q) : hit602 q → hit706 q → hit854 q → False :=
  fun h602 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban602_702_835 (_rows : DoubleNear q) : hit602 q → hit702 q → hit835 q → False :=
  fun h602 h702 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban602_690_891 (_rows : DoubleNear q) : hit602 q → hit690 q → hit891 q → False :=
  fun h602 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban602_690_889 (_rows : DoubleNear q) : hit602 q → hit690 q → hit889 q → False :=
  fun h602 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban602_690_888 (_rows : DoubleNear q) : hit602 q → hit690 q → hit888 q → False :=
  fun h602 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban602_690_885_898 (_rows : DoubleNear q) : hit602 q → hit690 q → hit885 q → hit898 q → False :=
  fun h602 h690 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban602_690_789_894_898 (_rows : DoubleNear q) : hit602 q → hit690 q → hit789 q → hit894 q → hit898 q → False :=
  fun h602 h690 h789 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up789 h789))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban602_687 (_rows : DoubleNear q) : hit602 q → hit687 q → False :=
  fun h602 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up687 h687))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban602_682 (_rows : DoubleNear q) : hit602 q → hit682 q → False :=
  fun h602 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up682 h682))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban602_681_898 (_rows : DoubleNear q) : hit602 q → hit681 q → hit898 q → False :=
  fun h602 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban602_n599 (_rows : DoubleNear q) : hit602 q → ¬ hit599 q → False :=
  fun h602 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down599 h599)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban602_n613 (_rows : DoubleNear q) : hit602 q → ¬ hit613 q → False :=
  fun h602 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down613 h613)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban601_739 (_rows : DoubleNear q) : hit601 q → hit739 q → False :=
  fun h601 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up739 h739))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban601_737_835 (_rows : DoubleNear q) : hit601 q → hit737 q → hit835 q → False :=
  fun h601 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (rowBound120 _rows)) rfl

theorem ban601_725 (_rows : DoubleNear q) : hit601 q → hit725 q → False :=
  fun h601 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up725 h725))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban601_706_854 (_rows : DoubleNear q) : hit601 q → hit706 q → hit854 q → False :=
  fun h601 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban601_690_889 (_rows : DoubleNear q) : hit601 q → hit690 q → hit889 q → False :=
  fun h601 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban601_690_888 (_rows : DoubleNear q) : hit601 q → hit690 q → hit888 q → False :=
  fun h601 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban601_690_738_891 (_rows : DoubleNear q) : hit601 q → hit690 q → hit738 q → hit891 q → False :=
  fun h601 h690 h738 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban601_690_699_891_898 (_rows : DoubleNear q) : hit601 q → hit690 q → hit699 q → hit891 q → hit898 q → False :=
  fun h601 h690 h699 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up690 h690))) (Strict.weak (up699 h699))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban601_687 (_rows : DoubleNear q) : hit601 q → hit687 q → False :=
  fun h601 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up687 h687))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban601_685_699_835_905 (_rows : DoubleNear q) : hit601 q → hit685 q → hit699 q → hit835 q → hit905 q → False :=
  fun h601 h685 h699 h835 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up835 h835))) (Strict.weak (up905 h905))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban601_682 (_rows : DoubleNear q) : hit601 q → hit682 q → False :=
  fun h601 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up682 h682))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban601_681_898 (_rows : DoubleNear q) : hit601 q → hit681 q → hit898 q → False :=
  fun h601 h681 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up681 h681))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban601_635 (_rows : DoubleNear q) : hit601 q → hit635 q → False :=
  fun h601 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up635 h635))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban601_n599 (_rows : DoubleNear q) : hit601 q → ¬ hit599 q → False :=
  fun h601 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban601_n612 (_rows : DoubleNear q) : hit601 q → ¬ hit612 q → False :=
  fun h601 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down612 h612)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban600_706 (_rows : DoubleNear q) : hit600 q → hit706 q → False :=
  fun h600 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up706 h706))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban600_703 (_rows : DoubleNear q) : hit600 q → hit703 q → False :=
  fun h600 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban600_702 (_rows : DoubleNear q) : hit600 q → hit702 q → False :=
  fun h600 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up702 h702))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban600_n548 (_rows : DoubleNear q) : hit600 q → ¬ hit548 q → False :=
  fun h600 h548 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down548 h548)) (rowBound117 _rows)) rfl

theorem ban600_n599 (_rows : DoubleNear q) : hit600 q → ¬ hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down599 h599)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban600_n611 (_rows : DoubleNear q) : hit600 q → ¬ hit611 q → False :=
  fun h600 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down611 h611)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban600_n846 (_rows : DoubleNear q) : hit600 q → ¬ hit846 q → False :=
  fun h600 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down846 h846)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban600_n860 (_rows : DoubleNear q) : hit600 q → ¬ hit860 q → False :=
  fun h600 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down860 h860)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban600_n913 (_rows : DoubleNear q) : hit600 q → ¬ hit913 q → False :=
  fun h600 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down913 h913)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban599_904 (_rows : DoubleNear q) : hit599 q → hit904 q → False :=
  fun h599 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up904 h904))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban599_886 (_rows : DoubleNear q) : hit599 q → hit886 q → False :=
  fun h599 h886 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up886 h886))) (rowBound112 _rows)) rfl

theorem ban599_790 (_rows : DoubleNear q) : hit599 q → hit790 q → False :=
  fun h599 h790 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up790 h790))) (rowBound104 _rows)) rfl

theorem ban599_735 (_rows : DoubleNear q) : hit599 q → hit735 q → False :=
  fun h599 h735 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up735 h735))) (rowBound102 _rows)) rfl

theorem ban599_682_908 (_rows : DoubleNear q) : hit599 q → hit682 q → hit908 q → False :=
  fun h599 h682 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up682 h682))) (Strict.weak (up908 h908))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban599_682_907 (_rows : DoubleNear q) : hit599 q → hit682 q → hit907 q → False :=
  fun h599 h682 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up682 h682))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban599_682_796 (_rows : DoubleNear q) : hit599 q → hit682 q → hit796 q → False :=
  fun h599 h682 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban599_653_860 (_rows : DoubleNear q) : hit599 q → hit653 q → hit860 q → False :=
  fun h599 h653 h860 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up653 h653))) (Strict.weak (up860 h860))) rfl

theorem ban599_649_798 (_rows : DoubleNear q) : hit599 q → hit649 q → hit798 q → False :=
  fun h599 h649 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up649 h649))) (Strict.weak (up798 h798))) (rowBound110 _rows)) rfl

theorem ban599_617_898 (_rows : DoubleNear q) : hit599 q → hit617 q → hit898 q → False :=
  fun h599 h617 h898 => Strict.close (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up617 h617))) (Strict.weak (up898 h898))) rfl

theorem ban599_n913 (_rows : DoubleNear q) : hit599 q → ¬ hit913 q → False :=
  fun h599 h913 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down913 h913)) (rowBound52 _rows)) rfl

theorem ban598_n599 (_rows : DoubleNear q) : hit598 q → ¬ hit599 q → False :=
  fun h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down599 h599)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban597_n605 (_rows : DoubleNear q) : hit597 q → ¬ hit605 q → False :=
  fun h597 h605 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down605 h605)) (rowBound23 _rows)) rfl

theorem ban596_921 (_rows : DoubleNear q) : hit596 q → hit921 q → False :=
  fun h596 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up921 h921))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban596_919 (_rows : DoubleNear q) : hit596 q → hit919 q → False :=
  fun h596 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up919 h919))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban596_886_924 (_rows : DoubleNear q) : hit596 q → hit886 q → hit924 q → False :=
  fun h596 h886 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up886 h886))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_886_923 (_rows : DoubleNear q) : hit596 q → hit886 q → hit923 q → False :=
  fun h596 h886 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up886 h886))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban596_862 (_rows : DoubleNear q) : hit596 q → hit862 q → False :=
  fun h596 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban596_827_926 (_rows : DoubleNear q) : hit596 q → hit827 q → hit926 q → False :=
  fun h596 h827 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up827 h827))) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban596_827_911 (_rows : DoubleNear q) : hit596 q → hit827 q → hit911 q → False :=
  fun h596 h827 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up827 h827))) (Strict.weak (up911 h911))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban596_798_925 (_rows : DoubleNear q) : hit596 q → hit798 q → hit925 q → False :=
  fun h596 h798 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up798 h798))) (Strict.weak (up925 h925))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban596_798_910 (_rows : DoubleNear q) : hit596 q → hit798 q → hit910 q → False :=
  fun h596 h798 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up798 h798))) (Strict.weak (up910 h910))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban596_797_854_924 (_rows : DoubleNear q) : hit596 q → hit797 q → hit854 q → hit924 q → False :=
  fun h596 h797 h854 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban596_796_922 (_rows : DoubleNear q) : hit596 q → hit796 q → hit922 q → False :=
  fun h596 h796 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up796 h796))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban596_790_924 (_rows : DoubleNear q) : hit596 q → hit790 q → hit924 q → False :=
  fun h596 h790 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up790 h790))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_790_923 (_rows : DoubleNear q) : hit596 q → hit790 q → hit923 q → False :=
  fun h596 h790 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up790 h790))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban596_789 (_rows : DoubleNear q) : hit596 q → hit789 q → False :=
  fun h596 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up789 h789))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban596_785 (_rows : DoubleNear q) : hit596 q → hit785 q → False :=
  fun h596 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up785 h785))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban596_770_924 (_rows : DoubleNear q) : hit596 q → hit770 q → hit924 q → False :=
  fun h596 h770 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up770 h770))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban596_767_924 (_rows : DoubleNear q) : hit596 q → hit767 q → hit924 q → False :=
  fun h596 h767 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up767 h767))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_766_924 (_rows : DoubleNear q) : hit596 q → hit766 q → hit924 q → False :=
  fun h596 h766 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up766 h766))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban596_739_793 (_rows : DoubleNear q) : hit596 q → hit739 q → hit793 q → False :=
  fun h596 h739 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up739 h739))) (Strict.weak (up793 h793))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_738_794 (_rows : DoubleNear q) : hit596 q → hit738 q → hit794 q → False :=
  fun h596 h738 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up738 h738))) (Strict.weak (up794 h794))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban596_738_767_923 (_rows : DoubleNear q) : hit596 q → hit738 q → hit767 q → hit923 q → False :=
  fun h596 h738 h767 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up738 h738))) (Strict.weak (up767 h767))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban596_737_792_798_922 (_rows : DoubleNear q) : hit596 q → hit737 q → hit792 q → hit798 q → hit922 q → False :=
  fun h596 h737 h792 h798 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up737 h737))) (Strict.weak (up792 h792))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban596_735_923 (_rows : DoubleNear q) : hit596 q → hit735 q → hit923 q → False :=
  fun h596 h735 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up735 h735))) (Strict.weak (up923 h923))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_734 (_rows : DoubleNear q) : hit596 q → hit734 q → False :=
  fun h596 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up734 h734))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban596_725_923 (_rows : DoubleNear q) : hit596 q → hit725 q → hit923 q → False :=
  fun h596 h725 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up725 h725))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban596_723_923 (_rows : DoubleNear q) : hit596 q → hit723 q → hit923 q → False :=
  fun h596 h723 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up723 h723))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban596_720_924 (_rows : DoubleNear q) : hit596 q → hit720 q → hit924 q → False :=
  fun h596 h720 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up720 h720))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_706_922 (_rows : DoubleNear q) : hit596 q → hit706 q → hit922 q → False :=
  fun h596 h706 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up706 h706))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban596_706_889 (_rows : DoubleNear q) : hit596 q → hit706 q → hit889 q → False :=
  fun h596 h706 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up706 h706))) (Strict.weak (up889 h889))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_706_854_896 (_rows : DoubleNear q) : hit596 q → hit706 q → hit854 q → hit896 q → False :=
  fun h596 h706 h854 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (Strict.weak (up896 h896))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_705_864 (_rows : DoubleNear q) : hit596 q → hit705 q → hit864 q → False :=
  fun h596 h705 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up705 h705))) (Strict.weak (up864 h864))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_705_772_798 (_rows : DoubleNear q) : hit596 q → hit705 q → hit772 q → hit798 q → False :=
  fun h596 h705 h772 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (Strict.weak (up798 h798))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_705_767 (_rows : DoubleNear q) : hit596 q → hit705 q → hit767 q → False :=
  fun h596 h705 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up705 h705))) (Strict.weak (up767 h767))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_705_723 (_rows : DoubleNear q) : hit596 q → hit705 q → hit723 q → False :=
  fun h596 h705 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up705 h705))) (Strict.weak (up723 h723))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_705_722 (_rows : DoubleNear q) : hit596 q → hit705 q → hit722 q → False :=
  fun h596 h705 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up705 h705))) (Strict.weak (up722 h722))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban596_703_922 (_rows : DoubleNear q) : hit596 q → hit703 q → hit922 q → False :=
  fun h596 h703 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban596_703_892 (_rows : DoubleNear q) : hit596 q → hit703 q → hit892 q → False :=
  fun h596 h703 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up703 h703))) (Strict.weak (up892 h892))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban596_703_866 (_rows : DoubleNear q) : hit596 q → hit703 q → hit866 q → False :=
  fun h596 h703 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up703 h703))) (Strict.weak (up866 h866))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban596_703_726_924 (_rows : DoubleNear q) : hit596 q → hit703 q → hit726 q → hit924 q → False :=
  fun h596 h703 h726 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (Strict.weak (up726 h726))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban596_703_723_924 (_rows : DoubleNear q) : hit596 q → hit703 q → hit723 q → hit924 q → False :=
  fun h596 h703 h723 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (Strict.weak (up723 h723))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_700_924 (_rows : DoubleNear q) : hit596 q → hit700 q → hit924 q → False :=
  fun h596 h700 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up700 h700))) (Strict.weak (up924 h924))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban596_690_889_924 (_rows : DoubleNear q) : hit596 q → hit690 q → hit889 q → hit924 q → False :=
  fun h596 h690 h889 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban596_690_738_891_923 (_rows : DoubleNear q) : hit596 q → hit690 q → hit738 q → hit891 q → hit923 q → False :=
  fun h596 h690 h738 h891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up891 h891))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban596_690_703_894_924 (_rows : DoubleNear q) : hit596 q → hit690 q → hit703 q → hit894 q → hit924 q → False :=
  fun h596 h690 h703 h894 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up690 h690))) (Strict.weak (up703 h703))) (Strict.weak (up894 h894))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban596_687_924 (_rows : DoubleNear q) : hit596 q → hit687 q → hit924 q → False :=
  fun h596 h687 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up687 h687))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban596_687_923 (_rows : DoubleNear q) : hit596 q → hit687 q → hit923 q → False :=
  fun h596 h687 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up687 h687))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban596_687_922 (_rows : DoubleNear q) : hit596 q → hit687 q → hit922 q → False :=
  fun h596 h687 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up687 h687))) (Strict.weak (up922 h922))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban596_681_924 (_rows : DoubleNear q) : hit596 q → hit681 q → hit924 q → False :=
  fun h596 h681 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up924 h924))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban596_681_923 (_rows : DoubleNear q) : hit596 q → hit681 q → hit923 q → False :=
  fun h596 h681 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban596_681_796 (_rows : DoubleNear q) : hit596 q → hit681 q → hit796 q → False :=
  fun h596 h681 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up681 h681))) (Strict.weak (up796 h796))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban596_646_706_827 (_rows : DoubleNear q) : hit596 q → hit646 q → hit706 q → hit827 q → False :=
  fun h596 h646 h706 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up646 h646))) (Strict.weak (up706 h706))) (Strict.weak (up827 h827))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban596_646_703 (_rows : DoubleNear q) : hit596 q → hit646 q → hit703 q → False :=
  fun h596 h646 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up646 h646))) (Strict.weak (up703 h703))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban596_637_793 (_rows : DoubleNear q) : hit596 q → hit637 q → hit793 q → False :=
  fun h596 h637 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up637 h637))) (Strict.weak (up793 h793))) (rowBound118 _rows)) (rowBound25 _rows)) rfl

theorem ban596_633_738 (_rows : DoubleNear q) : hit596 q → hit633 q → hit738 q → False :=
  fun h596 h633 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up633 h633))) (Strict.weak (up738 h738))) (rowBound118 _rows)) (rowBound24 _rows)) rfl

theorem ban596_n587 (_rows : DoubleNear q) : hit596 q → ¬ hit587 q → False :=
  fun h596 h587 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down587 h587)) (rowBound22 _rows)) rfl

theorem ban595_921 (_rows : DoubleNear q) : hit595 q → hit921 q → False :=
  fun h595 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up921 h921))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban595_919 (_rows : DoubleNear q) : hit595 q → hit919 q → False :=
  fun h595 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban595_885_913 (_rows : DoubleNear q) : hit595 q → hit885 q → hit913 q → False :=
  fun h595 h885 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up885 h885))) (Strict.weak (up913 h913))) (rowBound112 _rows)) rfl

theorem ban595_864 (_rows : DoubleNear q) : hit595 q → hit864 q → False :=
  fun h595 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up864 h864))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban595_862 (_rows : DoubleNear q) : hit595 q → hit862 q → False :=
  fun h595 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban595_827_926 (_rows : DoubleNear q) : hit595 q → hit827 q → hit926 q → False :=
  fun h595 h827 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up827 h827))) (Strict.weak (up926 h926))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban595_798_925 (_rows : DoubleNear q) : hit595 q → hit798 q → hit925 q → False :=
  fun h595 h798 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up798 h798))) (Strict.weak (up925 h925))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban595_798_868 (_rows : DoubleNear q) : hit595 q → hit798 q → hit868 q → False :=
  fun h595 h798 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up798 h798))) (Strict.weak (up868 h868))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban595_789_913 (_rows : DoubleNear q) : hit595 q → hit789 q → hit913 q → False :=
  fun h595 h789 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up789 h789))) (Strict.weak (up913 h913))) (rowBound104 _rows)) rfl

theorem ban595_734_913 (_rows : DoubleNear q) : hit595 q → hit734 q → hit913 q → False :=
  fun h595 h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up734 h734))) (Strict.weak (up913 h913))) (rowBound102 _rows)) rfl

theorem ban595_687_924 (_rows : DoubleNear q) : hit595 q → hit687 q → hit924 q → False :=
  fun h595 h687 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up687 h687))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban595_687_923 (_rows : DoubleNear q) : hit595 q → hit687 q → hit923 q → False :=
  fun h595 h687 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up687 h687))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban595_687_922 (_rows : DoubleNear q) : hit595 q → hit687 q → hit922 q → False :=
  fun h595 h687 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up687 h687))) (Strict.weak (up922 h922))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban595_681_924 (_rows : DoubleNear q) : hit595 q → hit681 q → hit924 q → False :=
  fun h595 h681 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban595_681_923 (_rows : DoubleNear q) : hit595 q → hit681 q → hit923 q → False :=
  fun h595 h681 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban595_681_922 (_rows : DoubleNear q) : hit595 q → hit681 q → hit922 q → False :=
  fun h595 h681 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban595_605 (_rows : DoubleNear q) : hit595 q → hit605 q → False :=
  fun h595 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up605 h605))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban595_601_738_860 (_rows : DoubleNear q) : hit595 q → hit601 q → hit738 q → hit860 q → False :=
  fun h595 h601 h738 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up601 h601))) (Strict.weak (up738 h738))) (Strict.weak (up860 h860))) (rowBound118 _rows)) rfl

theorem ban594_827 (_rows : DoubleNear q) : hit594 q → hit827 q → False :=
  fun h594 h827 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up827 h827))) (rowBound118 _rows)) rfl

theorem ban594_n557 (_rows : DoubleNear q) : hit594 q → ¬ hit557 q → False :=
  fun h594 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down557 h557)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban594_n587 (_rows : DoubleNear q) : hit594 q → ¬ hit587 q → False :=
  fun h594 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down587 h587)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban593_798 (_rows : DoubleNear q) : hit593 q → hit798 q → False :=
  fun h593 h798 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up798 h798))) (rowBound118 _rows)) rfl

theorem ban593_n587 (_rows : DoubleNear q) : hit593 q → ¬ hit587 q → False :=
  fun h593 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down587 h587)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban592_919 (_rows : DoubleNear q) : hit592 q → hit919 q → False :=
  fun h592 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up919 h919))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban592_862 (_rows : DoubleNear q) : hit592 q → hit862 q → False :=
  fun h592 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban592_792_835 (_rows : DoubleNear q) : hit592 q → hit792 q → hit835 q → False :=
  fun h592 h792 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up792 h792))) (Strict.weak (up835 h835))) (rowBound118 _rows)) rfl

theorem ban592_770 (_rows : DoubleNear q) : hit592 q → hit770 q → False :=
  fun h592 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up770 h770))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban592_769_913 (_rows : DoubleNear q) : hit592 q → hit769 q → hit913 q → False :=
  fun h592 h769 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban592_690_891 (_rows : DoubleNear q) : hit592 q → hit690 q → hit891 q → False :=
  fun h592 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban592_690_889 (_rows : DoubleNear q) : hit592 q → hit690 q → hit889 q → False :=
  fun h592 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban592_690_888 (_rows : DoubleNear q) : hit592 q → hit690 q → hit888 q → False :=
  fun h592 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban592_690_886_913 (_rows : DoubleNear q) : hit592 q → hit690 q → hit886 q → hit913 q → False :=
  fun h592 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban592_690_700_894_913 (_rows : DoubleNear q) : hit592 q → hit690 q → hit700 q → hit894 q → hit913 q → False :=
  fun h592 h690 h700 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up690 h690))) (Strict.weak (up700 h700))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban592_687 (_rows : DoubleNear q) : hit592 q → hit687 q → False :=
  fun h592 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up687 h687))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban592_682_913 (_rows : DoubleNear q) : hit592 q → hit682 q → hit913 q → False :=
  fun h592 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban592_681 (_rows : DoubleNear q) : hit592 q → hit681 q → False :=
  fun h592 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up681 h681))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban592_n587 (_rows : DoubleNear q) : hit592 q → ¬ hit587 q → False :=
  fun h592 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down587 h587)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban592_n613 (_rows : DoubleNear q) : hit592 q → ¬ hit613 q → False :=
  fun h592 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down613 h613)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban591_n587 (_rows : DoubleNear q) : hit591 q → ¬ hit587 q → False :=
  fun h591 h587 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down587 h587)) (rowBound27 _rows)) rfl

theorem ban590_862 (_rows : DoubleNear q) : hit590 q → hit862 q → False :=
  fun h590 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up862 h862))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban590_725 (_rows : DoubleNear q) : hit590 q → hit725 q → False :=
  fun h590 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up725 h725))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban590_706_854 (_rows : DoubleNear q) : hit590 q → hit706 q → hit854 q → False :=
  fun h590 h706 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up706 h706))) (Strict.weak (up854 h854))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban590_704_850 (_rows : DoubleNear q) : hit590 q → hit704 q → hit850 q → False :=
  fun h590 h704 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up704 h704))) (Strict.weak (up850 h850))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban590_702_835 (_rows : DoubleNear q) : hit590 q → hit702 q → hit835 q → False :=
  fun h590 h702 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban590_690_889 (_rows : DoubleNear q) : hit590 q → hit690 q → hit889 q → False :=
  fun h590 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban590_690_888 (_rows : DoubleNear q) : hit590 q → hit690 q → hit888 q → False :=
  fun h590 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban590_690_886_913 (_rows : DoubleNear q) : hit590 q → hit690 q → hit886 q → hit913 q → False :=
  fun h590 h690 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban590_690_827_895 (_rows : DoubleNear q) : hit590 q → hit690 q → hit827 q → hit895 q → False :=
  fun h590 h690 h827 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up827 h827))) (Strict.weak (up895 h895))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban590_690_703_891 (_rows : DoubleNear q) : hit590 q → hit690 q → hit703 q → hit891 q → False :=
  fun h590 h690 h703 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up690 h690))) (Strict.weak (up703 h703))) (Strict.weak (up891 h891))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban590_690_700_891_913 (_rows : DoubleNear q) : hit590 q → hit690 q → hit700 q → hit891 q → hit913 q → False :=
  fun h590 h690 h700 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up690 h690))) (Strict.weak (up700 h700))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban590_687 (_rows : DoubleNear q) : hit590 q → hit687 q → False :=
  fun h590 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up687 h687))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban590_682_913 (_rows : DoubleNear q) : hit590 q → hit682 q → hit913 q → False :=
  fun h590 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban590_681 (_rows : DoubleNear q) : hit590 q → hit681 q → False :=
  fun h590 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up681 h681))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban590_n587 (_rows : DoubleNear q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban590_n612 (_rows : DoubleNear q) : hit590 q → ¬ hit612 q → False :=
  fun h590 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down612 h612)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban589_706 (_rows : DoubleNear q) : hit589 q → hit706 q → False :=
  fun h589 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up706 h706))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban589_702 (_rows : DoubleNear q) : hit589 q → hit702 q → False :=
  fun h589 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up702 h702))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban589_n548 (_rows : DoubleNear q) : hit589 q → ¬ hit548 q → False :=
  fun h589 h548 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down548 h548)) (rowBound119 _rows)) rfl

theorem ban589_n587 (_rows : DoubleNear q) : hit589 q → ¬ hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down587 h587)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban589_n611 (_rows : DoubleNear q) : hit589 q → ¬ hit611 q → False :=
  fun h589 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down611 h611)) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban589_n846 (_rows : DoubleNear q) : hit589 q → ¬ hit846 q → False :=
  fun h589 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down846 h846)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban589_n898 (_rows : DoubleNear q) : hit589 q → ¬ hit898 q → False :=
  fun h589 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down898 h898)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban588_n587 (_rows : DoubleNear q) : hit588 q → ¬ hit587 q → False :=
  fun h588 h587 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down587 h587)) (rowBound28 _rows)) rfl

theorem ban587_885 (_rows : DoubleNear q) : hit587 q → hit885 q → False :=
  fun h587 h885 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up885 h885))) (rowBound112 _rows)) rfl

theorem ban587_789 (_rows : DoubleNear q) : hit587 q → hit789 q → False :=
  fun h587 h789 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up789 h789))) (rowBound104 _rows)) rfl

theorem ban587_734 (_rows : DoubleNear q) : hit587 q → hit734 q → False :=
  fun h587 h734 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up734 h734))) (rowBound102 _rows)) rfl

theorem ban587_617_913 (_rows : DoubleNear q) : hit587 q → hit617 q → hit913 q → False :=
  fun h587 h617 h913 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up617 h617))) (Strict.weak (up913 h913))) rfl

theorem ban587_n898 (_rows : DoubleNear q) : hit587 q → ¬ hit898 q → False :=
  fun h587 h898 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down898 h898)) (rowBound52 _rows)) rfl

theorem ban586_n587 (_rows : DoubleNear q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban585_n595 (_rows : DoubleNear q) : hit585 q → ¬ hit595 q → False :=
  fun h585 h595 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down595 h595)) (rowBound23 _rows)) rfl

theorem ban584_888 (_rows : DoubleNear q) : hit584 q → hit888 q → False :=
  fun h584 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban584_874 (_rows : DoubleNear q) : hit584 q → hit874 q → False :=
  fun h584 h874 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up874 h874))) (rowBound110 _rows)) rfl

theorem ban584_822_854 (_rows : DoubleNear q) : hit584 q → hit822 q → hit854 q → False :=
  fun h584 h822 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban584_806 (_rows : DoubleNear q) : hit584 q → hit806 q → False :=
  fun h584 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban584_796_821_854 (_rows : DoubleNear q) : hit584 q → hit796 q → hit821 q → hit854 q → False :=
  fun h584 h796 h821 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban584_792_821 (_rows : DoubleNear q) : hit584 q → hit792 q → hit821 q → False :=
  fun h584 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban584_792_820_854 (_rows : DoubleNear q) : hit584 q → hit792 q → hit820 q → hit854 q → False :=
  fun h584 h792 h820 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up792 h792))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban584_749_854 (_rows : DoubleNear q) : hit584 q → hit749 q → hit854 q → False :=
  fun h584 h749 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up749 h749))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban584_741_816_854 (_rows : DoubleNear q) : hit584 q → hit741 q → hit816 q → hit854 q → False :=
  fun h584 h741 h816 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban584_737_815_854 (_rows : DoubleNear q) : hit584 q → hit737 q → hit815 q → hit854 q → False :=
  fun h584 h737 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up737 h737))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban584_702_820_854 (_rows : DoubleNear q) : hit584 q → hit702 q → hit820 q → hit854 q → False :=
  fun h584 h702 h820 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban584_702_815_854 (_rows : DoubleNear q) : hit584 q → hit702 q → hit815 q → hit854 q → False :=
  fun h584 h702 h815 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up702 h702))) (Strict.weak (up815 h815))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban584_685_896 (_rows : DoubleNear q) : hit584 q → hit685 q → hit896 q → False :=
  fun h584 h685 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up896 h896))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban584_685_894 (_rows : DoubleNear q) : hit584 q → hit685 q → hit894 q → False :=
  fun h584 h685 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up894 h894))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban584_685_892 (_rows : DoubleNear q) : hit584 q → hit685 q → hit892 q → False :=
  fun h584 h685 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up892 h892))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban584_685_891 (_rows : DoubleNear q) : hit584 q → hit685 q → hit891 q → False :=
  fun h584 h685 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban584_685_820_889 (_rows : DoubleNear q) : hit584 q → hit685 q → hit820 q → hit889 q → False :=
  fun h584 h685 h820 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up820 h820))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban584_685_812 (_rows : DoubleNear q) : hit584 q → hit685 q → hit812 q → False :=
  fun h584 h685 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up812 h812))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban584_685_811 (_rows : DoubleNear q) : hit584 q → hit685 q → hit811 q → False :=
  fun h584 h685 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban584_685_796_813 (_rows : DoubleNear q) : hit584 q → hit685 q → hit796 q → hit813 q → False :=
  fun h584 h685 h796 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up813 h813))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban584_685_741_813 (_rows : DoubleNear q) : hit584 q → hit685 q → hit741 q → hit813 q → False :=
  fun h584 h685 h741 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (Strict.weak (up813 h813))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban584_654_854 (_rows : DoubleNear q) : hit584 q → hit654 q → hit854 q → False :=
  fun h584 h654 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up654 h654))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban584_644_685 (_rows : DoubleNear q) : hit584 q → hit644 q → hit685 q → False :=
  fun h584 h644 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up644 h644))) (Strict.weak (up685 h685))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban584_629_685 (_rows : DoubleNear q) : hit584 q → hit629 q → hit685 q → False :=
  fun h584 h629 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up629 h629))) (Strict.weak (up685 h685))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban584_606_792 (_rows : DoubleNear q) : hit584 q → hit606 q → hit792 q → False :=
  fun h584 h606 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up606 h606))) (Strict.weak (up792 h792))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban584_606_737 (_rows : DoubleNear q) : hit584 q → hit606 q → hit737 q → False :=
  fun h584 h606 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up606 h606))) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban584_606_702 (_rows : DoubleNear q) : hit584 q → hit606 q → hit702 q → False :=
  fun h584 h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban584_606_685_909 (_rows : DoubleNear q) : hit584 q → hit606 q → hit685 q → hit909 q → False :=
  fun h584 h606 h685 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban584_606_685_907 (_rows : DoubleNear q) : hit584 q → hit606 q → hit685 q → hit907 q → False :=
  fun h584 h606 h685 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up907 h907))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban584_601_685 (_rows : DoubleNear q) : hit584 q → hit601 q → hit685 q → False :=
  fun h584 h601 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban584_596_889 (_rows : DoubleNear q) : hit584 q → hit596 q → hit889 q → False :=
  fun h584 h596 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up596 h596))) (Strict.weak (up889 h889))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban584_590_685 (_rows : DoubleNear q) : hit584 q → hit590 q → hit685 q → False :=
  fun h584 h590 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up590 h590))) (Strict.weak (up685 h685))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban583_858 (_rows : DoubleNear q) : hit583 q → hit858 q → False :=
  fun h583 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up858 h858))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban583_846 (_rows : DoubleNear q) : hit583 q → hit846 q → False :=
  fun h583 h846 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up846 h846))) (rowBound110 _rows)) rfl

theorem ban583_808_860 (_rows : DoubleNear q) : hit583 q → hit808 q → hit860 q → False :=
  fun h583 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound108 _rows)) rfl

theorem ban583_807_854 (_rows : DoubleNear q) : hit583 q → hit807 q → hit854 q → False :=
  fun h583 h807 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up807 h807))) (Strict.weak (up854 h854))) (rowBound108 _rows)) rfl

theorem ban583_806_892 (_rows : DoubleNear q) : hit583 q → hit806 q → hit892 q → False :=
  fun h583 h806 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up806 h806))) (Strict.weak (up892 h892))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban583_806_860 (_rows : DoubleNear q) : hit583 q → hit806 q → hit860 q → False :=
  fun h583 h806 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban583_805 (_rows : DoubleNear q) : hit583 q → hit805 q → False :=
  fun h583 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban583_746 (_rows : DoubleNear q) : hit583 q → hit746 q → False :=
  fun h583 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up746 h746))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban583_737_816 (_rows : DoubleNear q) : hit583 q → hit737 q → hit816 q → False :=
  fun h583 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban583_690_894 (_rows : DoubleNear q) : hit583 q → hit690 q → hit894 q → False :=
  fun h583 h690 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban583_690_891 (_rows : DoubleNear q) : hit583 q → hit690 q → hit891 q → False :=
  fun h583 h690 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up891 h891))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban583_690_888 (_rows : DoubleNear q) : hit583 q → hit690 q → hit888 q → False :=
  fun h583 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_690_808_889 (_rows : DoubleNear q) : hit583 q → hit690 q → hit808 q → hit889 q → False :=
  fun h583 h690 h808 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_690_808_886_913 (_rows : DoubleNear q) : hit583 q → hit690 q → hit808 q → hit886 q → hit913 q → False :=
  fun h583 h690 h808 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up808 h808))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_690_808_885_898 (_rows : DoubleNear q) : hit583 q → hit690 q → hit808 q → hit885 q → hit898 q → False :=
  fun h583 h690 h808 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up690 h690))) (Strict.weak (up808 h808))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_688_808 (_rows : DoubleNear q) : hit583 q → hit688 q → hit808 q → False :=
  fun h583 h688 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up808 h808))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban583_687_806 (_rows : DoubleNear q) : hit583 q → hit687 q → hit806 q → False :=
  fun h583 h687 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up687 h687))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_686_874 (_rows : DoubleNear q) : hit583 q → hit686 q → hit874 q → False :=
  fun h583 h686 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up686 h686))) (Strict.weak (up874 h874))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban583_686_814_854 (_rows : DoubleNear q) : hit583 q → hit686 q → hit814 q → hit854 q → False :=
  fun h583 h686 h814 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban583_686_813_854 (_rows : DoubleNear q) : hit583 q → hit686 q → hit813 q → hit854 q → False :=
  fun h583 h686 h813 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban583_686_808_854 (_rows : DoubleNear q) : hit583 q → hit686 q → hit808 q → hit854 q → False :=
  fun h583 h686 h808 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (Strict.weak (up808 h808))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban583_685 (_rows : DoubleNear q) : hit583 q → hit685 q → False :=
  fun h583 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up685 h685))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_682_808_913 (_rows : DoubleNear q) : hit583 q → hit682 q → hit808 q → hit913 q → False :=
  fun h583 h682 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up682 h682))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban583_681_808_898 (_rows : DoubleNear q) : hit583 q → hit681 q → hit808 q → hit898 q → False :=
  fun h583 h681 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up681 h681))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban583_654_686_854 (_rows : DoubleNear q) : hit583 q → hit654 q → hit686 q → hit854 q → False :=
  fun h583 h654 h686 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_638 (_rows : DoubleNear q) : hit583 q → hit638 q → False :=
  fun h583 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up638 h638))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban583_637 (_rows : DoubleNear q) : hit583 q → hit637 q → False :=
  fun h583 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up637 h637))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban583_629 (_rows : DoubleNear q) : hit583 q → hit629 q → False :=
  fun h583 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up629 h629))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban583_606_702_860 (_rows : DoubleNear q) : hit583 q → hit606 q → hit702 q → hit860 q → False :=
  fun h583 h606 h702 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up606 h606))) (Strict.weak (up702 h702))) (Strict.weak (up860 h860))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_596_737_835 (_rows : DoubleNear q) : hit583 q → hit596 q → hit737 q → hit835 q → False :=
  fun h583 h596 h737 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up596 h596))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up835 h835))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_596_702_835 (_rows : DoubleNear q) : hit583 q → hit596 q → hit702 q → hit835 q → False :=
  fun h583 h596 h702 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up596 h596))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban583_n666 (_rows : DoubleNear q) : hit583 q → ¬ hit666 q → False :=
  fun h583 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down666 h666)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban582_825 (_rows : DoubleNear q) : hit582 q → hit825 q → False :=
  fun h582 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up825 h825))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban582_822 (_rows : DoubleNear q) : hit582 q → hit822 q → False :=
  fun h582 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up822 h822))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban582_819 (_rows : DoubleNear q) : hit582 q → hit819 q → False :=
  fun h582 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up819 h819))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban582_812 (_rows : DoubleNear q) : hit582 q → hit812 q → False :=
  fun h582 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up812 h812))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban582_810 (_rows : DoubleNear q) : hit582 q → hit810 q → False :=
  fun h582 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up810 h810))) (rowBound110 _rows)) (rowBound28 _rows)) rfl

theorem ban582_808 (_rows : DoubleNear q) : hit582 q → hit808 q → False :=
  fun h582 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up808 h808))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban582_806 (_rows : DoubleNear q) : hit582 q → hit806 q → False :=
  fun h582 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban582_759_874 (_rows : DoubleNear q) : hit582 q → hit759 q → hit874 q → False :=
  fun h582 h759 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up759 h759))) (Strict.weak (up874 h874))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban582_755 (_rows : DoubleNear q) : hit582 q → hit755 q → False :=
  fun h582 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up755 h755))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban582_741_816 (_rows : DoubleNear q) : hit582 q → hit741 q → hit816 q → False :=
  fun h582 h741 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up741 h741))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban582_702_820 (_rows : DoubleNear q) : hit582 q → hit702 q → hit820 q → False :=
  fun h582 h702 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up702 h702))) (Strict.weak (up820 h820))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban582_690_820_827 (_rows : DoubleNear q) : hit582 q → hit690 q → hit820 q → hit827 q → False :=
  fun h582 h690 h820 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up690 h690))) (Strict.weak (up820 h820))) (Strict.weak (up827 h827))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban582_690_815_827 (_rows : DoubleNear q) : hit582 q → hit690 q → hit815 q → hit827 q → False :=
  fun h582 h690 h815 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up690 h690))) (Strict.weak (up815 h815))) (Strict.weak (up827 h827))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_687_815 (_rows : DoubleNear q) : hit582 q → hit687 q → hit815 q → False :=
  fun h582 h687 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up687 h687))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban582_686_820 (_rows : DoubleNear q) : hit582 q → hit686 q → hit820 q → False :=
  fun h582 h686 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up686 h686))) (Strict.weak (up820 h820))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban582_686_815 (_rows : DoubleNear q) : hit582 q → hit686 q → hit815 q → False :=
  fun h582 h686 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban582_685_821 (_rows : DoubleNear q) : hit582 q → hit685 q → hit821 q → False :=
  fun h582 h685 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up821 h821))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban582_685_820 (_rows : DoubleNear q) : hit582 q → hit685 q → hit820 q → False :=
  fun h582 h685 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up820 h820))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban582_685_815 (_rows : DoubleNear q) : hit582 q → hit685 q → hit815 q → False :=
  fun h582 h685 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban582_685_813 (_rows : DoubleNear q) : hit582 q → hit685 q → hit813 q → False :=
  fun h582 h685 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up813 h813))) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban582_685_758 (_rows : DoubleNear q) : hit582 q → hit685 q → hit758 q → False :=
  fun h582 h685 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up758 h758))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_757 (_rows : DoubleNear q) : hit582 q → hit685 q → hit757 q → False :=
  fun h582 h685 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up757 h757))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_756_881 (_rows : DoubleNear q) : hit582 q → hit685 q → hit756 q → hit881 q → False :=
  fun h582 h685 h756 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_756_878 (_rows : DoubleNear q) : hit582 q → hit685 q → hit756 q → hit878 q → False :=
  fun h582 h685 h756 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_756_877 (_rows : DoubleNear q) : hit582 q → hit685 q → hit756 q → hit877 q → False :=
  fun h582 h685 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_753_881_913 (_rows : DoubleNear q) : hit582 q → hit685 q → hit753 q → hit881 q → hit913 q → False :=
  fun h582 h685 h753 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up753 h753))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_753_878_913 (_rows : DoubleNear q) : hit582 q → hit685 q → hit753 q → hit878 q → hit913 q → False :=
  fun h582 h685 h753 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up753 h753))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_753_877_913 (_rows : DoubleNear q) : hit582 q → hit685 q → hit753 q → hit877 q → hit913 q → False :=
  fun h582 h685 h753 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up753 h753))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_752_881_898 (_rows : DoubleNear q) : hit582 q → hit685 q → hit752 q → hit881 q → hit898 q → False :=
  fun h582 h685 h752 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up752 h752))) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_752_878_898 (_rows : DoubleNear q) : hit582 q → hit685 q → hit752 q → hit878 q → hit898 q → False :=
  fun h582 h685 h752 h878 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up752 h752))) (Strict.weak (up878 h878))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_685_752_877_898 (_rows : DoubleNear q) : hit582 q → hit685 q → hit752 q → hit877 q → hit898 q → False :=
  fun h582 h685 h752 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up685 h685))) (Strict.weak (up752 h752))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban582_682_820_913 (_rows : DoubleNear q) : hit582 q → hit682 q → hit820 q → hit913 q → False :=
  fun h582 h682 h820 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up682 h682))) (Strict.weak (up820 h820))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban582_654_850 (_rows : DoubleNear q) : hit582 q → hit654 q → hit850 q → False :=
  fun h582 h654 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up654 h654))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban582_629_709 (_rows : DoubleNear q) : hit582 q → hit629 q → hit709 q → False :=
  fun h582 h629 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up629 h629))) (Strict.weak (up709 h709))) (rowBound113 _rows)) rfl

theorem ban582_623_815_913 (_rows : DoubleNear q) : hit582 q → hit623 q → hit815 q → hit913 q → False :=
  fun h582 h623 h815 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up623 h623))) (Strict.weak (up815 h815))) (Strict.weak (up913 h913))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban582_613_685_798 (_rows : DoubleNear q) : hit582 q → hit613 q → hit685 q → hit798 q → False :=
  fun h582 h613 h685 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban582_612_685_756 (_rows : DoubleNear q) : hit582 q → hit612 q → hit685 q → hit756 q → False :=
  fun h582 h612 h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up612 h612))) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban582_611_685_798 (_rows : DoubleNear q) : hit582 q → hit611 q → hit685 q → hit798 q → False :=
  fun h582 h611 h685 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up798 h798))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban582_606_737 (_rows : DoubleNear q) : hit582 q → hit606 q → hit737 q → False :=
  fun h582 h606 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up606 h606))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban582_596_792 (_rows : DoubleNear q) : hit582 q → hit596 q → hit792 q → False :=
  fun h582 h596 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up596 h596))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban582_596_681_820 (_rows : DoubleNear q) : hit582 q → hit596 q → hit681 q → hit820 q → False :=
  fun h582 h596 h681 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up596 h596))) (Strict.weak (up681 h681))) (Strict.weak (up820 h820))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban582_n569 (_rows : DoubleNear q) : hit582 q → ¬ hit569 q → False :=
  fun h582 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down569 h569)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban581_873 (_rows : DoubleNear q) : hit581 q → hit873 q → False :=
  fun h581 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up873 h873))) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban581_825_888 (_rows : DoubleNear q) : hit581 q → hit825 q → hit888 q → False :=
  fun h581 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban581_815_910 (_rows : DoubleNear q) : hit581 q → hit815 q → hit910 q → False :=
  fun h581 h815 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up815 h815))) (Strict.weak (up910 h910))) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban581_805 (_rows : DoubleNear q) : hit581 q → hit805 q → False :=
  fun h581 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban581_797_808 (_rows : DoubleNear q) : hit581 q → hit797 q → hit808 q → False :=
  fun h581 h797 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up797 h797))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban581_797_806 (_rows : DoubleNear q) : hit581 q → hit797 q → hit806 q → False :=
  fun h581 h797 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up797 h797))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban581_796_807_854 (_rows : DoubleNear q) : hit581 q → hit796 q → hit807 q → hit854 q → False :=
  fun h581 h796 h807 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up796 h796))) (Strict.weak (up807 h807))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_796_806_860 (_rows : DoubleNear q) : hit581 q → hit796 q → hit806 q → hit860 q → False :=
  fun h581 h796 h806 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_794_808 (_rows : DoubleNear q) : hit581 q → hit794 q → hit808 q → False :=
  fun h581 h794 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up794 h794))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban581_794_807_874 (_rows : DoubleNear q) : hit581 q → hit794 q → hit807 q → hit874 q → False :=
  fun h581 h794 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up794 h794))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban581_794_806 (_rows : DoubleNear q) : hit581 q → hit794 q → hit806 q → False :=
  fun h581 h794 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up794 h794))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban581_793_808 (_rows : DoubleNear q) : hit581 q → hit793 q → hit808 q → False :=
  fun h581 h793 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up793 h793))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_793_807_874 (_rows : DoubleNear q) : hit581 q → hit793 q → hit807 q → hit874 q → False :=
  fun h581 h793 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_792 (_rows : DoubleNear q) : hit581 q → hit792 q → False :=
  fun h581 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up792 h792))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban581_790_808_913 (_rows : DoubleNear q) : hit581 q → hit790 q → hit808 q → hit913 q → False :=
  fun h581 h790 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up790 h790))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_790_807_874_913 (_rows : DoubleNear q) : hit581 q → hit790 q → hit807 q → hit874 q → hit913 q → False :=
  fun h581 h790 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_790_806_913 (_rows : DoubleNear q) : hit581 q → hit790 q → hit806 q → hit913 q → False :=
  fun h581 h790 h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up790 h790))) (Strict.weak (up806 h806))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_789_808_898 (_rows : DoubleNear q) : hit581 q → hit789 q → hit808 q → hit898 q → False :=
  fun h581 h789 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up789 h789))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_789_807_874_898 (_rows : DoubleNear q) : hit581 q → hit789 q → hit807 q → hit874 q → hit898 q → False :=
  fun h581 h789 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_789_806_898 (_rows : DoubleNear q) : hit581 q → hit789 q → hit806 q → hit898 q → False :=
  fun h581 h789 h806 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up789 h789))) (Strict.weak (up806 h806))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_755 (_rows : DoubleNear q) : hit581 q → hit755 q → False :=
  fun h581 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up755 h755))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_737_816 (_rows : DoubleNear q) : hit581 q → hit737 q → hit816 q → False :=
  fun h581 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban581_690_888 (_rows : DoubleNear q) : hit581 q → hit690 q → hit888 q → False :=
  fun h581 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_690_796_808_889 (_rows : DoubleNear q) : hit581 q → hit690 q → hit796 q → hit808 q → hit889 q → False :=
  fun h581 h690 h796 h808 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_690_796_808_885_898 (_rows : DoubleNear q) : hit581 q → hit690 q → hit796 q → hit808 q → hit885 q → hit898 q → False :=
  fun h581 h690 h796 h808 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_690_796_806_889 (_rows : DoubleNear q) : hit581 q → hit690 q → hit796 q → hit806 q → hit889 q → False :=
  fun h581 h690 h796 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_690_796_806_886_913 (_rows : DoubleNear q) : hit581 q → hit690 q → hit796 q → hit806 q → hit886 q → hit913 q → False :=
  fun h581 h690 h796 h806 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_690_796_806_885_898 (_rows : DoubleNear q) : hit581 q → hit690 q → hit796 q → hit806 q → hit885 q → hit898 q → False :=
  fun h581 h690 h796 h806 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_690_705_808_886_913 (_rows : DoubleNear q) : hit581 q → hit690 q → hit705 q → hit808 q → hit886 q → hit913 q → False :=
  fun h581 h690 h705 h808 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_688_808 (_rows : DoubleNear q) : hit581 q → hit688 q → hit808 q → False :=
  fun h581 h688 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up688 h688))) (Strict.weak (up808 h808))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban581_687_705_808 (_rows : DoubleNear q) : hit581 q → hit687 q → hit705 q → hit808 q → False :=
  fun h581 h687 h705 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up687 h687))) (Strict.weak (up705 h705))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_686_891 (_rows : DoubleNear q) : hit581 q → hit686 q → hit891 q → False :=
  fun h581 h686 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up891 h891))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_881 (_rows : DoubleNear q) : hit581 q → hit686 q → hit881 q → False :=
  fun h581 h686 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up881 h881))) (rowBound102 _rows)) (rowBound27 _rows)) rfl

theorem ban581_686_878 (_rows : DoubleNear q) : hit581 q → hit686 q → hit878 q → False :=
  fun h581 h686 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up878 h878))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_877 (_rows : DoubleNear q) : hit581 q → hit686 q → hit877 q → False :=
  fun h581 h686 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up877 h877))) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban581_686_815_889 (_rows : DoubleNear q) : hit581 q → hit686 q → hit815 q → hit889 q → False :=
  fun h581 h686 h815 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_815_885_898 (_rows : DoubleNear q) : hit581 q → hit686 q → hit815 q → hit885 q → hit898 q → False :=
  fun h581 h686 h815 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up815 h815))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_814 (_rows : DoubleNear q) : hit581 q → hit686 q → hit814 q → False :=
  fun h581 h686 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up814 h814))) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban581_686_796_821 (_rows : DoubleNear q) : hit581 q → hit686 q → hit796 q → hit821 q → False :=
  fun h581 h686 h796 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban581_686_796_808 (_rows : DoubleNear q) : hit581 q → hit686 q → hit796 q → hit808 q → False :=
  fun h581 h686 h796 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up686 h686))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_794_874 (_rows : DoubleNear q) : hit581 q → hit686 q → hit794 q → hit874 q → False :=
  fun h581 h686 h794 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up686 h686))) (Strict.weak (up794 h794))) (Strict.weak (up874 h874))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_793_824_874_892 (_rows : DoubleNear q) : hit581 q → hit686 q → hit793 q → hit824 q → hit874 q → hit892 q → False :=
  fun h581 h686 h793 h824 h874 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up793 h793))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_793_811_874 (_rows : DoubleNear q) : hit581 q → hit686 q → hit793 q → hit811 q → hit874 q → False :=
  fun h581 h686 h793 h811 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_790_825_874_892_913 (_rows : DoubleNear q) : hit581 q → hit686 q → hit790 q → hit825 q → hit874 q → hit892 q → hit913 q → False :=
  fun h581 h686 h790 h825 h874 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_790_812_874_913 (_rows : DoubleNear q) : hit581 q → hit686 q → hit790 q → hit812 q → hit874 q → hit913 q → False :=
  fun h581 h686 h790 h812 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up790 h790))) (Strict.weak (up812 h812))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_789_824_874_892_898 (_rows : DoubleNear q) : hit581 q → hit686 q → hit789 q → hit824 q → hit874 q → hit892 q → hit898 q → False :=
  fun h581 h686 h789 h824 h874 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up824 h824))) (Strict.weak (up874 h874))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_789_811_874_898 (_rows : DoubleNear q) : hit581 q → hit686 q → hit789 q → hit811 q → hit874 q → hit898 q → False :=
  fun h581 h686 h789 h811 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban581_686_741_874 (_rows : DoubleNear q) : hit581 q → hit686 q → hit741 q → hit874 q → False :=
  fun h581 h686 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_923 (_rows : DoubleNear q) : hit581 q → hit685 q → hit923 q → False :=
  fun h581 h685 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up923 h923))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_908 (_rows : DoubleNear q) : hit581 q → hit685 q → hit908 q → False :=
  fun h581 h685 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up908 h908))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_896 (_rows : DoubleNear q) : hit581 q → hit685 q → hit896 q → False :=
  fun h581 h685 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_878 (_rows : DoubleNear q) : hit581 q → hit685 q → hit878 q → False :=
  fun h581 h685 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up878 h878))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_685_815_921 (_rows : DoubleNear q) : hit581 q → hit685 q → hit815 q → hit921 q → False :=
  fun h581 h685 h815 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up921 h921))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_815_906 (_rows : DoubleNear q) : hit581 q → hit685 q → hit815 q → hit906 q → False :=
  fun h581 h685 h815 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up815 h815))) (Strict.weak (up906 h906))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_814 (_rows : DoubleNear q) : hit581 q → hit685 q → hit814 q → False :=
  fun h581 h685 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up814 h814))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_685_797_811 (_rows : DoubleNear q) : hit581 q → hit685 q → hit797 q → hit811 q → False :=
  fun h581 h685 h797 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up797 h797))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_796 (_rows : DoubleNear q) : hit581 q → hit685 q → hit796 q → False :=
  fun h581 h685 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_794 (_rows : DoubleNear q) : hit581 q → hit685 q → hit794 q → False :=
  fun h581 h685 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up794 h794))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_793_881 (_rows : DoubleNear q) : hit581 q → hit685 q → hit793 q → hit881 q → False :=
  fun h581 h685 h793 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up793 h793))) (Strict.weak (up881 h881))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_793_877 (_rows : DoubleNear q) : hit581 q → hit685 q → hit793 q → hit877 q → False :=
  fun h581 h685 h793 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up793 h793))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_793_824_892 (_rows : DoubleNear q) : hit581 q → hit685 q → hit793 q → hit824 q → hit892 q → False :=
  fun h581 h685 h793 h824 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up793 h793))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_793_811 (_rows : DoubleNear q) : hit581 q → hit685 q → hit793 q → hit811 q → False :=
  fun h581 h685 h793 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up793 h793))) (Strict.weak (up811 h811))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_790_881_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit881 q → hit913 q → False :=
  fun h581 h685 h790 h881 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up881 h881))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_790_877_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit877 q → hit913 q → False :=
  fun h581 h685 h790 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_790_865 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit865 q → False :=
  fun h581 h685 h790 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up865 h865))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_790_824_892_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit824 q → hit892 q → hit913 q → False :=
  fun h581 h685 h790 h824 h892 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_790_812_912 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit812 q → hit912 q → False :=
  fun h581 h685 h790 h812 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up812 h812))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban581_685_790_811_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit790 q → hit811 q → hit913 q → False :=
  fun h581 h685 h790 h811 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up790 h790))) (Strict.weak (up811 h811))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_907 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit907 q → False :=
  fun h581 h685 h789 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up907 h907))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_881_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit881 q → hit898 q → False :=
  fun h581 h685 h789 h881 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up881 h881))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_877_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit877 q → hit898 q → False :=
  fun h581 h685 h789 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_824_892_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit824 q → hit892 q → hit898 q → False :=
  fun h581 h685 h789 h824 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up824 h824))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_815_897 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit815 q → hit897 q → False :=
  fun h581 h685 h789 h815 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up815 h815))) (Strict.weak (up897 h897))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_812_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit812 q → hit898 q → False :=
  fun h581 h685 h789 h812 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up812 h812))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_789_811_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit789 q → hit811 q → hit898 q → False :=
  fun h581 h685 h789 h811 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up811 h811))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_759_892 (_rows : DoubleNear q) : hit581 q → hit685 q → hit759 q → hit892 q → False :=
  fun h581 h685 h759 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up759 h759))) (Strict.weak (up892 h892))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_757_795 (_rows : DoubleNear q) : hit581 q → hit685 q → hit757 q → hit795 q → False :=
  fun h581 h685 h757 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up757 h757))) (Strict.weak (up795 h795))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_756_795_877 (_rows : DoubleNear q) : hit581 q → hit685 q → hit756 q → hit795 q → hit877 q → False :=
  fun h581 h685 h756 h795 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (Strict.weak (up795 h795))) (Strict.weak (up877 h877))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_753_795_877_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit753 q → hit795 q → hit877 q → hit913 q → False :=
  fun h581 h685 h753 h795 h877 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up753 h753))) (Strict.weak (up795 h795))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up913 h913))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_685_752_795_877_898 (_rows : DoubleNear q) : hit581 q → hit685 q → hit752 q → hit795 q → hit877 q → hit898 q → False :=
  fun h581 h685 h752 h795 h877 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up752 h752))) (Strict.weak (up795 h795))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up898 h898))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_685_741 (_rows : DoubleNear q) : hit581 q → hit685 q → hit741 q → False :=
  fun h581 h685 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up741 h741))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_705 (_rows : DoubleNear q) : hit581 q → hit685 q → hit705 q → False :=
  fun h581 h685 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up705 h705))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_703_812 (_rows : DoubleNear q) : hit581 q → hit685 q → hit703 q → hit812 q → False :=
  fun h581 h685 h703 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (Strict.weak (up812 h812))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_700_924 (_rows : DoubleNear q) : hit581 q → hit685 q → hit700 q → hit924 q → False :=
  fun h581 h685 h700 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up924 h924))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_700_820_921 (_rows : DoubleNear q) : hit581 q → hit685 q → hit700 q → hit820 q → hit921 q → False :=
  fun h581 h685 h700 h820 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up820 h820))) (Strict.weak (up921 h921))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_685_700_819_913 (_rows : DoubleNear q) : hit581 q → hit685 q → hit700 q → hit819 q → hit913 q → False :=
  fun h581 h685 h700 h819 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up685 h685))) (Strict.weak (up700 h700))) (Strict.weak (up819 h819))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_682_796_808_913 (_rows : DoubleNear q) : hit581 q → hit682 q → hit796 q → hit808 q → hit913 q → False :=
  fun h581 h682 h796 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up682 h682))) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_681_796_806_898 (_rows : DoubleNear q) : hit581 q → hit681 q → hit796 q → hit806 q → hit898 q → False :=
  fun h581 h681 h796 h806 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up681 h681))) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_681_741_808_898 (_rows : DoubleNear q) : hit581 q → hit681 q → hit741 q → hit808 q → hit898 q → False :=
  fun h581 h681 h741 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban581_654_686 (_rows : DoubleNear q) : hit581 q → hit654 q → hit686 q → False :=
  fun h581 h654 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up654 h654))) (Strict.weak (up686 h686))) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban581_654_685 (_rows : DoubleNear q) : hit581 q → hit654 q → hit685 q → False :=
  fun h581 h654 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up654 h654))) (Strict.weak (up685 h685))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_644_767_815 (_rows : DoubleNear q) : hit581 q → hit644 q → hit767 q → hit815 q → False :=
  fun h581 h644 h767 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up644 h644))) (Strict.weak (up767 h767))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban581_638_783_815_862 (_rows : DoubleNear q) : hit581 q → hit638 q → hit783 q → hit815 q → hit862 q → False :=
  fun h581 h638 h783 h815 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up638 h638))) (Strict.weak (up783 h783))) (Strict.weak (up815 h815))) (Strict.weak (up862 h862))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban581_629 (_rows : DoubleNear q) : hit581 q → hit629 q → False :=
  fun h581 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up629 h629))) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban581_612_682_913 (_rows : DoubleNear q) : hit581 q → hit612 q → hit682 q → hit913 q → False :=
  fun h581 h612 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up612 h612))) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound110 _rows)) rfl

theorem ban581_606_703_722 (_rows : DoubleNear q) : hit581 q → hit606 q → hit703 q → hit722 q → False :=
  fun h581 h606 h703 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (Strict.weak (up722 h722))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_606_685_703_909 (_rows : DoubleNear q) : hit581 q → hit606 q → hit685 q → hit703 q → hit909 q → False :=
  fun h581 h606 h685 h703 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up606 h606))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (Strict.weak (up909 h909))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_602_685_789_898 (_rows : DoubleNear q) : hit581 q → hit602 q → hit685 q → hit789 q → hit898 q → False :=
  fun h581 h602 h685 h789 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up602 h602))) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (Strict.weak (up898 h898))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_602_685_703 (_rows : DoubleNear q) : hit581 q → hit602 q → hit685 q → hit703 q → False :=
  fun h581 h602 h685 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up602 h602))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_601_685 (_rows : DoubleNear q) : hit581 q → hit601 q → hit685 q → False :=
  fun h581 h601 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up601 h601))) (Strict.weak (up685 h685))) (rowBound120 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban581_596_703_722 (_rows : DoubleNear q) : hit581 q → hit596 q → hit703 q → hit722 q → False :=
  fun h581 h596 h703 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (Strict.weak (up722 h722))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_592_685_703 (_rows : DoubleNear q) : hit581 q → hit592 q → hit685 q → hit703 q → False :=
  fun h581 h592 h685 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up592 h592))) (Strict.weak (up685 h685))) (Strict.weak (up703 h703))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban581_590_685 (_rows : DoubleNear q) : hit581 q → hit590 q → hit685 q → False :=
  fun h581 h590 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up590 h590))) (Strict.weak (up685 h685))) (rowBound118 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban580_n579 (_rows : DoubleNear q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound102 _rows)) rfl

theorem ban580_n581 (_rows : DoubleNear q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound122 _rows)) rfl

theorem ban580_n860 (_rows : DoubleNear q) : hit580 q → ¬ hit860 q → False :=
  fun h580 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down860 h860)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban579_873 (_rows : DoubleNear q) : hit579 q → hit873 q → False :=
  fun h579 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up873 h873))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban579_808_896 (_rows : DoubleNear q) : hit579 q → hit808 q → hit896 q → False :=
  fun h579 h808 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up808 h808))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban579_805 (_rows : DoubleNear q) : hit579 q → hit805 q → False :=
  fun h579 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban579_796_808 (_rows : DoubleNear q) : hit579 q → hit796 q → hit808 q → False :=
  fun h579 h796 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up796 h796))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban579_796_807_874 (_rows : DoubleNear q) : hit579 q → hit796 q → hit807 q → hit874 q → False :=
  fun h579 h796 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up796 h796))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban579_796_806 (_rows : DoubleNear q) : hit579 q → hit796 q → hit806 q → False :=
  fun h579 h796 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up796 h796))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban579_792_821 (_rows : DoubleNear q) : hit579 q → hit792 q → hit821 q → False :=
  fun h579 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban579_746 (_rows : DoubleNear q) : hit579 q → hit746 q → False :=
  fun h579 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up746 h746))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban579_741_806 (_rows : DoubleNear q) : hit579 q → hit741 q → hit806 q → False :=
  fun h579 h741 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban579_737_816 (_rows : DoubleNear q) : hit579 q → hit737 q → hit816 q → False :=
  fun h579 h737 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban579_705_825_854 (_rows : DoubleNear q) : hit579 q → hit705 q → hit825 q → hit854 q → False :=
  fun h579 h705 h825 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up705 h705))) (Strict.weak (up825 h825))) (Strict.weak (up854 h854))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban579_703_808 (_rows : DoubleNear q) : hit579 q → hit703 q → hit808 q → False :=
  fun h579 h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up703 h703))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban579_702 (_rows : DoubleNear q) : hit579 q → hit702 q → False :=
  fun h579 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up702 h702))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban579_700_808 (_rows : DoubleNear q) : hit579 q → hit700 q → hit808 q → False :=
  fun h579 h700 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up700 h700))) (Strict.weak (up808 h808))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban579_699_808 (_rows : DoubleNear q) : hit579 q → hit699 q → hit808 q → False :=
  fun h579 h699 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up699 h699))) (Strict.weak (up808 h808))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban579_690_888 (_rows : DoubleNear q) : hit579 q → hit690 q → hit888 q → False :=
  fun h579 h690 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up888 h888))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_807_874_889 (_rows : DoubleNear q) : hit579 q → hit690 q → hit807 q → hit874 q → hit889 q → False :=
  fun h579 h690 h807 h874 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_807_874_886_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit807 q → hit874 q → hit886 q → hit913 q → False :=
  fun h579 h690 h807 h874 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_807_874_885_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit807 q → hit874 q → hit885 q → hit898 q → False :=
  fun h579 h690 h807 h874 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_806_889 (_rows : DoubleNear q) : hit579 q → hit690 q → hit806 q → hit889 q → False :=
  fun h579 h690 h806 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up889 h889))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_806_886_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit806 q → hit886 q → hit913 q → False :=
  fun h579 h690 h806 h886 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up886 h886))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_806_885_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit806 q → hit885 q → hit898 q → False :=
  fun h579 h690 h806 h885 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up885 h885))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_793_807_874_894 (_rows : DoubleNear q) : hit579 q → hit690 q → hit793 q → hit807 q → hit874 q → hit894 q → False :=
  fun h579 h690 h793 h807 h874 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_793_806_894 (_rows : DoubleNear q) : hit579 q → hit690 q → hit793 q → hit806 q → hit894 q → False :=
  fun h579 h690 h793 h806 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up793 h793))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_792_874 (_rows : DoubleNear q) : hit579 q → hit690 q → hit792 q → hit874 q → False :=
  fun h579 h690 h792 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up792 h792))) (Strict.weak (up874 h874))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_790_806_894_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit790 q → hit806 q → hit894 q → hit913 q → False :=
  fun h579 h690 h790 h806 h894 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up790 h790))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_789_807_874_894_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit789 q → hit807 q → hit874 q → hit894 q → hit898 q → False :=
  fun h579 h690 h789 h807 h874 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_789_806_894_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit789 q → hit806 q → hit894 q → hit898 q → False :=
  fun h579 h690 h789 h806 h894 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up789 h789))) (Strict.weak (up806 h806))) (Strict.weak (up894 h894))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_758_894 (_rows : DoubleNear q) : hit579 q → hit690 q → hit758 q → hit894 q → False :=
  fun h579 h690 h758 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up758 h758))) (Strict.weak (up894 h894))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_755_894 (_rows : DoubleNear q) : hit579 q → hit690 q → hit755 q → hit894 q → False :=
  fun h579 h690 h755 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (Strict.weak (up894 h894))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_741_874 (_rows : DoubleNear q) : hit579 q → hit690 q → hit741 q → hit874 q → False :=
  fun h579 h690 h741 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up741 h741))) (Strict.weak (up874 h874))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_739_790_807_874_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit739 q → hit790 q → hit807 q → hit874 q → hit913 q → False :=
  fun h579 h690 h739 h790 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up739 h739))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_738_807_874_891 (_rows : DoubleNear q) : hit579 q → hit690 q → hit738 q → hit807 q → hit874 q → hit891 q → False :=
  fun h579 h690 h738 h807 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_738_806_891 (_rows : DoubleNear q) : hit579 q → hit690 q → hit738 q → hit806 q → hit891 q → False :=
  fun h579 h690 h738 h806 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_738_790_807_874_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit738 q → hit790 q → hit807 q → hit874 q → hit913 q → False :=
  fun h579 h690 h738 h790 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up738 h738))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_737_891 (_rows : DoubleNear q) : hit579 q → hit690 q → hit737 q → hit891 q → False :=
  fun h579 h690 h737 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up737 h737))) (Strict.weak (up891 h891))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_737_874 (_rows : DoubleNear q) : hit579 q → hit690 q → hit737 q → hit874 q → False :=
  fun h579 h690 h737 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up737 h737))) (Strict.weak (up874 h874))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_735_807_874_891_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit735 q → hit807 q → hit874 q → hit891 q → hit913 q → False :=
  fun h579 h690 h735 h807 h874 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_735_806_891_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit735 q → hit806 q → hit891 q → hit913 q → False :=
  fun h579 h690 h735 h806 h891 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_735_793_807_874_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit735 q → hit793 q → hit807 q → hit874 q → hit913 q → False :=
  fun h579 h690 h735 h793 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_735_790_807_874_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit735 q → hit790 q → hit807 q → hit874 q → hit913 q → False :=
  fun h579 h690 h735 h790 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up735 h735))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_734_806_891_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit734 q → hit806 q → hit891 q → hit898 q → False :=
  fun h579 h690 h734 h806 h891 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up806 h806))) (Strict.weak (up891 h891))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_734_794_807_874_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit734 q → hit794 q → hit807 q → hit874 q → hit898 q → False :=
  fun h579 h690 h734 h794 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up794 h794))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban579_690_734_793_807_874_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit734 q → hit793 q → hit807 q → hit874 q → hit898 q → False :=
  fun h579 h690 h734 h793 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_734_790_807_874_898_913 (_rows : DoubleNear q) : hit579 q → hit690 q → hit734 q → hit790 q → hit807 q → hit874 q → hit898 q → hit913 q → False :=
  fun h579 h690 h734 h790 h807 h874 h898 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up790 h790))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_690_734_789_807_874_898 (_rows : DoubleNear q) : hit579 q → hit690 q → hit734 q → hit789 q → hit807 q → hit874 q → hit898 q → False :=
  fun h579 h690 h734 h789 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (Strict.weak (up734 h734))) (Strict.weak (up789 h789))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_688_808 (_rows : DoubleNear q) : hit579 q → hit688 q → hit808 q → False :=
  fun h579 h688 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up808 h808))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban579_688_807 (_rows : DoubleNear q) : hit579 q → hit688 q → hit807 q → False :=
  fun h579 h688 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up807 h807))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban579_687_808 (_rows : DoubleNear q) : hit579 q → hit687 q → hit808 q → False :=
  fun h579 h687 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up687 h687))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban579_687_807_874 (_rows : DoubleNear q) : hit579 q → hit687 q → hit807 q → hit874 q → False :=
  fun h579 h687 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up687 h687))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban579_686_874 (_rows : DoubleNear q) : hit579 q → hit686 q → hit874 q → False :=
  fun h579 h686 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up686 h686))) (Strict.weak (up874 h874))) (rowBound106 _rows)) rfl

theorem ban579_685 (_rows : DoubleNear q) : hit579 q → hit685 q → False :=
  fun h579 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up685 h685))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_682_807_874_913 (_rows : DoubleNear q) : hit579 q → hit682 q → hit807 q → hit874 q → hit913 q → False :=
  fun h579 h682 h807 h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up682 h682))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban579_682_806_913 (_rows : DoubleNear q) : hit579 q → hit682 q → hit806 q → hit913 q → False :=
  fun h579 h682 h806 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up682 h682))) (Strict.weak (up806 h806))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban579_681_808_898 (_rows : DoubleNear q) : hit579 q → hit681 q → hit808 q → hit898 q → False :=
  fun h579 h681 h808 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up681 h681))) (Strict.weak (up808 h808))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban579_681_807_874_898 (_rows : DoubleNear q) : hit579 q → hit681 q → hit807 q → hit874 q → hit898 q → False :=
  fun h579 h681 h807 h874 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up681 h681))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban579_675 (_rows : DoubleNear q) : hit579 q → hit675 q → False :=
  fun h579 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up675 h675))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban579_638_703_815 (_rows : DoubleNear q) : hit579 q → hit638 q → hit703 q → hit815 q → False :=
  fun h579 h638 h703 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up638 h638))) (Strict.weak (up703 h703))) (Strict.weak (up815 h815))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban579_606_703 (_rows : DoubleNear q) : hit579 q → hit606 q → hit703 q → False :=
  fun h579 h606 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up606 h606))) (Strict.weak (up703 h703))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban579_599_682 (_rows : DoubleNear q) : hit579 q → hit599 q → hit682 q → False :=
  fun h579 h599 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up599 h599))) (Strict.weak (up682 h682))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban579_596_703 (_rows : DoubleNear q) : hit579 q → hit596 q → hit703 q → False :=
  fun h579 h596 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up596 h596))) (Strict.weak (up703 h703))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban579_n860 (_rows : DoubleNear q) : hit579 q → ¬ hit860 q → False :=
  fun h579 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down860 h860)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban578_873 (_rows : DoubleNear q) : hit578 q → hit873 q → False :=
  fun h578 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up873 h873))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban578_825_888 (_rows : DoubleNear q) : hit578 q → hit825 q → hit888 q → False :=
  fun h578 h825 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up825 h825))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban578_805 (_rows : DoubleNear q) : hit578 q → hit805 q → False :=
  fun h578 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban578_792_821 (_rows : DoubleNear q) : hit578 q → hit792 q → hit821 q → False :=
  fun h578 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban578_746 (_rows : DoubleNear q) : hit578 q → hit746 q → False :=
  fun h578 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up746 h746))) (rowBound104 _rows)) (rowBound28 _rows)) rfl

theorem ban578_742_806 (_rows : DoubleNear q) : hit578 q → hit742 q → hit806 q → False :=
  fun h578 h742 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up742 h742))) (Strict.weak (up806 h806))) (rowBound108 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban578_741_807_854 (_rows : DoubleNear q) : hit578 q → hit741 q → hit807 q → hit854 q → False :=
  fun h578 h741 h807 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up741 h741))) (Strict.weak (up807 h807))) (Strict.weak (up854 h854))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_741_806_860 (_rows : DoubleNear q) : hit578 q → hit741 q → hit806 q → hit860 q → False :=
  fun h578 h741 h806 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban578_740_755 (_rows : DoubleNear q) : hit578 q → hit740 q → hit755 q → False :=
  fun h578 h740 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up740 h740))) (Strict.weak (up755 h755))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban578_739_808 (_rows : DoubleNear q) : hit578 q → hit739 q → hit808 q → False :=
  fun h578 h739 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up739 h739))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban578_739_807_874 (_rows : DoubleNear q) : hit578 q → hit739 q → hit807 q → hit874 q → False :=
  fun h578 h739 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up739 h739))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban578_738_808 (_rows : DoubleNear q) : hit578 q → hit738 q → hit808 q → False :=
  fun h578 h738 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up738 h738))) (Strict.weak (up808 h808))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_738_807_874 (_rows : DoubleNear q) : hit578 q → hit738 q → hit807 q → hit874 q → False :=
  fun h578 h738 h807 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up738 h738))) (Strict.weak (up807 h807))) (Strict.weak (up874 h874))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban578_737 (_rows : DoubleNear q) : hit578 q → hit737 q → False :=
  fun h578 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up737 h737))) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban578_735_808_913 (_rows : DoubleNear q) : hit578 q → hit735 q → hit808 q → hit913 q → False :=
  fun h578 h735 h808 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up735 h735))) (Strict.weak (up808 h808))) (Strict.weak (up913 h913))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearB

