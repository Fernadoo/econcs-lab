import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban575_602_924 (_rows : WestFast q) : hit575 q → hit602 q → hit924 q → False :=
  fun h575 h602 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up602 h602))) (Strict.weak (up924 h924))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban575_601_747_842_859 (_rows : WestFast q) : hit575 q → hit601 q → hit747 q → hit842 q → hit859 q → False :=
  fun h575 h601 h747 h842 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up747 h747))) (Strict.weak (up842 h842))) (Strict.weak (up859 h859))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_601_612_750_801_842 (_rows : WestFast q) : hit575 q → hit601 q → hit612 q → hit750 q → hit801 q → hit842 q → False :=
  fun h575 h601 h612 h750 h801 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up612 h612))) (Strict.weak (up750 h750))) (Strict.weak (up801 h801))) (Strict.weak (up842 h842))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_595_864_888_922 (_rows : WestFast q) : hit575 q → hit595 q → hit864 q → hit888 q → hit922 q → False :=
  fun h575 h595 h864 h888 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (Strict.weak (up922 h922))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban575_595_812_864_921 (_rows : WestFast q) : hit575 q → hit595 q → hit812 q → hit864 q → hit921 q → False :=
  fun h575 h595 h812 h864 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up812 h812))) (Strict.weak (up864 h864))) (Strict.weak (up921 h921))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_595_812_864_888 (_rows : WestFast q) : hit575 q → hit595 q → hit812 q → hit864 q → hit888 q → False :=
  fun h575 h595 h812 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up812 h812))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_595_651_728_895_959 (_rows : WestFast q) : hit575 q → hit595 q → hit651 q → hit728 q → hit895 q → hit959 q → False :=
  fun h575 h595 h651 h728 h895 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up728 h728))) (Strict.weak (up895 h895))) (Strict.weak (up959 h959))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban575_595_612_846_859 (_rows : WestFast q) : hit575 q → hit595 q → hit612 q → hit846 q → hit859 q → False :=
  fun h575 h595 h612 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban575_595_612_840_864 (_rows : WestFast q) : hit575 q → hit595 q → hit612 q → hit840 q → hit864 q → False :=
  fun h575 h595 h612 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban575_595_612_651_864 (_rows : WestFast q) : hit575 q → hit595 q → hit612 q → hit651 q → hit864 q → False :=
  fun h575 h595 h612 h651 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up864 h864))) (rowBound108 _rows)) rfl

theorem ban574_855 (_rows : WestFast q) : hit574 q → hit855 q → False :=
  fun h574 h855 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up855 h855))) (rowBound116 _rows)) rfl

theorem ban574_710_796_864 (_rows : WestFast q) : hit574 q → hit710 q → hit796 q → hit864 q → False :=
  fun h574 h710 h796 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up710 h710))) (Strict.weak (up796 h796))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban574_n562 (_rows : WestFast q) : hit574 q → ¬ hit562 q → False :=
  fun h574 h562 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down562 h562)) (rowBound48 _rows)) rfl

theorem ban574_n572 (_rows : WestFast q) : hit574 q → ¬ hit572 q → False :=
  fun h574 h572 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound106 _rows)) rfl

theorem ban573_833_888 (_rows : WestFast q) : hit573 q → hit833 q → hit888 q → False :=
  fun h573 h833 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up833 h833))) (Strict.weak (up888 h888))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban573_830 (_rows : WestFast q) : hit573 q → hit830 q → False :=
  fun h573 h830 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up830 h830))) (rowBound116 _rows)) rfl

theorem ban573_774_789 (_rows : WestFast q) : hit573 q → hit774 q → hit789 q → False :=
  fun h573 h774 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up774 h774))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban573_748_801 (_rows : WestFast q) : hit573 q → hit748 q → hit801 q → False :=
  fun h573 h748 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up748 h748))) (Strict.weak (up801 h801))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban573_747_801 (_rows : WestFast q) : hit573 q → hit747 q → hit801 q → False :=
  fun h573 h747 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up747 h747))) (Strict.weak (up801 h801))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban573_747_789 (_rows : WestFast q) : hit573 q → hit747 q → hit789 q → False :=
  fun h573 h747 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up747 h747))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban573_728_837_864_895 (_rows : WestFast q) : hit573 q → hit728 q → hit837 q → hit864 q → hit895 q → False :=
  fun h573 h728 h837 h864 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up728 h728))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up895 h895))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban573_680_777_864_888 (_rows : WestFast q) : hit573 q → hit680 q → hit777 q → hit864 q → hit888 q → False :=
  fun h573 h680 h777 h864 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up680 h680))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (Strict.weak (up888 h888))) (rowBound102 _rows)) rfl

theorem ban573_651_777_888 (_rows : WestFast q) : hit573 q → hit651 q → hit777 q → hit888 q → False :=
  fun h573 h651 h777 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up651 h651))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up888 h888))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban573_645_777 (_rows : WestFast q) : hit573 q → hit645 q → hit777 q → False :=
  fun h573 h645 h777 => Strict.close (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up645 h645))) (Strict.weak (up777 h777))) rfl

theorem ban573_619_728_833 (_rows : WestFast q) : hit573 q → hit619 q → hit728 q → hit833 q → False :=
  fun h573 h619 h728 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up833 h833))) (rowBound116 _rows)) rfl

theorem ban573_619_728_777_789 (_rows : WestFast q) : hit573 q → hit619 q → hit728 q → hit777 q → hit789 q → False :=
  fun h573 h619 h728 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban573_618_710_837_864 (_rows : WestFast q) : hit573 q → hit618 q → hit710 q → hit837 q → hit864 q → False :=
  fun h573 h618 h710 h837 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up618 h618))) (Strict.weak (up710 h710))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban573_618_710_833 (_rows : WestFast q) : hit573 q → hit618 q → hit710 q → hit833 q → False :=
  fun h573 h618 h710 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up618 h618))) (Strict.weak (up710 h710))) (Strict.weak (up833 h833))) (rowBound116 _rows)) rfl

theorem ban573_612_777_789 (_rows : WestFast q) : hit573 q → hit612 q → hit777 q → hit789 q → False :=
  fun h573 h612 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban573_611_855 (_rows : WestFast q) : hit573 q → hit611 q → hit855 q → False :=
  fun h573 h611 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up611 h611))) (Strict.weak (up855 h855))) (rowBound116 _rows)) rfl

theorem ban573_595_612_837 (_rows : WestFast q) : hit573 q → hit595 q → hit612 q → hit837 q → False :=
  fun h573 h595 h612 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up837 h837))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban572_855_904 (_rows : WestFast q) : hit572 q → hit855 q → hit904 q → False :=
  fun h572 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban572_803_888 (_rows : WestFast q) : hit572 q → hit803 q → hit888 q → False :=
  fun h572 h803 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up803 h803))) (Strict.weak (up888 h888))) (rowBound24 _rows)) rfl

theorem ban572_801_812_888 (_rows : WestFast q) : hit572 q → hit801 q → hit812 q → hit888 q → False :=
  fun h572 h801 h812 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up801 h801))) (Strict.weak (up812 h812))) (Strict.weak (up888 h888))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban572_784 (_rows : WestFast q) : hit572 q → hit784 q → False :=
  fun h572 h784 => Strict.close (Strict.combine (up572 h572) (Strict.weak (up784 h784))) rfl

theorem ban572_781_855_938 (_rows : WestFast q) : hit572 q → hit781 q → hit855 q → hit938 q → False :=
  fun h572 h781 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up781 h781))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban572_766_830 (_rows : WestFast q) : hit572 q → hit766 q → hit830 q → False :=
  fun h572 h766 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up766 h766))) (Strict.weak (up830 h830))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban572_748_921 (_rows : WestFast q) : hit572 q → hit748 q → hit921 q → False :=
  fun h572 h748 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up748 h748))) (Strict.weak (up921 h921))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban572_728_806 (_rows : WestFast q) : hit572 q → hit728 q → hit806 q → False :=
  fun h572 h728 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (rowBound98 _rows)) rfl

theorem ban572_728_789_895 (_rows : WestFast q) : hit572 q → hit728 q → hit789 q → hit895 q → False :=
  fun h572 h728 h789 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up728 h728))) (Strict.weak (up789 h789))) (Strict.weak (up895 h895))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban572_718_803_855 (_rows : WestFast q) : hit572 q → hit718 q → hit803 q → hit855 q → False :=
  fun h572 h718 h803 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up718 h718))) (Strict.weak (up803 h803))) (Strict.weak (up855 h855))) (rowBound98 _rows)) rfl

theorem ban572_691_855 (_rows : WestFast q) : hit572 q → hit691 q → hit855 q → False :=
  fun h572 h691 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up691 h691))) (Strict.weak (up855 h855))) (rowBound47 _rows)) rfl

theorem ban572_676_808_925 (_rows : WestFast q) : hit572 q → hit676 q → hit808 q → hit925 q → False :=
  fun h572 h676 h808 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (Strict.weak (up925 h925))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban572_651_774 (_rows : WestFast q) : hit572 q → hit651 q → hit774 q → False :=
  fun h572 h651 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up651 h651))) (Strict.weak (up774 h774))) (rowBound47 _rows)) rfl

theorem ban572_651_753_855 (_rows : WestFast q) : hit572 q → hit651 q → hit753 q → hit855 q → False :=
  fun h572 h651 h753 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up855 h855))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban572_651_747 (_rows : WestFast q) : hit572 q → hit651 q → hit747 q → False :=
  fun h572 h651 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up651 h651))) (Strict.weak (up747 h747))) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban572_641_765_789 (_rows : WestFast q) : hit572 q → hit641 q → hit765 q → hit789 q → False :=
  fun h572 h641 h765 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up641 h641))) (Strict.weak (up765 h765))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban572_639_774_789 (_rows : WestFast q) : hit572 q → hit639 q → hit774 q → hit789 q → False :=
  fun h572 h639 h774 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up639 h639))) (Strict.weak (up774 h774))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban572_619_691_728_864 (_rows : WestFast q) : hit572 q → hit619 q → hit691 q → hit728 q → hit864 q → False :=
  fun h572 h619 h691 h728 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up619 h619))) (Strict.weak (up691 h691))) (Strict.weak (up728 h728))) (Strict.weak (up864 h864))) (rowBound47 _rows)) rfl

theorem ban572_619_675_728_777 (_rows : WestFast q) : hit572 q → hit619 q → hit675 q → hit728 q → hit777 q → False :=
  fun h572 h619 h675 h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up619 h619))) (Strict.weak (up675 h675))) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (rowBound48 _rows)) rfl

theorem ban572_619_651_728_777 (_rows : WestFast q) : hit572 q → hit619 q → hit651 q → hit728 q → hit777 q → False :=
  fun h572 h619 h651 h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (rowBound47 _rows)) rfl

theorem ban572_618_710_789 (_rows : WestFast q) : hit572 q → hit618 q → hit710 q → hit789 q → False :=
  fun h572 h618 h710 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up618 h618))) (Strict.weak (up710 h710))) (Strict.weak (up789 h789))) rfl

theorem ban572_618_675_710_859 (_rows : WestFast q) : hit572 q → hit618 q → hit675 q → hit710 q → hit859 q → False :=
  fun h572 h618 h675 h710 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up618 h618))) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up859 h859))) (rowBound49 _rows)) rfl

theorem ban572_618_675_710_777 (_rows : WestFast q) : hit572 q → hit618 q → hit675 q → hit710 q → hit777 q → False :=
  fun h572 h618 h675 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up618 h618))) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (rowBound48 _rows)) rfl

theorem ban572_612_789 (_rows : WestFast q) : hit572 q → hit612 q → hit789 q → False :=
  fun h572 h612 h789 => Strict.close (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up612 h612))) (Strict.weak (up789 h789))) rfl

theorem ban572_612_753_806_864 (_rows : WestFast q) : hit572 q → hit612 q → hit753 q → hit806 q → hit864 q → False :=
  fun h572 h612 h753 h806 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up612 h612))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban572_612_675_859 (_rows : WestFast q) : hit572 q → hit612 q → hit675 q → hit859 q → False :=
  fun h572 h612 h675 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (Strict.weak (up859 h859))) (rowBound49 _rows)) rfl

theorem ban572_612_675_777 (_rows : WestFast q) : hit572 q → hit612 q → hit675 q → hit777 q → False :=
  fun h572 h612 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up612 h612))) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound48 _rows)) rfl

theorem ban572_612_651_777 (_rows : WestFast q) : hit572 q → hit612 q → hit651 q → hit777 q → False :=
  fun h572 h612 h651 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (Strict.weak (up777 h777))) (rowBound47 _rows)) rfl

theorem ban572_602_766 (_rows : WestFast q) : hit572 q → hit602 q → hit766 q → False :=
  fun h572 h602 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up602 h602))) (Strict.weak (up766 h766))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban572_602_675_858 (_rows : WestFast q) : hit572 q → hit602 q → hit675 q → hit858 q → False :=
  fun h572 h602 h675 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up602 h602))) (Strict.weak (up675 h675))) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound49 _rows)) rfl

theorem ban572_601_728_812_859_895 (_rows : WestFast q) : hit572 q → hit601 q → hit728 q → hit812 q → hit859 q → hit895 q → False :=
  fun h572 h601 h728 h812 h859 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up601 h601))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up859 h859))) (Strict.weak (up895 h895))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban572_601_619_728_748 (_rows : WestFast q) : hit572 q → hit601 q → hit619 q → hit728 q → hit748 q → False :=
  fun h572 h601 h619 h728 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up601 h601))) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up748 h748))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban572_601_612_777_842 (_rows : WestFast q) : hit572 q → hit601 q → hit612 q → hit777 q → hit842 q → False :=
  fun h572 h601 h612 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban572_595_846_858_888 (_rows : WestFast q) : hit572 q → hit595 q → hit846 q → hit858 q → hit888 q → False :=
  fun h572 h595 h846 h858 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_846_855 (_rows : WestFast q) : hit572 q → hit595 q → hit846 q → hit855 q → False :=
  fun h572 h595 h846 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up846 h846))) (Strict.weak (up855 h855))) (rowBound43 _rows)) rfl

theorem ban572_595_812_921 (_rows : WestFast q) : hit572 q → hit595 q → hit812 q → hit921 q → False :=
  fun h572 h595 h812 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up812 h812))) (Strict.weak (up921 h921))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_812_858_888 (_rows : WestFast q) : hit572 q → hit595 q → hit812 q → hit858 q → hit888 q → False :=
  fun h572 h595 h812 h858 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up812 h812))) (Strict.weak (up858 h858))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_774_846_858 (_rows : WestFast q) : hit572 q → hit595 q → hit774 q → hit846 q → hit858 q → False :=
  fun h572 h595 h774 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up774 h774))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_774_842 (_rows : WestFast q) : hit572 q → hit595 q → hit774 q → hit842 q → False :=
  fun h572 h595 h774 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up774 h774))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban572_595_747_806 (_rows : WestFast q) : hit572 q → hit595 q → hit747 q → hit806 q → False :=
  fun h572 h595 h747 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_710_777_796_842 (_rows : WestFast q) : hit572 q → hit595 q → hit710 q → hit777 q → hit796 q → hit842 q → False :=
  fun h572 h595 h710 h777 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_620_651_710_777 (_rows : WestFast q) : hit572 q → hit595 q → hit620 q → hit651 q → hit710 q → hit777 q → False :=
  fun h572 h595 h620 h651 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up620 h620))) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (rowBound100 _rows)) rfl

theorem ban572_595_619_728_748 (_rows : WestFast q) : hit572 q → hit595 q → hit619 q → hit728 q → hit748 q → False :=
  fun h572 h595 h619 h728 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up748 h748))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban572_595_612_846_864 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit846 q → hit864 q → False :=
  fun h572 h595 h612 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound43 _rows)) rfl

theorem ban572_595_612_840 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit840 q → False :=
  fun h572 h595 h612 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up840 h840))) rfl

theorem ban572_595_612_812_925 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit812 q → hit925 q → False :=
  fun h572 h595 h612 h812 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up812 h812))) (Strict.weak (up925 h925))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_612_777_842 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit777 q → hit842 q → False :=
  fun h572 h595 h612 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban572_595_612_750_806 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit750 q → hit806 q → False :=
  fun h572 h595 h612 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban572_595_612_691 (_rows : WestFast q) : hit572 q → hit595 q → hit612 q → hit691 q → False :=
  fun h572 h595 h612 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up691 h691))) (rowBound48 _rows)) rfl

theorem ban572_595_605_612_842 (_rows : WestFast q) : hit572 q → hit595 q → hit605 q → hit612 q → hit842 q → False :=
  fun h572 h595 h605 h612 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (Strict.weak (up612 h612))) (Strict.weak (up842 h842))) rfl

theorem ban572_595_602_842 (_rows : WestFast q) : hit572 q → hit595 q → hit602 q → hit842 q → False :=
  fun h572 h595 h602 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up602 h602))) (Strict.weak (up842 h842))) rfl

theorem ban572_595_602_639_846_859 (_rows : WestFast q) : hit572 q → hit595 q → hit602 q → hit639 q → hit846 q → hit859 q → False :=
  fun h572 h595 h602 h639 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up602 h602))) (Strict.weak (up639 h639))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban572_592_773_810_846_864 (_rows : WestFast q) : hit572 q → hit592 q → hit773 q → hit810 q → hit846 q → hit864 q → False :=
  fun h572 h592 h773 h810 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up592 h592))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban572_592_773_810_840 (_rows : WestFast q) : hit572 q → hit592 q → hit773 q → hit810 q → hit840 q → False :=
  fun h572 h592 h773 h810 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up592 h592))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up840 h840))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban572_592_773_810_837_842 (_rows : WestFast q) : hit572 q → hit592 q → hit773 q → hit810 q → hit837 q → hit842 q → False :=
  fun h572 h592 h773 h810 h837 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up837 h837))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban572_592_766 (_rows : WestFast q) : hit572 q → hit592 q → hit766 q → False :=
  fun h572 h592 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up592 h592))) (Strict.weak (up766 h766))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban572_592_675_858 (_rows : WestFast q) : hit572 q → hit592 q → hit675 q → hit858 q → False :=
  fun h572 h592 h675 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up592 h592))) (Strict.weak (up675 h675))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban571_718_808_855_938 (_rows : WestFast q) : hit571 q → hit718 q → hit808 q → hit855 q → hit938 q → False :=
  fun h571 h718 h808 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up718 h718))) (Strict.weak (up808 h808))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban571_n562 (_rows : WestFast q) : hit571 q → ¬ hit562 q → False :=
  fun h571 h562 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down562 h562)) (rowBound49 _rows)) rfl

theorem ban571_n572 (_rows : WestFast q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound108 _rows)) rfl

theorem ban571_n573 (_rows : WestFast q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound109 _rows)) rfl

theorem ban570_773_810_903 (_rows : WestFast q) : hit570 q → hit773 q → hit810 q → hit903 q → False :=
  fun h570 h773 h810 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up903 h903))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban570_718_855_938 (_rows : WestFast q) : hit570 q → hit718 q → hit855 q → hit938 q → False :=
  fun h570 h718 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban570_711_954 (_rows : WestFast q) : hit570 q → hit711 q → hit954 q → False :=
  fun h570 h711 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up954 h954))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban570_710_789 (_rows : WestFast q) : hit570 q → hit710 q → hit789 q → False :=
  fun h570 h710 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up710 h710))) (Strict.weak (up789 h789))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban570_691_710_864 (_rows : WestFast q) : hit570 q → hit691 q → hit710 q → hit864 q → False :=
  fun h570 h691 h710 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban570_680_765 (_rows : WestFast q) : hit570 q → hit680 q → hit765 q → False :=
  fun h570 h680 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up680 h680))) (Strict.weak (up765 h765))) (rowBound25 _rows)) rfl

theorem ban570_676_710_777_864 (_rows : WestFast q) : hit570 q → hit676 q → hit710 q → hit777 q → hit864 q → False :=
  fun h570 h676 h710 h777 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up676 h676))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (Strict.weak (up864 h864))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban570_645_718_864 (_rows : WestFast q) : hit570 q → hit645 q → hit718 q → hit864 q → False :=
  fun h570 h645 h718 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) (rowBound98 _rows)) rfl

theorem ban570_645_718_856_959 (_rows : WestFast q) : hit570 q → hit645 q → hit718 q → hit856 q → hit959 q → False :=
  fun h570 h645 h718 h856 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up856 h856))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban570_645_718_855_943 (_rows : WestFast q) : hit570 q → hit645 q → hit718 q → hit855 q → hit943 q → False :=
  fun h570 h645 h718 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban570_645_717_777 (_rows : WestFast q) : hit570 q → hit645 q → hit717 q → hit777 q → False :=
  fun h570 h645 h717 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up777 h777))) (rowBound98 _rows)) rfl

theorem ban570_645_717_775_959 (_rows : WestFast q) : hit570 q → hit645 q → hit717 q → hit775 q → hit959 q → False :=
  fun h570 h645 h717 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (rowBound98 _rows)) rfl

theorem ban570_645_717_774_943 (_rows : WestFast q) : hit570 q → hit645 q → hit717 q → hit774 q → hit943 q → False :=
  fun h570 h645 h717 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban570_645_715 (_rows : WestFast q) : hit570 q → hit645 q → hit715 q → False :=
  fun h570 h645 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up715 h715))) (rowBound98 _rows)) rfl

theorem ban570_645_711_969 (_rows : WestFast q) : hit570 q → hit645 q → hit711 q → hit969 q → False :=
  fun h570 h645 h711 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up969 h969))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) rfl

theorem ban570_645_711_965 (_rows : WestFast q) : hit570 q → hit645 q → hit711 q → hit965 q → False :=
  fun h570 h645 h711 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up965 h965))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban570_645_711_958 (_rows : WestFast q) : hit570 q → hit645 q → hit711 q → hit958 q → False :=
  fun h570 h645 h711 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up958 h958))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban570_645_711_957 (_rows : WestFast q) : hit570 q → hit645 q → hit711 q → hit957 q → False :=
  fun h570 h645 h711 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up957 h957))) (rowBound98 _rows)) (rowBound47 _rows)) rfl

theorem ban570_645_710_943 (_rows : WestFast q) : hit570 q → hit645 q → hit710 q → hit943 q → False :=
  fun h570 h645 h710 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up645 h645))) (Strict.weak (up710 h710))) (Strict.weak (up943 h943))) (rowBound98 _rows)) rfl

theorem ban570_601_710_846_864 (_rows : WestFast q) : hit570 q → hit601 q → hit710 q → hit846 q → hit864 q → False :=
  fun h570 h601 h710 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up710 h710))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban570_601_645_720_872 (_rows : WestFast q) : hit570 q → hit601 q → hit645 q → hit720 q → hit872 q → False :=
  fun h570 h601 h645 h720 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up601 h601))) (Strict.weak (up645 h645))) (Strict.weak (up720 h720))) (Strict.weak (up872 h872))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban570_595_651_710 (_rows : WestFast q) : hit570 q → hit595 q → hit651 q → hit710 q → False :=
  fun h570 h595 h651 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban570_595_645_720_872 (_rows : WestFast q) : hit570 q → hit595 q → hit645 q → hit720 q → hit872 q → False :=
  fun h570 h595 h645 h720 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up720 h720))) (Strict.weak (up872 h872))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban570_595_645_718_858 (_rows : WestFast q) : hit570 q → hit595 q → hit645 q → hit718 q → hit858 q → False :=
  fun h570 h595 h645 h718 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban570_595_645_717_781 (_rows : WestFast q) : hit570 q → hit595 q → hit645 q → hit717 q → hit781 q → False :=
  fun h570 h595 h645 h717 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban570_595_645_714 (_rows : WestFast q) : hit570 q → hit595 q → hit645 q → hit714 q → False :=
  fun h570 h595 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound98 _rows)) rfl

theorem ban569_n562 (_rows : WestFast q) : hit569 q → ¬ hit562 q → False :=
  fun h569 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down562 h562)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban569_n572 (_rows : WestFast q) : hit569 q → ¬ hit572 q → False :=
  fun h569 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down572 h572)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban568_n562 (_rows : WestFast q) : hit568 q → ¬ hit562 q → False :=
  fun h568 h562 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down562 h562)) (rowBound23 _rows)) rfl

theorem ban567_718_856_954 (_rows : WestFast q) : hit567 q → hit718 q → hit856 q → hit954 q → False :=
  fun h567 h718 h856 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up954 h954))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban567_718_855_938 (_rows : WestFast q) : hit567 q → hit718 q → hit855 q → hit938 q → False :=
  fun h567 h718 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban567_710_789 (_rows : WestFast q) : hit567 q → hit710 q → hit789 q → False :=
  fun h567 h710 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up710 h710))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban567_675_717_747_872 (_rows : WestFast q) : hit567 q → hit675 q → hit717 q → hit747 q → hit872 q → False :=
  fun h567 h675 h717 h747 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up675 h675))) (Strict.weak (up717 h717))) (Strict.weak (up747 h747))) (Strict.weak (up872 h872))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban567_675_710_872 (_rows : WestFast q) : hit567 q → hit675 q → hit710 q → hit872 q → False :=
  fun h567 h675 h710 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (rowBound100 _rows)) rfl

theorem ban567_651_710_777 (_rows : WestFast q) : hit567 q → hit651 q → hit710 q → hit777 q → False :=
  fun h567 h651 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban567_645_720_943_959 (_rows : WestFast q) : hit567 q → hit645 q → hit720 q → hit943 q → hit959 q → False :=
  fun h567 h645 h720 h943 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up720 h720))) (Strict.weak (up943 h943))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban567_645_718_864 (_rows : WestFast q) : hit567 q → hit645 q → hit718 q → hit864 q → False :=
  fun h567 h645 h718 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up864 h864))) (rowBound100 _rows)) rfl

theorem ban567_645_718_859 (_rows : WestFast q) : hit567 q → hit645 q → hit718 q → hit859 q → False :=
  fun h567 h645 h718 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up859 h859))) (rowBound100 _rows)) rfl

theorem ban567_645_718_856_958 (_rows : WestFast q) : hit567 q → hit645 q → hit718 q → hit856 q → hit958 q → False :=
  fun h567 h645 h718 h856 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up958 h958))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban567_645_718_856_957 (_rows : WestFast q) : hit567 q → hit645 q → hit718 q → hit856 q → hit957 q → False :=
  fun h567 h645 h718 h856 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up856 h856))) (Strict.weak (up957 h957))) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban567_645_718_855_943 (_rows : WestFast q) : hit567 q → hit645 q → hit718 q → hit855 q → hit943 q → False :=
  fun h567 h645 h718 h855 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban567_645_717_777 (_rows : WestFast q) : hit567 q → hit645 q → hit717 q → hit777 q → False :=
  fun h567 h645 h717 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up777 h777))) (rowBound100 _rows)) rfl

theorem ban567_645_717_775_959 (_rows : WestFast q) : hit567 q → hit645 q → hit717 q → hit775 q → hit959 q → False :=
  fun h567 h645 h717 h775 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up775 h775))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban567_645_717_774_943 (_rows : WestFast q) : hit567 q → hit645 q → hit717 q → hit774 q → hit943 q → False :=
  fun h567 h645 h717 h774 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up774 h774))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban567_645_715 (_rows : WestFast q) : hit567 q → hit645 q → hit715 q → False :=
  fun h567 h645 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up715 h715))) (rowBound100 _rows)) rfl

theorem ban567_645_711_959 (_rows : WestFast q) : hit567 q → hit645 q → hit711 q → hit959 q → False :=
  fun h567 h645 h711 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up711 h711))) (Strict.weak (up959 h959))) (rowBound100 _rows)) rfl

theorem ban567_645_710_943 (_rows : WestFast q) : hit567 q → hit645 q → hit710 q → hit943 q → False :=
  fun h567 h645 h710 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up645 h645))) (Strict.weak (up710 h710))) (Strict.weak (up943 h943))) (rowBound100 _rows)) rfl

theorem ban567_601_645_717_781 (_rows : WestFast q) : hit567 q → hit601 q → hit645 q → hit717 q → hit781 q → False :=
  fun h567 h601 h645 h717 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up601 h601))) (Strict.weak (up645 h645))) (Strict.weak (up717 h717))) (Strict.weak (up781 h781))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban567_595_710_846_864 (_rows : WestFast q) : hit567 q → hit595 q → hit710 q → hit846 q → hit864 q → False :=
  fun h567 h595 h710 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban567_595_692_710_864 (_rows : WestFast q) : hit567 q → hit595 q → hit692 q → hit710 q → hit864 q → False :=
  fun h567 h595 h692 h710 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up692 h692))) (Strict.weak (up710 h710))) (Strict.weak (up864 h864))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban567_595_691_710 (_rows : WestFast q) : hit567 q → hit595 q → hit691 q → hit710 q → False :=
  fun h567 h595 h691 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban567_595_651_710 (_rows : WestFast q) : hit567 q → hit595 q → hit651 q → hit710 q → False :=
  fun h567 h595 h651 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban567_595_645_718_858 (_rows : WestFast q) : hit567 q → hit595 q → hit645 q → hit718 q → hit858 q → False :=
  fun h567 h595 h645 h718 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up718 h718))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban567_595_645_714 (_rows : WestFast q) : hit567 q → hit595 q → hit645 q → hit714 q → False :=
  fun h567 h595 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound100 _rows)) rfl

theorem ban566_n562 (_rows : WestFast q) : hit566 q → ¬ hit562 q → False :=
  fun h566 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down562 h562)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban566_n572 (_rows : WestFast q) : hit566 q → ¬ hit572 q → False :=
  fun h566 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down572 h572)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban566_n740 (_rows : WestFast q) : hit566 q → ¬ hit740 q → False :=
  fun h566 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down740 h740)) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban565_808_938 (_rows : WestFast q) : hit565 q → hit808 q → hit938 q → False :=
  fun h565 h808 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up938 h938))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban565_729 (_rows : WestFast q) : hit565 q → hit729 q → False :=
  fun h565 h729 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up729 h729))) (rowBound114 _rows)) rfl

theorem ban565_728 (_rows : WestFast q) : hit565 q → hit728 q → False :=
  fun h565 h728 => Strict.close (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up728 h728))) (rowBound116 _rows)) rfl

theorem ban565_710_810 (_rows : WestFast q) : hit565 q → hit710 q → hit810 q → False :=
  fun h565 h710 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up710 h710))) (Strict.weak (up810 h810))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban565_710_789 (_rows : WestFast q) : hit565 q → hit710 q → hit789 q → False :=
  fun h565 h710 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up710 h710))) (Strict.weak (up789 h789))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban565_675_747 (_rows : WestFast q) : hit565 q → hit675 q → hit747 q → False :=
  fun h565 h675 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban565_675_710_872 (_rows : WestFast q) : hit565 q → hit675 q → hit710 q → hit872 q → False :=
  fun h565 h675 h710 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up872 h872))) (rowBound102 _rows)) rfl

theorem ban565_645_736 (_rows : WestFast q) : hit565 q → hit645 q → hit736 q → False :=
  fun h565 h645 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up645 h645))) (Strict.weak (up736 h736))) (rowBound48 _rows)) rfl

theorem ban565_645_735 (_rows : WestFast q) : hit565 q → hit645 q → hit735 q → False :=
  fun h565 h645 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up645 h645))) (Strict.weak (up735 h735))) (rowBound49 _rows)) rfl

theorem ban565_645_733 (_rows : WestFast q) : hit565 q → hit645 q → hit733 q → False :=
  fun h565 h645 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up733 h733))) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban565_645_732 (_rows : WestFast q) : hit565 q → hit645 q → hit732 q → False :=
  fun h565 h645 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up645 h645))) (Strict.weak (up732 h732))) (rowBound47 _rows)) rfl

theorem ban565_606_809_855 (_rows : WestFast q) : hit565 q → hit606 q → hit809 q → hit855 q → False :=
  fun h565 h606 h809 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up606 h606))) (Strict.weak (up809 h809))) (Strict.weak (up855 h855))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban565_595_710_846_864 (_rows : WestFast q) : hit565 q → hit595 q → hit710 q → hit846 q → hit864 q → False :=
  fun h565 h595 h710 h846 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up846 h846))) (Strict.weak (up864 h864))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban565_595_691_710 (_rows : WestFast q) : hit565 q → hit595 q → hit691 q → hit710 q → False :=
  fun h565 h595 h691 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up595 h595))) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban565_595_651_710 (_rows : WestFast q) : hit565 q → hit595 q → hit651 q → hit710 q → False :=
  fun h565 h595 h651 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban564_718_855 (_rows : WestFast q) : hit564 q → hit718 q → hit855 q → False :=
  fun h564 h718 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up718 h718))) (Strict.weak (up855 h855))) (rowBound116 _rows)) rfl

theorem ban564_710 (_rows : WestFast q) : hit564 q → hit710 q → False :=
  fun h564 h710 => Strict.close (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up710 h710))) (rowBound116 _rows)) rfl

theorem ban564_n562 (_rows : WestFast q) : hit564 q → ¬ hit562 q → False :=
  fun h564 h562 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down562 h562)) (rowBound18 _rows)) rfl

theorem ban564_n572 (_rows : WestFast q) : hit564 q → ¬ hit572 q → False :=
  fun h564 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down572 h572)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban563_n562 (_rows : WestFast q) : hit563 q → ¬ hit562 q → False :=
  fun h563 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down562 h562)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban563_n572 (_rows : WestFast q) : hit563 q → ¬ hit572 q → False :=
  fun h563 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down572 h572)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban562_774_921_938 (_rows : WestFast q) : hit562 q → hit774 q → hit921 q → hit938 q → False :=
  fun h562 h774 h921 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up774 h774))) (Strict.weak (up921 h921))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban562_773_801_846_855 (_rows : WestFast q) : hit562 q → hit773 q → hit801 q → hit846 q → hit855 q → False :=
  fun h562 h773 h801 h846 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up846 h846))) (Strict.weak (up855 h855))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_766_774 (_rows : WestFast q) : hit562 q → hit766 q → hit774 q → False :=
  fun h562 h766 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up766 h766))) (Strict.weak (up774 h774))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban562_765_773_810_846 (_rows : WestFast q) : hit562 q → hit765 q → hit773 q → hit810 q → hit846 q → False :=
  fun h562 h765 h773 h810 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up765 h765))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_747_855_938 (_rows : WestFast q) : hit562 q → hit747 q → hit855 q → hit938 q → False :=
  fun h562 h747 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up747 h747))) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban562_710_803 (_rows : WestFast q) : hit562 q → hit710 q → hit803 q → False :=
  fun h562 h710 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up710 h710))) (Strict.weak (up803 h803))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban562_692_765_801 (_rows : WestFast q) : hit562 q → hit692 q → hit765 q → hit801 q → False :=
  fun h562 h692 h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up692 h692))) (Strict.weak (up765 h765))) (Strict.weak (up801 h801))) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban562_680_855 (_rows : WestFast q) : hit562 q → hit680 q → hit855 q → False :=
  fun h562 h680 h855 => Strict.close (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up680 h680))) (Strict.weak (up855 h855))) rfl

theorem ban562_680_774_858 (_rows : WestFast q) : hit562 q → hit680 q → hit774 q → hit858 q → False :=
  fun h562 h680 h774 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up680 h680))) (Strict.weak (up774 h774))) (Strict.weak (up858 h858))) (rowBound104 _rows)) rfl

theorem ban562_675_774 (_rows : WestFast q) : hit562 q → hit675 q → hit774 q → False :=
  fun h562 h675 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up675 h675))) (Strict.weak (up774 h774))) (rowBound106 _rows)) rfl

theorem ban562_675_747 (_rows : WestFast q) : hit562 q → hit675 q → hit747 q → False :=
  fun h562 h675 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban562_651_774 (_rows : WestFast q) : hit562 q → hit651 q → hit774 q → False :=
  fun h562 h651 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up651 h651))) (Strict.weak (up774 h774))) (rowBound104 _rows)) rfl

theorem ban562_645 (_rows : WestFast q) : hit562 q → hit645 q → False :=
  fun h562 h645 => Strict.close (Strict.combine (up562 h562) (Strict.weak (up645 h645))) rfl

theorem ban562_642_789 (_rows : WestFast q) : hit562 q → hit642 q → hit789 q → False :=
  fun h562 h642 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up642 h642))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_642_680_859 (_rows : WestFast q) : hit562 q → hit642 q → hit680 q → hit859 q → False :=
  fun h562 h642 h680 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up642 h642))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) rfl

theorem ban562_641_789_921 (_rows : WestFast q) : hit562 q → hit641 q → hit789 q → hit921 q → False :=
  fun h562 h641 h789 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up641 h641))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up921 h921))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_641_765_789 (_rows : WestFast q) : hit562 q → hit641 q → hit765 q → hit789 q → False :=
  fun h562 h641 h765 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up641 h641))) (Strict.weak (up765 h765))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_639_765_781_789 (_rows : WestFast q) : hit562 q → hit639 q → hit765 q → hit781 q → hit789 q → False :=
  fun h562 h639 h765 h781 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up639 h639))) (Strict.weak (up765 h765))) (Strict.weak (up781 h781))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_639_680_747_859 (_rows : WestFast q) : hit562 q → hit639 q → hit680 q → hit747 q → hit859 q → False :=
  fun h562 h639 h680 h747 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up639 h639))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up747 h747))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound100 _rows)) rfl

theorem ban562_622_728_773_801_840 (_rows : WestFast q) : hit562 q → hit622 q → hit728 q → hit773 q → hit801 q → hit840 q → False :=
  fun h562 h622 h728 h773 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up622 h622))) (Strict.weak (up728 h728))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_619_728_789 (_rows : WestFast q) : hit562 q → hit619 q → hit728 q → hit789 q → False :=
  fun h562 h619 h728 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban562_618_691_710_859 (_rows : WestFast q) : hit562 q → hit618 q → hit691 q → hit710 q → hit859 q → False :=
  fun h562 h618 h691 h710 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up618 h618))) (Strict.weak (up691 h691))) (Strict.weak (up710 h710))) (Strict.weak (up859 h859))) (rowBound104 _rows)) rfl

theorem ban562_618_675_710_777 (_rows : WestFast q) : hit562 q → hit618 q → hit675 q → hit710 q → hit777 q → False :=
  fun h562 h618 h675 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up618 h618))) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (rowBound106 _rows)) rfl

theorem ban562_612_789 (_rows : WestFast q) : hit562 q → hit612 q → hit789 q → False :=
  fun h562 h612 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up612 h612))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban562_612_773_801_840 (_rows : WestFast q) : hit562 q → hit612 q → hit773 q → hit801 q → hit840 q → False :=
  fun h562 h612 h773 h801 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up612 h612))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up840 h840))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_612_773_777_801_842 (_rows : WestFast q) : hit562 q → hit612 q → hit773 q → hit777 q → hit801 q → hit842 q → False :=
  fun h562 h612 h773 h777 h801 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up612 h612))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up777 h777))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up842 h842))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_812_925 (_rows : WestFast q) : hit562 q → hit602 q → hit812 q → hit925 q → False :=
  fun h562 h602 h812 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up812 h812))) (Strict.weak (up925 h925))) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_812_924 (_rows : WestFast q) : hit562 q → hit602 q → hit812 q → hit924 q → False :=
  fun h562 h602 h812 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up924 h924))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban562_602_773_810_842 (_rows : WestFast q) : hit562 q → hit602 q → hit773 q → hit810 q → hit842 q → False :=
  fun h562 h602 h773 h810 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up842 h842))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_773_801_842 (_rows : WestFast q) : hit562 q → hit602 q → hit773 q → hit801 q → hit842 q → False :=
  fun h562 h602 h773 h801 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up773 h773))) (Strict.weak (up801 h801))) (Strict.weak (up842 h842))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_768_801_846 (_rows : WestFast q) : hit562 q → hit602 q → hit768 q → hit801 q → hit846 q → False :=
  fun h562 h602 h768 h801 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up768 h768))) (Strict.weak (up801 h801))) (Strict.weak (up846 h846))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_765_938 (_rows : WestFast q) : hit562 q → hit602 q → hit765 q → hit938 q → False :=
  fun h562 h602 h765 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up765 h765))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban562_602_676_858 (_rows : WestFast q) : hit562 q → hit602 q → hit676 q → hit858 q → False :=
  fun h562 h602 h676 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up676 h676))) (Strict.weak (up858 h858))) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban562_602_675_768 (_rows : WestFast q) : hit562 q → hit602 q → hit675 q → hit768 q → False :=
  fun h562 h602 h675 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up675 h675))) (Strict.weak (up768 h768))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban562_602_651 (_rows : WestFast q) : hit562 q → hit602 q → hit651 q → False :=
  fun h562 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (rowBound109 _rows)) rfl

theorem ban562_601_625_765_777_842 (_rows : WestFast q) : hit562 q → hit601 q → hit625 q → hit765 q → hit777 q → hit842 q → False :=
  fun h562 h601 h625 h765 h777 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up625 h625))) (Strict.weak (up765 h765))) (Strict.weak (up777 h777))) (Strict.weak (up842 h842))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_601_618_710_840 (_rows : WestFast q) : hit562 q → hit601 q → hit618 q → hit710 q → hit840 q → False :=
  fun h562 h601 h618 h710 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up618 h618))) (Strict.weak (up710 h710))) (Strict.weak (up840 h840))) (rowBound43 _rows)) rfl

theorem ban562_598_856_865 (_rows : WestFast q) : hit562 q → hit598 q → hit856 q → hit865 q → False :=
  fun h562 h598 h856 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up856 h856))) (Strict.weak (up865 h865))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_840_855_872 (_rows : WestFast q) : hit562 q → hit598 q → hit840 q → hit855 q → hit872 q → False :=
  fun h562 h598 h840 h855 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up840 h840))) (Strict.weak (up855 h855))) (Strict.weak (up872 h872))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_777_846_855 (_rows : WestFast q) : hit562 q → hit598 q → hit777 q → hit846 q → hit855 q → False :=
  fun h562 h598 h777 h846 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up846 h846))) (Strict.weak (up855 h855))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_774_840_864 (_rows : WestFast q) : hit562 q → hit598 q → hit774 q → hit840 q → hit864 q → False :=
  fun h562 h598 h774 h840 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_774_810_842 (_rows : WestFast q) : hit562 q → hit598 q → hit774 q → hit810 q → hit842 q → False :=
  fun h562 h598 h774 h810 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up774 h774))) (Strict.weak (up810 h810))) (Strict.weak (up842 h842))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) rfl

theorem ban562_598_765_846_872 (_rows : WestFast q) : hit562 q → hit598 q → hit765 q → hit846 q → hit872 q → False :=
  fun h562 h598 h765 h846 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up765 h765))) (Strict.weak (up846 h846))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_747_842_872 (_rows : WestFast q) : hit562 q → hit598 q → hit747 q → hit842 q → hit872 q → False :=
  fun h562 h598 h747 h842 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up747 h747))) (Strict.weak (up842 h842))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_598_691_774 (_rows : WestFast q) : hit562 q → hit598 q → hit691 q → hit774 q → False :=
  fun h562 h598 h691 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up598 h598))) (Strict.weak (up691 h691))) (Strict.weak (up774 h774))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban562_595_846_855 (_rows : WestFast q) : hit562 q → hit595 q → hit846 q → hit855 q → False :=
  fun h562 h595 h846 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up846 h846))) (Strict.weak (up855 h855))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_753_842_921 (_rows : WestFast q) : hit562 q → hit595 q → hit753 q → hit842 q → hit921 q → False :=
  fun h562 h595 h753 h842 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up842 h842))) (Strict.weak (up921 h921))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_710_796_840 (_rows : WestFast q) : hit562 q → hit595 q → hit710 q → hit796 q → hit840 q → False :=
  fun h562 h595 h710 h796 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up796 h796))) (Strict.weak (up840 h840))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_710_796_812_925 (_rows : WestFast q) : hit562 q → hit595 q → hit710 q → hit796 q → hit812 q → hit925 q → False :=
  fun h562 h595 h710 h796 h812 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up796 h796))) (Strict.weak (up812 h812))) (Strict.weak (up925 h925))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_710_777_796_842 (_rows : WestFast q) : hit562 q → hit595 q → hit710 q → hit777 q → hit796 q → hit842 q → False :=
  fun h562 h595 h710 h777 h796 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (Strict.weak (up796 h796))) (Strict.weak (up842 h842))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_641_765_840 (_rows : WestFast q) : hit562 q → hit595 q → hit641 q → hit765 q → hit840 q → False :=
  fun h562 h595 h641 h765 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up641 h641))) (Strict.weak (up765 h765))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_639_774_840 (_rows : WestFast q) : hit562 q → hit595 q → hit639 q → hit774 q → hit840 q → False :=
  fun h562 h595 h639 h774 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up639 h639))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_595_625_840_855 (_rows : WestFast q) : hit562 q → hit595 q → hit625 q → hit840 q → hit855 q → False :=
  fun h562 h595 h625 h840 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up625 h625))) (Strict.weak (up840 h840))) (Strict.weak (up855 h855))) (rowBound43 _rows)) rfl

theorem ban562_595_622_651_710_777 (_rows : WestFast q) : hit562 q → hit595 q → hit622 q → hit651 q → hit710 q → hit777 q → False :=
  fun h562 h595 h622 h651 h710 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up595 h595))) (Strict.weak (up622 h622))) (Strict.weak (up651 h651))) (Strict.weak (up710 h710))) (Strict.weak (up777 h777))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban562_593_765 (_rows : WestFast q) : hit562 q → hit593 q → hit765 q → False :=
  fun h562 h593 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up593 h593))) (Strict.weak (up765 h765))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_922 (_rows : WestFast q) : hit562 q → hit592 q → hit922 q → False :=
  fun h562 h592 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up922 h922))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_921_938 (_rows : WestFast q) : hit562 q → hit592 q → hit921 q → hit938 q → False :=
  fun h562 h592 h921 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up921 h921))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_858_938 (_rows : WestFast q) : hit562 q → hit592 q → hit858 q → hit938 q → False :=
  fun h562 h592 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_846_942 (_rows : WestFast q) : hit562 q → hit592 q → hit846 q → hit942 q → False :=
  fun h562 h592 h846 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up846 h846))) (Strict.weak (up942 h942))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_842_903_943 (_rows : WestFast q) : hit562 q → hit592 q → hit842 q → hit903 q → hit943 q → False :=
  fun h562 h592 h842 h903 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up842 h842))) (Strict.weak (up903 h903))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_840_943 (_rows : WestFast q) : hit562 q → hit592 q → hit840 q → hit943 q → False :=
  fun h562 h592 h840 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up840 h840))) (Strict.weak (up943 h943))) (rowBound43 _rows)) rfl

theorem ban562_592_840_942 (_rows : WestFast q) : hit562 q → hit592 q → hit840 q → hit942 q → False :=
  fun h562 h592 h840 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up840 h840))) (Strict.weak (up942 h942))) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_789_841 (_rows : WestFast q) : hit562 q → hit592 q → hit789 q → hit841 q → False :=
  fun h562 h592 h789 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up841 h841))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_774_938 (_rows : WestFast q) : hit562 q → hit592 q → hit774 q → hit938 q → False :=
  fun h562 h592 h774 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up774 h774))) (Strict.weak (up938 h938))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_769_846_943 (_rows : WestFast q) : hit562 q → hit592 q → hit769 q → hit846 q → hit943 q → False :=
  fun h562 h592 h769 h846 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up846 h846))) (Strict.weak (up943 h943))) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_769_801_846 (_rows : WestFast q) : hit562 q → hit592 q → hit769 q → hit801 q → hit846 q → False :=
  fun h562 h592 h769 h801 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up769 h769))) (Strict.weak (up801 h801))) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_768_773_810_846 (_rows : WestFast q) : hit562 q → hit592 q → hit768 q → hit773 q → hit810 q → hit846 q → False :=
  fun h562 h592 h768 h773 h810 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up768 h768))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up846 h846))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_766 (_rows : WestFast q) : hit562 q → hit592 q → hit766 q → False :=
  fun h562 h592 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up766 h766))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_692_864 (_rows : WestFast q) : hit562 q → hit592 q → hit692 q → hit864 q → False :=
  fun h562 h592 h692 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up692 h692))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban562_592_692_858 (_rows : WestFast q) : hit562 q → hit592 q → hit692 q → hit858 q → False :=
  fun h562 h592 h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban562_592_691 (_rows : WestFast q) : hit562 q → hit592 q → hit691 q → False :=
  fun h562 h592 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up691 h691))) (rowBound106 _rows)) rfl

theorem ban562_592_651 (_rows : WestFast q) : hit562 q → hit592 q → hit651 q → False :=
  fun h562 h592 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up651 h651))) (rowBound108 _rows)) rfl

theorem ban562_592_641_789_924 (_rows : WestFast q) : hit562 q → hit592 q → hit641 q → hit789 q → hit924 q → False :=
  fun h562 h592 h641 h789 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up641 h641))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_633_789 (_rows : WestFast q) : hit562 q → hit592 q → hit633 q → hit789 q → False :=
  fun h562 h592 h633 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up633 h633))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_611_842_864 (_rows : WestFast q) : hit562 q → hit592 q → hit611 q → hit842 q → hit864 q → False :=
  fun h562 h592 h611 h842 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (Strict.weak (up842 h842))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_605_842 (_rows : WestFast q) : hit562 q → hit592 q → hit605 q → hit842 q → False :=
  fun h562 h592 h605 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban562_592_605_768_846 (_rows : WestFast q) : hit562 q → hit592 q → hit605 q → hit768 q → hit846 q → False :=
  fun h562 h592 h605 h768 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up768 h768))) (Strict.weak (up846 h846))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban562_592_602_842_943 (_rows : WestFast q) : hit562 q → hit592 q → hit602 q → hit842 q → hit943 q → False :=
  fun h562 h592 h602 h842 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up592 h592))) (Strict.weak (up602 h602))) (Strict.weak (up842 h842))) (Strict.weak (up943 h943))) (rowBound43 _rows)) rfl

theorem ban562_n572 (_rows : WestFast q) : hit562 q → ¬ hit572 q → False :=
  fun h562 h572 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down572 h572)) (rowBound43 _rows)) rfl

theorem ban561_718_804_855 (_rows : WestFast q) : hit561 q → hit718 q → hit804 q → hit855 q → False :=
  fun h561 h718 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban561_n562 (_rows : WestFast q) : hit561 q → ¬ hit562 q → False :=
  fun h561 h562 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down562 h562)) (rowBound109 _rows)) rfl

theorem ban561_n943 (_rows : WestFast q) : hit561 q → ¬ hit943 q → False :=
  fun h561 h943 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down943 h943)) (rowBound116 _rows)) rfl

theorem ban560_675_777 (_rows : WestFast q) : hit560 q → hit675 q → hit777 q → False :=
  fun h560 h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up675 h675))) (Strict.weak (up777 h777))) (rowBound114 _rows)) rfl

theorem ban560_641_777_789_921 (_rows : WestFast q) : hit560 q → hit641 q → hit777 q → hit789 q → hit921 q → False :=
  fun h560 h641 h777 h789 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up641 h641))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up921 h921))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban560_609_766 (_rows : WestFast q) : hit560 q → hit609 q → hit766 q → False :=
  fun h560 h609 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up609 h609))) (Strict.weak (up766 h766))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban560_606_680_765 (_rows : WestFast q) : hit560 q → hit606 q → hit680 q → hit765 q → False :=
  fun h560 h606 h680 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up606 h606))) (Strict.weak (up680 h680))) (Strict.weak (up765 h765))) (rowBound100 _rows)) rfl

theorem ban560_606_651_774 (_rows : WestFast q) : hit560 q → hit606 q → hit651 q → hit774 q → False :=
  fun h560 h606 h651 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up606 h606))) (Strict.weak (up651 h651))) (Strict.weak (up774 h774))) (rowBound104 _rows)) rfl

theorem ban560_605_692_855 (_rows : WestFast q) : hit560 q → hit605 q → hit692 q → hit855 q → False :=
  fun h560 h605 h692 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up605 h605))) (Strict.weak (up692 h692))) (Strict.weak (up855 h855))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban560_605_645 (_rows : WestFast q) : hit560 q → hit605 q → hit645 q → False :=
  fun h560 h605 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up605 h605))) (Strict.weak (up645 h645))) (rowBound109 _rows)) rfl

theorem ban560_603 (_rows : WestFast q) : hit560 q → hit603 q → False :=
  fun h560 h603 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up603 h603))) (rowBound114 _rows)) rfl

theorem ban560_602 (_rows : WestFast q) : hit560 q → hit602 q → False :=
  fun h560 h602 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up602 h602))) (rowBound116 _rows)) rfl

theorem ban560_601_774 (_rows : WestFast q) : hit560 q → hit601 q → hit774 q → False :=
  fun h560 h601 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up601 h601))) (Strict.weak (up774 h774))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban560_598_872_904 (_rows : WestFast q) : hit560 q → hit598 q → hit872 q → hit904 q → False :=
  fun h560 h598 h872 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up598 h598))) (Strict.weak (up872 h872))) (Strict.weak (up904 h904))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban560_598_872_903 (_rows : WestFast q) : hit560 q → hit598 q → hit872 q → hit903 q → False :=
  fun h560 h598 h872 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up598 h598))) (Strict.weak (up872 h872))) (Strict.weak (up903 h903))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban560_598_855_906 (_rows : WestFast q) : hit560 q → hit598 q → hit855 q → hit906 q → False :=
  fun h560 h598 h855 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up598 h598))) (Strict.weak (up855 h855))) (Strict.weak (up906 h906))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban560_598_765_777 (_rows : WestFast q) : hit560 q → hit598 q → hit765 q → hit777 q → False :=
  fun h560 h598 h765 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up598 h598))) (Strict.weak (up765 h765))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban560_595_774 (_rows : WestFast q) : hit560 q → hit595 q → hit774 q → False :=
  fun h560 h595 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up595 h595))) (Strict.weak (up774 h774))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban560_595_753_855 (_rows : WestFast q) : hit560 q → hit595 q → hit753 q → hit855 q → False :=
  fun h560 h595 h753 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up855 h855))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban560_595_691 (_rows : WestFast q) : hit560 q → hit595 q → hit691 q → False :=
  fun h560 h595 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up595 h595))) (Strict.weak (up691 h691))) (rowBound114 _rows)) rfl

theorem ban560_595_645 (_rows : WestFast q) : hit560 q → hit595 q → hit645 q → False :=
  fun h560 h595 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (rowBound108 _rows)) rfl

theorem ban560_593_777 (_rows : WestFast q) : hit560 q → hit593 q → hit777 q → False :=
  fun h560 h593 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up593 h593))) (Strict.weak (up777 h777))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban560_593_611 (_rows : WestFast q) : hit560 q → hit593 q → hit611 q → False :=
  fun h560 h593 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up593 h593))) (Strict.weak (up611 h611))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban560_593_606_855 (_rows : WestFast q) : hit560 q → hit593 q → hit606 q → hit855 q → False :=
  fun h560 h593 h606 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up593 h593))) (Strict.weak (up606 h606))) (Strict.weak (up855 h855))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban560_593_605_753 (_rows : WestFast q) : hit560 q → hit593 q → hit605 q → hit753 q → False :=
  fun h560 h593 h605 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up605 h605))) (Strict.weak (up753 h753))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban560_592_789 (_rows : WestFast q) : hit560 q → hit592 q → hit789 q → False :=
  fun h560 h592 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up789 h789))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban560_592_781_943 (_rows : WestFast q) : hit560 q → hit592 q → hit781 q → hit943 q → False :=
  fun h560 h592 h781 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up781 h781))) (Strict.weak (up943 h943))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban560_592_777 (_rows : WestFast q) : hit560 q → hit592 q → hit777 q → False :=
  fun h560 h592 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up777 h777))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban560_592_692 (_rows : WestFast q) : hit560 q → hit592 q → hit692 q → False :=
  fun h560 h592 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up692 h692))) (rowBound19 _rows)) rfl

theorem ban560_592_691 (_rows : WestFast q) : hit560 q → hit592 q → hit691 q → False :=
  fun h560 h592 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up691 h691))) (rowBound110 _rows)) rfl

theorem ban560_592_611 (_rows : WestFast q) : hit560 q → hit592 q → hit611 q → False :=
  fun h560 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban560_592_606_856 (_rows : WestFast q) : hit560 q → hit592 q → hit606 q → hit856 q → False :=
  fun h560 h592 h606 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up592 h592))) (Strict.weak (up606 h606))) (Strict.weak (up856 h856))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban560_592_605_774 (_rows : WestFast q) : hit560 q → hit592 q → hit605 q → hit774 q → False :=
  fun h560 h592 h605 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up774 h774))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban560_n559 (_rows : WestFast q) : hit560 q → ¬ hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down559 h559)) (rowBound108 _rows)) rfl

theorem ban560_n573 (_rows : WestFast q) : hit560 q → ¬ hit573 q → False :=
  fun h560 h573 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down573 h573)) (rowBound104 _rows)) rfl

theorem ban559_748_801_921 (_rows : WestFast q) : hit559 q → hit748 q → hit801 q → hit921 q → False :=
  fun h559 h748 h801 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up748 h748))) (Strict.weak (up801 h801))) (Strict.weak (up921 h921))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban559_728_812_833_895_937 (_rows : WestFast q) : hit559 q → hit728 q → hit812 q → hit833 q → hit895 q → hit937 q → False :=
  fun h559 h728 h812 h833 h895 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up833 h833))) (Strict.weak (up895 h895))) (Strict.weak (up937 h937))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban559_680_810_921 (_rows : WestFast q) : hit559 q → hit680 q → hit810 q → hit921 q → False :=
  fun h559 h680 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up680 h680))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound104 _rows)) rfl

theorem ban559_675_747_864 (_rows : WestFast q) : hit559 q → hit675 q → hit747 q → hit864 q → False :=
  fun h559 h675 h747 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (Strict.weak (up864 h864))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban559_602_675 (_rows : WestFast q) : hit559 q → hit602 q → hit675 q → False :=
  fun h559 h602 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up602 h602))) (Strict.weak (up675 h675))) (rowBound48 _rows)) rfl

theorem ban559_602_651 (_rows : WestFast q) : hit559 q → hit602 q → hit651 q → False :=
  fun h559 h602 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up602 h602))) (Strict.weak (up651 h651))) (rowBound47 _rows)) rfl

theorem ban559_601_812_859_888 (_rows : WestFast q) : hit559 q → hit601 q → hit812 q → hit859 q → hit888 q → False :=
  fun h559 h601 h812 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_601_728_806 (_rows : WestFast q) : hit559 q → hit601 q → hit728 q → hit806 q → False :=
  fun h559 h601 h728 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up601 h601))) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban559_601_612_789 (_rows : WestFast q) : hit559 q → hit601 q → hit612 q → hit789 q → False :=
  fun h559 h601 h612 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up601 h601))) (Strict.weak (up612 h612))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban559_601_611_842_888 (_rows : WestFast q) : hit559 q → hit601 q → hit611 q → hit842 q → hit888 q → False :=
  fun h559 h601 h611 h842 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up611 h611))) (Strict.weak (up842 h842))) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_906_921 (_rows : WestFast q) : hit559 q → hit598 q → hit906 q → hit921 q → False :=
  fun h559 h598 h906 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up906 h906))) (Strict.weak (up921 h921))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_865 (_rows : WestFast q) : hit559 q → hit598 q → hit865 q → False :=
  fun h559 h598 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up865 h865))) (rowBound116 _rows)) rfl

theorem ban559_598_810_921 (_rows : WestFast q) : hit559 q → hit598 q → hit810 q → hit921 q → False :=
  fun h559 h598 h810 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up810 h810))) (Strict.weak (up921 h921))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_777_856 (_rows : WestFast q) : hit559 q → hit598 q → hit777 q → hit856 q → False :=
  fun h559 h598 h777 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up777 h777))) (Strict.weak (up856 h856))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_775_864 (_rows : WestFast q) : hit559 q → hit598 q → hit775 q → hit864 q → False :=
  fun h559 h598 h775 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up775 h775))) (Strict.weak (up864 h864))) (rowBound114 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_774_864 (_rows : WestFast q) : hit559 q → hit598 q → hit774 q → hit864 q → False :=
  fun h559 h598 h774 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (rowBound116 _rows)) (rowBound43 _rows)) rfl

theorem ban559_598_750_855 (_rows : WestFast q) : hit559 q → hit598 q → hit750 q → hit855 q → False :=
  fun h559 h598 h750 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up598 h598))) (Strict.weak (up750 h750))) (Strict.weak (up855 h855))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_812_830_895 (_rows : WestFast q) : hit559 q → hit595 q → hit812 q → hit830 q → hit895 q → False :=
  fun h559 h595 h812 h830 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up895 h895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban559_595_803_888 (_rows : WestFast q) : hit559 q → hit595 q → hit803 q → hit888 q → False :=
  fun h559 h595 h803 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up803 h803))) (Strict.weak (up888 h888))) (rowBound43 _rows)) (rowBound24 _rows)) rfl

theorem ban559_595_753_806_888 (_rows : WestFast q) : hit559 q → hit595 q → hit753 q → hit806 q → hit888 q → False :=
  fun h559 h595 h753 h806 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up888 h888))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_747_806 (_rows : WestFast q) : hit559 q → hit595 q → hit747 q → hit806 q → False :=
  fun h559 h595 h747 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up747 h747))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_728_806 (_rows : WestFast q) : hit559 q → hit595 q → hit728 q → hit806 q → False :=
  fun h559 h595 h728 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up728 h728))) (Strict.weak (up806 h806))) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_680_859_888 (_rows : WestFast q) : hit559 q → hit595 q → hit680 q → hit859 q → hit888 q → False :=
  fun h559 h595 h680 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up680 h680))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound102 _rows)) rfl

theorem ban559_595_675_747 (_rows : WestFast q) : hit559 q → hit595 q → hit675 q → hit747 q → False :=
  fun h559 h595 h675 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up675 h675))) (Strict.weak (up747 h747))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban559_595_651_888 (_rows : WestFast q) : hit559 q → hit595 q → hit651 q → hit888 q → False :=
  fun h559 h595 h651 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up651 h651))) (Strict.weak (up888 h888))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban559_595_619_728_812_837_864 (_rows : WestFast q) : hit559 q → hit595 q → hit619 q → hit728 q → hit812 q → hit837 q → hit864 q → False :=
  fun h559 h595 h619 h728 h812 h837 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up837 h837))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban559_595_619_728_789 (_rows : WestFast q) : hit559 q → hit595 q → hit619 q → hit728 q → hit789 q → False :=
  fun h559 h595 h619 h728 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up728 h728))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban559_595_619_691_728 (_rows : WestFast q) : hit559 q → hit595 q → hit619 q → hit691 q → hit728 q → False :=
  fun h559 h595 h619 h691 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up691 h691))) (Strict.weak (up728 h728))) (rowBound106 _rows)) rfl

theorem ban559_595_619_675_728_777 (_rows : WestFast q) : hit559 q → hit595 q → hit619 q → hit675 q → hit728 q → hit777 q → False :=
  fun h559 h595 h619 h675 h728 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up675 h675))) (Strict.weak (up728 h728))) (Strict.weak (up777 h777))) (rowBound106 _rows)) rfl

theorem ban559_595_619_651_728 (_rows : WestFast q) : hit559 q → hit595 q → hit619 q → hit651 q → hit728 q → False :=
  fun h559 h595 h619 h651 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (Strict.weak (up728 h728))) (rowBound108 _rows)) rfl

theorem ban559_595_612_846_859 (_rows : WestFast q) : hit559 q → hit595 q → hit612 q → hit846 q → hit859 q → False :=
  fun h559 h595 h612 h846 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up846 h846))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_612_840 (_rows : WestFast q) : hit559 q → hit595 q → hit612 q → hit840 q → False :=
  fun h559 h595 h612 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up840 h840))) (rowBound43 _rows)) rfl

theorem ban559_595_612_750_806 (_rows : WestFast q) : hit559 q → hit595 q → hit612 q → hit750 q → hit806 q → False :=
  fun h559 h595 h612 h750 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up750 h750))) (Strict.weak (up806 h806))) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_595_612_692_859 (_rows : WestFast q) : hit559 q → hit595 q → hit612 q → hit692 q → hit859 q → False :=
  fun h559 h595 h612 h692 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up612 h612))) (Strict.weak (up692 h692))) (Strict.weak (up859 h859))) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban559_595_605_612_842 (_rows : WestFast q) : hit559 q → hit595 q → hit605 q → hit612 q → hit842 q → False :=
  fun h559 h595 h605 h612 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (Strict.weak (up612 h612))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban559_595_602_842 (_rows : WestFast q) : hit559 q → hit595 q → hit602 q → hit842 q → False :=
  fun h559 h595 h602 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up602 h602))) (Strict.weak (up842 h842))) (rowBound43 _rows)) rfl

theorem ban559_593_774_959 (_rows : WestFast q) : hit559 q → hit593 q → hit774 q → hit959 q → False :=
  fun h559 h593 h774 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up774 h774))) (Strict.weak (up959 h959))) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban559_593_606_921 (_rows : WestFast q) : hit559 q → hit593 q → hit606 q → hit921 q → False :=
  fun h559 h593 h606 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up593 h593))) (Strict.weak (up606 h606))) (Strict.weak (up921 h921))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban559_593_602 (_rows : WestFast q) : hit559 q → hit593 q → hit602 q → False :=
  fun h559 h593 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up593 h593))) (Strict.weak (up602 h602))) (rowBound106 _rows)) rfl

theorem ban559_592_938 (_rows : WestFast q) : hit559 q → hit592 q → hit938 q → False :=
  fun h559 h592 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up938 h938))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban559_592_789 (_rows : WestFast q) : hit559 q → hit592 q → hit789 q → False :=
  fun h559 h592 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up789 h789))) (rowBound43 _rows)) rfl

theorem ban559_592_748_801 (_rows : WestFast q) : hit559 q → hit592 q → hit748 q → hit801 q → False :=
  fun h559 h592 h748 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up748 h748))) (Strict.weak (up801 h801))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban559_592_729 (_rows : WestFast q) : hit559 q → hit592 q → hit729 q → False :=
  fun h559 h592 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up729 h729))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban559_592_680_769 (_rows : WestFast q) : hit559 q → hit592 q → hit680 q → hit769 q → False :=
  fun h559 h592 h680 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up680 h680))) (Strict.weak (up769 h769))) (rowBound100 _rows)) rfl

theorem ban559_592_645_943 (_rows : WestFast q) : hit559 q → hit592 q → hit645 q → hit943 q → False :=
  fun h559 h592 h645 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up645 h645))) (Strict.weak (up943 h943))) rfl

theorem ban559_592_605_676_924 (_rows : WestFast q) : hit559 q → hit592 q → hit605 q → hit676 q → hit924 q → False :=
  fun h559 h592 h605 h676 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up676 h676))) (Strict.weak (up924 h924))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban559_592_605_651 (_rows : WestFast q) : hit559 q → hit592 q → hit605 q → hit651 q → False :=
  fun h559 h592 h605 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (rowBound116 _rows)) rfl

theorem ban558_595_718_804_855 (_rows : WestFast q) : hit558 q → hit595 q → hit718 q → hit804 q → hit855 q → False :=
  fun h558 h595 h718 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up595 h595))) (Strict.weak (up718 h718))) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) rfl

theorem ban558_595_710_796 (_rows : WestFast q) : hit558 q → hit595 q → hit710 q → hit796 q → False :=
  fun h558 h595 h710 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up595 h595))) (Strict.weak (up710 h710))) (Strict.weak (up796 h796))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban558_593 (_rows : WestFast q) : hit558 q → hit593 q → False :=
  fun h558 h593 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up593 h593))) (rowBound114 _rows)) rfl

theorem ban558_592 (_rows : WestFast q) : hit558 q → hit592 q → False :=
  fun h558 h592 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up592 h592))) (rowBound116 _rows)) rfl

theorem ban558_n559 (_rows : WestFast q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound109 _rows)) rfl

theorem ban558_n562 (_rows : WestFast q) : hit558 q → ¬ hit562 q → False :=
  fun h558 h562 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down562 h562)) (rowBound47 _rows)) rfl

theorem ban558_n572 (_rows : WestFast q) : hit558 q → ¬ hit572 q → False :=
  fun h558 h572 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down572 h572)) (rowBound104 _rows)) rfl

theorem ban557_n560 (_rows : WestFast q) : hit557 q → ¬ hit560 q → False :=
  fun h557 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban557_n562 (_rows : WestFast q) : hit557 q → ¬ hit562 q → False :=
  fun h557 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down562 h562)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban557_n573 (_rows : WestFast q) : hit557 q → ¬ hit573 q → False :=
  fun h557 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down573 h573)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban557_n577 (_rows : WestFast q) : hit557 q → ¬ hit577 q → False :=
  fun h557 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down577 h577)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban557_n638 (_rows : WestFast q) : hit557 q → ¬ hit638 q → False :=
  fun h557 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down638 h638)) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban557_n943 (_rows : WestFast q) : hit557 q → ¬ hit943 q → False :=
  fun h557 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down943 h943)) (rowBound116 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban970 (_rows : WestFast q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (up970 h970) (rowBound139 _rows)) rfl

theorem ban971 (_rows : WestFast q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (up971 h971) (rowBound127 _rows)) rfl

theorem ban974 (_rows : WestFast q) : hit974 q → False :=
  fun h974 => Strict.close (Strict.combine (up974 h974) (rowBound50 _rows)) rfl

theorem ban976 (_rows : WestFast q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (up976 h976) (rowBound131 _rows)) rfl

theorem ban977 (_rows : WestFast q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (up977 h977) (rowBound30 _rows)) rfl

theorem ban978 (_rows : WestFast q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (up978 h978) (rowBound119 _rows)) rfl

theorem ban980 (_rows : WestFast q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban981 (_rows : WestFast q) : hit981 q → False :=
  fun h981 => Strict.close (Strict.combine (up981 h981) (rowBound29 _rows)) rfl

theorem ban984 (_rows : WestFast q) : hit984 q → False :=
  fun h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban988 (_rows : WestFast q) : hit988 q → False :=
  fun h988 => Strict.close (Strict.combine (up988 h988) (rowBound121 _rows)) rfl

theorem ban997 (_rows : WestFast q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (up997 h997) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1006 (_rows : WestFast q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (up1006 h1006) (rowBound125 _rows)) rfl

theorem ban1008 (_rows : WestFast q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (up1008 h1008) (rowBound52 _rows)) rfl

theorem ban1010 (_rows : WestFast q) : hit1010 q → False :=
  fun h1010 => Strict.close (Strict.combine (up1010 h1010) (rowBound51 _rows)) rfl

theorem ban1012 (_rows : WestFast q) : hit1012 q → False :=
  fun h1012 => Strict.close (Strict.combine (up1012 h1012) (rowBound123 _rows)) rfl

theorem ban1024 (_rows : WestFast q) : hit1024 q → False :=
  fun h1024 => Strict.close (Strict.combine (up1024 h1024) (rowBound129 _rows)) rfl

theorem ban1028 (_rows : WestFast q) : hit1028 q → False :=
  fun h1028 => Strict.close (Strict.combine (up1028 h1028) (rowBound133 _rows)) rfl

theorem ban1030 (_rows : WestFast q) : hit1030 q → False :=
  fun h1030 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1031 (_rows : WestFast q) : hit1031 q → False :=
  fun h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1032 (_rows : WestFast q) : hit1032 q → False :=
  fun h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1033 (_rows : WestFast q) : hit1033 q → False :=
  fun h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1034 (_rows : WestFast q) : hit1034 q → False :=
  fun h1034 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1035 (_rows : WestFast q) : hit1035 q → False :=
  fun h1035 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1036 (_rows : WestFast q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1055 (_rows : WestFast q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1056 (_rows : WestFast q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1073 (_rows : WestFast q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1103 (_rows : WestFast q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1121 (_rows : WestFast q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1142 (_rows : WestFast q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1150 (_rows : WestFast q) : hit1150 q → False :=
  fun h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1151 (_rows : WestFast q) : hit1151 q → False :=
  fun h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban1164 (_rows : WestFast q) : hit1164 q → False :=
  fun h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1262 (_rows : WestFast q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1263 (_rows : WestFast q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1291 (_rows : WestFast q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1299 (_rows : WestFast q) : hit1299 q → False :=
  fun h1299 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1300 (_rows : WestFast q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1313 (_rows : WestFast q) : hit1313 q → False :=
  fun h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1354 (_rows : WestFast q) : hit1354 q → False :=
  fun h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1355 (_rows : WestFast q) : hit1355 q → False :=
  fun h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1389 (_rows : WestFast q) : hit1389 q → False :=
  fun h1389 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1390 (_rows : WestFast q) : hit1390 q → False :=
  fun h1390 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1403 (_rows : WestFast q) : hit1403 q → False :=
  fun h1403 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1414 (_rows : WestFast q) : hit1414 q → False :=
  fun h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1415 (_rows : WestFast q) : hit1415 q → False :=
  fun h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1426 (_rows : WestFast q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1435 (_rows : WestFast q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1445_n1437 (_rows : WestFast q) : hit1445 q → ¬ hit1437 q → False :=
  fun h1445 h1437 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1437 h1437)) (rowBound128 _rows)) rfl

theorem ban1445_n1443 (_rows : WestFast q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (rowBound126 _rows)) rfl

theorem ban1444_n1163 (_rows : WestFast q) : hit1444 q → ¬ hit1163 q → False :=
  fun h1444 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1163 h1163)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1444_n1176 (_rows : WestFast q) : hit1444 q → ¬ hit1176 q → False :=
  fun h1444 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1176 h1176)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1444_n1211 (_rows : WestFast q) : hit1444 q → ¬ hit1211 q → False :=
  fun h1444 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1211 h1211)) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1444_n1258 (_rows : WestFast q) : hit1444 q → ¬ hit1258 q → False :=
  fun h1444 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1258 h1258)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1441_n1442 (_rows : WestFast q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound128 _rows)) rfl

theorem ban1441_n1443 (_rows : WestFast q) : hit1441 q → ¬ hit1443 q → False :=
  fun h1441 h1443 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1443 h1443)) (rowBound130 _rows)) rfl

theorem ban1440_n1163 (_rows : WestFast q) : hit1440 q → ¬ hit1163 q → False :=
  fun h1440 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1163 h1163)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1440_n1228 (_rows : WestFast q) : hit1440 q → ¬ hit1228 q → False :=
  fun h1440 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1228 h1228)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1440_n1240 (_rows : WestFast q) : hit1440 q → ¬ hit1240 q → False :=
  fun h1440 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1240 h1240)) (rowBound135 _rows)) (rowBound29 _rows)) rfl

theorem ban1440_n1258 (_rows : WestFast q) : hit1440 q → ¬ hit1258 q → False :=
  fun h1440 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1258 h1258)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1436_n1437 (_rows : WestFast q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound130 _rows)) rfl

theorem ban1436_n1442 (_rows : WestFast q) : hit1436 q → ¬ hit1442 q → False :=
  fun h1436 h1442 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1442 h1442)) (rowBound126 _rows)) rfl

theorem ban1433_n1049 (_rows : WestFast q) : hit1433 q → ¬ hit1049 q → False :=
  fun h1433 h1049 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1049 h1049)) (rowBound134 _rows)) rfl

theorem ban1433_n1423 (_rows : WestFast q) : hit1433 q → ¬ hit1423 q → False :=
  fun h1433 h1423 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1423 h1423)) (rowBound140 _rows)) rfl

theorem ban1432_n1048 (_rows : WestFast q) : hit1432 q → ¬ hit1048 q → False :=
  fun h1432 h1048 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1048 h1048)) (rowBound134 _rows)) rfl

theorem ban1432_n1422 (_rows : WestFast q) : hit1432 q → ¬ hit1422 q → False :=
  fun h1432 h1422 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1422 h1422)) (rowBound140 _rows)) rfl

theorem ban1432_n1442 (_rows : WestFast q) : hit1432 q → ¬ hit1442 q → False :=
  fun h1432 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1442 h1442)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1431_n1163 (_rows : WestFast q) : hit1431 q → ¬ hit1163 q → False :=
  fun h1431 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1163 h1163)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1430_n1044 (_rows : WestFast q) : hit1430 q → ¬ hit1044 q → False :=
  fun h1430 h1044 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1044 h1044)) (rowBound134 _rows)) rfl

theorem ban1429_n1043 (_rows : WestFast q) : hit1429 q → ¬ hit1043 q → False :=
  fun h1429 h1043 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1043 h1043)) (rowBound134 _rows)) rfl

theorem ban1428_n1039 (_rows : WestFast q) : hit1428 q → ¬ hit1039 q → False :=
  fun h1428 h1039 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1039 h1039)) (rowBound134 _rows)) rfl

theorem ban1428_n1040 (_rows : WestFast q) : hit1428 q → ¬ hit1040 q → False :=
  fun h1428 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1040 h1040)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_n1194 (_rows : WestFast q) : hit1428 q → ¬ hit1194 q → False :=
  fun h1428 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1194 h1194)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1427_n1038 (_rows : WestFast q) : hit1427 q → ¬ hit1038 q → False :=
  fun h1427 h1038 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1038 h1038)) (rowBound134 _rows)) rfl

theorem ban1427_n1417 (_rows : WestFast q) : hit1427 q → ¬ hit1417 q → False :=
  fun h1427 h1417 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1417 h1417)) (rowBound140 _rows)) rfl

theorem ban1425_n1072 (_rows : WestFast q) : hit1425 q → ¬ hit1072 q → False :=
  fun h1425 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1072 h1072)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1425_n1312 (_rows : WestFast q) : hit1425 q → ¬ hit1312 q → False :=
  fun h1425 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1312 h1312)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1425_n1417 (_rows : WestFast q) : hit1425 q → ¬ hit1417 q → False :=
  fun h1425 h1417 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1417 h1417)) (rowBound128 _rows)) rfl

theorem ban1425_n1423 (_rows : WestFast q) : hit1425 q → ¬ hit1423 q → False :=
  fun h1425 h1423 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1423 h1423)) (rowBound126 _rows)) rfl

theorem ban1425_n1437 (_rows : WestFast q) : hit1425 q → ¬ hit1437 q → False :=
  fun h1425 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1437 h1437)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1425_n1443 (_rows : WestFast q) : hit1425 q → ¬ hit1443 q → False :=
  fun h1425 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1443 h1443)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1424_n1163 (_rows : WestFast q) : hit1424 q → ¬ hit1163 q → False :=
  fun h1424 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1163 h1163)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1424_n1176 (_rows : WestFast q) : hit1424 q → ¬ hit1176 q → False :=
  fun h1424 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1176 h1176)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1424_n1211 (_rows : WestFast q) : hit1424 q → ¬ hit1211 q → False :=
  fun h1424 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1211 h1211)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1424_n1217 (_rows : WestFast q) : hit1424 q → ¬ hit1217 q → False :=
  fun h1424 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down1217 h1217)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1424_n1258 (_rows : WestFast q) : hit1424 q → ¬ hit1258 q → False :=
  fun h1424 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1258 h1258)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1424_n1444 (_rows : WestFast q) : hit1424 q → ¬ hit1444 q → False :=
  fun h1424 h1444 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1444 h1444)) (rowBound41 _rows)) rfl

theorem ban1423_n1140 (_rows : WestFast q) : hit1423 q → ¬ hit1140 q → False :=
  fun h1423 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1140 h1140)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1423_n1443 (_rows : WestFast q) : hit1423 q → ¬ hit1443 q → False :=
  fun h1423 h1443 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1443 h1443)) (rowBound41 _rows)) rfl

theorem ban1422_n1138 (_rows : WestFast q) : hit1422 q → ¬ hit1138 q → False :=
  fun h1422 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1138 h1138)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1422_n1442 (_rows : WestFast q) : hit1422 q → ¬ hit1442 q → False :=
  fun h1422 h1442 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1442 h1442)) (rowBound41 _rows)) rfl

theorem ban1421_n1072 (_rows : WestFast q) : hit1421 q → ¬ hit1072 q → False :=
  fun h1421 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1072 h1072)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1421_n1101 (_rows : WestFast q) : hit1421 q → ¬ hit1101 q → False :=
  fun h1421 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (down1101 h1101)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1421_n1138 (_rows : WestFast q) : hit1421 q → ¬ hit1138 q → False :=
  fun h1421 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1138 h1138)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1421_n1388 (_rows : WestFast q) : hit1421 q → ¬ hit1388 q → False :=
  fun h1421 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1388 h1388)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1421_n1422 (_rows : WestFast q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound128 _rows)) rfl

theorem ban1421_n1423 (_rows : WestFast q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound130 _rows)) rfl

theorem ban1421_n1442 (_rows : WestFast q) : hit1421 q → ¬ hit1442 q → False :=
  fun h1421 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1442 h1442)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1421_n1443 (_rows : WestFast q) : hit1421 q → ¬ hit1443 q → False :=
  fun h1421 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1443 h1443)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1420_n1240 (_rows : WestFast q) : hit1420 q → ¬ hit1240 q → False :=
  fun h1420 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (down1240 h1240)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1420_n1440 (_rows : WestFast q) : hit1420 q → ¬ hit1440 q → False :=
  fun h1420 h1440 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1440 h1440)) (rowBound41 _rows)) rfl

theorem ban1419_n1286 (_rows : WestFast q) : hit1419 q → ¬ hit1286 q → False :=
  fun h1419 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1286 h1286)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1419_n1439 (_rows : WestFast q) : hit1419 q → ¬ hit1439 q → False :=
  fun h1419 h1439 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1439 h1439)) (rowBound41 _rows)) rfl

theorem ban1418_n1040 (_rows : WestFast q) : hit1418 q → ¬ hit1040 q → False :=
  fun h1418 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1040 h1040)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1418_n1194 (_rows : WestFast q) : hit1418 q → ¬ hit1194 q → False :=
  fun h1418 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1194 h1194)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban1418_n1438 (_rows : WestFast q) : hit1418 q → ¬ hit1438 q → False :=
  fun h1418 h1438 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1438 h1438)) (rowBound41 _rows)) rfl

theorem ban1417_n1134 (_rows : WestFast q) : hit1417 q → ¬ hit1134 q → False :=
  fun h1417 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1134 h1134)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1417_n1437 (_rows : WestFast q) : hit1417 q → ¬ hit1437 q → False :=
  fun h1417 h1437 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1437 h1437)) (rowBound41 _rows)) rfl

theorem ban1416_n1138 (_rows : WestFast q) : hit1416 q → ¬ hit1138 q → False :=
  fun h1416 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1138 h1138)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1416_n1312 (_rows : WestFast q) : hit1416 q → ¬ hit1312 q → False :=
  fun h1416 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1312 h1312)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1416_n1388 (_rows : WestFast q) : hit1416 q → ¬ hit1388 q → False :=
  fun h1416 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1388 h1388)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1416_n1417 (_rows : WestFast q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound130 _rows)) rfl

theorem ban1416_n1422 (_rows : WestFast q) : hit1416 q → ¬ hit1422 q → False :=
  fun h1416 h1422 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1422 h1422)) (rowBound126 _rows)) rfl

theorem ban1416_n1437 (_rows : WestFast q) : hit1416 q → ¬ hit1437 q → False :=
  fun h1416 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1437 h1437)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1416_n1442 (_rows : WestFast q) : hit1416 q → ¬ hit1442 q → False :=
  fun h1416 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1442 h1442)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1413_1423 (_rows : WestFast q) : hit1413 q → hit1423 q → False :=
  fun h1413 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1423 h1423))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1413_1422 (_rows : WestFast q) : hit1413 q → hit1422 q → False :=
  fun h1413 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1413_1417 (_rows : WestFast q) : hit1413 q → hit1417 q → False :=
  fun h1413 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1411_n1084 (_rows : WestFast q) : hit1411 q → ¬ hit1084 q → False :=
  fun h1411 h1084 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1084 h1084)) (rowBound52 _rows)) rfl

theorem ban1410_n1402 (_rows : WestFast q) : hit1410 q → ¬ hit1402 q → False :=
  fun h1410 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1402 h1402)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1408_n1402 (_rows : WestFast q) : hit1408 q → ¬ hit1402 q → False :=
  fun h1408 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1402 h1402)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1407_n1402 (_rows : WestFast q) : hit1407 q → ¬ hit1402 q → False :=
  fun h1407 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1402 h1402)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1404_n1350 (_rows : WestFast q) : hit1404 q → ¬ hit1350 q → False :=
  fun h1404 h1350 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1350 h1350)) (rowBound52 _rows)) rfl

theorem ban1400_n1388 (_rows : WestFast q) : hit1400 q → ¬ hit1388 q → False :=
  fun h1400 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1388 h1388)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1400_n1413 (_rows : WestFast q) : hit1400 q → ¬ hit1413 q → False :=
  fun h1400 h1413 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1413 h1413)) (rowBound41 _rows)) rfl

theorem ban1399_n1176 (_rows : WestFast q) : hit1399 q → ¬ hit1176 q → False :=
  fun h1399 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1176 h1176)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1399_n1388 (_rows : WestFast q) : hit1399 q → ¬ hit1388 q → False :=
  fun h1399 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1388 h1388)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1399_n1412 (_rows : WestFast q) : hit1399 q → ¬ hit1412 q → False :=
  fun h1399 h1412 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1412 h1412)) (rowBound41 _rows)) rfl

theorem ban1397_n1388 (_rows : WestFast q) : hit1397 q → ¬ hit1388 q → False :=
  fun h1397 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1388 h1388)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1397_n1402 (_rows : WestFast q) : hit1397 q → ¬ hit1402 q → False :=
  fun h1397 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1402 h1402)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1395_n1388 (_rows : WestFast q) : hit1395 q → ¬ hit1388 q → False :=
  fun h1395 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1388 h1388)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1395_n1402 (_rows : WestFast q) : hit1395 q → ¬ hit1402 q → False :=
  fun h1395 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1402 h1402)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1394_n1388 (_rows : WestFast q) : hit1394 q → ¬ hit1388 q → False :=
  fun h1394 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1388 h1388)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1394_n1402 (_rows : WestFast q) : hit1394 q → ¬ hit1402 q → False :=
  fun h1394 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1402 h1402)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1393_n1388 (_rows : WestFast q) : hit1393 q → ¬ hit1388 q → False :=
  fun h1393 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1388 h1388)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1388_n1402 (_rows : WestFast q) : hit1388 q → ¬ hit1402 q → False :=
  fun h1388 h1402 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1402 h1402)) (rowBound41 _rows)) rfl

theorem ban1386_n1384 (_rows : WestFast q) : hit1386 q → ¬ hit1384 q → False :=
  fun h1386 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1384 h1384)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1382_n1380 (_rows : WestFast q) : hit1382 q → ¬ hit1380 q → False :=
  fun h1382 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1380 h1380)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1379_n1371 (_rows : WestFast q) : hit1379 q → ¬ hit1371 q → False :=
  fun h1379 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1371 h1371)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1378_n1371 (_rows : WestFast q) : hit1378 q → ¬ hit1371 q → False :=
  fun h1378 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1371 h1371)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1377_n1371 (_rows : WestFast q) : hit1377 q → ¬ hit1371 q → False :=
  fun h1377 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1371 h1371)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1371 (_rows : WestFast q) : hit1376 q → ¬ hit1371 q → False :=
  fun h1376 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1371 h1371)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1375_n1371 (_rows : WestFast q) : hit1375 q → ¬ hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1374_n1371 (_rows : WestFast q) : hit1374 q → ¬ hit1371 q → False :=
  fun h1374 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1371 h1371)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1373_n1371 (_rows : WestFast q) : hit1373 q → ¬ hit1371 q → False :=
  fun h1373 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1371 h1371)) (rowBound135 _rows)) (rowBound31 _rows)) rfl

theorem ban1372_n1371 (_rows : WestFast q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1371 h1371)) (rowBound136 _rows)) rfl

theorem ban1370_n1371 (_rows : WestFast q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound135 _rows)) rfl

theorem ban1369_n1366 (_rows : WestFast q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound51 _rows)) rfl

theorem ban1368_n1366 (_rows : WestFast q) : hit1368 q → ¬ hit1366 q → False :=
  fun h1368 h1366 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1366 h1366)) (rowBound52 _rows)) rfl

theorem ban1367_n1366 (_rows : WestFast q) : hit1367 q → ¬ hit1366 q → False :=
  fun h1367 h1366 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1366 h1366)) (rowBound50 _rows)) rfl

theorem ban1365_1423 (_rows : WestFast q) : hit1365 q → hit1423 q → False :=
  fun h1365 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1423 h1423))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_1422 (_rows : WestFast q) : hit1365 q → hit1422 q → False :=
  fun h1365 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1422 h1422))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_1417 (_rows : WestFast q) : hit1365 q → hit1417 q → False :=
  fun h1365 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1417 h1417))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1365_n1053 (_rows : WestFast q) : hit1365 q → ¬ hit1053 q → False :=
  fun h1365 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1053 h1053)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1365_n1117 (_rows : WestFast q) : hit1365 q → ¬ hit1117 q → False :=
  fun h1365 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1117 h1117)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1365_n1120 (_rows : WestFast q) : hit1365 q → ¬ hit1120 q → False :=
  fun h1365 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1120 h1120)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1365_n1202 (_rows : WestFast q) : hit1365 q → ¬ hit1202 q → False :=
  fun h1365 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1202 h1202)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1365_n1366 (_rows : WestFast q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1364_n1072 (_rows : WestFast q) : hit1364 q → ¬ hit1072 q → False :=
  fun h1364 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1072 h1072)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1364_n1312 (_rows : WestFast q) : hit1364 q → ¬ hit1312 q → False :=
  fun h1364 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1312 h1312)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1364_n1357 (_rows : WestFast q) : hit1364 q → ¬ hit1357 q → False :=
  fun h1364 h1357 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1357 h1357)) (rowBound128 _rows)) rfl

theorem ban1364_n1363 (_rows : WestFast q) : hit1364 q → ¬ hit1363 q → False :=
  fun h1364 h1363 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1363 h1363)) (rowBound126 _rows)) rfl

theorem ban1364_n1366 (_rows : WestFast q) : hit1364 q → ¬ hit1366 q → False :=
  fun h1364 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1366 h1366)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1364_n1380 (_rows : WestFast q) : hit1364 q → ¬ hit1380 q → False :=
  fun h1364 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1380 h1380)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1363_1424 (_rows : WestFast q) : hit1363 q → hit1424 q → False :=
  fun h1363 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1363_1412 (_rows : WestFast q) : hit1363 q → hit1412 q → False :=
  fun h1363 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1412 h1412))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1363_n1366 (_rows : WestFast q) : hit1363 q → ¬ hit1366 q → False :=
  fun h1363 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1366 h1366)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1362_1424 (_rows : WestFast q) : hit1362 q → hit1424 q → False :=
  fun h1362 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1362_1412 (_rows : WestFast q) : hit1362 q → hit1412 q → False :=
  fun h1362 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1412 h1412))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1362_n1366 (_rows : WestFast q) : hit1362 q → ¬ hit1366 q → False :=
  fun h1362 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1366 h1366)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_n1072 (_rows : WestFast q) : hit1361 q → ¬ hit1072 q → False :=
  fun h1361 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1072 h1072)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_n1362 (_rows : WestFast q) : hit1361 q → ¬ hit1362 q → False :=
  fun h1361 h1362 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound128 _rows)) rfl

theorem ban1361_n1363 (_rows : WestFast q) : hit1361 q → ¬ hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1363 h1363)) (rowBound130 _rows)) rfl

theorem ban1361_n1366 (_rows : WestFast q) : hit1361 q → ¬ hit1366 q → False :=
  fun h1361 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1366 h1366)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1360_n1149 (_rows : WestFast q) : hit1360 q → ¬ hit1149 q → False :=
  fun h1360 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1149 h1149)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1360_n1228 (_rows : WestFast q) : hit1360 q → ¬ hit1228 q → False :=
  fun h1360 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1228 h1228)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1360_n1366 (_rows : WestFast q) : hit1360 q → ¬ hit1366 q → False :=
  fun h1360 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1366 h1366)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1359_n1366 (_rows : WestFast q) : hit1359 q → ¬ hit1366 q → False :=
  fun h1359 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1366 h1366)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1358_1424 (_rows : WestFast q) : hit1358 q → hit1424 q → False :=
  fun h1358 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1358_n1040 (_rows : WestFast q) : hit1358 q → ¬ hit1040 q → False :=
  fun h1358 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1040 h1040)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1358_n1194 (_rows : WestFast q) : hit1358 q → ¬ hit1194 q → False :=
  fun h1358 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1194 h1194)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1358_n1366 (_rows : WestFast q) : hit1358 q → ¬ hit1366 q → False :=
  fun h1358 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1366 h1366)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1357_1424 (_rows : WestFast q) : hit1357 q → hit1424 q → False :=
  fun h1357 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1424 h1424))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1357_1412 (_rows : WestFast q) : hit1357 q → hit1412 q → False :=
  fun h1357 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1412 h1412))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_n1134 (_rows : WestFast q) : hit1357 q → ¬ hit1134 q → False :=
  fun h1357 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1134 h1134)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1357_n1366 (_rows : WestFast q) : hit1357 q → ¬ hit1366 q → False :=
  fun h1357 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1366 h1366)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1357_n1380 (_rows : WestFast q) : hit1357 q → ¬ hit1380 q → False :=
  fun h1357 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1380 h1380)) (down1380 h1380)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1356_n1357 (_rows : WestFast q) : hit1356 q → ¬ hit1357 q → False :=
  fun h1356 h1357 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1357 h1357)) (rowBound130 _rows)) rfl

theorem ban1356_n1362 (_rows : WestFast q) : hit1356 q → ¬ hit1362 q → False :=
  fun h1356 h1362 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1362 h1362)) (rowBound126 _rows)) rfl

theorem ban1356_n1366 (_rows : WestFast q) : hit1356 q → ¬ hit1366 q → False :=
  fun h1356 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1366 h1366)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1356_n1380 (_rows : WestFast q) : hit1356 q → ¬ hit1380 q → False :=
  fun h1356 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1380 h1380)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1353_n1350 (_rows : WestFast q) : hit1353 q → ¬ hit1350 q → False :=
  fun h1353 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1350 h1350)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1352_n1350 (_rows : WestFast q) : hit1352 q → ¬ hit1350 q → False :=
  fun h1352 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1350 h1350)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1351_n1350 (_rows : WestFast q) : hit1351 q → ¬ hit1350 q → False :=
  fun h1351 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1350 h1350)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1350_1423 (_rows : WestFast q) : hit1350 q → hit1423 q → False :=
  fun h1350 h1423 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) rfl

theorem ban1350_1363 (_rows : WestFast q) : hit1350 q → hit1363 q → False :=
  fun h1350 h1363 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1363 h1363))) (rowBound124 _rows)) rfl

theorem ban1349_n1101 (_rows : WestFast q) : hit1349 q → ¬ hit1101 q → False :=
  fun h1349 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1101 h1101)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1349_n1258 (_rows : WestFast q) : hit1349 q → ¬ hit1258 q → False :=
  fun h1349 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1258 h1258)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1349_n1339 (_rows : WestFast q) : hit1349 q → ¬ hit1339 q → False :=
  fun h1349 h1339 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1339 h1339)) (rowBound134 _rows)) rfl

theorem ban1348_n1101 (_rows : WestFast q) : hit1348 q → ¬ hit1101 q → False :=
  fun h1348 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1101 h1101)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1348_n1297 (_rows : WestFast q) : hit1348 q → ¬ hit1297 q → False :=
  fun h1348 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1297 h1297)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1348_n1337 (_rows : WestFast q) : hit1348 q → ¬ hit1337 q → False :=
  fun h1348 h1337 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1337 h1337)) (rowBound134 _rows)) rfl

theorem ban1347_n1101 (_rows : WestFast q) : hit1347 q → ¬ hit1101 q → False :=
  fun h1347 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1101 h1101)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1347_n1336 (_rows : WestFast q) : hit1347 q → ¬ hit1336 q → False :=
  fun h1347 h1336 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1336 h1336)) (rowBound134 _rows)) rfl

theorem ban1347_n1380 (_rows : WestFast q) : hit1347 q → ¬ hit1380 q → False :=
  fun h1347 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1380 h1380)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1347_n1384 (_rows : WestFast q) : hit1347 q → ¬ hit1384 q → False :=
  fun h1347 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1384 h1384)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1346_n1087 (_rows : WestFast q) : hit1346 q → ¬ hit1087 q → False :=
  fun h1346 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1087 h1087)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1346_n1101 (_rows : WestFast q) : hit1346 q → ¬ hit1101 q → False :=
  fun h1346 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1101 h1101)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1346_n1332 (_rows : WestFast q) : hit1346 q → ¬ hit1332 q → False :=
  fun h1346 h1332 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1332 h1332)) (rowBound134 _rows)) rfl

theorem ban1346_n1333 (_rows : WestFast q) : hit1346 q → ¬ hit1333 q → False :=
  fun h1346 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1333 h1333)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1346_n1334 (_rows : WestFast q) : hit1346 q → ¬ hit1334 q → False :=
  fun h1346 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1334 h1334)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1345_n1084 (_rows : WestFast q) : hit1345 q → ¬ hit1084 q → False :=
  fun h1345 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1084 h1084)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1345_n1101 (_rows : WestFast q) : hit1345 q → ¬ hit1101 q → False :=
  fun h1345 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1101 h1101)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1345_n1328 (_rows : WestFast q) : hit1345 q → ¬ hit1328 q → False :=
  fun h1345 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1328 h1328)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1345_n1342 (_rows : WestFast q) : hit1345 q → ¬ hit1342 q → False :=
  fun h1345 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1342 h1342)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1345_n1343 (_rows : WestFast q) : hit1345 q → ¬ hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1343 h1343)) (rowBound31 _rows)) rfl

theorem ban1345_n1350 (_rows : WestFast q) : hit1345 q → ¬ hit1350 q → False :=
  fun h1345 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1350 h1350)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1344_n1084 (_rows : WestFast q) : hit1344 q → ¬ hit1084 q → False :=
  fun h1344 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1084 h1084)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1344_n1101 (_rows : WestFast q) : hit1344 q → ¬ hit1101 q → False :=
  fun h1344 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1101 h1101)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1344_n1328 (_rows : WestFast q) : hit1344 q → ¬ hit1328 q → False :=
  fun h1344 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1328 h1328)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1344_n1342 (_rows : WestFast q) : hit1344 q → ¬ hit1342 q → False :=
  fun h1344 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1342 h1342)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1344_n1343 (_rows : WestFast q) : hit1344 q → ¬ hit1343 q → False :=
  fun h1344 h1343 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1343 h1343)) (rowBound41 _rows)) rfl

theorem ban1344_n1350 (_rows : WestFast q) : hit1344 q → ¬ hit1350 q → False :=
  fun h1344 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1350 h1350)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1343_1357 (_rows : WestFast q) : hit1343 q → hit1357 q → False :=
  fun h1343 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1343_n1084 (_rows : WestFast q) : hit1343 q → ¬ hit1084 q → False :=
  fun h1343 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1084 h1084)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1343_n1101 (_rows : WestFast q) : hit1343 q → ¬ hit1101 q → False :=
  fun h1343 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1101 h1101)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1343_n1324 (_rows : WestFast q) : hit1343 q → ¬ hit1324 q → False :=
  fun h1343 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1324 h1324)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1343_n1328 (_rows : WestFast q) : hit1343 q → ¬ hit1328 q → False :=
  fun h1343 h1328 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1328 h1328)) (rowBound134 _rows)) rfl

theorem ban1343_n1350 (_rows : WestFast q) : hit1343 q → ¬ hit1350 q → False :=
  fun h1343 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1350 h1350)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1342_1443 (_rows : WestFast q) : hit1342 q → hit1443 q → False :=
  fun h1342 h1443 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1443 h1443))) (rowBound128 _rows)) rfl

theorem ban1342_1442 (_rows : WestFast q) : hit1342 q → hit1442 q → False :=
  fun h1342 h1442 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) rfl

theorem ban1342_1437 (_rows : WestFast q) : hit1342 q → hit1437 q → False :=
  fun h1342 h1437 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) rfl

theorem ban1341_1442 (_rows : WestFast q) : hit1341 q → hit1442 q → False :=
  fun h1341 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_1422 (_rows : WestFast q) : hit1341 q → hit1422 q → False :=
  fun h1341 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1422 h1422))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1341_n1092 (_rows : WestFast q) : hit1341 q → ¬ hit1092 q → False :=
  fun h1341 h1092 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1092 h1092)) (rowBound126 _rows)) rfl

theorem ban1341_n1334 (_rows : WestFast q) : hit1341 q → ¬ hit1334 q → False :=
  fun h1341 h1334 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1334 h1334)) (rowBound132 _rows)) rfl

theorem ban1341_n1342 (_rows : WestFast q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound135 _rows)) rfl

theorem ban1340_1359_1423 (_rows : WestFast q) : hit1340 q → hit1359 q → hit1423 q → False :=
  fun h1340 h1359 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1359 h1359))) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1340_n1091 (_rows : WestFast q) : hit1340 q → ¬ hit1091 q → False :=
  fun h1340 h1091 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1091 h1091)) (rowBound126 _rows)) rfl

theorem ban1340_n1329 (_rows : WestFast q) : hit1340 q → ¬ hit1329 q → False :=
  fun h1340 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1329 h1329)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1340_n1337 (_rows : WestFast q) : hit1340 q → ¬ hit1337 q → False :=
  fun h1340 h1337 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1337 h1337)) (rowBound120 _rows)) rfl

theorem ban1340_n1339 (_rows : WestFast q) : hit1340 q → ¬ hit1339 q → False :=
  fun h1340 h1339 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1339 h1339)) (rowBound122 _rows)) rfl

theorem ban1339_n1329 (_rows : WestFast q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1338_n1089 (_rows : WestFast q) : hit1338 q → ¬ hit1089 q → False :=
  fun h1338 h1089 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1089 h1089)) (rowBound126 _rows)) rfl

theorem ban1338_n1329 (_rows : WestFast q) : hit1338 q → ¬ hit1329 q → False :=
  fun h1338 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1329 h1329)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1338_n1336 (_rows : WestFast q) : hit1338 q → ¬ hit1336 q → False :=
  fun h1338 h1336 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1336 h1336)) (rowBound120 _rows)) rfl

theorem ban1338_n1339 (_rows : WestFast q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound124 _rows)) rfl

theorem ban1337_n1278 (_rows : WestFast q) : hit1337 q → ¬ hit1278 q → False :=
  fun h1337 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1278 h1278)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1337_n1329 (_rows : WestFast q) : hit1337 q → ¬ hit1329 q → False :=
  fun h1337 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1329 h1329)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1336_n1329 (_rows : WestFast q) : hit1336 q → ¬ hit1329 q → False :=
  fun h1336 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1329 h1329)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1336_n1384 (_rows : WestFast q) : hit1336 q → ¬ hit1384 q → False :=
  fun h1336 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1384 h1384)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1335_n1088 (_rows : WestFast q) : hit1335 q → ¬ hit1088 q → False :=
  fun h1335 h1088 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1088 h1088)) (rowBound126 _rows)) rfl

theorem ban1335_n1329 (_rows : WestFast q) : hit1335 q → ¬ hit1329 q → False :=
  fun h1335 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1329 h1329)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1335_n1336 (_rows : WestFast q) : hit1335 q → ¬ hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1336 h1336)) (rowBound122 _rows)) rfl

theorem ban1335_n1337 (_rows : WestFast q) : hit1335 q → ¬ hit1337 q → False :=
  fun h1335 h1337 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1337 h1337)) (rowBound124 _rows)) rfl

theorem ban1332_n1087 (_rows : WestFast q) : hit1332 q → ¬ hit1087 q → False :=
  fun h1332 h1087 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1087 h1087)) (rowBound126 _rows)) rfl

theorem ban1332_n1101 (_rows : WestFast q) : hit1332 q → ¬ hit1101 q → False :=
  fun h1332 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1101 h1101)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1332_n1329 (_rows : WestFast q) : hit1332 q → ¬ hit1329 q → False :=
  fun h1332 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1329 h1329)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1332_n1333 (_rows : WestFast q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound135 _rows)) rfl

theorem ban1332_n1334 (_rows : WestFast q) : hit1332 q → ¬ hit1334 q → False :=
  fun h1332 h1334 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1334 h1334)) (rowBound134 _rows)) rfl

theorem ban1331_n1084 (_rows : WestFast q) : hit1331 q → ¬ hit1084 q → False :=
  fun h1331 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1084 h1084)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1331_n1298 (_rows : WestFast q) : hit1331 q → ¬ hit1298 q → False :=
  fun h1331 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1298 h1298)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1331_n1312 (_rows : WestFast q) : hit1331 q → ¬ hit1312 q → False :=
  fun h1331 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1312 h1312)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1331_n1324 (_rows : WestFast q) : hit1331 q → ¬ hit1324 q → False :=
  fun h1331 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1324 h1324)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1331_n1328 (_rows : WestFast q) : hit1331 q → ¬ hit1328 q → False :=
  fun h1331 h1328 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1328 h1328)) (rowBound31 _rows)) rfl

theorem ban1331_n1333 (_rows : WestFast q) : hit1331 q → ¬ hit1333 q → False :=
  fun h1331 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1333 h1333)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1331_n1342 (_rows : WestFast q) : hit1331 q → ¬ hit1342 q → False :=
  fun h1331 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1342 h1342)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1331_n1350 (_rows : WestFast q) : hit1331 q → ¬ hit1350 q → False :=
  fun h1331 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1350 h1350)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1330_n1084 (_rows : WestFast q) : hit1330 q → ¬ hit1084 q → False :=
  fun h1330 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1084 h1084)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1330_n1312 (_rows : WestFast q) : hit1330 q → ¬ hit1312 q → False :=
  fun h1330 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1312 h1312)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1330_n1324 (_rows : WestFast q) : hit1330 q → ¬ hit1324 q → False :=
  fun h1330 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1324 h1324)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1330_n1328 (_rows : WestFast q) : hit1330 q → ¬ hit1328 q → False :=
  fun h1330 h1328 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1328 h1328)) (rowBound41 _rows)) rfl

theorem ban1330_n1333 (_rows : WestFast q) : hit1330 q → ¬ hit1333 q → False :=
  fun h1330 h1333 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1333 h1333)) (rowBound132 _rows)) rfl

theorem ban1330_n1342 (_rows : WestFast q) : hit1330 q → ¬ hit1342 q → False :=
  fun h1330 h1342 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1342 h1342)) (rowBound134 _rows)) rfl

theorem ban1330_n1350 (_rows : WestFast q) : hit1330 q → ¬ hit1350 q → False :=
  fun h1330 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1350 h1350)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1328_1422 (_rows : WestFast q) : hit1328 q → hit1422 q → False :=
  fun h1328 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1328_1363 (_rows : WestFast q) : hit1328 q → hit1363 q → False :=
  fun h1328 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1328_1357 (_rows : WestFast q) : hit1328 q → hit1357 q → False :=
  fun h1328 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1328_n1072 (_rows : WestFast q) : hit1328 q → ¬ hit1072 q → False :=
  fun h1328 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1072 h1072)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_n1084 (_rows : WestFast q) : hit1328 q → ¬ hit1084 q → False :=
  fun h1328 h1084 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1084 h1084)) (rowBound126 _rows)) rfl

theorem ban1328_n1312 (_rows : WestFast q) : hit1328 q → ¬ hit1312 q → False :=
  fun h1328 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1312 h1312)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_n1324 (_rows : WestFast q) : hit1328 q → ¬ hit1324 q → False :=
  fun h1328 h1324 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (rowBound130 _rows)) rfl

theorem ban1328_n1329 (_rows : WestFast q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound135 _rows)) rfl

theorem ban1328_n1350 (_rows : WestFast q) : hit1328 q → ¬ hit1350 q → False :=
  fun h1328 h1350 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1350 h1350)) (rowBound128 _rows)) rfl

theorem ban1327_n1163 (_rows : WestFast q) : hit1327 q → ¬ hit1163 q → False :=
  fun h1327 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1163 h1163)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1327_n1324 (_rows : WestFast q) : hit1327 q → ¬ hit1324 q → False :=
  fun h1327 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1324 h1324)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1326_n1324 (_rows : WestFast q) : hit1326 q → ¬ hit1324 q → False :=
  fun h1326 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1324 h1324)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1325_n1324 (_rows : WestFast q) : hit1325 q → ¬ hit1324 q → False :=
  fun h1325 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1324_1422 (_rows : WestFast q) : hit1324 q → hit1422 q → False :=
  fun h1324 h1422 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) rfl

theorem ban1324_1362 (_rows : WestFast q) : hit1324 q → hit1362 q → False :=
  fun h1324 h1362 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) rfl

theorem ban1323_1423 (_rows : WestFast q) : hit1323 q → hit1423 q → False :=
  fun h1323 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1422 (_rows : WestFast q) : hit1323 q → hit1422 q → False :=
  fun h1323 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1419 (_rows : WestFast q) : hit1323 q → hit1419 q → False :=
  fun h1323 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1323_1417 (_rows : WestFast q) : hit1323 q → hit1417 q → False :=
  fun h1323 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1312 (_rows : WestFast q) : hit1323 q → ¬ hit1312 q → False :=
  fun h1323 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1312 h1312)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1322_1388 (_rows : WestFast q) : hit1322 q → hit1388 q → False :=
  fun h1322 h1388 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1388 h1388))) (rowBound126 _rows)) rfl

theorem ban1322_n1324 (_rows : WestFast q) : hit1322 q → ¬ hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1324 h1324)) (rowBound50 _rows)) rfl

theorem ban1321_1363 (_rows : WestFast q) : hit1321 q → hit1363 q → False :=
  fun h1321 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1362 (_rows : WestFast q) : hit1321 q → hit1362 q → False :=
  fun h1321 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_n1312 (_rows : WestFast q) : hit1320 q → ¬ hit1312 q → False :=
  fun h1320 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1312 h1312)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1318_n1312 (_rows : WestFast q) : hit1318 q → ¬ hit1312 q → False :=
  fun h1318 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1312 h1312)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1317_n1312 (_rows : WestFast q) : hit1317 q → ¬ hit1312 q → False :=
  fun h1317 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1312 h1312)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1315_n1312 (_rows : WestFast q) : hit1315 q → ¬ hit1312 q → False :=
  fun h1315 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1312 h1312)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1314_n1350 (_rows : WestFast q) : hit1314 q → ¬ hit1350 q → False :=
  fun h1314 h1350 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1350 h1350)) (rowBound50 _rows)) rfl

theorem ban1312_1398 (_rows : WestFast q) : hit1312 q → hit1398 q → False :=
  fun h1312 h1398 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1398 h1398))) (rowBound130 _rows)) rfl

theorem ban1311_1388_1423 (_rows : WestFast q) : hit1311 q → hit1388 q → hit1423 q → False :=
  fun h1311 h1388 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1388 h1388))) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) rfl

theorem ban1311_n1312 (_rows : WestFast q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound135 _rows)) rfl

theorem ban1310_n1120 (_rows : WestFast q) : hit1310 q → ¬ hit1120 q → False :=
  fun h1310 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1120 h1120)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1310_n1312 (_rows : WestFast q) : hit1310 q → ¬ hit1312 q → False :=
  fun h1310 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1312 h1312)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1309_1402 (_rows : WestFast q) : hit1309 q → hit1402 q → False :=
  fun h1309 h1402 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1402 h1402))) (rowBound126 _rows)) rfl

theorem ban1308_1366 (_rows : WestFast q) : hit1308 q → hit1366 q → False :=
  fun h1308 h1366 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1366 h1366))) (rowBound126 _rows)) rfl

theorem ban1308_n1312 (_rows : WestFast q) : hit1308 q → ¬ hit1312 q → False :=
  fun h1308 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1312 h1312)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1307_n1298 (_rows : WestFast q) : hit1307 q → ¬ hit1298 q → False :=
  fun h1307 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1298 h1298)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1307_n1312 (_rows : WestFast q) : hit1307 q → ¬ hit1312 q → False :=
  fun h1307 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1312 h1312)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1306_n1312 (_rows : WestFast q) : hit1306 q → ¬ hit1312 q → False :=
  fun h1306 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1312 h1312)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1305_n1282 (_rows : WestFast q) : hit1305 q → ¬ hit1282 q → False :=
  fun h1305 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1282 h1282)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1305_n1298 (_rows : WestFast q) : hit1305 q → ¬ hit1298 q → False :=
  fun h1305 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1298 h1298)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1305_n1312 (_rows : WestFast q) : hit1305 q → ¬ hit1312 q → False :=
  fun h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1312 h1312)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1304_n1298 (_rows : WestFast q) : hit1304 q → ¬ hit1298 q → False :=
  fun h1304 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1298 h1298)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1304_n1312 (_rows : WestFast q) : hit1304 q → ¬ hit1312 q → False :=
  fun h1304 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1312 h1312)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1304_n1380 (_rows : WestFast q) : hit1304 q → ¬ hit1380 q → False :=
  fun h1304 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1380 h1380)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1303_n1316 (_rows : WestFast q) : hit1303 q → ¬ hit1316 q → False :=
  fun h1303 h1316 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1316 h1316)) (rowBound41 _rows)) rfl

theorem ban1302_n1312 (_rows : WestFast q) : hit1302 q → ¬ hit1312 q → False :=
  fun h1302 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1312 h1312)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1302_n1315 (_rows : WestFast q) : hit1302 q → ¬ hit1315 q → False :=
  fun h1302 h1315 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1315 h1315)) (rowBound41 _rows)) rfl

theorem ban1301_n1312 (_rows : WestFast q) : hit1301 q → ¬ hit1312 q → False :=
  fun h1301 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1312 h1312)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1301_n1314 (_rows : WestFast q) : hit1301 q → ¬ hit1314 q → False :=
  fun h1301 h1314 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1314 h1314)) (rowBound41 _rows)) rfl

theorem ban1298_n1312 (_rows : WestFast q) : hit1298 q → ¬ hit1312 q → False :=
  fun h1298 h1312 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1312 h1312)) (rowBound41 _rows)) rfl

theorem ban1296_1339 (_rows : WestFast q) : hit1296 q → hit1339 q → False :=
  fun h1296 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_n1443 (_rows : WestFast q) : hit1296 q → ¬ hit1443 q → False :=
  fun h1296 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1443 h1443)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1295_1342 (_rows : WestFast q) : hit1295 q → hit1342 q → False :=
  fun h1295 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1342 h1342))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1295_1339 (_rows : WestFast q) : hit1295 q → hit1339 q → False :=
  fun h1295 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_n1439 (_rows : WestFast q) : hit1294 q → ¬ hit1439 q → False :=
  fun h1294 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1439 h1439)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1292_1339 (_rows : WestFast q) : hit1292 q → hit1339 q → False :=
  fun h1292 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1292_n1437 (_rows : WestFast q) : hit1292 q → ¬ hit1437 q → False :=
  fun h1292 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1437 h1437)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1290_n1434 (_rows : WestFast q) : hit1290 q → ¬ hit1434 q → False :=
  fun h1290 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1434 h1434)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1289_n1286 (_rows : WestFast q) : hit1289 q → ¬ hit1286 q → False :=
  fun h1289 h1286 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1286 h1286)) (rowBound51 _rows)) rfl

theorem ban1288_n1286 (_rows : WestFast q) : hit1288 q → ¬ hit1286 q → False :=
  fun h1288 h1286 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1286 h1286)) (rowBound52 _rows)) rfl

theorem ban1287_n1286 (_rows : WestFast q) : hit1287 q → ¬ hit1286 q → False :=
  fun h1287 h1286 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound50 _rows)) rfl

theorem ban1284_n1282 (_rows : WestFast q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1280_n1278 (_rows : WestFast q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1277_n1274 (_rows : WestFast q) : hit1277 q → ¬ hit1274 q → False :=
  fun h1277 h1274 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1274 h1274)) (rowBound51 _rows)) rfl

theorem ban1276_n1274 (_rows : WestFast q) : hit1276 q → ¬ hit1274 q → False :=
  fun h1276 h1274 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1274 h1274)) (rowBound52 _rows)) rfl

theorem ban1275_n1274 (_rows : WestFast q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound50 _rows)) rfl

theorem ban1274_1420 (_rows : WestFast q) : hit1274 q → hit1420 q → False :=
  fun h1274 h1420 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1420 h1420))) (rowBound134 _rows)) rfl

theorem ban1274_1396 (_rows : WestFast q) : hit1274 q → hit1396 q → False :=
  fun h1274 h1396 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1396 h1396))) (rowBound130 _rows)) rfl

theorem ban1274_1360 (_rows : WestFast q) : hit1274 q → hit1360 q → False :=
  fun h1274 h1360 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1360 h1360))) (rowBound124 _rows)) rfl

theorem ban1274_1349_1363 (_rows : WestFast q) : hit1274 q → hit1349 q → hit1363 q → False :=
  fun h1274 h1349 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1349 h1349))) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1274_1349_1362 (_rows : WestFast q) : hit1274 q → hit1349 q → hit1362 q → False :=
  fun h1274 h1349 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1349 h1349))) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1274_1349_1357 (_rows : WestFast q) : hit1274 q → hit1349 q → hit1357 q → False :=
  fun h1274 h1349 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1274_1339_1363 (_rows : WestFast q) : hit1274 q → hit1339 q → hit1363 q → False :=
  fun h1274 h1339 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) rfl

theorem ban1274_1339_1357 (_rows : WestFast q) : hit1274 q → hit1339 q → hit1357 q → False :=
  fun h1274 h1339 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1339 h1339))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) rfl

theorem ban1274_1338_1417 (_rows : WestFast q) : hit1274 q → hit1338 q → hit1417 q → False :=
  fun h1274 h1338 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1274_1306 (_rows : WestFast q) : hit1274 q → hit1306 q → False :=
  fun h1274 h1306 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1306 h1306))) (rowBound126 _rows)) rfl

theorem ban1273_1443 (_rows : WestFast q) : hit1273 q → hit1443 q → False :=
  fun h1273 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1443 h1443))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1273_1442 (_rows : WestFast q) : hit1273 q → hit1442 q → False :=
  fun h1273 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1442 h1442))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1273_1423 (_rows : WestFast q) : hit1273 q → hit1423 q → False :=
  fun h1273 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1423 h1423))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1273_1419 (_rows : WestFast q) : hit1273 q → hit1419 q → False :=
  fun h1273 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1273_1417 (_rows : WestFast q) : hit1273 q → hit1417 q → False :=
  fun h1273 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1417 h1417))) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1273_n1053 (_rows : WestFast q) : hit1273 q → ¬ hit1053 q → False :=
  fun h1273 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1053 h1053)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1273_n1117 (_rows : WestFast q) : hit1273 q → ¬ hit1117 q → False :=
  fun h1273 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1117 h1117)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1273_n1120 (_rows : WestFast q) : hit1273 q → ¬ hit1120 q → False :=
  fun h1273 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1120 h1120)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1273_n1202 (_rows : WestFast q) : hit1273 q → ¬ hit1202 q → False :=
  fun h1273 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1202 h1202)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1273_n1274 (_rows : WestFast q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1272_n1072 (_rows : WestFast q) : hit1272 q → ¬ hit1072 q → False :=
  fun h1272 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1072 h1072)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_n1265 (_rows : WestFast q) : hit1272 q → ¬ hit1265 q → False :=
  fun h1272 h1265 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1265 h1265)) (rowBound128 _rows)) rfl

theorem ban1272_n1270 (_rows : WestFast q) : hit1272 q → ¬ hit1270 q → False :=
  fun h1272 h1270 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1270 h1270)) (rowBound126 _rows)) rfl

theorem ban1272_n1274 (_rows : WestFast q) : hit1272 q → ¬ hit1274 q → False :=
  fun h1272 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1274 h1274)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_n1278 (_rows : WestFast q) : hit1272 q → ¬ hit1278 q → False :=
  fun h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1278 h1278)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1272_n1312 (_rows : WestFast q) : hit1272 q → ¬ hit1312 q → False :=
  fun h1272 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1312 h1312)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1271_1366 (_rows : WestFast q) : hit1271 q → hit1366 q → False :=
  fun h1271 h1366 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1366 h1366))) (rowBound122 _rows)) rfl

theorem ban1271_1363 (_rows : WestFast q) : hit1271 q → hit1363 q → False :=
  fun h1271 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1363 h1363))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1271_n1176 (_rows : WestFast q) : hit1271 q → ¬ hit1176 q → False :=
  fun h1271 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1176 h1176)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1271_n1274 (_rows : WestFast q) : hit1271 q → ¬ hit1274 q → False :=
  fun h1271 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1274 h1274)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1270_1350 (_rows : WestFast q) : hit1270 q → hit1350 q → False :=
  fun h1270 h1350 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1350 h1350))) (rowBound122 _rows)) rfl

theorem ban1270_1338 (_rows : WestFast q) : hit1270 q → hit1338 q → False :=
  fun h1270 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1338 h1338))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1270_1328 (_rows : WestFast q) : hit1270 q → hit1328 q → False :=
  fun h1270 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1270_1319 (_rows : WestFast q) : hit1270 q → hit1319 q → False :=
  fun h1270 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1319 h1319))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1270_1311_1388 (_rows : WestFast q) : hit1270 q → hit1311 q → hit1388 q → False :=
  fun h1270 h1311 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1311 h1311))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) rfl

theorem ban1270_n1274 (_rows : WestFast q) : hit1270 q → ¬ hit1274 q → False :=
  fun h1270 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1274 h1274)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1270_n1278 (_rows : WestFast q) : hit1270 q → ¬ hit1278 q → False :=
  fun h1270 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1278 h1278)) (down1278 h1278)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1269_1420 (_rows : WestFast q) : hit1269 q → hit1420 q → False :=
  fun h1269 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1420 h1420))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1269_1341_1419 (_rows : WestFast q) : hit1269 q → hit1341 q → hit1419 q → False :=
  fun h1269 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1269_1338 (_rows : WestFast q) : hit1269 q → hit1338 q → False :=
  fun h1269 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1338 h1338))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1269_1324 (_rows : WestFast q) : hit1269 q → hit1324 q → False :=
  fun h1269 h1324 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1324 h1324))) (rowBound122 _rows)) rfl

theorem ban1269_1322 (_rows : WestFast q) : hit1269 q → hit1322 q → False :=
  fun h1269 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1322 h1322))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1269_1319 (_rows : WestFast q) : hit1269 q → hit1319 q → False :=
  fun h1269 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1269_1311_1329_1363 (_rows : WestFast q) : hit1269 q → hit1311 q → hit1329 q → hit1363 q → False :=
  fun h1269 h1311 h1329 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1311 h1311))) (Strict.weak (up1329 h1329))) (Strict.weak (up1363 h1363))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1269_n1138 (_rows : WestFast q) : hit1269 q → ¬ hit1138 q → False :=
  fun h1269 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1138 h1138)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1269_n1274 (_rows : WestFast q) : hit1269 q → ¬ hit1274 q → False :=
  fun h1269 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1274 h1274)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1269_n1297 (_rows : WestFast q) : hit1269 q → ¬ hit1297 q → False :=
  fun h1269 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1297 h1297)) (down1297 h1297)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1072 (_rows : WestFast q) : hit1268 q → ¬ hit1072 q → False :=
  fun h1268 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1072 h1072)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1269 (_rows : WestFast q) : hit1268 q → ¬ hit1269 q → False :=
  fun h1268 h1269 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1269 h1269)) (rowBound128 _rows)) rfl

theorem ban1268_n1270 (_rows : WestFast q) : hit1268 q → ¬ hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1270 h1270)) (rowBound130 _rows)) rfl

theorem ban1268_n1274 (_rows : WestFast q) : hit1268 q → ¬ hit1274 q → False :=
  fun h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1274 h1274)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1278 (_rows : WestFast q) : hit1268 q → ¬ hit1278 q → False :=
  fun h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1278 h1278)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1268_n1297 (_rows : WestFast q) : hit1268 q → ¬ hit1297 q → False :=
  fun h1268 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1297 h1297)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1267_1338_1423 (_rows : WestFast q) : hit1267 q → hit1338 q → hit1423 q → False :=
  fun h1267 h1338 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1267_n1274 (_rows : WestFast q) : hit1267 q → ¬ hit1274 q → False :=
  fun h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1274 h1274)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1266_n1040 (_rows : WestFast q) : hit1266 q → ¬ hit1040 q → False :=
  fun h1266 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1040 h1040)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1266_n1274 (_rows : WestFast q) : hit1266 q → ¬ hit1274 q → False :=
  fun h1266 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1274 h1274)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1265_1409 (_rows : WestFast q) : hit1265 q → hit1409 q → False :=
  fun h1265 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1409 h1409))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_1338 (_rows : WestFast q) : hit1265 q → hit1338 q → False :=
  fun h1265 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1265_1328 (_rows : WestFast q) : hit1265 q → hit1328 q → False :=
  fun h1265 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1328 h1328))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1265_1319 (_rows : WestFast q) : hit1265 q → hit1319 q → False :=
  fun h1265 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1319 h1319))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_n1274 (_rows : WestFast q) : hit1265 q → ¬ hit1274 q → False :=
  fun h1265 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1274 h1274)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1264_n1265 (_rows : WestFast q) : hit1264 q → ¬ hit1265 q → False :=
  fun h1264 h1265 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1265 h1265)) (rowBound130 _rows)) rfl

theorem ban1264_n1269 (_rows : WestFast q) : hit1264 q → ¬ hit1269 q → False :=
  fun h1264 h1269 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1269 h1269)) (rowBound126 _rows)) rfl

theorem ban1264_n1274 (_rows : WestFast q) : hit1264 q → ¬ hit1274 q → False :=
  fun h1264 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1274 h1274)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1264_n1297 (_rows : WestFast q) : hit1264 q → ¬ hit1297 q → False :=
  fun h1264 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1297 h1297)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1264_n1312 (_rows : WestFast q) : hit1264 q → ¬ hit1312 q → False :=
  fun h1264 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1312 h1312)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1261_n1258 (_rows : WestFast q) : hit1261 q → ¬ hit1258 q → False :=
  fun h1261 h1258 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1258 h1258)) (rowBound51 _rows)) rfl

theorem ban1260_n1258 (_rows : WestFast q) : hit1260 q → ¬ hit1258 q → False :=
  fun h1260 h1258 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1258 h1258)) (rowBound52 _rows)) rfl

theorem ban1259_n1258 (_rows : WestFast q) : hit1259 q → ¬ hit1258 q → False :=
  fun h1259 h1258 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1258 h1258)) (rowBound50 _rows)) rfl

theorem ban1256_n1249 (_rows : WestFast q) : hit1256 q → ¬ hit1249 q → False :=
  fun h1256 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1249 h1249)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1254_n1249 (_rows : WestFast q) : hit1254 q → ¬ hit1249 q → False :=
  fun h1254 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1249 h1249)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1251_n1248 (_rows : WestFast q) : hit1251 q → ¬ hit1248 q → False :=
  fun h1251 h1248 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1248 h1248)) (rowBound31 _rows)) rfl

theorem ban1250_n1248 (_rows : WestFast q) : hit1250 q → ¬ hit1248 q → False :=
  fun h1250 h1248 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1248 h1248)) (rowBound41 _rows)) rfl

theorem ban1247_n1237 (_rows : WestFast q) : hit1247 q → ¬ hit1237 q → False :=
  fun h1247 h1237 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1237 h1237)) (rowBound134 _rows)) rfl

theorem ban1247_n1240 (_rows : WestFast q) : hit1247 q → ¬ hit1240 q → False :=
  fun h1247 h1240 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1240 h1240)) (rowBound51 _rows)) rfl

theorem ban1247_n1258 (_rows : WestFast q) : hit1247 q → ¬ hit1258 q → False :=
  fun h1247 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1258 h1258)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1246_n1236 (_rows : WestFast q) : hit1246 q → ¬ hit1236 q → False :=
  fun h1246 h1236 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1236 h1236)) (rowBound134 _rows)) rfl

theorem ban1246_n1240 (_rows : WestFast q) : hit1246 q → ¬ hit1240 q → False :=
  fun h1246 h1240 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1240 h1240)) (rowBound52 _rows)) rfl

theorem ban1246_n1258 (_rows : WestFast q) : hit1246 q → ¬ hit1258 q → False :=
  fun h1246 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1258 h1258)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1245_n1244 (_rows : WestFast q) : hit1245 q → ¬ hit1244 q → False :=
  fun h1245 h1244 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1244 h1244)) (rowBound41 _rows)) rfl

theorem ban1244_1267 (_rows : WestFast q) : hit1244 q → hit1267 q → False :=
  fun h1244 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1267 h1267))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1243_n1240 (_rows : WestFast q) : hit1243 q → ¬ hit1240 q → False :=
  fun h1243 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1240 h1240)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1243_n1258 (_rows : WestFast q) : hit1243 q → ¬ hit1258 q → False :=
  fun h1243 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1258 h1258)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1242_n1232 (_rows : WestFast q) : hit1242 q → ¬ hit1232 q → False :=
  fun h1242 h1232 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1232 h1232)) (rowBound134 _rows)) rfl

theorem ban1242_n1240 (_rows : WestFast q) : hit1242 q → ¬ hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1240 h1240)) (rowBound50 _rows)) rfl

theorem ban1242_n1258 (_rows : WestFast q) : hit1242 q → ¬ hit1258 q → False :=
  fun h1242 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1258 h1258)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_n1163 (_rows : WestFast q) : hit1241 q → ¬ hit1163 q → False :=
  fun h1241 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1163 h1163)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1241_n1258 (_rows : WestFast q) : hit1241 q → ¬ hit1258 q → False :=
  fun h1241 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1258 h1258)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1240_n1258 (_rows : WestFast q) : hit1240 q → ¬ hit1258 q → False :=
  fun h1240 h1258 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1258 h1258)) (rowBound124 _rows)) rfl

theorem ban1239_1419 (_rows : WestFast q) : hit1239 q → hit1419 q → False :=
  fun h1239 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1419 h1419))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1239_1348 (_rows : WestFast q) : hit1239 q → hit1348 q → False :=
  fun h1239 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1239_1337_1437 (_rows : WestFast q) : hit1239 q → hit1337 q → hit1437 q → False :=
  fun h1239 h1337 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1337 h1337))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1239_1335_1423 (_rows : WestFast q) : hit1239 q → hit1335 q → hit1423 q → False :=
  fun h1239 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1239_1240_1267 (_rows : WestFast q) : hit1239 q → hit1240 q → hit1267 q → False :=
  fun h1239 h1240 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1240 h1240))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1238_n1232 (_rows : WestFast q) : hit1238 q → ¬ hit1232 q → False :=
  fun h1238 h1232 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1232 h1232)) (rowBound128 _rows)) rfl

theorem ban1238_n1237 (_rows : WestFast q) : hit1238 q → ¬ hit1237 q → False :=
  fun h1238 h1237 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1237 h1237)) (rowBound126 _rows)) rfl

theorem ban1237_1342_1439 (_rows : WestFast q) : hit1237 q → hit1342 q → hit1439 q → False :=
  fun h1237 h1342 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1342 h1342))) (Strict.weak (up1439 h1439))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1237_1337 (_rows : WestFast q) : hit1237 q → hit1337 q → False :=
  fun h1237 h1337 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) rfl

theorem ban1236_1348 (_rows : WestFast q) : hit1236 q → hit1348 q → False :=
  fun h1236 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1236_1337 (_rows : WestFast q) : hit1236 q → hit1337 q → False :=
  fun h1236 h1337 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) rfl

theorem ban1236_1335 (_rows : WestFast q) : hit1236 q → hit1335 q → False :=
  fun h1236 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_1335 (_rows : WestFast q) : hit1235 q → hit1335 q → False :=
  fun h1235 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_n1236 (_rows : WestFast q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound128 _rows)) rfl

theorem ban1235_n1237 (_rows : WestFast q) : hit1235 q → ¬ hit1237 q → False :=
  fun h1235 h1237 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1237 h1237)) (rowBound130 _rows)) rfl

theorem ban1234_n1163 (_rows : WestFast q) : hit1234 q → ¬ hit1163 q → False :=
  fun h1234 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1163 h1163)) (down1163 h1163)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1234_n1228 (_rows : WestFast q) : hit1234 q → ¬ hit1228 q → False :=
  fun h1234 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1228 h1228)) (down1228 h1228)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1233_n1240 (_rows : WestFast q) : hit1233 q → ¬ hit1240 q → False :=
  fun h1233 h1240 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1240 h1240)) (rowBound30 _rows)) rfl

theorem ban1232_1342_1444 (_rows : WestFast q) : hit1232 q → hit1342 q → hit1444 q → False :=
  fun h1232 h1342 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1342 h1342))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1232_1342_1439 (_rows : WestFast q) : hit1232 q → hit1342 q → hit1439 q → False :=
  fun h1232 h1342 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1342 h1342))) (Strict.weak (up1439 h1439))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1337 (_rows : WestFast q) : hit1232 q → hit1337 q → False :=
  fun h1232 h1337 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) rfl

theorem ban1232_1294_1339 (_rows : WestFast q) : hit1232 q → hit1294 q → hit1339 q → False :=
  fun h1232 h1294 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1294 h1294))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1335 (_rows : WestFast q) : hit1231 q → hit1335 q → False :=
  fun h1231 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_n1232 (_rows : WestFast q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound130 _rows)) rfl

theorem ban1231_n1236 (_rows : WestFast q) : hit1231 q → ¬ hit1236 q → False :=
  fun h1231 h1236 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1236 h1236)) (rowBound126 _rows)) rfl

theorem ban1230_n1163 (_rows : WestFast q) : hit1230 q → ¬ hit1163 q → False :=
  fun h1230 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1163 h1163)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1230_n1228 (_rows : WestFast q) : hit1230 q → ¬ hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1228 h1228)) (rowBound31 _rows)) rfl

theorem ban1229_n1163 (_rows : WestFast q) : hit1229 q → ¬ hit1163 q → False :=
  fun h1229 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1163 h1163)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1229_n1228 (_rows : WestFast q) : hit1229 q → ¬ hit1228 q → False :=
  fun h1229 h1228 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1228 h1228)) (rowBound41 _rows)) rfl

theorem ban1228_1393 (_rows : WestFast q) : hit1228 q → hit1393 q → False :=
  fun h1228 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1359 (_rows : WestFast q) : hit1228 q → hit1359 q → False :=
  fun h1228 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1337_1417 (_rows : WestFast q) : hit1228 q → hit1337 q → hit1417 q → False :=
  fun h1228 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1228_1271 (_rows : WestFast q) : hit1228 q → hit1271 q → False :=
  fun h1228 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1271 h1271))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1228_1270_1337 (_rows : WestFast q) : hit1228 q → hit1270 q → hit1337 q → False :=
  fun h1228 h1270 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1270 h1270))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1228_1269_1335 (_rows : WestFast q) : hit1228 q → hit1269 q → hit1335 q → False :=
  fun h1228 h1269 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1269 h1269))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1228_1267 (_rows : WestFast q) : hit1228 q → hit1267 q → False :=
  fun h1228 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1228_1265_1348 (_rows : WestFast q) : hit1228 q → hit1265 q → hit1348 q → False :=
  fun h1228 h1265 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1265 h1265))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1228_n1163 (_rows : WestFast q) : hit1228 q → ¬ hit1163 q → False :=
  fun h1228 h1163 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1163 h1163)) (rowBound124 _rows)) rfl

theorem ban1221_n1149 (_rows : WestFast q) : hit1221 q → ¬ hit1149 q → False :=
  fun h1221 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1149 h1149)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1220_n1149 (_rows : WestFast q) : hit1220 q → ¬ hit1149 q → False :=
  fun h1220 h1149 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1149 h1149)) (rowBound126 _rows)) rfl

theorem ban1218_n1217 (_rows : WestFast q) : hit1218 q → ¬ hit1217 q → False :=
  fun h1218 h1217 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1217 h1217)) (rowBound41 _rows)) rfl

theorem ban1217_1365 (_rows : WestFast q) : hit1217 q → hit1365 q → False :=
  fun h1217 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1365 h1365))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1217_1360 (_rows : WestFast q) : hit1217 q → hit1360 q → False :=
  fun h1217 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1360 h1360))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1217_1359 (_rows : WestFast q) : hit1217 q → hit1359 q → False :=
  fun h1217 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1359 h1359))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1216_n1184 (_rows : WestFast q) : hit1216 q → ¬ hit1184 q → False :=
  fun h1216 h1184 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1184 h1184)) (rowBound134 _rows)) rfl

theorem ban1216_n1211 (_rows : WestFast q) : hit1216 q → ¬ hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1211 h1211)) (rowBound51 _rows)) rfl

theorem ban1216_n1258 (_rows : WestFast q) : hit1216 q → ¬ hit1258 q → False :=
  fun h1216 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1258 h1258)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1215_n1183 (_rows : WestFast q) : hit1215 q → ¬ hit1183 q → False :=
  fun h1215 h1183 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1183 h1183)) (rowBound134 _rows)) rfl

theorem ban1215_n1211 (_rows : WestFast q) : hit1215 q → ¬ hit1211 q → False :=
  fun h1215 h1211 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1211 h1211)) (rowBound52 _rows)) rfl

theorem ban1215_n1258 (_rows : WestFast q) : hit1215 q → ¬ hit1258 q → False :=
  fun h1215 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1258 h1258)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_n1211 (_rows : WestFast q) : hit1214 q → ¬ hit1211 q → False :=
  fun h1214 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1211 h1211)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1213_n1211 (_rows : WestFast q) : hit1213 q → ¬ hit1211 q → False :=
  fun h1213 h1211 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1211 h1211)) (rowBound50 _rows)) rfl

theorem ban1213_n1258 (_rows : WestFast q) : hit1213 q → ¬ hit1258 q → False :=
  fun h1213 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1258 h1258)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_n1163 (_rows : WestFast q) : hit1212 q → ¬ hit1163 q → False :=
  fun h1212 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1163 h1163)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1212_n1176 (_rows : WestFast q) : hit1212 q → ¬ hit1176 q → False :=
  fun h1212 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1176 h1176)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1212_n1211 (_rows : WestFast q) : hit1212 q → ¬ hit1211 q → False :=
  fun h1212 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1211 h1211)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1212_n1258 (_rows : WestFast q) : hit1212 q → ¬ hit1258 q → False :=
  fun h1212 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1258 h1258)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1211_n1258 (_rows : WestFast q) : hit1211 q → ¬ hit1258 q → False :=
  fun h1211 h1258 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1258 h1258)) (rowBound122 _rows)) rfl

theorem ban1210_1337 (_rows : WestFast q) : hit1210 q → hit1337 q → False :=
  fun h1210 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1337 h1337))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1210_1336 (_rows : WestFast q) : hit1210 q → hit1336 q → False :=
  fun h1210 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1336 h1336))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1210_n1184 (_rows : WestFast q) : hit1210 q → ¬ hit1184 q → False :=
  fun h1210 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1184 h1184)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1210_n1198 (_rows : WestFast q) : hit1210 q → ¬ hit1198 q → False :=
  fun h1210 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1198 h1198)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1210_n1200 (_rows : WestFast q) : hit1210 q → ¬ hit1200 q → False :=
  fun h1210 h1200 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1200 h1200)) (rowBound134 _rows)) rfl

theorem ban1210_n1201 (_rows : WestFast q) : hit1210 q → ¬ hit1201 q → False :=
  fun h1210 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1201 h1201)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1210_n1211 (_rows : WestFast q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1210_n1237 (_rows : WestFast q) : hit1210 q → ¬ hit1237 q → False :=
  fun h1210 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1237 h1237)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1210_n1240 (_rows : WestFast q) : hit1210 q → ¬ hit1240 q → False :=
  fun h1210 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1240 h1240)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1210_n1258 (_rows : WestFast q) : hit1210 q → ¬ hit1258 q → False :=
  fun h1210 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1258 h1258)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1210_n1286 (_rows : WestFast q) : hit1210 q → ¬ hit1286 q → False :=
  fun h1210 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1286 h1286)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1209_n1183 (_rows : WestFast q) : hit1209 q → ¬ hit1183 q → False :=
  fun h1209 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1183 h1183)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1197 (_rows : WestFast q) : hit1209 q → ¬ hit1197 q → False :=
  fun h1209 h1197 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1197 h1197)) (rowBound134 _rows)) rfl

theorem ban1209_n1198 (_rows : WestFast q) : hit1209 q → ¬ hit1198 q → False :=
  fun h1209 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1198 h1198)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_n1199 (_rows : WestFast q) : hit1209 q → ¬ hit1199 q → False :=
  fun h1209 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1199 h1199)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_n1211 (_rows : WestFast q) : hit1209 q → ¬ hit1211 q → False :=
  fun h1209 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1211 h1211)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1209_n1236 (_rows : WestFast q) : hit1209 q → ¬ hit1236 q → False :=
  fun h1209 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1236 h1236)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1209_n1240 (_rows : WestFast q) : hit1209 q → ¬ hit1240 q → False :=
  fun h1209 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1240 h1240)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1209_n1258 (_rows : WestFast q) : hit1209 q → ¬ hit1258 q → False :=
  fun h1209 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1258 h1258)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1209_n1286 (_rows : WestFast q) : hit1209 q → ¬ hit1286 q → False :=
  fun h1209 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1286 h1286)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1208_n1181 (_rows : WestFast q) : hit1208 q → ¬ hit1181 q → False :=
  fun h1208 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1181 h1181)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1208_n1193 (_rows : WestFast q) : hit1208 q → ¬ hit1193 q → False :=
  fun h1208 h1193 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1193 h1193)) (rowBound134 _rows)) rfl

theorem ban1208_n1194 (_rows : WestFast q) : hit1208 q → ¬ hit1194 q → False :=
  fun h1208 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1194 h1194)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_n1195 (_rows : WestFast q) : hit1208 q → ¬ hit1195 q → False :=
  fun h1208 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1195 h1195)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_n1196 (_rows : WestFast q) : hit1208 q → ¬ hit1196 q → False :=
  fun h1208 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1196 h1196)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_n1211 (_rows : WestFast q) : hit1208 q → ¬ hit1211 q → False :=
  fun h1208 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1208_n1233 (_rows : WestFast q) : hit1208 q → ¬ hit1233 q → False :=
  fun h1208 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1233 h1233)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1208_n1240 (_rows : WestFast q) : hit1208 q → ¬ hit1240 q → False :=
  fun h1208 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1240 h1240)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1208_n1258 (_rows : WestFast q) : hit1208 q → ¬ hit1258 q → False :=
  fun h1208 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1258 h1258)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1208_n1286 (_rows : WestFast q) : hit1208 q → ¬ hit1286 q → False :=
  fun h1208 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1286 h1286)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban1207_1337 (_rows : WestFast q) : hit1207 q → hit1337 q → False :=
  fun h1207 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1337 h1337))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1207_n1180 (_rows : WestFast q) : hit1207 q → ¬ hit1180 q → False :=
  fun h1207 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1180 h1180)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_n1191 (_rows : WestFast q) : hit1207 q → ¬ hit1191 q → False :=
  fun h1207 h1191 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1191 h1191)) (rowBound134 _rows)) rfl

theorem ban1207_n1192 (_rows : WestFast q) : hit1207 q → ¬ hit1192 q → False :=
  fun h1207 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1192 h1192)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1207_n1198 (_rows : WestFast q) : hit1207 q → ¬ hit1198 q → False :=
  fun h1207 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1198 h1198)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_n1211 (_rows : WestFast q) : hit1207 q → ¬ hit1211 q → False :=
  fun h1207 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1211 h1211)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1232 (_rows : WestFast q) : hit1207 q → ¬ hit1232 q → False :=
  fun h1207 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1232 h1232)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1207_n1240 (_rows : WestFast q) : hit1207 q → ¬ hit1240 q → False :=
  fun h1207 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1240 h1240)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1258 (_rows : WestFast q) : hit1207 q → ¬ hit1258 q → False :=
  fun h1207 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1258 h1258)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1286 (_rows : WestFast q) : hit1207 q → ¬ hit1286 q → False :=
  fun h1207 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1286 h1286)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1206_n1149 (_rows : WestFast q) : hit1206 q → ¬ hit1149 q → False :=
  fun h1206 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1149 h1149)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1206_n1163 (_rows : WestFast q) : hit1206 q → ¬ hit1163 q → False :=
  fun h1206 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1163 h1163)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1176 (_rows : WestFast q) : hit1206 q → ¬ hit1176 q → False :=
  fun h1206 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1176 h1176)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1188 (_rows : WestFast q) : hit1206 q → ¬ hit1188 q → False :=
  fun h1206 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1188 h1188)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1194 (_rows : WestFast q) : hit1206 q → ¬ hit1194 q → False :=
  fun h1206 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1194 h1194)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1206_n1204 (_rows : WestFast q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound31 _rows)) rfl

theorem ban1206_n1211 (_rows : WestFast q) : hit1206 q → ¬ hit1211 q → False :=
  fun h1206 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1211 h1211)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1228 (_rows : WestFast q) : hit1206 q → ¬ hit1228 q → False :=
  fun h1206 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1228 h1228)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1240 (_rows : WestFast q) : hit1206 q → ¬ hit1240 q → False :=
  fun h1206 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1240 h1240)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1258 (_rows : WestFast q) : hit1206 q → ¬ hit1258 q → False :=
  fun h1206 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1258 h1258)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1286 (_rows : WestFast q) : hit1206 q → ¬ hit1286 q → False :=
  fun h1206 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1286 h1286)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1205_n1149 (_rows : WestFast q) : hit1205 q → ¬ hit1149 q → False :=
  fun h1205 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1149 h1149)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1205_n1163 (_rows : WestFast q) : hit1205 q → ¬ hit1163 q → False :=
  fun h1205 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1163 h1163)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1176 (_rows : WestFast q) : hit1205 q → ¬ hit1176 q → False :=
  fun h1205 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1176 h1176)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1188 (_rows : WestFast q) : hit1205 q → ¬ hit1188 q → False :=
  fun h1205 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1188 h1188)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1194 (_rows : WestFast q) : hit1205 q → ¬ hit1194 q → False :=
  fun h1205 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1194 h1194)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1205_n1204 (_rows : WestFast q) : hit1205 q → ¬ hit1204 q → False :=
  fun h1205 h1204 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1204 h1204)) (rowBound41 _rows)) rfl

theorem ban1205_n1211 (_rows : WestFast q) : hit1205 q → ¬ hit1211 q → False :=
  fun h1205 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1211 h1211)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1228 (_rows : WestFast q) : hit1205 q → ¬ hit1228 q → False :=
  fun h1205 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1228 h1228)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1240 (_rows : WestFast q) : hit1205 q → ¬ hit1240 q → False :=
  fun h1205 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1240 h1240)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1258 (_rows : WestFast q) : hit1205 q → ¬ hit1258 q → False :=
  fun h1205 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1258 h1258)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1205_n1286 (_rows : WestFast q) : hit1205 q → ¬ hit1286 q → False :=
  fun h1205 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1286 h1286)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1204_n1163 (_rows : WestFast q) : hit1204 q → ¬ hit1163 q → False :=
  fun h1204 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1163 h1163)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_n1176 (_rows : WestFast q) : hit1204 q → ¬ hit1176 q → False :=
  fun h1204 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1176 h1176)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_n1188 (_rows : WestFast q) : hit1204 q → ¬ hit1188 q → False :=
  fun h1204 h1188 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1188 h1188)) (rowBound134 _rows)) rfl

theorem ban1204_n1211 (_rows : WestFast q) : hit1204 q → ¬ hit1211 q → False :=
  fun h1204 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1211 h1211)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_n1217 (_rows : WestFast q) : hit1204 q → ¬ hit1217 q → False :=
  fun h1204 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1217 h1217)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_n1228 (_rows : WestFast q) : hit1204 q → ¬ hit1228 q → False :=
  fun h1204 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1228 h1228)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_n1240 (_rows : WestFast q) : hit1204 q → ¬ hit1240 q → False :=
  fun h1204 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1240 h1240)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_n1244 (_rows : WestFast q) : hit1204 q → ¬ hit1244 q → False :=
  fun h1204 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1244 h1244)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_n1286 (_rows : WestFast q) : hit1204 q → ¬ hit1286 q → False :=
  fun h1204 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1286 h1286)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1203_1335_1442 (_rows : WestFast q) : hit1203 q → hit1335 q → hit1442 q → False :=
  fun h1203 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1203_1335_1423 (_rows : WestFast q) : hit1203 q → hit1335 q → hit1423 q → False :=
  fun h1203 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1203_n1202 (_rows : WestFast q) : hit1203 q → ¬ hit1202 q → False :=
  fun h1203 h1202 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1202 h1202)) (rowBound32 _rows)) rfl

theorem ban1202_1440 (_rows : WestFast q) : hit1202 q → hit1440 q → False :=
  fun h1202 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1440 h1440))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1202_1439 (_rows : WestFast q) : hit1202 q → hit1439 q → False :=
  fun h1202 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1439 h1439))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1429 (_rows : WestFast q) : hit1202 q → hit1429 q → False :=
  fun h1202 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1429 h1429))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1419 (_rows : WestFast q) : hit1202 q → hit1419 q → False :=
  fun h1202 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1348_1443 (_rows : WestFast q) : hit1202 q → hit1348 q → hit1443 q → False :=
  fun h1202 h1348 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1348 h1348))) (Strict.weak (up1443 h1443))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1348_1442 (_rows : WestFast q) : hit1202 q → hit1348 q → hit1442 q → False :=
  fun h1202 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1348_1437 (_rows : WestFast q) : hit1202 q → hit1348 q → hit1437 q → False :=
  fun h1202 h1348 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1348 h1348))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1347_1443 (_rows : WestFast q) : hit1202 q → hit1347 q → hit1443 q → False :=
  fun h1202 h1347 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1347 h1347))) (Strict.weak (up1443 h1443))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1347_1442 (_rows : WestFast q) : hit1202 q → hit1347 q → hit1442 q → False :=
  fun h1202 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1347_1437 (_rows : WestFast q) : hit1202 q → hit1347 q → hit1437 q → False :=
  fun h1202 h1347 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1347 h1347))) (Strict.weak (up1437 h1437))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1337_1442 (_rows : WestFast q) : hit1202 q → hit1337 q → hit1442 q → False :=
  fun h1202 h1337 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1337_1437 (_rows : WestFast q) : hit1202 q → hit1337 q → hit1437 q → False :=
  fun h1202 h1337 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1337 h1337))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1335_1423 (_rows : WestFast q) : hit1202 q → hit1335 q → hit1423 q → False :=
  fun h1202 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1349 (_rows : WestFast q) : hit1201 q → hit1349 q → False :=
  fun h1201 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1201_1348 (_rows : WestFast q) : hit1201 q → hit1348 q → False :=
  fun h1201 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1201_1347 (_rows : WestFast q) : hit1201 q → hit1347 q → False :=
  fun h1201 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1200_1335 (_rows : WestFast q) : hit1200 q → hit1335 q → False :=
  fun h1200 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1200_1267_1328 (_rows : WestFast q) : hit1200 q → hit1267 q → hit1328 q → False :=
  fun h1200 h1267 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1267 h1267))) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1200_n1184 (_rows : WestFast q) : hit1200 q → ¬ hit1184 q → False :=
  fun h1200 h1184 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1184 h1184)) (rowBound124 _rows)) rfl

theorem ban1200_n1198 (_rows : WestFast q) : hit1200 q → ¬ hit1198 q → False :=
  fun h1200 h1198 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1198 h1198)) (rowBound128 _rows)) rfl

theorem ban1200_n1201 (_rows : WestFast q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound134 _rows)) rfl

theorem ban1200_n1237 (_rows : WestFast q) : hit1200 q → ¬ hit1237 q → False :=
  fun h1200 h1237 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1237 h1237)) (rowBound122 _rows)) rfl

theorem ban1199_1349 (_rows : WestFast q) : hit1199 q → hit1349 q → False :=
  fun h1199 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1199_1348 (_rows : WestFast q) : hit1199 q → hit1348 q → False :=
  fun h1199 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1199_1347 (_rows : WestFast q) : hit1199 q → hit1347 q → False :=
  fun h1199 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_1349 (_rows : WestFast q) : hit1198 q → hit1349 q → False :=
  fun h1198 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1349 h1349))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1198_1339 (_rows : WestFast q) : hit1198 q → hit1339 q → False :=
  fun h1198 h1339 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1339 h1339))) (rowBound120 _rows)) rfl

theorem ban1198_1337 (_rows : WestFast q) : hit1198 q → hit1337 q → False :=
  fun h1198 h1337 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1337 h1337))) (rowBound122 _rows)) rfl

theorem ban1198_1336 (_rows : WestFast q) : hit1198 q → hit1336 q → False :=
  fun h1198 h1336 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1336 h1336))) (rowBound124 _rows)) rfl

theorem ban1197_1341_1419 (_rows : WestFast q) : hit1197 q → hit1341 q → hit1419 q → False :=
  fun h1197 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1197_1335 (_rows : WestFast q) : hit1197 q → hit1335 q → False :=
  fun h1197 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1197_1328_1359 (_rows : WestFast q) : hit1197 q → hit1328 q → hit1359 q → False :=
  fun h1197 h1328 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1328 h1328))) (Strict.weak (up1359 h1359))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1197_n1183 (_rows : WestFast q) : hit1197 q → ¬ hit1183 q → False :=
  fun h1197 h1183 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1183 h1183)) (rowBound124 _rows)) rfl

theorem ban1197_n1198 (_rows : WestFast q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound130 _rows)) rfl

theorem ban1197_n1199 (_rows : WestFast q) : hit1197 q → ¬ hit1199 q → False :=
  fun h1197 h1199 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (rowBound134 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1197_n1236 (_rows : WestFast q) : hit1197 q → ¬ hit1236 q → False :=
  fun h1197 h1236 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1236 h1236)) (rowBound122 _rows)) rfl

theorem ban1195_n1194 (_rows : WestFast q) : hit1195 q → ¬ hit1194 q → False :=
  fun h1195 h1194 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1194 h1194)) (rowBound32 _rows)) rfl

theorem ban1193_n1181 (_rows : WestFast q) : hit1193 q → ¬ hit1181 q → False :=
  fun h1193 h1181 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1181 h1181)) (rowBound124 _rows)) rfl

theorem ban1193_n1194 (_rows : WestFast q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound135 _rows)) rfl

theorem ban1193_n1195 (_rows : WestFast q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound140 _rows)) rfl

theorem ban1193_n1196 (_rows : WestFast q) : hit1193 q → ¬ hit1196 q → False :=
  fun h1193 h1196 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1196 h1196)) (rowBound134 _rows)) rfl

theorem ban1193_n1211 (_rows : WestFast q) : hit1193 q → ¬ hit1211 q → False :=
  fun h1193 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1211 h1211)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1193_n1233 (_rows : WestFast q) : hit1193 q → ¬ hit1233 q → False :=
  fun h1193 h1233 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1233 h1233)) (rowBound122 _rows)) rfl

theorem ban1193_n1240 (_rows : WestFast q) : hit1193 q → ¬ hit1240 q → False :=
  fun h1193 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1240 h1240)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1193_n1258 (_rows : WestFast q) : hit1193 q → ¬ hit1258 q → False :=
  fun h1193 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1258 h1258)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1192_1349 (_rows : WestFast q) : hit1192 q → hit1349 q → False :=
  fun h1192 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1349 h1349))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1192_1348 (_rows : WestFast q) : hit1192 q → hit1348 q → False :=
  fun h1192 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1192_1347 (_rows : WestFast q) : hit1192 q → hit1347 q → False :=
  fun h1192 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1191_1336 (_rows : WestFast q) : hit1191 q → hit1336 q → False :=
  fun h1191 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1191_n1180 (_rows : WestFast q) : hit1191 q → ¬ hit1180 q → False :=
  fun h1191 h1180 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1180 h1180)) (rowBound124 _rows)) rfl

theorem ban1191_n1192 (_rows : WestFast q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound134 _rows)) rfl

theorem ban1191_n1198 (_rows : WestFast q) : hit1191 q → ¬ hit1198 q → False :=
  fun h1191 h1198 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1198 h1198)) (rowBound126 _rows)) rfl

theorem ban1191_n1232 (_rows : WestFast q) : hit1191 q → ¬ hit1232 q → False :=
  fun h1191 h1232 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1232 h1232)) (rowBound122 _rows)) rfl

theorem ban1190_n1149 (_rows : WestFast q) : hit1190 q → ¬ hit1149 q → False :=
  fun h1190 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1149 h1149)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1190_n1176 (_rows : WestFast q) : hit1190 q → ¬ hit1176 q → False :=
  fun h1190 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1176 h1176)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1190_n1188 (_rows : WestFast q) : hit1190 q → ¬ hit1188 q → False :=
  fun h1190 h1188 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1188 h1188)) (rowBound31 _rows)) rfl

theorem ban1190_n1194 (_rows : WestFast q) : hit1190 q → ¬ hit1194 q → False :=
  fun h1190 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1194 h1194)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban1190_n1195 (_rows : WestFast q) : hit1190 q → ¬ hit1195 q → False :=
  fun h1190 h1195 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1195 h1195)) (rowBound132 _rows)) rfl

theorem ban1189_n1149 (_rows : WestFast q) : hit1189 q → ¬ hit1149 q → False :=
  fun h1189 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1149 h1149)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1189_n1163 (_rows : WestFast q) : hit1189 q → ¬ hit1163 q → False :=
  fun h1189 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1163 h1163)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1189_n1188 (_rows : WestFast q) : hit1189 q → ¬ hit1188 q → False :=
  fun h1189 h1188 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1188 h1188)) (rowBound41 _rows)) rfl

theorem ban1189_n1202 (_rows : WestFast q) : hit1189 q → ¬ hit1202 q → False :=
  fun h1189 h1202 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1202 h1202)) (rowBound134 _rows)) rfl

theorem ban1189_n1228 (_rows : WestFast q) : hit1189 q → ¬ hit1228 q → False :=
  fun h1189 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1228 h1228)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1188_1265_1348 (_rows : WestFast q) : hit1188 q → hit1265 q → hit1348 q → False :=
  fun h1188 h1265 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1265 h1265))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1188_n1163 (_rows : WestFast q) : hit1188 q → ¬ hit1163 q → False :=
  fun h1188 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1163 h1163)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1188_n1176 (_rows : WestFast q) : hit1188 q → ¬ hit1176 q → False :=
  fun h1188 h1176 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1176 h1176)) (rowBound124 _rows)) rfl

theorem ban1188_n1228 (_rows : WestFast q) : hit1188 q → ¬ hit1228 q → False :=
  fun h1188 h1228 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1228 h1228)) (rowBound122 _rows)) rfl

theorem ban1188_n1274 (_rows : WestFast q) : hit1188 q → ¬ hit1274 q → False :=
  fun h1188 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1274 h1274)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1188_n1366 (_rows : WestFast q) : hit1188 q → ¬ hit1366 q → False :=
  fun h1188 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1366 h1366)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1187_1440 (_rows : WestFast q) : hit1187 q → hit1440 q → False :=
  fun h1187 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1440 h1440))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1187_1419 (_rows : WestFast q) : hit1187 q → hit1419 q → False :=
  fun h1187 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1419 h1419))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1187_1359_1417 (_rows : WestFast q) : hit1187 q → hit1359 q → hit1417 q → False :=
  fun h1187 h1359 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1359 h1359))) (Strict.weak (up1417 h1417))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1347 (_rows : WestFast q) : hit1187 q → hit1347 q → False :=
  fun h1187 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1338_1422 (_rows : WestFast q) : hit1187 q → hit1338 q → hit1422 q → False :=
  fun h1187 h1338 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1187_1336_1437 (_rows : WestFast q) : hit1187 q → hit1336 q → hit1437 q → False :=
  fun h1187 h1336 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1442 (_rows : WestFast q) : hit1187 q → hit1335 q → hit1442 q → False :=
  fun h1187 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1187_1335_1417 (_rows : WestFast q) : hit1187 q → hit1335 q → hit1417 q → False :=
  fun h1187 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1187_1267_1418 (_rows : WestFast q) : hit1187 q → hit1267 q → hit1418 q → False :=
  fun h1187 h1267 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1187_1258_1359 (_rows : WestFast q) : hit1187 q → hit1258 q → hit1359 q → False :=
  fun h1187 h1258 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1258 h1258))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1186_1335 (_rows : WestFast q) : hit1186 q → hit1335 q → False :=
  fun h1186 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1186_n1180 (_rows : WestFast q) : hit1186 q → ¬ hit1180 q → False :=
  fun h1186 h1180 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1180 h1180)) (rowBound128 _rows)) rfl

theorem ban1186_n1184 (_rows : WestFast q) : hit1186 q → ¬ hit1184 q → False :=
  fun h1186 h1184 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1184 h1184)) (rowBound126 _rows)) rfl

theorem ban1185_n1163 (_rows : WestFast q) : hit1185 q → ¬ hit1163 q → False :=
  fun h1185 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1163 h1163)) (down1163 h1163)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1185_n1176 (_rows : WestFast q) : hit1185 q → ¬ hit1176 q → False :=
  fun h1185 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1176 h1176)) (down1176 h1176)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_1336 (_rows : WestFast q) : hit1184 q → hit1336 q → False :=
  fun h1184 h1336 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) rfl

theorem ban1183_1336 (_rows : WestFast q) : hit1183 q → hit1336 q → False :=
  fun h1183 h1336 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) rfl

theorem ban1182_1338 (_rows : WestFast q) : hit1182 q → hit1338 q → False :=
  fun h1182 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1338 h1338))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1182_1336 (_rows : WestFast q) : hit1182 q → hit1336 q → False :=
  fun h1182 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1182_1335 (_rows : WestFast q) : hit1182 q → hit1335 q → False :=
  fun h1182 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1182_n1183 (_rows : WestFast q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound128 _rows)) rfl

theorem ban1182_n1184 (_rows : WestFast q) : hit1182 q → ¬ hit1184 q → False :=
  fun h1182 h1184 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1184 h1184)) (rowBound130 _rows)) rfl

theorem ban1182_n1278 (_rows : WestFast q) : hit1182 q → ¬ hit1278 q → False :=
  fun h1182 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1278 h1278)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1182_n1297 (_rows : WestFast q) : hit1182 q → ¬ hit1297 q → False :=
  fun h1182 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1297 h1297)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1181_n1211 (_rows : WestFast q) : hit1181 q → ¬ hit1211 q → False :=
  fun h1181 h1211 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1211 h1211)) (rowBound30 _rows)) rfl

theorem ban1181_n1258 (_rows : WestFast q) : hit1181 q → ¬ hit1258 q → False :=
  fun h1181 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1258 h1258)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1180_1347 (_rows : WestFast q) : hit1180 q → hit1347 q → False :=
  fun h1180 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1180_1338 (_rows : WestFast q) : hit1180 q → hit1338 q → False :=
  fun h1180 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1180_1336 (_rows : WestFast q) : hit1180 q → hit1336 q → False :=
  fun h1180 h1336 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) rfl

theorem ban1180_1294_1342 (_rows : WestFast q) : hit1180 q → hit1294 q → hit1342 q → False :=
  fun h1180 h1294 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1294 h1294))) (Strict.weak (up1342 h1342))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1180_1294_1339 (_rows : WestFast q) : hit1180 q → hit1294 q → hit1339 q → False :=
  fun h1180 h1294 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1294 h1294))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1179_1342_1439 (_rows : WestFast q) : hit1179 q → hit1342 q → hit1439 q → False :=
  fun h1179 h1342 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1342 h1342))) (Strict.weak (up1439 h1439))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1179_n1180 (_rows : WestFast q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound130 _rows)) rfl

theorem ban1179_n1183 (_rows : WestFast q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1183 h1183)) (rowBound126 _rows)) rfl

theorem ban1178_n1163 (_rows : WestFast q) : hit1178 q → ¬ hit1163 q → False :=
  fun h1178 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1163 h1163)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban1178_n1176 (_rows : WestFast q) : hit1178 q → ¬ hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1176 h1176)) (rowBound31 _rows)) rfl

theorem ban1177_n1176 (_rows : WestFast q) : hit1177 q → ¬ hit1176 q → False :=
  fun h1177 h1176 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1176 h1176)) (rowBound41 _rows)) rfl

theorem ban1176_1419 (_rows : WestFast q) : hit1176 q → hit1419 q → False :=
  fun h1176 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1393 (_rows : WestFast q) : hit1176 q → hit1393 q → False :=
  fun h1176 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1359 (_rows : WestFast q) : hit1176 q → hit1359 q → False :=
  fun h1176 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1347_1363 (_rows : WestFast q) : hit1176 q → hit1347 q → hit1363 q → False :=
  fun h1176 h1347 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1347 h1347))) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1176_1347_1362 (_rows : WestFast q) : hit1176 q → hit1347 q → hit1362 q → False :=
  fun h1176 h1347 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1176_1347_1357 (_rows : WestFast q) : hit1176 q → hit1347 q → hit1357 q → False :=
  fun h1176 h1347 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1176_1336_1422 (_rows : WestFast q) : hit1176 q → hit1336 q → hit1422 q → False :=
  fun h1176 h1336 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1336 h1336))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_1270_1336 (_rows : WestFast q) : hit1176 q → hit1270 q → hit1336 q → False :=
  fun h1176 h1270 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1270 h1270))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1267 (_rows : WestFast q) : hit1176 q → hit1267 q → False :=
  fun h1176 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_n1163 (_rows : WestFast q) : hit1176 q → ¬ hit1163 q → False :=
  fun h1176 h1163 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1163 h1163)) (rowBound122 _rows)) rfl

theorem ban1174_1422 (_rows : WestFast q) : hit1174 q → hit1422 q → False :=
  fun h1174 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1422 h1422))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1174_1417 (_rows : WestFast q) : hit1174 q → hit1417 q → False :=
  fun h1174 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1417 h1417))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1393 (_rows : WestFast q) : hit1174 q → hit1393 q → False :=
  fun h1174 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1174_n1163 (_rows : WestFast q) : hit1174 q → ¬ hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1173_n1163 (_rows : WestFast q) : hit1173 q → ¬ hit1163 q → False :=
  fun h1173 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1163 h1163)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_n1166 (_rows : WestFast q) : hit1173 q → ¬ hit1166 q → False :=
  fun h1173 h1166 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1166 h1166)) (rowBound128 _rows)) rfl

theorem ban1173_n1171 (_rows : WestFast q) : hit1173 q → ¬ hit1171 q → False :=
  fun h1173 h1171 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1171 h1171)) (rowBound126 _rows)) rfl

theorem ban1172_1363 (_rows : WestFast q) : hit1172 q → hit1363 q → False :=
  fun h1172 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1363 h1363))) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban1172_1357 (_rows : WestFast q) : hit1172 q → hit1357 q → False :=
  fun h1172 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1357 h1357))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_n1163 (_rows : WestFast q) : hit1172 q → ¬ hit1163 q → False :=
  fun h1172 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1163 h1163)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1172_n1176 (_rows : WestFast q) : hit1172 q → ¬ hit1176 q → False :=
  fun h1172 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1176 h1176)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1171_1393 (_rows : WestFast q) : hit1171 q → hit1393 q → False :=
  fun h1171 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1171_1329_1406_1417 (_rows : WestFast q) : hit1171 q → hit1329 q → hit1406 q → hit1417 q → False :=
  fun h1171 h1329 h1406 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1329 h1329))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1171_n1163 (_rows : WestFast q) : hit1171 q → ¬ hit1163 q → False :=
  fun h1171 h1163 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1163 h1163)) (rowBound51 _rows)) rfl

theorem ban1170_1393 (_rows : WestFast q) : hit1170 q → hit1393 q → False :=
  fun h1170 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1170_1269_1336 (_rows : WestFast q) : hit1170 q → hit1269 q → hit1336 q → False :=
  fun h1170 h1269 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1269 h1269))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1170_n1163 (_rows : WestFast q) : hit1170 q → ¬ hit1163 q → False :=
  fun h1170 h1163 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1163 h1163)) (rowBound52 _rows)) rfl

theorem ban1169_n1163 (_rows : WestFast q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_n1170 (_rows : WestFast q) : hit1169 q → ¬ hit1170 q → False :=
  fun h1169 h1170 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1170 h1170)) (rowBound128 _rows)) rfl

theorem ban1169_n1171 (_rows : WestFast q) : hit1169 q → ¬ hit1171 q → False :=
  fun h1169 h1171 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1171 h1171)) (rowBound130 _rows)) rfl

theorem ban1168_1269 (_rows : WestFast q) : hit1168 q → hit1269 q → False :=
  fun h1168 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1168_1265 (_rows : WestFast q) : hit1168 q → hit1265 q → False :=
  fun h1168 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1265 h1265))) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_n1163 (_rows : WestFast q) : hit1168 q → ¬ hit1163 q → False :=
  fun h1168 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1163 h1163)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1168_n1228 (_rows : WestFast q) : hit1168 q → ¬ hit1228 q → False :=
  fun h1168 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1228 h1228)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1167_1393 (_rows : WestFast q) : hit1167 q → hit1393 q → False :=
  fun h1167 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1167_1269_1347 (_rows : WestFast q) : hit1167 q → hit1269 q → hit1347 q → False :=
  fun h1167 h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1269 h1269))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1167_n1163 (_rows : WestFast q) : hit1167 q → ¬ hit1163 q → False :=
  fun h1167 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1163 h1163)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1166_1393 (_rows : WestFast q) : hit1166 q → hit1393 q → False :=
  fun h1166 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1166_1269_1347 (_rows : WestFast q) : hit1166 q → hit1269 q → hit1347 q → False :=
  fun h1166 h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1269 h1269))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1166_n1163 (_rows : WestFast q) : hit1166 q → ¬ hit1163 q → False :=
  fun h1166 h1163 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1163 h1163)) (rowBound50 _rows)) rfl

theorem ban1165_n1163 (_rows : WestFast q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_n1170 (_rows : WestFast q) : hit1165 q → ¬ hit1170 q → False :=
  fun h1165 h1170 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1170 h1170)) (rowBound126 _rows)) rfl

theorem ban1163_1419 (_rows : WestFast q) : hit1163 q → hit1419 q → False :=
  fun h1163 h1419 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) rfl

theorem ban1163_1359 (_rows : WestFast q) : hit1163 q → hit1359 q → False :=
  fun h1163 h1359 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) rfl

theorem ban1163_1348_1362 (_rows : WestFast q) : hit1163 q → hit1348 q → hit1362 q → False :=
  fun h1163 h1348 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1348 h1348))) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1348_1357 (_rows : WestFast q) : hit1163 q → hit1348 q → hit1357 q → False :=
  fun h1163 h1348 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1348 h1348))) (Strict.weak (up1357 h1357))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1163_1337_1357 (_rows : WestFast q) : hit1163 q → hit1337 q → hit1357 q → False :=
  fun h1163 h1337 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1337 h1337))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) rfl

theorem ban1163_1316_1363_1388 (_rows : WestFast q) : hit1163 q → hit1316 q → hit1363 q → hit1388 q → False :=
  fun h1163 h1316 h1363 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1316 h1316))) (Strict.weak (up1363 h1363))) (Strict.weak (up1388 h1388))) (rowBound124 _rows)) rfl

theorem ban1163_1270_1335 (_rows : WestFast q) : hit1163 q → hit1270 q → hit1335 q → False :=
  fun h1163 h1270 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1270 h1270))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1163_1270_1316_1388 (_rows : WestFast q) : hit1163 q → hit1270 q → hit1316 q → hit1388 q → False :=
  fun h1163 h1270 h1316 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1270 h1270))) (Strict.weak (up1316 h1316))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) rfl

theorem ban1163_1269_1316_1329_1363 (_rows : WestFast q) : hit1163 q → hit1269 q → hit1316 q → hit1329 q → hit1363 q → False :=
  fun h1163 h1269 h1316 h1329 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1269 h1269))) (Strict.weak (up1316 h1316))) (Strict.weak (up1329 h1329))) (Strict.weak (up1363 h1363))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1163_1267 (_rows : WestFast q) : hit1163 q → hit1267 q → False :=
  fun h1163 h1267 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) rfl

theorem ban1162_1393 (_rows : WestFast q) : hit1162 q → hit1393 q → False :=
  fun h1162 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1162_1269_1347 (_rows : WestFast q) : hit1162 q → hit1269 q → hit1347 q → False :=
  fun h1162 h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1162_n1163 (_rows : WestFast q) : hit1162 q → ¬ hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1163 h1163)) (rowBound135 _rows)) rfl

theorem ban1161_1423 (_rows : WestFast q) : hit1161 q → hit1423 q → False :=
  fun h1161 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1423 h1423))) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_n1120 (_rows : WestFast q) : hit1161 q → ¬ hit1120 q → False :=
  fun h1161 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1120 h1120)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1161_n1149 (_rows : WestFast q) : hit1161 q → ¬ hit1149 q → False :=
  fun h1161 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1149 h1149)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1161_n1163 (_rows : WestFast q) : hit1161 q → ¬ hit1163 q → False :=
  fun h1161 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1163 h1163)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1161_n1174 (_rows : WestFast q) : hit1161 q → ¬ hit1174 q → False :=
  fun h1161 h1174 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1174 h1174)) (rowBound41 _rows)) rfl

theorem ban1160_1402 (_rows : WestFast q) : hit1160 q → hit1402 q → False :=
  fun h1160 h1402 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1402 h1402))) (rowBound120 _rows)) rfl

theorem ban1160_1388 (_rows : WestFast q) : hit1160 q → hit1388 q → False :=
  fun h1160 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1388 h1388))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_n1163 (_rows : WestFast q) : hit1160 q → ¬ hit1163 q → False :=
  fun h1160 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1163 h1163)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1159_1362 (_rows : WestFast q) : hit1159 q → hit1362 q → False :=
  fun h1159 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1362 h1362))) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1159_1357 (_rows : WestFast q) : hit1159 q → hit1357 q → False :=
  fun h1159 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1357 h1357))) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1159_n1149 (_rows : WestFast q) : hit1159 q → ¬ hit1149 q → False :=
  fun h1159 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1149 h1149)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1159_n1163 (_rows : WestFast q) : hit1159 q → ¬ hit1163 q → False :=
  fun h1159 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1163 h1163)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1159_n1172 (_rows : WestFast q) : hit1159 q → ¬ hit1172 q → False :=
  fun h1159 h1172 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1172 h1172)) (rowBound41 _rows)) rfl

theorem ban1159_n1176 (_rows : WestFast q) : hit1159 q → ¬ hit1176 q → False :=
  fun h1159 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1176 h1176)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1158_n1149 (_rows : WestFast q) : hit1158 q → ¬ hit1149 q → False :=
  fun h1158 h1149 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1149 h1149)) (rowBound51 _rows)) rfl

theorem ban1158_n1163 (_rows : WestFast q) : hit1158 q → ¬ hit1163 q → False :=
  fun h1158 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1163 h1163)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1158_n1171 (_rows : WestFast q) : hit1158 q → ¬ hit1171 q → False :=
  fun h1158 h1171 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1171 h1171)) (rowBound41 _rows)) rfl

theorem ban1157_n1149 (_rows : WestFast q) : hit1157 q → ¬ hit1149 q → False :=
  fun h1157 h1149 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1149 h1149)) (rowBound52 _rows)) rfl

theorem ban1157_n1163 (_rows : WestFast q) : hit1157 q → ¬ hit1163 q → False :=
  fun h1157 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1163 h1163)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1157_n1170 (_rows : WestFast q) : hit1157 q → ¬ hit1170 q → False :=
  fun h1157 h1170 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1170 h1170)) (rowBound41 _rows)) rfl

theorem ban1156_1312 (_rows : WestFast q) : hit1156 q → hit1312 q → False :=
  fun h1156 h1312 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1312 h1312))) (rowBound120 _rows)) rfl

theorem ban1156_n1163 (_rows : WestFast q) : hit1156 q → ¬ hit1163 q → False :=
  fun h1156 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1163 h1163)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1155_1274 (_rows : WestFast q) : hit1155 q → hit1274 q → False :=
  fun h1155 h1274 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1274 h1274))) (rowBound120 _rows)) rfl

theorem ban1155_n1149 (_rows : WestFast q) : hit1155 q → ¬ hit1149 q → False :=
  fun h1155 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1149 h1149)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1154_n1149 (_rows : WestFast q) : hit1154 q → ¬ hit1149 q → False :=
  fun h1154 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1149 h1149)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1154_n1163 (_rows : WestFast q) : hit1154 q → ¬ hit1163 q → False :=
  fun h1154 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1163 h1163)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1154_n1258 (_rows : WestFast q) : hit1154 q → ¬ hit1258 q → False :=
  fun h1154 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1258 h1258)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1153_n1149 (_rows : WestFast q) : hit1153 q → ¬ hit1149 q → False :=
  fun h1153 h1149 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1149 h1149)) (rowBound50 _rows)) rfl

theorem ban1153_n1163 (_rows : WestFast q) : hit1153 q → ¬ hit1163 q → False :=
  fun h1153 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1163 h1163)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_n1166 (_rows : WestFast q) : hit1153 q → ¬ hit1166 q → False :=
  fun h1153 h1166 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1166 h1166)) (rowBound41 _rows)) rfl

theorem ban1152_n1149 (_rows : WestFast q) : hit1152 q → ¬ hit1149 q → False :=
  fun h1152 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1149 h1149)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_n1163 (_rows : WestFast q) : hit1152 q → ¬ hit1163 q → False :=
  fun h1152 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1163 h1163)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1152_n1170 (_rows : WestFast q) : hit1152 q → ¬ hit1170 q → False :=
  fun h1152 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1170 h1170)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1149_1439 (_rows : WestFast q) : hit1149 q → hit1439 q → False :=
  fun h1149 h1439 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1439 h1439))) (rowBound134 _rows)) rfl

theorem ban1149_1406 (_rows : WestFast q) : hit1149 q → hit1406 q → False :=
  fun h1149 h1406 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) rfl

theorem ban1149_1359 (_rows : WestFast q) : hit1149 q → hit1359 q → False :=
  fun h1149 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1149_n1163 (_rows : WestFast q) : hit1149 q → ¬ hit1163 q → False :=
  fun h1149 h1163 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1163 h1163)) (rowBound41 _rows)) rfl

theorem ban1148_1334 (_rows : WestFast q) : hit1148 q → hit1334 q → False :=
  fun h1148 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_1293_1339 (_rows : WestFast q) : hit1148 q → hit1293 q → hit1339 q → False :=
  fun h1148 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_1233_1337 (_rows : WestFast q) : hit1148 q → hit1233 q → hit1337 q → False :=
  fun h1148 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_1202_1337 (_rows : WestFast q) : hit1148 q → hit1202 q → hit1337 q → False :=
  fun h1148 h1202 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1148_1202_1336 (_rows : WestFast q) : hit1148 q → hit1202 q → hit1336 q → False :=
  fun h1148 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1148_1196_1336 (_rows : WestFast q) : hit1148 q → hit1196 q → hit1336 q → False :=
  fun h1148 h1196 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1196 h1196))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1148_1181_1347 (_rows : WestFast q) : hit1148 q → hit1181 q → hit1347 q → False :=
  fun h1148 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_n1128 (_rows : WestFast q) : hit1148 q → ¬ hit1128 q → False :=
  fun h1148 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1128 h1128)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_n1132 (_rows : WestFast q) : hit1148 q → ¬ hit1132 q → False :=
  fun h1148 h1132 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1132 h1132)) (rowBound51 _rows)) rfl

theorem ban1148_n1139 (_rows : WestFast q) : hit1148 q → ¬ hit1139 q → False :=
  fun h1148 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1139 h1139)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_n1443 (_rows : WestFast q) : hit1148 q → ¬ hit1443 q → False :=
  fun h1148 h1443 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1443 h1443)) (rowBound132 _rows)) rfl

theorem ban1147_1342 (_rows : WestFast q) : hit1147 q → hit1342 q → False :=
  fun h1147 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1334 (_rows : WestFast q) : hit1147 q → hit1334 q → False :=
  fun h1147 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1293_1339 (_rows : WestFast q) : hit1147 q → hit1293 q → hit1339 q → False :=
  fun h1147 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1233_1348 (_rows : WestFast q) : hit1147 q → hit1233 q → hit1348 q → False :=
  fun h1147 h1233 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1233 h1233))) (Strict.weak (up1348 h1348))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_1208_1336 (_rows : WestFast q) : hit1147 q → hit1208 q → hit1336 q → False :=
  fun h1147 h1208 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1147_1202_1336 (_rows : WestFast q) : hit1147 q → hit1202 q → hit1336 q → False :=
  fun h1147 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1147_n1128 (_rows : WestFast q) : hit1147 q → ¬ hit1128 q → False :=
  fun h1147 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1128 h1128)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_n1132 (_rows : WestFast q) : hit1147 q → ¬ hit1132 q → False :=
  fun h1147 h1132 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1132 h1132)) (rowBound52 _rows)) rfl

theorem ban1147_n1139 (_rows : WestFast q) : hit1147 q → ¬ hit1139 q → False :=
  fun h1147 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1139 h1139)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1147_n1442 (_rows : WestFast q) : hit1147 q → ¬ hit1442 q → False :=
  fun h1147 h1442 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1442 h1442)) (rowBound132 _rows)) rfl

theorem ban1146_1293 (_rows : WestFast q) : hit1146 q → hit1293 q → False :=
  fun h1146 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1293 h1293))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1146_1292_1333 (_rows : WestFast q) : hit1146 q → hit1292 q → hit1333 q → False :=
  fun h1146 h1292 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1292 h1292))) (Strict.weak (up1333 h1333))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1146_1210_1333 (_rows : WestFast q) : hit1146 q → hit1210 q → hit1333 q → False :=
  fun h1146 h1210 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1210 h1210))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1202 (_rows : WestFast q) : hit1146 q → hit1202 q → False :=
  fun h1146 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1202 h1202))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1198_1342 (_rows : WestFast q) : hit1146 q → hit1198 q → hit1342 q → False :=
  fun h1146 h1198 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1198 h1198))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1194 (_rows : WestFast q) : hit1146 q → hit1194 q → False :=
  fun h1146 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1194 h1194))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1192_1333 (_rows : WestFast q) : hit1146 q → hit1192 q → hit1333 q → False :=
  fun h1146 h1192 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1192 h1192))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1191_1334 (_rows : WestFast q) : hit1146 q → hit1191 q → hit1334 q → False :=
  fun h1146 h1191 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1146_1181_1295_1336 (_rows : WestFast q) : hit1146 q → hit1181 q → hit1295 q → hit1336 q → False :=
  fun h1146 h1181 h1295 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1181 h1181))) (Strict.weak (up1295 h1295))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1181_1294 (_rows : WestFast q) : hit1146 q → hit1181 q → hit1294 q → False :=
  fun h1146 h1181 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1181 h1181))) (Strict.weak (up1294 h1294))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1146_n1126 (_rows : WestFast q) : hit1146 q → ¬ hit1126 q → False :=
  fun h1146 h1126 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1126 h1126)) (rowBound134 _rows)) rfl

theorem ban1146_n1132 (_rows : WestFast q) : hit1146 q → ¬ hit1132 q → False :=
  fun h1146 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1132 h1132)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_n1137 (_rows : WestFast q) : hit1146 q → ¬ hit1137 q → False :=
  fun h1146 h1137 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1137 h1137)) (rowBound135 _rows)) rfl

theorem ban1146_n1163 (_rows : WestFast q) : hit1146 q → ¬ hit1163 q → False :=
  fun h1146 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1163 h1163)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1146_n1258 (_rows : WestFast q) : hit1146 q → ¬ hit1258 q → False :=
  fun h1146 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1258 h1258)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1145_1237_1342 (_rows : WestFast q) : hit1145 q → hit1237 q → hit1342 q → False :=
  fun h1145 h1237 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1237 h1237))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1145_1236_1342 (_rows : WestFast q) : hit1145 q → hit1236 q → hit1342 q → False :=
  fun h1145 h1236 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1236 h1236))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1236_1333 (_rows : WestFast q) : hit1145 q → hit1236 q → hit1333 q → False :=
  fun h1145 h1236 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1236 h1236))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1236_1293_1339 (_rows : WestFast q) : hit1145 q → hit1236 q → hit1293 q → hit1339 q → False :=
  fun h1145 h1236 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1236 h1236))) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1233 (_rows : WestFast q) : hit1145 q → hit1233 q → False :=
  fun h1145 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1233 h1233))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1145_1232_1342 (_rows : WestFast q) : hit1145 q → hit1232 q → hit1342 q → False :=
  fun h1145 h1232 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1145_1232_1334 (_rows : WestFast q) : hit1145 q → hit1232 q → hit1334 q → False :=
  fun h1145 h1232 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1232 h1232))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1145_1232_1333 (_rows : WestFast q) : hit1145 q → hit1232 q → hit1333 q → False :=
  fun h1145 h1232 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1232 h1232))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1145_1202 (_rows : WestFast q) : hit1145 q → hit1202 q → False :=
  fun h1145 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban1145_1200_1334 (_rows : WestFast q) : hit1145 q → hit1200 q → hit1334 q → False :=
  fun h1145 h1200 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1200 h1200))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1145_1196 (_rows : WestFast q) : hit1145 q → hit1196 q → False :=
  fun h1145 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1196 h1196))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1145_1194 (_rows : WestFast q) : hit1145 q → hit1194 q → False :=
  fun h1145 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1194 h1194))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1145_n1125 (_rows : WestFast q) : hit1145 q → ¬ hit1125 q → False :=
  fun h1145 h1125 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1125 h1125)) (rowBound134 _rows)) rfl

theorem ban1145_n1132 (_rows : WestFast q) : hit1145 q → ¬ hit1132 q → False :=
  fun h1145 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1132 h1132)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1145_n1136 (_rows : WestFast q) : hit1145 q → ¬ hit1136 q → False :=
  fun h1145 h1136 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1136 h1136)) (rowBound135 _rows)) rfl

theorem ban1144_1207_1342 (_rows : WestFast q) : hit1144 q → hit1207 q → hit1342 q → False :=
  fun h1144 h1207 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1207 h1207))) (Strict.weak (up1342 h1342))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1202 (_rows : WestFast q) : hit1144 q → hit1202 q → False :=
  fun h1144 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1202 h1202))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1200_1334 (_rows : WestFast q) : hit1144 q → hit1200 q → hit1334 q → False :=
  fun h1144 h1200 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1200 h1200))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1196 (_rows : WestFast q) : hit1144 q → hit1196 q → False :=
  fun h1144 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1196 h1196))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1194 (_rows : WestFast q) : hit1144 q → hit1194 q → False :=
  fun h1144 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1194 h1194))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1191_1334 (_rows : WestFast q) : hit1144 q → hit1191 q → hit1334 q → False :=
  fun h1144 h1191 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1191 h1191))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1144_1184_1342 (_rows : WestFast q) : hit1144 q → hit1184 q → hit1342 q → False :=
  fun h1144 h1184 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1184 h1184))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1144_1184_1334 (_rows : WestFast q) : hit1144 q → hit1184 q → hit1334 q → False :=
  fun h1144 h1184 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1184 h1184))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1144_1183_1342 (_rows : WestFast q) : hit1144 q → hit1183 q → hit1342 q → False :=
  fun h1144 h1183 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1183 h1183))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1183_1334 (_rows : WestFast q) : hit1144 q → hit1183 q → hit1334 q → False :=
  fun h1144 h1183 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1183_1333 (_rows : WestFast q) : hit1144 q → hit1183 q → hit1333 q → False :=
  fun h1144 h1183 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1183 h1183))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1144_1181 (_rows : WestFast q) : hit1144 q → hit1181 q → False :=
  fun h1144 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1181 h1181))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1144_1180_1342 (_rows : WestFast q) : hit1144 q → hit1180 q → hit1342 q → False :=
  fun h1144 h1180 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1180 h1180))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1144_1180_1334 (_rows : WestFast q) : hit1144 q → hit1180 q → hit1334 q → False :=
  fun h1144 h1180 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1180 h1180))) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1144_1180_1293_1339 (_rows : WestFast q) : hit1144 q → hit1180 q → hit1293 q → hit1339 q → False :=
  fun h1144 h1180 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1180 h1180))) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1144_n1124 (_rows : WestFast q) : hit1144 q → ¬ hit1124 q → False :=
  fun h1144 h1124 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1124 h1124)) (rowBound134 _rows)) rfl

theorem ban1144_n1132 (_rows : WestFast q) : hit1144 q → ¬ hit1132 q → False :=
  fun h1144 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1132 h1132)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1144_n1135 (_rows : WestFast q) : hit1144 q → ¬ hit1135 q → False :=
  fun h1144 h1135 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1135 h1135)) (rowBound135 _rows)) rfl

theorem ban1143_1334 (_rows : WestFast q) : hit1143 q → hit1334 q → False :=
  fun h1143 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1334 h1334))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_1239_1337 (_rows : WestFast q) : hit1143 q → hit1239 q → hit1337 q → False :=
  fun h1143 h1239 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1239 h1239))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_1233_1337 (_rows : WestFast q) : hit1143 q → hit1233 q → hit1337 q → False :=
  fun h1143 h1233 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_1202_1339 (_rows : WestFast q) : hit1143 q → hit1202 q → hit1339 q → False :=
  fun h1143 h1202 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1143_1202_1336 (_rows : WestFast q) : hit1143 q → hit1202 q → hit1336 q → False :=
  fun h1143 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1143_1196_1337 (_rows : WestFast q) : hit1143 q → hit1196 q → hit1337 q → False :=
  fun h1143 h1196 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1196 h1196))) (Strict.weak (up1337 h1337))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1143_1181_1336 (_rows : WestFast q) : hit1143 q → hit1181 q → hit1336 q → False :=
  fun h1143 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_n1123 (_rows : WestFast q) : hit1143 q → ¬ hit1123 q → False :=
  fun h1143 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1123 h1123)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1143_n1128 (_rows : WestFast q) : hit1143 q → ¬ hit1128 q → False :=
  fun h1143 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1128 h1128)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_n1132 (_rows : WestFast q) : hit1143 q → ¬ hit1132 q → False :=
  fun h1143 h1132 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1132 h1132)) (rowBound50 _rows)) rfl

theorem ban1143_n1134 (_rows : WestFast q) : hit1143 q → ¬ hit1134 q → False :=
  fun h1143 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1134 h1134)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1143_n1139 (_rows : WestFast q) : hit1143 q → ¬ hit1139 q → False :=
  fun h1143 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1143_n1437 (_rows : WestFast q) : hit1143 q → ¬ hit1437 q → False :=
  fun h1143 h1437 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1437 h1437)) (rowBound132 _rows)) rfl

theorem ban1141_n1119 (_rows : WestFast q) : hit1141 q → ¬ hit1119 q → False :=
  fun h1141 h1119 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1119 h1119)) (rowBound134 _rows)) rfl

theorem ban1141_n1132 (_rows : WestFast q) : hit1141 q → ¬ hit1132 q → False :=
  fun h1141 h1132 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1132 h1132)) (rowBound135 _rows)) rfl

theorem ban1141_n1434 (_rows : WestFast q) : hit1141 q → ¬ hit1434 q → False :=
  fun h1141 h1434 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1434 h1434)) (rowBound132 _rows)) rfl

theorem ban1139_1332 (_rows : WestFast q) : hit1139 q → hit1332 q → False :=
  fun h1139 h1332 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1332 h1332))) (rowBound134 _rows)) rfl

theorem ban1139_1196_1348 (_rows : WestFast q) : hit1139 q → hit1196 q → hit1348 q → False :=
  fun h1139 h1196 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1139_1196_1339 (_rows : WestFast q) : hit1139 q → hit1196 q → hit1339 q → False :=
  fun h1139 h1196 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1196 h1196))) (Strict.weak (up1339 h1339))) (rowBound120 _rows)) rfl

theorem ban1139_1196_1336 (_rows : WestFast q) : hit1139 q → hit1196 q → hit1336 q → False :=
  fun h1139 h1196 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1196 h1196))) (Strict.weak (up1336 h1336))) (rowBound124 _rows)) rfl

theorem ban1138_1341_1438 (_rows : WestFast q) : hit1138 q → hit1341 q → hit1438 q → False :=
  fun h1138 h1341 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1341 h1341))) (Strict.weak (up1438 h1438))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_1196 (_rows : WestFast q) : hit1137 q → hit1196 q → False :=
  fun h1137 h1196 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1196 h1196))) (rowBound120 _rows)) rfl

theorem ban1137_n1258 (_rows : WestFast q) : hit1137 q → ¬ hit1258 q → False :=
  fun h1137 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1258 h1258)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1136_1239 (_rows : WestFast q) : hit1136 q → hit1239 q → False :=
  fun h1136 h1239 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1239 h1239))) (rowBound132 _rows)) rfl

theorem ban1136_1233 (_rows : WestFast q) : hit1136 q → hit1233 q → False :=
  fun h1136 h1233 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1233 h1233))) (rowBound134 _rows)) rfl

theorem ban1136_1198_1346 (_rows : WestFast q) : hit1136 q → hit1198 q → hit1346 q → False :=
  fun h1136 h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1198 h1198))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1136_1196 (_rows : WestFast q) : hit1136 q → hit1196 q → False :=
  fun h1136 h1196 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1196 h1196))) (rowBound122 _rows)) rfl

theorem ban1135_1201_1346 (_rows : WestFast q) : hit1135 q → hit1201 q → hit1346 q → False :=
  fun h1135 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1135_1199_1346 (_rows : WestFast q) : hit1135 q → hit1199 q → hit1346 q → False :=
  fun h1135 h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1199 h1199))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1135_1198_1346 (_rows : WestFast q) : hit1135 q → hit1198 q → hit1346 q → False :=
  fun h1135 h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1198 h1198))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1135_1196 (_rows : WestFast q) : hit1135 q → hit1196 q → False :=
  fun h1135 h1196 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1196 h1196))) (rowBound124 _rows)) rfl

theorem ban1135_1192_1346 (_rows : WestFast q) : hit1135 q → hit1192 q → hit1346 q → False :=
  fun h1135 h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1135_1187 (_rows : WestFast q) : hit1135 q → hit1187 q → False :=
  fun h1135 h1187 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1187 h1187))) (rowBound132 _rows)) rfl

theorem ban1135_1181 (_rows : WestFast q) : hit1135 q → hit1181 q → False :=
  fun h1135 h1181 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1181 h1181))) (rowBound134 _rows)) rfl

theorem ban1133_n1132 (_rows : WestFast q) : hit1133 q → ¬ hit1132 q → False :=
  fun h1133 h1132 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1132 h1132)) (rowBound31 _rows)) rfl

theorem ban1133_n1134 (_rows : WestFast q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1133_n1138 (_rows : WestFast q) : hit1133 q → ¬ hit1138 q → False :=
  fun h1133 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1138 h1138)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1133_n1140 (_rows : WestFast q) : hit1133 q → ¬ hit1140 q → False :=
  fun h1133 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1140 h1140)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1131_1346 (_rows : WestFast q) : hit1131 q → hit1346 q → False :=
  fun h1131 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_1195_1348 (_rows : WestFast q) : hit1131 q → hit1195 q → hit1348 q → False :=
  fun h1131 h1195 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1131_1195_1328_1419 (_rows : WestFast q) : hit1131 q → hit1195 q → hit1328 q → hit1419 q → False :=
  fun h1131 h1195 h1328 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1195 h1195))) (Strict.weak (up1328 h1328))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1131_1194_1350_1419 (_rows : WestFast q) : hit1131 q → hit1194 q → hit1350 q → hit1419 q → False :=
  fun h1131 h1194 h1350 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1194 h1194))) (Strict.weak (up1350 h1350))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1131_1194_1348 (_rows : WestFast q) : hit1131 q → hit1194 q → hit1348 q → False :=
  fun h1131 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1131_1194_1347 (_rows : WestFast q) : hit1131 q → hit1194 q → hit1347 q → False :=
  fun h1131 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1131_1194_1341_1419 (_rows : WestFast q) : hit1131 q → hit1194 q → hit1341 q → hit1419 q → False :=
  fun h1131 h1194 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1131_1193_1349 (_rows : WestFast q) : hit1131 q → hit1193 q → hit1349 q → False :=
  fun h1131 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1130_n1120 (_rows : WestFast q) : hit1130 q → ¬ hit1120 q → False :=
  fun h1130 h1120 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1120 h1120)) (rowBound51 _rows)) rfl

theorem ban1129_1346 (_rows : WestFast q) : hit1129 q → hit1346 q → False :=
  fun h1129 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1338_1419 (_rows : WestFast q) : hit1129 q → hit1338 q → hit1419 q → False :=
  fun h1129 h1338 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1338 h1338))) (Strict.weak (up1419 h1419))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1129_1332_1419 (_rows : WestFast q) : hit1129 q → hit1332 q → hit1419 q → False :=
  fun h1129 h1332 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1332 h1332))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1129_1194_1348 (_rows : WestFast q) : hit1129 q → hit1194 q → hit1348 q → False :=
  fun h1129 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1129_1194_1347 (_rows : WestFast q) : hit1129 q → hit1194 q → hit1347 q → False :=
  fun h1129 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1129_1194_1341_1419 (_rows : WestFast q) : hit1129 q → hit1194 q → hit1341 q → hit1419 q → False :=
  fun h1129 h1194 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1129_1194_1324_1419 (_rows : WestFast q) : hit1129 q → hit1194 q → hit1324 q → hit1419 q → False :=
  fun h1129 h1194 h1324 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1194 h1194))) (Strict.weak (up1324 h1324))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1129_1193_1349 (_rows : WestFast q) : hit1129 q → hit1193 q → hit1349 q → False :=
  fun h1129 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1128_1341_1419 (_rows : WestFast q) : hit1128 q → hit1341 q → hit1419 q → False :=
  fun h1128 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1128_1340_1359 (_rows : WestFast q) : hit1128 q → hit1340 q → hit1359 q → False :=
  fun h1128 h1340 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1359 h1359))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1128_1333 (_rows : WestFast q) : hit1128 q → hit1333 q → False :=
  fun h1128 h1333 => Strict.close (Strict.combine (up1128 h1128) (Strict.weak (up1333 h1333))) rfl

theorem ban1128_1293_1339 (_rows : WestFast q) : hit1128 q → hit1293 q → hit1339 q → False :=
  fun h1128 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1128_1195_1349 (_rows : WestFast q) : hit1128 q → hit1195 q → hit1349 q → False :=
  fun h1128 h1195 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1195 h1195))) (Strict.weak (up1349 h1349))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban1128_1194_1348 (_rows : WestFast q) : hit1128 q → hit1194 q → hit1348 q → False :=
  fun h1128 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1128_1194_1347 (_rows : WestFast q) : hit1128 q → hit1194 q → hit1347 q → False :=
  fun h1128 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1128_1194_1338 (_rows : WestFast q) : hit1128 q → hit1194 q → hit1338 q → False :=
  fun h1128 h1194 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1194 h1194))) (Strict.weak (up1338 h1338))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1128_1194_1335 (_rows : WestFast q) : hit1128 q → hit1194 q → hit1335 q → False :=
  fun h1128 h1194 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1194 h1194))) (Strict.weak (up1335 h1335))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1128_1194_1267_1328 (_rows : WestFast q) : hit1128 q → hit1194 q → hit1267 q → hit1328 q → False :=
  fun h1128 h1194 h1267 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1194 h1194))) (Strict.weak (up1267 h1267))) (Strict.weak (up1328 h1328))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1128_1193_1349 (_rows : WestFast q) : hit1128 q → hit1193 q → hit1349 q → False :=
  fun h1128 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1128_1181_1336 (_rows : WestFast q) : hit1128 q → hit1181 q → hit1336 q → False :=
  fun h1128 h1181 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1181 h1181))) (Strict.weak (up1336 h1336))) (rowBound135 _rows)) rfl

theorem ban1127_n1120 (_rows : WestFast q) : hit1127 q → ¬ hit1120 q → False :=
  fun h1127 h1120 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1120 h1120)) (rowBound52 _rows)) rfl

theorem ban1126_1296_1333 (_rows : WestFast q) : hit1126 q → hit1296 q → hit1333 q → False :=
  fun h1126 h1296 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1296 h1296))) (Strict.weak (up1333 h1333))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1126_1295_1333 (_rows : WestFast q) : hit1126 q → hit1295 q → hit1333 q → False :=
  fun h1126 h1295 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1295 h1295))) (Strict.weak (up1333 h1333))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1126_1274_1333_1357 (_rows : WestFast q) : hit1126 q → hit1274 q → hit1333 q → hit1357 q → False :=
  fun h1126 h1274 h1333 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1274 h1274))) (Strict.weak (up1333 h1333))) (Strict.weak (up1357 h1357))) (rowBound126 _rows)) rfl

theorem ban1126_1209_1333 (_rows : WestFast q) : hit1126 q → hit1209 q → hit1333 q → False :=
  fun h1126 h1209 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1209 h1209))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_1207_1333 (_rows : WestFast q) : hit1126 q → hit1207 q → hit1333 q → False :=
  fun h1126 h1207 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1207 h1207))) (Strict.weak (up1333 h1333))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_1201_1346 (_rows : WestFast q) : hit1126 q → hit1201 q → hit1346 q → False :=
  fun h1126 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_1199_1346 (_rows : WestFast q) : hit1126 q → hit1199 q → hit1346 q → False :=
  fun h1126 h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1199 h1199))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_1198_1333 (_rows : WestFast q) : hit1126 q → hit1198 q → hit1333 q → False :=
  fun h1126 h1198 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1198 h1198))) (Strict.weak (up1333 h1333))) (rowBound120 _rows)) rfl

theorem ban1126_1194 (_rows : WestFast q) : hit1126 q → hit1194 q → False :=
  fun h1126 h1194 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1194 h1194))) (rowBound120 _rows)) rfl

theorem ban1126_1193 (_rows : WestFast q) : hit1126 q → hit1193 q → False :=
  fun h1126 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1193 h1193))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_1192_1346 (_rows : WestFast q) : hit1126 q → hit1192 q → hit1346 q → False :=
  fun h1126 h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1126_n1120 (_rows : WestFast q) : hit1126 q → ¬ hit1120 q → False :=
  fun h1126 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1120 h1120)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1126_n1163 (_rows : WestFast q) : hit1126 q → ¬ hit1163 q → False :=
  fun h1126 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1163 h1163)) (rowBound132 _rows)) (rowBound29 _rows)) rfl

theorem ban1125_1237_1333 (_rows : WestFast q) : hit1125 q → hit1237 q → hit1333 q → False :=
  fun h1125 h1237 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1237 h1237))) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) rfl

theorem ban1125_1236_1333 (_rows : WestFast q) : hit1125 q → hit1236 q → hit1333 q → False :=
  fun h1125 h1236 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1236 h1236))) (Strict.weak (up1333 h1333))) (rowBound130 _rows)) rfl

theorem ban1125_1233 (_rows : WestFast q) : hit1125 q → hit1233 q → False :=
  fun h1125 h1233 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1233 h1233))) (rowBound135 _rows)) rfl

theorem ban1125_1232_1293_1339 (_rows : WestFast q) : hit1125 q → hit1232 q → hit1293 q → hit1339 q → False :=
  fun h1125 h1232 h1293 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1232 h1232))) (Strict.weak (up1293 h1293))) (Strict.weak (up1339 h1339))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1125_1201_1346 (_rows : WestFast q) : hit1125 q → hit1201 q → hit1346 q → False :=
  fun h1125 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1125_1199_1346 (_rows : WestFast q) : hit1125 q → hit1199 q → hit1346 q → False :=
  fun h1125 h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1199 h1199))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1125_1198_1333 (_rows : WestFast q) : hit1125 q → hit1198 q → hit1333 q → False :=
  fun h1125 h1198 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1198 h1198))) (Strict.weak (up1333 h1333))) (rowBound122 _rows)) rfl

theorem ban1125_1195 (_rows : WestFast q) : hit1125 q → hit1195 q → False :=
  fun h1125 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1195 h1195))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1125_1194 (_rows : WestFast q) : hit1125 q → hit1194 q → False :=
  fun h1125 h1194 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) rfl

theorem ban1125_1192_1346 (_rows : WestFast q) : hit1125 q → hit1192 q → hit1346 q → False :=
  fun h1125 h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1125_1181_1232_1347 (_rows : WestFast q) : hit1125 q → hit1181 q → hit1232 q → hit1347 q → False :=
  fun h1125 h1181 h1232 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1181 h1181))) (Strict.weak (up1232 h1232))) (Strict.weak (up1347 h1347))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1125_n1120 (_rows : WestFast q) : hit1125 q → ¬ hit1120 q → False :=
  fun h1125 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1120 h1120)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1124_1208 (_rows : WestFast q) : hit1124 q → hit1208 q → False :=
  fun h1124 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1208 h1208))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1201_1346 (_rows : WestFast q) : hit1124 q → hit1201 q → hit1346 q → False :=
  fun h1124 h1201 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1199_1346 (_rows : WestFast q) : hit1124 q → hit1199 q → hit1346 q → False :=
  fun h1124 h1199 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1199 h1199))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1198_1346 (_rows : WestFast q) : hit1124 q → hit1198 q → hit1346 q → False :=
  fun h1124 h1198 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1198 h1198))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1194 (_rows : WestFast q) : hit1124 q → hit1194 q → False :=
  fun h1124 h1194 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1194 h1194))) (rowBound124 _rows)) rfl

theorem ban1124_1192_1346 (_rows : WestFast q) : hit1124 q → hit1192 q → hit1346 q → False :=
  fun h1124 h1192 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1184_1333 (_rows : WestFast q) : hit1124 q → hit1184 q → hit1333 q → False :=
  fun h1124 h1184 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1184 h1184))) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) rfl

theorem ban1124_1181 (_rows : WestFast q) : hit1124 q → hit1181 q → False :=
  fun h1124 h1181 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1181 h1181))) (rowBound135 _rows)) rfl

theorem ban1124_1180_1333 (_rows : WestFast q) : hit1124 q → hit1180 q → hit1333 q → False :=
  fun h1124 h1180 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1180 h1180))) (Strict.weak (up1333 h1333))) (rowBound126 _rows)) rfl

theorem ban1124_n1120 (_rows : WestFast q) : hit1124 q → ¬ hit1120 q → False :=
  fun h1124 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1120 h1120)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1346 (_rows : WestFast q) : hit1123 q → hit1346 q → False :=
  fun h1123 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1346 h1346))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1123_1340_1419 (_rows : WestFast q) : hit1123 q → hit1340 q → hit1419 q → False :=
  fun h1123 h1340 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1340 h1340))) (Strict.weak (up1419 h1419))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1338_1419 (_rows : WestFast q) : hit1123 q → hit1338 q → hit1419 q → False :=
  fun h1123 h1338 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1338 h1338))) (Strict.weak (up1419 h1419))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1332_1419 (_rows : WestFast q) : hit1123 q → hit1332 q → hit1419 q → False :=
  fun h1123 h1332 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1332 h1332))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1195_1347 (_rows : WestFast q) : hit1123 q → hit1195 q → hit1347 q → False :=
  fun h1123 h1195 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1195 h1195))) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1123_1194_1348 (_rows : WestFast q) : hit1123 q → hit1194 q → hit1348 q → False :=
  fun h1123 h1194 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1348 h1348))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1123_1194_1347 (_rows : WestFast q) : hit1123 q → hit1194 q → hit1347 q → False :=
  fun h1123 h1194 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1347 h1347))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1123_1194_1343_1419 (_rows : WestFast q) : hit1123 q → hit1194 q → hit1343 q → hit1419 q → False :=
  fun h1123 h1194 h1343 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1343 h1343))) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1123_1194_1341_1419 (_rows : WestFast q) : hit1123 q → hit1194 q → hit1341 q → hit1419 q → False :=
  fun h1123 h1194 h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1123_1194_1328_1419 (_rows : WestFast q) : hit1123 q → hit1194 q → hit1328 q → hit1419 q → False :=
  fun h1123 h1194 h1328 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1194 h1194))) (Strict.weak (up1328 h1328))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1123_1193_1349 (_rows : WestFast q) : hit1123 q → hit1193 q → hit1349 q → False :=
  fun h1123 h1193 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1193 h1193))) (Strict.weak (up1349 h1349))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1123_1181_1347 (_rows : WestFast q) : hit1123 q → hit1181 q → hit1347 q → False :=
  fun h1123 h1181 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1181 h1181))) (Strict.weak (up1347 h1347))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1122_n1120 (_rows : WestFast q) : hit1122 q → ¬ hit1120 q → False :=
  fun h1122 h1120 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound50 _rows)) rfl

theorem ban1120_1418 (_rows : WestFast q) : hit1120 q → hit1418 q → False :=
  fun h1120 h1418 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1418 h1418))) (rowBound134 _rows)) rfl

theorem ban1120_1392 (_rows : WestFast q) : hit1120 q → hit1392 q → False :=
  fun h1120 h1392 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1392 h1392))) (rowBound130 _rows)) rfl

theorem ban1120_1358 (_rows : WestFast q) : hit1120 q → hit1358 q → False :=
  fun h1120 h1358 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1358 h1358))) (rowBound124 _rows)) rfl

theorem ban1120_1346_1362 (_rows : WestFast q) : hit1120 q → hit1346 q → hit1362 q → False :=
  fun h1120 h1346 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1346 h1346))) (Strict.weak (up1362 h1362))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_1332_1423 (_rows : WestFast q) : hit1120 q → hit1332 q → hit1423 q → False :=
  fun h1120 h1332 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1332 h1332))) (Strict.weak (up1423 h1423))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1332_1422 (_rows : WestFast q) : hit1120 q → hit1332 q → hit1422 q → False :=
  fun h1120 h1332 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1332 h1332))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1332_1363 (_rows : WestFast q) : hit1120 q → hit1332 q → hit1363 q → False :=
  fun h1120 h1332 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1332 h1332))) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_1315_1363_1388 (_rows : WestFast q) : hit1120 q → hit1315 q → hit1363 q → hit1388 q → False :=
  fun h1120 h1315 h1363 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1315 h1315))) (Strict.weak (up1363 h1363))) (Strict.weak (up1388 h1388))) (rowBound124 _rows)) rfl

theorem ban1120_1281_1357_1405 (_rows : WestFast q) : hit1120 q → hit1281 q → hit1357 q → hit1405 q → False :=
  fun h1120 h1281 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1281 h1281))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1120_1270_1332 (_rows : WestFast q) : hit1120 q → hit1270 q → hit1332 q → False :=
  fun h1120 h1270 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1270 h1270))) (Strict.weak (up1332 h1332))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1270_1315_1329_1362 (_rows : WestFast q) : hit1120 q → hit1270 q → hit1315 q → hit1329 q → hit1362 q → False :=
  fun h1120 h1270 h1315 h1329 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1270 h1270))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1269_1332 (_rows : WestFast q) : hit1120 q → hit1269 q → hit1332 q → False :=
  fun h1120 h1269 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1269_1315_1348_1363 (_rows : WestFast q) : hit1120 q → hit1269 q → hit1315 q → hit1348 q → hit1363 q → False :=
  fun h1120 h1269 h1315 h1348 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1269 h1269))) (Strict.weak (up1315 h1315))) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1120_1266 (_rows : WestFast q) : hit1120 q → hit1266 q → False :=
  fun h1120 h1266 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1266 h1266))) (rowBound122 _rows)) rfl

theorem ban1120_1265_1346 (_rows : WestFast q) : hit1120 q → hit1265 q → hit1346 q → False :=
  fun h1120 h1265 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1265 h1265))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1265_1332 (_rows : WestFast q) : hit1120 q → hit1265 q → hit1332 q → False :=
  fun h1120 h1265 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1265 h1265))) (Strict.weak (up1332 h1332))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1233_1270_1348 (_rows : WestFast q) : hit1120 q → hit1233 q → hit1270 q → hit1348 q → False :=
  fun h1120 h1233 h1270 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1233 h1233))) (Strict.weak (up1270 h1270))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1233_1265_1337 (_rows : WestFast q) : hit1120 q → hit1233 q → hit1265 q → hit1337 q → False :=
  fun h1120 h1233 h1265 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1233 h1233))) (Strict.weak (up1265 h1265))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1196_1419 (_rows : WestFast q) : hit1120 q → hit1196 q → hit1419 q → False :=
  fun h1120 h1196 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1196 h1196))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1196_1347_1422 (_rows : WestFast q) : hit1120 q → hit1196 q → hit1347 q → hit1422 q → False :=
  fun h1120 h1196 h1347 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_1196_1335_1423 (_rows : WestFast q) : hit1120 q → hit1196 q → hit1335 q → hit1423 q → False :=
  fun h1120 h1196 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1196 h1196))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1196_1335_1422 (_rows : WestFast q) : hit1120 q → hit1196 q → hit1335 q → hit1422 q → False :=
  fun h1120 h1196 h1335 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1196 h1196))) (Strict.weak (up1335 h1335))) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1196_1335_1417 (_rows : WestFast q) : hit1120 q → hit1196 q → hit1335 q → hit1417 q → False :=
  fun h1120 h1196 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1196 h1196))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1195_1429 (_rows : WestFast q) : hit1120 q → hit1195 q → hit1429 q → False :=
  fun h1120 h1195 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1195 h1195))) (Strict.weak (up1429 h1429))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_1181_1393 (_rows : WestFast q) : hit1120 q → hit1181 q → hit1393 q → False :=
  fun h1120 h1181 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1181 h1181))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1181_1265_1336 (_rows : WestFast q) : hit1120 q → hit1181 q → hit1265 q → hit1336 q → False :=
  fun h1120 h1181 h1265 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1181 h1181))) (Strict.weak (up1265 h1265))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1120_1154 (_rows : WestFast q) : hit1120 q → hit1154 q → False :=
  fun h1120 h1154 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1154 h1154))) (rowBound120 _rows)) rfl

theorem ban1119_1233_1269_1348 (_rows : WestFast q) : hit1119 q → hit1233 q → hit1269 q → hit1348 q → False :=
  fun h1119 h1233 h1269 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1233 h1233))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1119_1196_1258_1359 (_rows : WestFast q) : hit1119 q → hit1196 q → hit1258 q → hit1359 q → False :=
  fun h1119 h1196 h1258 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1196 h1196))) (Strict.weak (up1258 h1258))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1195_1270_1335 (_rows : WestFast q) : hit1119 q → hit1195 q → hit1270 q → hit1335 q → False :=
  fun h1119 h1195 h1270 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1195 h1195))) (Strict.weak (up1270 h1270))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1119_1195_1269_1347 (_rows : WestFast q) : hit1119 q → hit1195 q → hit1269 q → hit1347 q → False :=
  fun h1119 h1195 h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1195 h1195))) (Strict.weak (up1269 h1269))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1119_1194_1419 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1419 q → False :=
  fun h1119 h1194 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1194_1270_1347 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1270 q → hit1347 q → False :=
  fun h1119 h1194 h1270 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1270 h1270))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1194_1269_1347 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1269 q → hit1347 q → False :=
  fun h1119 h1194 h1269 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1269 h1269))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1194_1267 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1267 q → False :=
  fun h1119 h1194 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1194_1265_1347 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1265 q → hit1347 q → False :=
  fun h1119 h1194 h1265 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1265 h1265))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1194_1265_1335 (_rows : WestFast q) : hit1119 q → hit1194 q → hit1265 q → hit1335 q → False :=
  fun h1119 h1194 h1265 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1194 h1194))) (Strict.weak (up1265 h1265))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1119_1181_1348_1363 (_rows : WestFast q) : hit1119 q → hit1181 q → hit1348 q → hit1363 q → False :=
  fun h1119 h1181 h1348 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1181 h1181))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1118_n1109 (_rows : WestFast q) : hit1118 q → ¬ hit1109 q → False :=
  fun h1118 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1109 h1109)) (down1109 h1109)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1118_n1120 (_rows : WestFast q) : hit1118 q → ¬ hit1120 q → False :=
  fun h1118 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1120 h1120)) (down1120 h1120)) (rowBound41 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1117_1438 (_rows : WestFast q) : hit1117 q → hit1438 q → False :=
  fun h1117 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1438 h1438))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1117_1434 (_rows : WestFast q) : hit1117 q → hit1434 q → False :=
  fun h1117 h1434 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1434 h1434))) (rowBound132 _rows)) rfl

theorem ban1117_1315 (_rows : WestFast q) : hit1117 q → hit1315 q → False :=
  fun h1117 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1117_1208 (_rows : WestFast q) : hit1117 q → hit1208 q → False :=
  fun h1117 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1117_n1120 (_rows : WestFast q) : hit1117 q → ¬ hit1120 q → False :=
  fun h1117 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1120 h1120)) (down1120 h1120)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1116_n1109 (_rows : WestFast q) : hit1116 q → ¬ hit1109 q → False :=
  fun h1116 h1109 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1109 h1109)) (rowBound51 _rows)) rfl

theorem ban1116_n1120 (_rows : WestFast q) : hit1116 q → ¬ hit1120 q → False :=
  fun h1116 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1120 h1120)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1115_n1109 (_rows : WestFast q) : hit1115 q → ¬ hit1109 q → False :=
  fun h1115 h1109 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1109 h1109)) (rowBound52 _rows)) rfl

theorem ban1115_n1120 (_rows : WestFast q) : hit1115 q → ¬ hit1120 q → False :=
  fun h1115 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1120 h1120)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1114_1194 (_rows : WestFast q) : hit1114 q → hit1194 q → False :=
  fun h1114 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1194 h1194))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1114_n1109 (_rows : WestFast q) : hit1114 q → ¬ hit1109 q → False :=
  fun h1114 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1109 h1109)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1114_n1120 (_rows : WestFast q) : hit1114 q → ¬ hit1120 q → False :=
  fun h1114 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1120 h1120)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1113_1315 (_rows : WestFast q) : hit1113 q → hit1315 q → False :=
  fun h1113 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1315 h1315))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1113_1194 (_rows : WestFast q) : hit1113 q → hit1194 q → False :=
  fun h1113 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban1113_n1120 (_rows : WestFast q) : hit1113 q → ¬ hit1120 q → False :=
  fun h1113 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1120 h1120)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_n1109 (_rows : WestFast q) : hit1112 q → ¬ hit1109 q → False :=
  fun h1112 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1109 h1109)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1112_n1120 (_rows : WestFast q) : hit1112 q → ¬ hit1120 q → False :=
  fun h1112 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1120 h1120)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1111_1418 (_rows : WestFast q) : hit1111 q → hit1418 q → False :=
  fun h1111 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1418 h1418))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1111_n1109 (_rows : WestFast q) : hit1111 q → ¬ hit1109 q → False :=
  fun h1111 h1109 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1109 h1109)) (rowBound50 _rows)) rfl

theorem ban1111_n1120 (_rows : WestFast q) : hit1111 q → ¬ hit1120 q → False :=
  fun h1111 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1120 h1120)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1110_1315 (_rows : WestFast q) : hit1110 q → hit1315 q → False :=
  fun h1110 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1315 h1315))) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1110_n1120 (_rows : WestFast q) : hit1110 q → ¬ hit1120 q → False :=
  fun h1110 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1120 h1120)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1109_1315 (_rows : WestFast q) : hit1109 q → hit1315 q → False :=
  fun h1109 h1315 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1315 h1315))) (rowBound126 _rows)) rfl

theorem ban1109_n1120 (_rows : WestFast q) : hit1109 q → ¬ hit1120 q → False :=
  fun h1109 h1120 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1120 h1120)) (rowBound41 _rows)) rfl

theorem ban1108_n1080 (_rows : WestFast q) : hit1108 q → ¬ hit1080 q → False :=
  fun h1108 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1080 h1080)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_n1084 (_rows : WestFast q) : hit1108 q → ¬ hit1084 q → False :=
  fun h1108 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1084 h1084)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n1101 (_rows : WestFast q) : hit1108 q → ¬ hit1101 q → False :=
  fun h1108 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1101 h1101)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1108_n1442 (_rows : WestFast q) : hit1108 q → ¬ hit1442 q → False :=
  fun h1108 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1442 h1442)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_n1443 (_rows : WestFast q) : hit1108 q → ¬ hit1443 q → False :=
  fun h1108 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1443 h1443)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1107_1207 (_rows : WestFast q) : hit1107 q → hit1207 q → False :=
  fun h1107 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1207 h1207))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1107_1192 (_rows : WestFast q) : hit1107 q → hit1192 q → False :=
  fun h1107 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1192 h1192))) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban1107_n1084 (_rows : WestFast q) : hit1107 q → ¬ hit1084 q → False :=
  fun h1107 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1084 h1084)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_n1101 (_rows : WestFast q) : hit1107 q → ¬ hit1101 q → False :=
  fun h1107 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1101 h1101)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_n1163 (_rows : WestFast q) : hit1107 q → ¬ hit1163 q → False :=
  fun h1107 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1163 h1163)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1107_n1258 (_rows : WestFast q) : hit1107 q → ¬ hit1258 q → False :=
  fun h1107 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1258 h1258)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1265 (_rows : WestFast q) : hit1106 q → hit1265 q → False :=
  fun h1106 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_1239 (_rows : WestFast q) : hit1106 q → hit1239 q → False :=
  fun h1106 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1239 h1239))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1106_1192 (_rows : WestFast q) : hit1106 q → hit1192 q → False :=
  fun h1106 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1192 h1192))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1106_n1084 (_rows : WestFast q) : hit1106 q → ¬ hit1084 q → False :=
  fun h1106 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1084 h1084)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1106_n1097 (_rows : WestFast q) : hit1106 q → ¬ hit1097 q → False :=
  fun h1106 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1097 h1097)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1106_n1101 (_rows : WestFast q) : hit1106 q → ¬ hit1101 q → False :=
  fun h1106 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1101 h1101)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1105_1265 (_rows : WestFast q) : hit1105 q → hit1265 q → False :=
  fun h1105 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1265 h1265))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1105_1192 (_rows : WestFast q) : hit1105 q → hit1192 q → False :=
  fun h1105 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1192 h1192))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_1187 (_rows : WestFast q) : hit1105 q → hit1187 q → False :=
  fun h1105 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1187 h1187))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1180 (_rows : WestFast q) : hit1105 q → hit1180 q → False :=
  fun h1105 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1180 h1180))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_n1084 (_rows : WestFast q) : hit1105 q → ¬ hit1084 q → False :=
  fun h1105 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1084 h1084)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1105_n1101 (_rows : WestFast q) : hit1105 q → ¬ hit1101 q → False :=
  fun h1105 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1101 h1101)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1104_1134 (_rows : WestFast q) : hit1104 q → hit1134 q → False :=
  fun h1104 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1134 h1134))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1074 (_rows : WestFast q) : hit1104 q → ¬ hit1074 q → False :=
  fun h1104 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1074 h1074)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1104_n1084 (_rows : WestFast q) : hit1104 q → ¬ hit1084 q → False :=
  fun h1104 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1084 h1084)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1104_n1087 (_rows : WestFast q) : hit1104 q → ¬ hit1087 q → False :=
  fun h1104 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1087 h1087)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1095 (_rows : WestFast q) : hit1104 q → ¬ hit1095 q → False :=
  fun h1104 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1095 h1095)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1104_n1101 (_rows : WestFast q) : hit1104 q → ¬ hit1101 q → False :=
  fun h1104 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1101 h1101)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1104_n1438 (_rows : WestFast q) : hit1104 q → ¬ hit1438 q → False :=
  fun h1104 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1438 h1438)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1102_n1084 (_rows : WestFast q) : hit1102 q → ¬ hit1084 q → False :=
  fun h1102 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1084 h1084)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1102_n1093 (_rows : WestFast q) : hit1102 q → ¬ hit1093 q → False :=
  fun h1102 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1093 h1093)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban1102_n1101 (_rows : WestFast q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1102_n1434 (_rows : WestFast q) : hit1102 q → ¬ hit1434 q → False :=
  fun h1102 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1434 h1434)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1100_1329_1357_1437 (_rows : WestFast q) : hit1100 q → hit1329 q → hit1357 q → hit1437 q → False :=
  fun h1100 h1329 h1357 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (Strict.weak (up1437 h1437))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1099_1131_1329_1350_1417 (_rows : WestFast q) : hit1099 q → hit1131 q → hit1329 q → hit1350 q → hit1417 q → False :=
  fun h1099 h1131 h1329 h1350 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1131 h1131))) (Strict.weak (up1329 h1329))) (Strict.weak (up1350 h1350))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1099_1129_1324_1329_1417 (_rows : WestFast q) : hit1099 q → hit1129 q → hit1324 q → hit1329 q → hit1417 q → False :=
  fun h1099 h1129 h1324 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1129 h1129))) (Strict.weak (up1324 h1324))) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1099_1128_1265_1324_1387 (_rows : WestFast q) : hit1099 q → hit1128 q → hit1265 q → hit1324 q → hit1387 q → False :=
  fun h1099 h1128 h1265 h1324 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1128 h1128))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1099_1126_1265_1357 (_rows : WestFast q) : hit1099 q → hit1126 q → hit1265 q → hit1357 q → False :=
  fun h1099 h1126 h1265 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1099_1123_1329_1417 (_rows : WestFast q) : hit1099 q → hit1123 q → hit1329 q → hit1417 q → False :=
  fun h1099 h1123 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1123 h1123))) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) rfl

theorem ban1099_1119_1329_1417 (_rows : WestFast q) : hit1099 q → hit1119 q → hit1329 q → hit1417 q → False :=
  fun h1099 h1119 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1119 h1119))) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1098_1265_1366 (_rows : WestFast q) : hit1098 q → hit1265 q → hit1366 q → False :=
  fun h1098 h1265 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1265 h1265))) (Strict.weak (up1366 h1366))) (rowBound140 _rows)) rfl

theorem ban1097_1232 (_rows : WestFast q) : hit1097 q → hit1232 q → False :=
  fun h1097 h1232 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) rfl

theorem ban1097_1171_1357 (_rows : WestFast q) : hit1097 q → hit1171 q → hit1357 q → False :=
  fun h1097 h1171 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1171 h1171))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1097_1170_1357 (_rows : WestFast q) : hit1097 q → hit1170 q → hit1357 q → False :=
  fun h1097 h1170 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1170 h1170))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1097_1167_1357 (_rows : WestFast q) : hit1097 q → hit1167 q → hit1357 q → False :=
  fun h1097 h1167 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1167 h1167))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1097_1166_1357 (_rows : WestFast q) : hit1097 q → hit1166 q → hit1357 q → False :=
  fun h1097 h1166 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1166 h1166))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1097_1162_1357 (_rows : WestFast q) : hit1097 q → hit1162 q → hit1357 q → False :=
  fun h1097 h1162 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1162 h1162))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1096_1163_1265 (_rows : WestFast q) : hit1096 q → hit1163 q → hit1265 q → False :=
  fun h1096 h1163 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1163 h1163))) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) rfl

theorem ban1095_1145_1232 (_rows : WestFast q) : hit1095 q → hit1145 q → hit1232 q → False :=
  fun h1095 h1145 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1145 h1145))) (Strict.weak (up1232 h1232))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1095_1135_1180 (_rows : WestFast q) : hit1095 q → hit1135 q → hit1180 q → False :=
  fun h1095 h1135 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1135 h1135))) (Strict.weak (up1180 h1180))) (rowBound140 _rows)) rfl

theorem ban1095_1120_1417 (_rows : WestFast q) : hit1095 q → hit1120 q → hit1417 q → False :=
  fun h1095 h1120 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1120 h1120))) (Strict.weak (up1417 h1417))) (rowBound140 _rows)) rfl

theorem ban1094_n1084 (_rows : WestFast q) : hit1094 q → ¬ hit1084 q → False :=
  fun h1094 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1084 h1084)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1093_1265 (_rows : WestFast q) : hit1093 q → hit1265 q → False :=
  fun h1093 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1265 h1265))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1092_1417 (_rows : WestFast q) : hit1092 q → hit1417 q → False :=
  fun h1092 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1417 h1417))) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1092_1312_1423 (_rows : WestFast q) : hit1092 q → hit1312 q → hit1423 q → False :=
  fun h1092 h1312 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1312 h1312))) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) rfl

theorem ban1091_1357 (_rows : WestFast q) : hit1091 q → hit1357 q → False :=
  fun h1091 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1091_1312_1363 (_rows : WestFast q) : hit1091 q → hit1312 q → hit1363 q → False :=
  fun h1091 h1312 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1312 h1312))) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) rfl

theorem ban1091_1312_1362 (_rows : WestFast q) : hit1091 q → hit1312 q → hit1362 q → False :=
  fun h1091 h1312 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1312 h1312))) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) rfl

theorem ban1091_1232 (_rows : WestFast q) : hit1091 q → hit1232 q → False :=
  fun h1091 h1232 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1232 h1232))) (rowBound120 _rows)) rfl

theorem ban1090_1329_1417 (_rows : WestFast q) : hit1090 q → hit1329 q → hit1417 q → False :=
  fun h1090 h1329 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1329 h1329))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1090_1312_1357 (_rows : WestFast q) : hit1090 q → hit1312 q → hit1357 q → False :=
  fun h1090 h1312 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1312 h1312))) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) rfl

theorem ban1089_1269_1312 (_rows : WestFast q) : hit1089 q → hit1269 q → hit1312 q → False :=
  fun h1089 h1269 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1269 h1269))) (Strict.weak (up1312 h1312))) (rowBound130 _rows)) rfl

theorem ban1089_1265 (_rows : WestFast q) : hit1089 q → hit1265 q → False :=
  fun h1089 h1265 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1265 h1265))) (rowBound136 _rows)) rfl

theorem ban1088_1232 (_rows : WestFast q) : hit1088 q → hit1232 q → False :=
  fun h1088 h1232 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1232 h1232))) (rowBound124 _rows)) rfl

theorem ban1088_1163_1417 (_rows : WestFast q) : hit1088 q → hit1163 q → hit1417 q → False :=
  fun h1088 h1163 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1163 h1163))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) rfl

theorem ban1087_1120_1417 (_rows : WestFast q) : hit1087 q → hit1120 q → hit1417 q → False :=
  fun h1087 h1120 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1120 h1120))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) rfl

theorem ban1087_1120_1265 (_rows : WestFast q) : hit1087 q → hit1120 q → hit1265 q → False :=
  fun h1087 h1120 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (rowBound122 _rows)) rfl

theorem ban1086_n1084 (_rows : WestFast q) : hit1086 q → ¬ hit1084 q → False :=
  fun h1086 h1084 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1084 h1084)) (rowBound31 _rows)) rfl

theorem ban1085_n1084 (_rows : WestFast q) : hit1085 q → ¬ hit1084 q → False :=
  fun h1085 h1084 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1084 h1084)) (rowBound41 _rows)) rfl

theorem ban1084_1417 (_rows : WestFast q) : hit1084 q → hit1417 q → False :=
  fun h1084 h1417 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) rfl

theorem ban1084_1357 (_rows : WestFast q) : hit1084 q → hit1357 q → False :=
  fun h1084 h1357 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) rfl

theorem ban1084_1265 (_rows : WestFast q) : hit1084 q → hit1265 q → False :=
  fun h1084 h1265 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1265 h1265))) (rowBound122 _rows)) rfl

theorem ban1084_1180_1267 (_rows : WestFast q) : hit1084 q → hit1180 q → hit1267 q → False :=
  fun h1084 h1180 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1180 h1180))) (Strict.weak (up1267 h1267))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1084_1123_1195_1419 (_rows : WestFast q) : hit1084 q → hit1123 q → hit1195 q → hit1419 q → False :=
  fun h1084 h1123 h1195 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1123 h1123))) (Strict.weak (up1195 h1195))) (Strict.weak (up1419 h1419))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1083_1424 (_rows : WestFast q) : hit1083 q → hit1424 q → False :=
  fun h1083 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1424 h1424))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1083_1423 (_rows : WestFast q) : hit1083 q → hit1423 q → False :=
  fun h1083 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1423 h1423))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1083_1422 (_rows : WestFast q) : hit1083 q → hit1422 q → False :=
  fun h1083 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1422 h1422))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1083_1419 (_rows : WestFast q) : hit1083 q → hit1419 q → False :=
  fun h1083 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1083_1418 (_rows : WestFast q) : hit1083 q → hit1418 q → False :=
  fun h1083 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1418 h1418))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1083_1417 (_rows : WestFast q) : hit1083 q → hit1417 q → False :=
  fun h1083 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1417 h1417))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1083_n1072 (_rows : WestFast q) : hit1083 q → ¬ hit1072 q → False :=
  fun h1083 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1072 h1072)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban1082_1388 (_rows : WestFast q) : hit1082 q → hit1388 q → False :=
  fun h1082 h1388 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1388 h1388))) (rowBound128 _rows)) rfl

theorem ban1082_n1072 (_rows : WestFast q) : hit1082 q → ¬ hit1072 q → False :=
  fun h1082 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1072 h1072)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1324 (_rows : WestFast q) : hit1082 q → ¬ hit1324 q → False :=
  fun h1082 h1324 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1324 h1324)) (rowBound51 _rows)) rfl

theorem ban1081_1363 (_rows : WestFast q) : hit1081 q → hit1363 q → False :=
  fun h1081 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1363 h1363))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1081_1362 (_rows : WestFast q) : hit1081 q → hit1362 q → False :=
  fun h1081 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1362 h1362))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1081_1357 (_rows : WestFast q) : hit1081 q → hit1357 q → False :=
  fun h1081 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1357 h1357))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1081_n1072 (_rows : WestFast q) : hit1081 q → ¬ hit1072 q → False :=
  fun h1081 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1072 h1072)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1081_n1176 (_rows : WestFast q) : hit1081 q → ¬ hit1176 q → False :=
  fun h1081 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1176 h1176)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1081_n1274 (_rows : WestFast q) : hit1081 q → ¬ hit1274 q → False :=
  fun h1081 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1274 h1274)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1080_1298 (_rows : WestFast q) : hit1080 q → hit1298 q → False :=
  fun h1080 h1298 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1298 h1298))) (rowBound128 _rows)) rfl

theorem ban1080_1265 (_rows : WestFast q) : hit1080 q → hit1265 q → False :=
  fun h1080 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1265 h1265))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban1080_n1072 (_rows : WestFast q) : hit1080 q → ¬ hit1072 q → False :=
  fun h1080 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1072 h1072)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1080_n1084 (_rows : WestFast q) : hit1080 q → ¬ hit1084 q → False :=
  fun h1080 h1084 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1084 h1084)) (rowBound51 _rows)) rfl

theorem ban1079_n1072 (_rows : WestFast q) : hit1079 q → ¬ hit1072 q → False :=
  fun h1079 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1072 h1072)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1078_1270 (_rows : WestFast q) : hit1078 q → hit1270 q → False :=
  fun h1078 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1270 h1270))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1269 (_rows : WestFast q) : hit1078 q → hit1269 q → False :=
  fun h1078 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1269 h1269))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1265 (_rows : WestFast q) : hit1078 q → hit1265 q → False :=
  fun h1078 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1265 h1265))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1078_n1072 (_rows : WestFast q) : hit1078 q → ¬ hit1072 q → False :=
  fun h1078 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1072 h1072)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1078_n1228 (_rows : WestFast q) : hit1078 q → ¬ hit1228 q → False :=
  fun h1078 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1228 h1228)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1077_n1072 (_rows : WestFast q) : hit1077 q → ¬ hit1072 q → False :=
  fun h1077 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1072 h1072)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1076_n1072 (_rows : WestFast q) : hit1076 q → ¬ hit1072 q → False :=
  fun h1076 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1072 h1072)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1075_1163_1357_1388 (_rows : WestFast q) : hit1075 q → hit1163 q → hit1357 q → hit1388 q → False :=
  fun h1075 h1163 h1357 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1163 h1163))) (Strict.weak (up1357 h1357))) (Strict.weak (up1388 h1388))) (rowBound124 _rows)) rfl

theorem ban1075_1163_1298_1362 (_rows : WestFast q) : hit1075 q → hit1163 q → hit1298 q → hit1362 q → False :=
  fun h1075 h1163 h1298 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1163 h1163))) (Strict.weak (up1298 h1298))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) rfl

theorem ban1075_1163_1265_1388 (_rows : WestFast q) : hit1075 q → hit1163 q → hit1265 q → hit1388 q → False :=
  fun h1075 h1163 h1265 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1163 h1163))) (Strict.weak (up1265 h1265))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) rfl

theorem ban1075_1149 (_rows : WestFast q) : hit1075 q → hit1149 q → False :=
  fun h1075 h1149 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1149 h1149))) (rowBound128 _rows)) rfl

theorem ban1075_n1072 (_rows : WestFast q) : hit1075 q → ¬ hit1072 q → False :=
  fun h1075 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1072 h1072)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1074_1120_1357_1388 (_rows : WestFast q) : hit1074 q → hit1120 q → hit1357 q → hit1388 q → False :=
  fun h1074 h1120 h1357 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1388 h1388))) (rowBound124 _rows)) rfl

theorem ban1074_1120_1265_1388 (_rows : WestFast q) : hit1074 q → hit1120 q → hit1265 q → hit1388 q → False :=
  fun h1074 h1120 h1265 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) rfl

theorem ban1074_n1072 (_rows : WestFast q) : hit1074 q → ¬ hit1072 q → False :=
  fun h1074 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1072 h1072)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1072_1391 (_rows : WestFast q) : hit1072 q → hit1391 q → False :=
  fun h1072 h1391 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) rfl

theorem ban1071_1388_1417 (_rows : WestFast q) : hit1071 q → hit1388 q → hit1417 q → False :=
  fun h1071 h1388 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1388 h1388))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) rfl

theorem ban1071_1357_1388 (_rows : WestFast q) : hit1071 q → hit1357 q → hit1388 q → False :=
  fun h1071 h1357 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1357 h1357))) (Strict.weak (up1388 h1388))) (rowBound124 _rows)) rfl

theorem ban1071_1265_1388 (_rows : WestFast q) : hit1071 q → hit1265 q → hit1388 q → False :=
  fun h1071 h1265 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1265 h1265))) (Strict.weak (up1388 h1388))) (rowBound122 _rows)) rfl

theorem ban1071_n1072 (_rows : WestFast q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound135 _rows)) rfl

theorem ban1070_1440 (_rows : WestFast q) : hit1070 q → hit1440 q → False :=
  fun h1070 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1070_1132 (_rows : WestFast q) : hit1070 q → hit1132 q → False :=
  fun h1070 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1132 h1132))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_n1053 (_rows : WestFast q) : hit1070 q → ¬ hit1053 q → False :=
  fun h1070 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1053 h1053)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1070_n1072 (_rows : WestFast q) : hit1070 q → ¬ hit1072 q → False :=
  fun h1070 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1070_n1083 (_rows : WestFast q) : hit1070 q → ¬ hit1083 q → False :=
  fun h1070 h1083 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1083 h1083)) (rowBound41 _rows)) rfl

theorem ban1070_n1120 (_rows : WestFast q) : hit1070 q → ¬ hit1120 q → False :=
  fun h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1120 h1120)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1070_n1202 (_rows : WestFast q) : hit1070 q → ¬ hit1202 q → False :=
  fun h1070 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1202 h1202)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1070_n1342 (_rows : WestFast q) : hit1070 q → ¬ hit1342 q → False :=
  fun h1070 h1342 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1342 h1342)) (rowBound51 _rows)) rfl

theorem ban1069_1404 (_rows : WestFast q) : hit1069 q → hit1404 q → False :=
  fun h1069 h1404 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1404 h1404))) (rowBound31 _rows)) rfl

theorem ban1069_1357_1401 (_rows : WestFast q) : hit1069 q → hit1357 q → hit1401 q → False :=
  fun h1069 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1069_1170_1357_1406 (_rows : WestFast q) : hit1069 q → hit1170 q → hit1357 q → hit1406 q → False :=
  fun h1069 h1170 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban1069_1167_1265_1406 (_rows : WestFast q) : hit1069 q → hit1167 q → hit1265 q → hit1406 q → False :=
  fun h1069 h1167 h1265 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1265 h1265))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1069_1166_1406 (_rows : WestFast q) : hit1069 q → hit1166 q → hit1406 q → False :=
  fun h1069 h1166 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban1069_1162_1406 (_rows : WestFast q) : hit1069 q → hit1162 q → hit1406 q → False :=
  fun h1069 h1162 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1162 h1162))) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1069_1120_1357_1405 (_rows : WestFast q) : hit1069 q → hit1120 q → hit1357 q → hit1405 q → False :=
  fun h1069 h1120 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1068_1402 (_rows : WestFast q) : hit1068 q → hit1402 q → False :=
  fun h1068 h1402 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1402 h1402))) (rowBound128 _rows)) rfl

theorem ban1068_1388 (_rows : WestFast q) : hit1068 q → hit1388 q → False :=
  fun h1068 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1388 h1388))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1068_n1324 (_rows : WestFast q) : hit1068 q → ¬ hit1324 q → False :=
  fun h1068 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1324 h1324)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1067_1366 (_rows : WestFast q) : hit1067 q → hit1366 q → False :=
  fun h1067 h1366 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1366 h1366))) (rowBound128 _rows)) rfl

theorem ban1067_n1072 (_rows : WestFast q) : hit1067 q → ¬ hit1072 q → False :=
  fun h1067 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1072 h1072)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1066_n1065 (_rows : WestFast q) : hit1066 q → ¬ hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1065 h1065)) (rowBound32 _rows)) rfl

theorem ban1065_1404 (_rows : WestFast q) : hit1065 q → hit1404 q → False :=
  fun h1065 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_1350_1357_1401 (_rows : WestFast q) : hit1065 q → hit1350 q → hit1357 q → hit1401 q → False :=
  fun h1065 h1350 h1357 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (Strict.weak (up1401 h1401))) (rowBound124 _rows)) rfl

theorem ban1065_1314 (_rows : WestFast q) : hit1065 q → hit1314 q → False :=
  fun h1065 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1065_1170_1350_1406_1417 (_rows : WestFast q) : hit1065 q → hit1170 q → hit1350 q → hit1406 q → hit1417 q → False :=
  fun h1065 h1170 h1350 h1406 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1170 h1170))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1167_1265_1350_1406 (_rows : WestFast q) : hit1065 q → hit1167 q → hit1265 q → hit1350 q → hit1406 q → False :=
  fun h1065 h1167 h1265 h1350 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1167 h1167))) (Strict.weak (up1265 h1265))) (Strict.weak (up1350 h1350))) (Strict.weak (up1406 h1406))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban1065_1166_1406 (_rows : WestFast q) : hit1065 q → hit1166 q → hit1406 q → False :=
  fun h1065 h1166 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (rowBound51 _rows)) rfl

theorem ban1065_1162_1357_1406 (_rows : WestFast q) : hit1065 q → hit1162 q → hit1357 q → hit1406 q → False :=
  fun h1065 h1162 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1162 h1162))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1065_1120_1329_1357_1405 (_rows : WestFast q) : hit1065 q → hit1120 q → hit1329 q → hit1357 q → hit1405 q → False :=
  fun h1065 h1120 h1329 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1329 h1329))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1064_1324_1404 (_rows : WestFast q) : hit1064 q → hit1324 q → hit1404 q → False :=
  fun h1064 h1324 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1324 h1324))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban1064_1265_1324_1401 (_rows : WestFast q) : hit1064 q → hit1265 q → hit1324 q → hit1401 q → False :=
  fun h1064 h1265 h1324 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1324 h1324))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban1064_1170_1324_1357_1406 (_rows : WestFast q) : hit1064 q → hit1170 q → hit1324 q → hit1357 q → hit1406 q → False :=
  fun h1064 h1170 h1324 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1170 h1170))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1064_1167_1324_1357_1406 (_rows : WestFast q) : hit1064 q → hit1167 q → hit1324 q → hit1357 q → hit1406 q → False :=
  fun h1064 h1167 h1324 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1324 h1324))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1064_1166_1406 (_rows : WestFast q) : hit1064 q → hit1166 q → hit1406 q → False :=
  fun h1064 h1166 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1064_1162_1406_1417 (_rows : WestFast q) : hit1064 q → hit1162 q → hit1406 q → hit1417 q → False :=
  fun h1064 h1162 h1406 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1064_1120_1324_1357_1405 (_rows : WestFast q) : hit1064 q → hit1120 q → hit1324 q → hit1357 q → hit1405 q → False :=
  fun h1064 h1120 h1324 h1357 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1324 h1324))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1063_1312 (_rows : WestFast q) : hit1063 q → hit1312 q → False :=
  fun h1063 h1312 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1312 h1312))) (rowBound128 _rows)) rfl

theorem ban1063_n1080 (_rows : WestFast q) : hit1063 q → ¬ hit1080 q → False :=
  fun h1063 h1080 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1080 h1080)) (rowBound41 _rows)) rfl

theorem ban1062_n1054 (_rows : WestFast q) : hit1062 q → ¬ hit1054 q → False :=
  fun h1062 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1054 h1054)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban1062_n1072 (_rows : WestFast q) : hit1062 q → ¬ hit1072 q → False :=
  fun h1062 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1072 h1072)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1062_n1149 (_rows : WestFast q) : hit1062 q → ¬ hit1149 q → False :=
  fun h1062 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1149 h1149)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1061_1274 (_rows : WestFast q) : hit1061 q → hit1274 q → False :=
  fun h1061 h1274 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1274 h1274))) (rowBound128 _rows)) rfl

theorem ban1061_n1072 (_rows : WestFast q) : hit1061 q → ¬ hit1072 q → False :=
  fun h1061 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1072 h1072)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1060_1170_1265_1406 (_rows : WestFast q) : hit1060 q → hit1170 q → hit1265 q → hit1406 q → False :=
  fun h1060 h1170 h1265 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1170 h1170))) (Strict.weak (up1265 h1265))) (Strict.weak (up1406 h1406))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1060_n1054 (_rows : WestFast q) : hit1060 q → ¬ hit1054 q → False :=
  fun h1060 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1054 h1054)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban1060_n1072 (_rows : WestFast q) : hit1060 q → ¬ hit1072 q → False :=
  fun h1060 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1072 h1072)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1059_1170_1357_1406 (_rows : WestFast q) : hit1059 q → hit1170 q → hit1357 q → hit1406 q → False :=
  fun h1059 h1170 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1170 h1170))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound29 _rows)) rfl

theorem ban1059_n1054 (_rows : WestFast q) : hit1059 q → ¬ hit1054 q → False :=
  fun h1059 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1054 h1054)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban1059_n1072 (_rows : WestFast q) : hit1059 q → ¬ hit1072 q → False :=
  fun h1059 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1072 h1072)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1058_1191_1402 (_rows : WestFast q) : hit1058 q → hit1191 q → hit1402 q → False :=
  fun h1058 h1191 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1191 h1191))) (Strict.weak (up1402 h1402))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1058_1163 (_rows : WestFast q) : hit1058 q → hit1163 q → False :=
  fun h1058 h1163 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1163 h1163))) (rowBound128 _rows)) rfl

theorem ban1058_1149 (_rows : WestFast q) : hit1058 q → hit1149 q → False :=
  fun h1058 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1149 h1149))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1058_n1072 (_rows : WestFast q) : hit1058 q → ¬ hit1072 q → False :=
  fun h1058 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1072 h1072)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban1057_1120 (_rows : WestFast q) : hit1057 q → hit1120 q → False :=
  fun h1057 h1120 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1120 h1120))) (rowBound128 _rows)) rfl

theorem ban1057_n1040 (_rows : WestFast q) : hit1057 q → ¬ hit1040 q → False :=
  fun h1057 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1040 h1040)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban1057_n1072 (_rows : WestFast q) : hit1057 q → ¬ hit1072 q → False :=
  fun h1057 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1072 h1072)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1057_n1074 (_rows : WestFast q) : hit1057 q → ¬ hit1074 q → False :=
  fun h1057 h1074 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1074 h1074)) (rowBound41 _rows)) rfl

theorem ban1057_n1194 (_rows : WestFast q) : hit1057 q → ¬ hit1194 q → False :=
  fun h1057 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1194 h1194)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1054_1404 (_rows : WestFast q) : hit1054 q → hit1404 q → False :=
  fun h1054 h1404 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1404 h1404))) (rowBound130 _rows)) rfl

theorem ban1054_1401_1417 (_rows : WestFast q) : hit1054 q → hit1401 q → hit1417 q → False :=
  fun h1054 h1401 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1401 h1401))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) rfl

theorem ban1054_1314 (_rows : WestFast q) : hit1054 q → hit1314 q → False :=
  fun h1054 h1314 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1314 h1314))) (rowBound126 _rows)) rfl

theorem ban1054_1311_1422 (_rows : WestFast q) : hit1054 q → hit1311 q → hit1422 q → False :=
  fun h1054 h1311 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1311 h1311))) (Strict.weak (up1422 h1422))) (rowBound134 _rows)) rfl

theorem ban1054_1311_1362 (_rows : WestFast q) : hit1054 q → hit1311 q → hit1362 q → False :=
  fun h1054 h1311 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1311 h1311))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) rfl

theorem ban1054_1269_1311 (_rows : WestFast q) : hit1054 q → hit1269 q → hit1311 q → False :=
  fun h1054 h1269 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1269 h1269))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) rfl

theorem ban1054_1167_1406_1417 (_rows : WestFast q) : hit1054 q → hit1167 q → hit1406 q → hit1417 q → False :=
  fun h1054 h1167 h1406 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1167 h1167))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1054_1166_1406 (_rows : WestFast q) : hit1054 q → hit1166 q → hit1406 q → False :=
  fun h1054 h1166 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1166 h1166))) (Strict.weak (up1406 h1406))) (rowBound135 _rows)) rfl

theorem ban1054_1163_1316_1362 (_rows : WestFast q) : hit1054 q → hit1163 q → hit1316 q → hit1362 q → False :=
  fun h1054 h1163 h1316 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1163 h1163))) (Strict.weak (up1316 h1316))) (Strict.weak (up1362 h1362))) (rowBound124 _rows)) rfl

theorem ban1054_1163_1269_1316 (_rows : WestFast q) : hit1054 q → hit1163 q → hit1269 q → hit1316 q → False :=
  fun h1054 h1163 h1269 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1163 h1163))) (Strict.weak (up1269 h1269))) (Strict.weak (up1316 h1316))) (rowBound122 _rows)) rfl

theorem ban1054_1162_1357_1406 (_rows : WestFast q) : hit1054 q → hit1162 q → hit1357 q → hit1406 q → False :=
  fun h1054 h1162 h1357 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1162 h1162))) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1054_1152 (_rows : WestFast q) : hit1054 q → hit1152 q → False :=
  fun h1054 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1152 h1152))) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban1054_1120_1269_1315 (_rows : WestFast q) : hit1054 q → hit1120 q → hit1269 q → hit1315 q → False :=
  fun h1054 h1120 h1269 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1120 h1120))) (Strict.weak (up1269 h1269))) (Strict.weak (up1315 h1315))) (rowBound122 _rows)) rfl

theorem ban1054_1120_1265_1405 (_rows : WestFast q) : hit1054 q → hit1120 q → hit1265 q → hit1405 q → False :=
  fun h1054 h1120 h1265 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1120 h1120))) (Strict.weak (up1265 h1265))) (Strict.weak (up1405 h1405))) (rowBound122 _rows)) rfl

end Submission.Eleven.Solo.WestFastA

