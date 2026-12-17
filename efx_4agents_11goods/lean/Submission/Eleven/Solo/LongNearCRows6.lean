import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban691_1573 (_rows : LongNear q) : hit691 q → hit1573 q → False :=
  fun h691 h1573 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1573 h1573))) (rowBound63 _rows)) rfl

theorem ban691_n690 (_rows : LongNear q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban690_1562 (_rows : LongNear q) : hit690 q → hit1562 q → False :=
  fun h690 h1562 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1562 h1562))) (rowBound65 _rows)) rfl

theorem ban690_1504 (_rows : LongNear q) : hit690 q → hit1504 q → False :=
  fun h690 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) rfl

theorem ban690_1503 (_rows : LongNear q) : hit690 q → hit1503 q → False :=
  fun h690 h1503 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) rfl

theorem ban690_1489_1575 (_rows : LongNear q) : hit690 q → hit1489 q → hit1575 q → False :=
  fun h690 h1489 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up1489 h1489))) (Strict.weak (up1575 h1575))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban690_940 (_rows : LongNear q) : hit690 q → hit940 q → False :=
  fun h690 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban690_927_1480 (_rows : LongNear q) : hit690 q → hit927 q → hit1480 q → False :=
  fun h690 h927 h1480 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up927 h927))) (Strict.weak (up1480 h1480))) rfl

theorem ban690_n763 (_rows : LongNear q) : hit690 q → ¬ hit763 q → False :=
  fun h690 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (down763 h763)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban670_802_1288_1518 (_rows : LongNear q) : hit670 q → hit802 q → hit1288 q → hit1518 q → False :=
  fun h670 h802 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up802 h802))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban670_n614 (_rows : LongNear q) : hit670 q → ¬ hit614 q → False :=
  fun h670 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down614 h614)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban670_n615 (_rows : LongNear q) : hit670 q → ¬ hit615 q → False :=
  fun h670 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down615 h615)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban670_n626 (_rows : LongNear q) : hit670 q → ¬ hit626 q → False :=
  fun h670 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down626 h626)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban670_n631 (_rows : LongNear q) : hit670 q → ¬ hit631 q → False :=
  fun h670 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down631 h631)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban670_n640 (_rows : LongNear q) : hit670 q → ¬ hit640 q → False :=
  fun h670 h640 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down640 h640)) (rowBound59 _rows)) rfl

theorem ban669_n639 (_rows : LongNear q) : hit669 q → ¬ hit639 q → False :=
  fun h669 h639 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down639 h639)) (rowBound59 _rows)) rfl

theorem ban667_1624 (_rows : LongNear q) : hit667 q → hit1624 q → False :=
  fun h667 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1624 h1624))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban667_n611 (_rows : LongNear q) : hit667 q → ¬ hit611 q → False :=
  fun h667 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down611 h611)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban667_n726 (_rows : LongNear q) : hit667 q → ¬ hit726 q → False :=
  fun h667 h726 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down726 h726)) (rowBound4 _rows)) rfl

theorem ban667_n928 (_rows : LongNear q) : hit667 q → ¬ hit928 q → False :=
  fun h667 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down928 h928)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban667_n1082 (_rows : LongNear q) : hit667 q → ¬ hit1082 q → False :=
  fun h667 h1082 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down1082 h1082)) (rowBound6 _rows)) rfl

theorem ban666_1621 (_rows : LongNear q) : hit666 q → hit1621 q → False :=
  fun h666 h1621 => Strict.close (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1621 h1621))) (rowBound59 _rows)) rfl

theorem ban666_n926 (_rows : LongNear q) : hit666 q → ¬ hit926 q → False :=
  fun h666 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down926 h926)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban666_n1080 (_rows : LongNear q) : hit666 q → ¬ hit1080 q → False :=
  fun h666 h1080 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1080 h1080)) (rowBound6 _rows)) rfl

theorem ban664_n617 (_rows : LongNear q) : hit664 q → ¬ hit617 q → False :=
  fun h664 h617 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down617 h617)) (rowBound59 _rows)) rfl

theorem ban662_992_1685 (_rows : LongNear q) : hit662 q → hit992 q → hit1685 q → False :=
  fun h662 h992 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up992 h992))) (Strict.weak (up1685 h1685))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban662_820_1185 (_rows : LongNear q) : hit662 q → hit820 q → hit1185 q → False :=
  fun h662 h820 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up820 h820))) (Strict.weak (up1185 h1185))) (rowBound64 _rows)) rfl

theorem ban662_802_1185 (_rows : LongNear q) : hit662 q → hit802 q → hit1185 q → False :=
  fun h662 h802 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up802 h802))) (Strict.weak (up1185 h1185))) (rowBound59 _rows)) rfl

theorem ban662_704 (_rows : LongNear q) : hit662 q → hit704 q → False :=
  fun h662 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up704 h704))) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem ban662_703_975 (_rows : LongNear q) : hit662 q → hit703 q → hit975 q → False :=
  fun h662 h703 _h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up703 h703))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound59 _rows)) rfl

theorem ban662_702_1185_1575 (_rows : LongNear q) : hit662 q → hit702 q → hit1185 q → hit1575 q → False :=
  fun h662 h702 _h1185 _h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban662_700_975 (_rows : LongNear q) : hit662 q → hit700 q → hit975 q → False :=
  fun h662 h700 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up700 h700))) (Strict.weak (up975 h975))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban662_n614 (_rows : LongNear q) : hit662 q → ¬ hit614 q → False :=
  fun h662 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down614 h614)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban657_n607 (_rows : LongNear q) : hit657 q → ¬ hit607 q → False :=
  fun h657 h607 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down607 h607)) (rowBound59 _rows)) rfl

theorem ban655_n605 (_rows : LongNear q) : hit655 q → ¬ hit605 q → False :=
  fun h655 h605 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down605 h605)) (rowBound59 _rows)) rfl

theorem ban645_1728 (_rows : LongNear q) : hit645 q → hit1728 q → False :=
  fun h645 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1728 h1728))) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban645_1727 (_rows : LongNear q) : hit645 q → hit1727 q → False :=
  fun h645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1727 h1727))) (rowBound41 _rows)) (rowBound66 _rows)) rfl

theorem ban645_1726 (_rows : LongNear q) : hit645 q → hit1726 q → False :=
  fun h645 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1726 h1726))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban645_1725 (_rows : LongNear q) : hit645 q → hit1725 q → False :=
  fun h645 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1725 h1725))) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban645_1723 (_rows : LongNear q) : hit645 q → hit1723 q → False :=
  fun h645 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1723 h1723))) (rowBound43 _rows)) (rowBound66 _rows)) rfl

theorem ban645_1722 (_rows : LongNear q) : hit645 q → hit1722 q → False :=
  fun h645 h1722 => Strict.close (Strict.combine (up645 h645) (Strict.weak (up1722 h1722))) rfl

theorem ban645_1721 (_rows : LongNear q) : hit645 q → hit1721 q → False :=
  fun h645 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban645_1720 (_rows : LongNear q) : hit645 q → hit1720 q → False :=
  fun h645 h1720 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1720 h1720))) (rowBound64 _rows)) rfl

theorem ban645_1719 (_rows : LongNear q) : hit645 q → hit1719 q → False :=
  fun h645 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1719 h1719))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban645_1307 (_rows : LongNear q) : hit645 q → hit1307 q → False :=
  fun h645 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1307 h1307))) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban645_1304_1521 (_rows : LongNear q) : hit645 q → hit1304 q → hit1521 q → False :=
  fun h645 h1304 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1304 h1304))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban645_1267_1303_1521 (_rows : LongNear q) : hit645 q → hit1267 q → hit1303 q → hit1521 q → False :=
  fun h645 h1267 h1303 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1267 h1267))) (Strict.weak (up1303 h1303))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban645_1059_1308_1521 (_rows : LongNear q) : hit645 q → hit1059 q → hit1308 q → hit1521 q → False :=
  fun h645 h1059 h1308 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1059 h1059))) (Strict.weak (up1308 h1308))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban645_872_1575_1685 (_rows : LongNear q) : hit645 q → hit872 q → hit1575 q → hit1685 q → False :=
  fun h645 h872 h1575 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1685 h1685))) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban645_829_1267 (_rows : LongNear q) : hit645 q → hit829 q → hit1267 q → False :=
  fun h645 h829 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up829 h829))) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban645_829_975_1172 (_rows : LongNear q) : hit645 q → hit829 q → hit975 q → hit1172 q → False :=
  fun h645 h829 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up829 h829))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) rfl

theorem ban645_820_1229 (_rows : LongNear q) : hit645 q → hit820 q → hit1229 q → False :=
  fun h645 h820 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up820 h820))) (Strict.weak (up1229 h1229))) (rowBound64 _rows)) rfl

theorem ban645_816_872 (_rows : LongNear q) : hit645 q → hit816 q → hit872 q → False :=
  fun h645 h816 _h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up816 h816))) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban645_813_1172_1185 (_rows : LongNear q) : hit645 q → hit813 q → hit1172 q → hit1185 q → False :=
  fun h645 h813 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up813 h813))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) rfl

theorem ban645_807_1267 (_rows : LongNear q) : hit645 q → hit807 q → hit1267 q → False :=
  fun h645 h807 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up807 h807))) (Strict.weak (up1267 h1267))) (rowBound6 _rows)) rfl

theorem ban645_807_975_1172 (_rows : LongNear q) : hit645 q → hit807 q → hit975 q → hit1172 q → False :=
  fun h645 h807 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up807 h807))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) rfl

theorem ban645_802_1172 (_rows : LongNear q) : hit645 q → hit802 q → hit1172 q → False :=
  fun h645 h802 h1172 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up802 h802))) (Strict.weak (up1172 h1172))) rfl

theorem ban645_800_839_880_1410 (_rows : LongNear q) : hit645 q → hit800 q → hit839 q → hit880 q → hit1410 q → False :=
  fun h645 h800 h839 h880 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up800 h800))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban645_795_880 (_rows : LongNear q) : hit645 q → hit795 q → hit880 q → False :=
  fun h645 h795 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up795 h795))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban645_793_839_975_1172 (_rows : LongNear q) : hit645 q → hit793 q → hit839 q → hit975 q → hit1172 q → False :=
  fun h645 h793 h839 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban645_793_839_880_1410_1476 (_rows : LongNear q) : hit645 q → hit793 q → hit839 q → hit880 q → hit1410 q → hit1476 q → False :=
  fun h645 h793 h839 h880 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban645_792_1267 (_rows : LongNear q) : hit645 q → hit792 q → hit1267 q → False :=
  fun h645 h792 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up792 h792))) (Strict.weak (up1267 h1267))) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban645_792_839_880_1410_1476 (_rows : LongNear q) : hit645 q → hit792 q → hit839 q → hit880 q → hit1410 q → hit1476 q → False :=
  fun h645 h792 _h839 _h880 _h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up792 h792))) (Strict.weak (up1476 h1476))) (rowBound43 _rows)) rfl

theorem ban643_1685 (_rows : LongNear q) : hit643 q → hit1685 q → False :=
  fun h643 h1685 => Strict.close (Strict.combine (up643 h643) (Strict.weak (up1685 h1685))) rfl

theorem ban643_802_1141 (_rows : LongNear q) : hit643 q → hit802 q → hit1141 q → False :=
  fun h643 h802 h1141 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up802 h802))) (Strict.weak (up1141 h1141))) rfl

theorem ban641_802_1267 (_rows : LongNear q) : hit641 q → hit802 q → hit1267 q → False :=
  fun h641 h802 h1267 => Strict.close (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up802 h802))) (Strict.weak (up1267 h1267))) rfl

theorem ban640_1267_1686 (_rows : LongNear q) : hit640 q → hit1267 q → hit1686 q → False :=
  fun h640 h1267 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1267 h1267))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban640_830_1267_1518 (_rows : LongNear q) : hit640 q → hit830 q → hit1267 q → hit1518 q → False :=
  fun h640 h830 h1267 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up830 h830))) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban640_802_1288_1518 (_rows : LongNear q) : hit640 q → hit802 q → hit1288 q → hit1518 q → False :=
  fun h640 h802 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up802 h802))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban640_802_1267_1518 (_rows : LongNear q) : hit640 q → hit802 q → hit1267 q → hit1518 q → False :=
  fun h640 h802 h1267 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up802 h802))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban640_802_1236 (_rows : LongNear q) : hit640 q → hit802 q → hit1236 q → False :=
  fun h640 h802 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up802 h802))) (Strict.weak (up1236 h1236))) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban640_802_975_1722 (_rows : LongNear q) : hit640 q → hit802 q → hit975 q → hit1722 q → False :=
  fun h640 h802 h975 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up802 h802))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban640_n614 (_rows : LongNear q) : hit640 q → ¬ hit614 q → False :=
  fun h640 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down614 h614)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban640_n626 (_rows : LongNear q) : hit640 q → ¬ hit626 q → False :=
  fun h640 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down626 h626)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban639_1643 (_rows : LongNear q) : hit639 q → hit1643 q → False :=
  fun h639 h1643 => Strict.close (Strict.combine (up639 h639) (Strict.weak (up1643 h1643))) rfl

theorem ban637_1624 (_rows : LongNear q) : hit637 q → hit1624 q → False :=
  fun h637 h1624 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1624 h1624))) (rowBound69 _rows)) rfl

theorem ban637_768_872_975 (_rows : LongNear q) : hit637 q → hit768 q → hit872 q → hit975 q → False :=
  fun h637 h768 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban637_764_872_975 (_rows : LongNear q) : hit637 q → hit764 q → hit872 q → hit975 q → False :=
  fun h637 h764 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up764 h764))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban637_763_872_975 (_rows : LongNear q) : hit637 q → hit763 q → hit872 q → hit975 q → False :=
  fun h637 h763 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem ban637_690_872 (_rows : LongNear q) : hit637 q → hit690 q → hit872 q → False :=
  fun h637 h690 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up690 h690))) (Strict.weak (up872 h872))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban635_1621 (_rows : LongNear q) : hit635 q → hit1621 q → False :=
  fun h635 h1621 => Strict.close (Strict.combine (up635 h635) (Strict.weak (up1621 h1621))) rfl

theorem ban635_n54 (_rows : LongNear q) : hit635 q → ¬ hit54 q → False :=
  fun h635 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down54 h54)) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban635_n909 (_rows : LongNear q) : hit635 q → ¬ hit909 q → False :=
  fun h635 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down909 h909)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban635_n922 (_rows : LongNear q) : hit635 q → ¬ hit922 q → False :=
  fun h635 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down922 h922)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban635_n926 (_rows : LongNear q) : hit635 q → ¬ hit926 q → False :=
  fun h635 h926 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down926 h926)) (rowBound6 _rows)) rfl

theorem ban632_n465 (_rows : LongNear q) : hit632 q → ¬ hit465 q → False :=
  fun h632 h465 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down465 h465)) (rowBound4 _rows)) rfl

theorem ban632_n626 (_rows : LongNear q) : hit632 q → ¬ hit626 q → False :=
  fun h632 h626 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down626 h626)) (rowBound61 _rows)) rfl

theorem ban632_n631 (_rows : LongNear q) : hit632 q → ¬ hit631 q → False :=
  fun h632 h631 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down631 h631)) (rowBound63 _rows)) rfl

theorem ban632_n911 (_rows : LongNear q) : hit632 q → ¬ hit911 q → False :=
  fun h632 h911 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down911 h911)) (rowBound6 _rows)) rfl

theorem ban631_802_1267 (_rows : LongNear q) : hit631 q → hit802 q → hit1267 q → False :=
  fun h631 h802 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up802 h802))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban631_802_1240 (_rows : LongNear q) : hit631 q → hit802 q → hit1240 q → False :=
  fun h631 h802 h1240 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up802 h802))) (Strict.weak (up1240 h1240))) rfl

theorem ban631_802_1236 (_rows : LongNear q) : hit631 q → hit802 q → hit1236 q → False :=
  fun h631 h802 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up802 h802))) (Strict.weak (up1236 h1236))) (rowBound50 _rows)) rfl

theorem ban631_701_1578 (_rows : LongNear q) : hit631 q → hit701 q → hit1578 q → False :=
  fun h631 h701 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1578 h1578))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban631_n626 (_rows : LongNear q) : hit631 q → ¬ hit626 q → False :=
  fun h631 h626 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down626 h626)) (rowBound50 _rows)) rfl

theorem ban627_n115 (_rows : LongNear q) : hit627 q → ¬ hit115 q → False :=
  fun h627 h115 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down115 h115)) (rowBound0 _rows)) rfl

theorem ban627_n617 (_rows : LongNear q) : hit627 q → ¬ hit617 q → False :=
  fun h627 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down617 h617)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban626_1454 (_rows : LongNear q) : hit626 q → hit1454 q → False :=
  fun h626 h1454 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) rfl

theorem ban626_1453 (_rows : LongNear q) : hit626 q → hit1453 q → False :=
  fun h626 h1453 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1453 h1453))) (rowBound36 _rows)) rfl

theorem ban626_806_1068_1185 (_rows : LongNear q) : hit626 q → hit806 q → hit1068 q → hit1185 q → False :=
  fun h626 h806 h1068 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up806 h806))) (Strict.weak (up1068 h1068))) (Strict.weak (up1185 h1185))) rfl

theorem ban626_802_1236 (_rows : LongNear q) : hit626 q → hit802 q → hit1236 q → False :=
  fun h626 h802 h1236 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up802 h802))) (Strict.weak (up1236 h1236))) rfl

theorem ban626_802_1234 (_rows : LongNear q) : hit626 q → hit802 q → hit1234 q → False :=
  fun h626 h802 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up802 h802))) (Strict.weak (up1234 h1234))) (rowBound64 _rows)) rfl

theorem ban626_802_1232 (_rows : LongNear q) : hit626 q → hit802 q → hit1232 q → False :=
  fun h626 h802 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up802 h802))) (Strict.weak (up1232 h1232))) (rowBound36 _rows)) rfl

theorem ban626_802_940_1578 (_rows : LongNear q) : hit626 q → hit802 q → hit940 q → hit1578 q → False :=
  fun h626 h802 h940 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up802 h802))) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban626_792_1064_1476 (_rows : LongNear q) : hit626 q → hit792 q → hit1064 q → hit1476 q → False :=
  fun h626 h792 h1064 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up792 h792))) (Strict.weak (up1064 h1064))) (Strict.weak (up1476 h1476))) (rowBound64 _rows)) rfl

theorem ban626_707_1578 (_rows : LongNear q) : hit626 q → hit707 q → hit1578 q → False :=
  fun h626 h707 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up707 h707))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban626_701_1573 (_rows : LongNear q) : hit626 q → hit701 q → hit1573 q → False :=
  fun h626 h701 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up701 h701))) (Strict.weak (up1573 h1573))) (rowBound64 _rows)) rfl

theorem ban623_1175 (_rows : LongNear q) : hit623 q → hit1175 q → False :=
  fun h623 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban623_1172 (_rows : LongNear q) : hit623 q → hit1172 q → False :=
  fun h623 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1172 h1172))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban623_n504 (_rows : LongNear q) : hit623 q → ¬ hit504 q → False :=
  fun h623 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down504 h504)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban622_n607 (_rows : LongNear q) : hit622 q → ¬ hit607 q → False :=
  fun h622 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down607 h607)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban621_839_1410_1476 (_rows : LongNear q) : hit621 q → hit839 q → hit1410 q → hit1476 q → False :=
  fun h621 h839 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound4 _rows)) rfl

theorem ban620_n605 (_rows : LongNear q) : hit620 q → ¬ hit605 q → False :=
  fun h620 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down605 h605)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban618_n116 (_rows : LongNear q) : hit618 q → ¬ hit116 q → False :=
  fun h618 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down116 h116)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban618_n543 (_rows : LongNear q) : hit618 q → ¬ hit543 q → False :=
  fun h618 h543 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down543 h543)) (rowBound57 _rows)) rfl

theorem ban617_1185_1641 (_rows : LongNear q) : hit617 q → hit1185 q → hit1641 q → False :=
  fun h617 h1185 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1185 h1185))) (Strict.weak (up1641 h1641))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban617_1185_1639 (_rows : LongNear q) : hit617 q → hit1185 q → hit1639 q → False :=
  fun h617 h1185 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1639 h1639))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban617_1044 (_rows : LongNear q) : hit617 q → hit1044 q → False :=
  fun h617 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1044 h1044))) (rowBound1 _rows)) (rowBound55 _rows)) rfl

theorem ban617_1041 (_rows : LongNear q) : hit617 q → hit1041 q → False :=
  fun h617 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1041 h1041))) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban617_1035 (_rows : LongNear q) : hit617 q → hit1035 q → False :=
  fun h617 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1035 h1035))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban617_1023_1573 (_rows : LongNear q) : hit617 q → hit1023 q → hit1573 q → False :=
  fun h617 h1023 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1023 h1023))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) rfl

theorem ban617_1023_1068 (_rows : LongNear q) : hit617 q → hit1023 q → hit1068 q → False :=
  fun h617 h1023 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1023 h1023))) (Strict.weak (up1068 h1068))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban617_1020 (_rows : LongNear q) : hit617 q → hit1020 q → False :=
  fun h617 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1020 h1020))) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban617_1015 (_rows : LongNear q) : hit617 q → hit1015 q → False :=
  fun h617 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1015 h1015))) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban617_1011_1521 (_rows : LongNear q) : hit617 q → hit1011 q → hit1521 q → False :=
  fun h617 h1011 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1011 h1011))) (Strict.weak (up1521 h1521))) (rowBound4 _rows)) rfl

theorem ban617_1010 (_rows : LongNear q) : hit617 q → hit1010 q → False :=
  fun h617 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1010 h1010))) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban617_1009 (_rows : LongNear q) : hit617 q → hit1009 q → False :=
  fun h617 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1009 h1009))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban617_975_1550 (_rows : LongNear q) : hit617 q → hit975 q → hit1550 q → False :=
  fun h617 h975 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up975 h975))) (Strict.weak (up1550 h1550))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban617_975_1549 (_rows : LongNear q) : hit617 q → hit975 q → hit1549 q → False :=
  fun h617 h975 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up975 h975))) (Strict.weak (up1549 h1549))) (rowBound4 _rows)) rfl

theorem ban617_975_1548 (_rows : LongNear q) : hit617 q → hit975 q → hit1548 q → False :=
  fun h617 h975 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up975 h975))) (Strict.weak (up1548 h1548))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban617_975_1011 (_rows : LongNear q) : hit617 q → hit975 q → hit1011 q → False :=
  fun h617 h975 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up975 h975))) (Strict.weak (up1011 h1011))) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban617_940_1659 (_rows : LongNear q) : hit617 q → hit940 q → hit1659 q → False :=
  fun h617 h940 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1659 h1659))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban617_940_1023 (_rows : LongNear q) : hit617 q → hit940 q → hit1023 q → False :=
  fun h617 h940 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up940 h940))) (Strict.weak (up1023 h1023))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban617_759_1011 (_rows : LongNear q) : hit617 q → hit759 q → hit1011 q → False :=
  fun h617 h759 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up759 h759))) (Strict.weak (up1011 h1011))) (rowBound2 _rows)) rfl

theorem ban617_749_1023 (_rows : LongNear q) : hit617 q → hit749 q → hit1023 q → False :=
  fun h617 h749 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up749 h749))) (Strict.weak (up1023 h1023))) (rowBound2 _rows)) rfl

theorem ban617_733_1017 (_rows : LongNear q) : hit617 q → hit733 q → hit1017 q → False :=
  fun h617 h733 h1017 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up733 h733))) (Strict.weak (up1017 h1017))) rfl

theorem ban617_n542 (_rows : LongNear q) : hit617 q → ¬ hit542 q → False :=
  fun h617 h542 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down542 h542)) (rowBound57 _rows)) rfl

theorem ban615_834_1582 (_rows : LongNear q) : hit615 q → hit834 q → hit1582 q → False :=
  fun h615 h834 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up834 h834))) (Strict.weak (up1582 h1582))) (rowBound53 _rows)) rfl

theorem ban615_830_1201_1582 (_rows : LongNear q) : hit615 q → hit830 q → hit1201 q → hit1582 q → False :=
  fun h615 h830 h1201 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up830 h830))) (Strict.weak (up1201 h1201))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban615_820_1236 (_rows : LongNear q) : hit615 q → hit820 q → hit1236 q → False :=
  fun h615 h820 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up820 h820))) (Strict.weak (up1236 h1236))) (rowBound64 _rows)) rfl

theorem ban615_819_1578 (_rows : LongNear q) : hit615 q → hit819 q → hit1578 q → False :=
  fun h615 h819 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up819 h819))) (Strict.weak (up1578 h1578))) (rowBound6 _rows)) (rowBound64 _rows)) rfl

theorem ban615_815_975 (_rows : LongNear q) : hit615 q → hit815 q → hit975 q → False :=
  fun h615 h815 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up815 h815))) (Strict.weak (up975 h975))) (rowBound53 _rows)) rfl

theorem ban615_814_940_1521 (_rows : LongNear q) : hit615 q → hit814 q → hit940 q → hit1521 q → False :=
  fun h615 h814 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up814 h814))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban615_802_1185 (_rows : LongNear q) : hit615 q → hit802 q → hit1185 q → False :=
  fun h615 h802 h1185 => Strict.close (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up802 h802))) (Strict.weak (up1185 h1185))) rfl

theorem ban615_795_872_940_1521 (_rows : LongNear q) : hit615 q → hit795 q → hit872 q → hit940 q → hit1521 q → False :=
  fun h615 h795 h872 _h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up795 h795))) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (rowBound2 _rows)) rfl

theorem ban615_793_1141 (_rows : LongNear q) : hit615 q → hit793 q → hit1141 q → False :=
  fun h615 h793 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up793 h793))) (Strict.weak (up1141 h1141))) (rowBound2 _rows)) rfl

theorem ban615_792_1476 (_rows : LongNear q) : hit615 q → hit792 q → hit1476 q → False :=
  fun h615 h792 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up792 h792))) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) rfl

theorem ban615_792_940_1521 (_rows : LongNear q) : hit615 q → hit792 q → hit940 q → hit1521 q → False :=
  fun h615 h792 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up792 h792))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban615_702_1185_1573 (_rows : LongNear q) : hit615 q → hit702 q → hit1185 q → hit1573 q → False :=
  fun h615 h702 _h1185 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up702 h702))) (Strict.weak (up1573 h1573))) (rowBound2 _rows)) rfl

theorem ban615_700_1575 (_rows : LongNear q) : hit615 q → hit700 q → hit1575 q → False :=
  fun h615 h700 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up700 h700))) (Strict.weak (up1575 h1575))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban615_637_830_872_975 (_rows : LongNear q) : hit615 q → hit637 q → hit830 q → hit872 q → hit975 q → False :=
  fun h615 h637 h830 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up637 h637))) (Strict.weak (up830 h830))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban614_834_1267_1521 (_rows : LongNear q) : hit614 q → hit834 q → hit1267 q → hit1521 q → False :=
  fun h614 h834 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up834 h834))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban614_819_975_1578 (_rows : LongNear q) : hit614 q → hit819 q → hit975 q → hit1578 q → False :=
  fun h614 h819 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up819 h819))) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound64 _rows)) rfl

theorem ban614_798_975 (_rows : LongNear q) : hit614 q → hit798 q → hit975 q → False :=
  fun h614 h798 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up798 h798))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem ban614_706_1521 (_rows : LongNear q) : hit614 q → hit706 q → hit1521 q → False :=
  fun h614 h706 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up706 h706))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) rfl

theorem ban614_702_1098 (_rows : LongNear q) : hit614 q → hit702 q → hit1098 q → False :=
  fun h614 h702 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up702 h702))) (Strict.weak (up1098 h1098))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban614_701_1578 (_rows : LongNear q) : hit614 q → hit701 q → hit1578 q → False :=
  fun h614 h701 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up701 h701))) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban614_700_1518_1643 (_rows : LongNear q) : hit614 q → hit700 q → hit1518 q → hit1643 q → False :=
  fun h614 h700 h1518 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up700 h700))) (Strict.weak (up1518 h1518))) (Strict.weak (up1643 h1643))) (rowBound2 _rows)) rfl

theorem ban602_n543 (_rows : LongNear q) : hit602 q → ¬ hit543 q → False :=
  fun h602 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down543 h543)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban602_n552 (_rows : LongNear q) : hit602 q → ¬ hit552 q → False :=
  fun h602 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down552 h552)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban602_n554 (_rows : LongNear q) : hit602 q → ¬ hit554 q → False :=
  fun h602 h554 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down554 h554)) (rowBound59 _rows)) rfl

theorem ban602_n614 (_rows : LongNear q) : hit602 q → ¬ hit614 q → False :=
  fun h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down614 h614)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban602_n1425 (_rows : LongNear q) : hit602 q → ¬ hit1425 q → False :=
  fun h602 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1425 h1425)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban602_n1431 (_rows : LongNear q) : hit602 q → ¬ hit1431 q → False :=
  fun h602 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1431 h1431)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban600_n504 (_rows : LongNear q) : hit600 q → ¬ hit504 q → False :=
  fun h600 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down504 h504)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban600_n581 (_rows : LongNear q) : hit600 q → ¬ hit581 q → False :=
  fun h600 h581 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down581 h581)) (rowBound50 _rows)) rfl

theorem ban600_n586 (_rows : LongNear q) : hit600 q → ¬ hit586 q → False :=
  fun h600 h586 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down586 h586)) (rowBound1 _rows)) rfl

theorem ban597_n552 (_rows : LongNear q) : hit597 q → ¬ hit552 q → False :=
  fun h597 h552 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down552 h552)) (rowBound59 _rows)) rfl

theorem ban594_1260 (_rows : LongNear q) : hit594 q → hit1260 q → False :=
  fun h594 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1260 h1260))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban594_n488 (_rows : LongNear q) : hit594 q → ¬ hit488 q → False :=
  fun h594 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down488 h488)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban594_n586 (_rows : LongNear q) : hit594 q → ¬ hit586 q → False :=
  fun h594 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down586 h586)) (down586 h586)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban593_n550 (_rows : LongNear q) : hit593 q → ¬ hit550 q → False :=
  fun h593 h550 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down550 h550)) (rowBound59 _rows)) rfl

theorem ban592_1476_1575 (_rows : LongNear q) : hit592 q → hit1476 q → hit1575 q → False :=
  fun h592 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban592_n586 (_rows : LongNear q) : hit592 q → ¬ hit586 q → False :=
  fun h592 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down586 h586)) (down586 h586)) (rowBound0 _rows)) rfl

theorem ban591_1505 (_rows : LongNear q) : hit591 q → hit1505 q → False :=
  fun h591 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban591_1502 (_rows : LongNear q) : hit591 q → hit1502 q → False :=
  fun h591 h1502 => Strict.close (Strict.combine (up591 h591) (Strict.weak (up1502 h1502))) rfl

theorem ban591_1477_1575 (_rows : LongNear q) : hit591 q → hit1477 q → hit1575 q → False :=
  fun h591 h1477 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1477 h1477))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban591_1201 (_rows : LongNear q) : hit591 q → hit1201 q → False :=
  fun h591 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1201 h1201))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban591_1190_1601 (_rows : LongNear q) : hit591 q → hit1190 q → hit1601 q → False :=
  fun h591 h1190 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1190 h1190))) (Strict.weak (up1601 h1601))) (rowBound2 _rows)) (rowBound63 _rows)) rfl

theorem ban590_1476_1515 (_rows : LongNear q) : hit590 q → hit1476 q → hit1515 q → False :=
  fun h590 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban590_1185 (_rows : LongNear q) : hit590 q → hit1185 q → False :=
  fun h590 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban590_908_1551 (_rows : LongNear q) : hit590 q → hit908 q → hit1551 q → False :=
  fun h590 h908 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up908 h908))) (Strict.weak (up1551 h1551))) (rowBound49 _rows)) rfl

theorem ban590_905_1476 (_rows : LongNear q) : hit590 q → hit905 q → hit1476 q → False :=
  fun h590 h905 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up905 h905))) (Strict.weak (up1476 h1476))) (rowBound49 _rows)) rfl

theorem ban590_839_888_1521 (_rows : LongNear q) : hit590 q → hit839 q → hit888 q → hit1521 q → False :=
  fun h590 h839 h888 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up839 h839))) (Strict.weak (up888 h888))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban590_744_839_1521 (_rows : LongNear q) : hit590 q → hit744 q → hit839 q → hit1521 q → False :=
  fun h590 h744 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban590_n749 (_rows : LongNear q) : hit590 q → ¬ hit749 q → False :=
  fun h590 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down749 h749)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban590_n750 (_rows : LongNear q) : hit590 q → ¬ hit750 q → False :=
  fun h590 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down750 h750)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban590_n763 (_rows : LongNear q) : hit590 q → ¬ hit763 q → False :=
  fun h590 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down763 h763)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban589_1172 (_rows : LongNear q) : hit589 q → hit1172 q → False :=
  fun h589 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban586_1558 (_rows : LongNear q) : hit586 q → hit1558 q → False :=
  fun h586 h1558 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1558 h1558))) (rowBound65 _rows)) rfl

theorem ban586_1477_1575 (_rows : LongNear q) : hit586 q → hit1477 q → hit1575 q → False :=
  fun h586 h1477 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up1477 h1477))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586_1020 (_rows : LongNear q) : hit586 q → hit1020 q → False :=
  fun h586 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban586_905_1480 (_rows : LongNear q) : hit586 q → hit905 q → hit1480 q → False :=
  fun h586 h905 h1480 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up905 h905))) (Strict.weak (up1480 h1480))) rfl

theorem ban586_878_1590 (_rows : LongNear q) : hit586 q → hit878 q → hit1590 q → False :=
  fun h586 h878 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up878 h878))) (Strict.weak (up1590 h1590))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586_839_880_1485_1575_1624 (_rows : LongNear q) : hit586 q → hit839 q → hit880 q → hit1485 q → hit1575 q → hit1624 q → False :=
  fun h586 h839 h880 h1485 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586_839_880_1375_1575_1624 (_rows : LongNear q) : hit586 q → hit839 q → hit880 q → hit1375 q → hit1575 q → hit1624 q → False :=
  fun h586 h839 h880 h1375 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586_802_1172_1527 (_rows : LongNear q) : hit586 q → hit802 q → hit1172 q → hit1527 q → False :=
  fun h586 h802 h1172 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up802 h802))) (Strict.weak (up1172 h1172))) (Strict.weak (up1527 h1527))) (rowBound37 _rows)) rfl

theorem ban586_788_880_1476_1575 (_rows : LongNear q) : hit586 q → hit788 q → hit880 q → hit1476 q → hit1575 q → False :=
  fun _h586 h788 h880 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban586_763_839_1189_1476_1575 (_rows : LongNear q) : hit586 q → hit763 q → hit839 q → hit1189 q → hit1476 q → hit1575 q → False :=
  fun h586 h763 h839 h1189 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up1189 h1189))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban586_763_839_880_1485_1515 (_rows : LongNear q) : hit586 q → hit763 q → hit839 q → hit880 q → hit1485 q → hit1515 q → False :=
  fun h586 h763 h839 h880 h1485 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1485 h1485))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586_637_1287 (_rows : LongNear q) : hit586 q → hit637 q → hit1287 q → False :=
  fun h586 h637 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up637 h637))) (Strict.weak (up1287 h1287))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban586_632_839_1301_1521 (_rows : LongNear q) : hit586 q → hit632 q → hit839 q → hit1301 q → hit1521 q → False :=
  fun h586 h632 _h839 h1301 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up632 h632))) (Strict.weak (up1301 h1301))) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban586_627_1551 (_rows : LongNear q) : hit586 q → hit627 q → hit1551 q → False :=
  fun h586 h627 h1551 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up627 h627))) (Strict.weak (up1551 h1551))) rfl

theorem ban586_623 (_rows : LongNear q) : hit586 q → hit623 q → False :=
  fun h586 h623 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up623 h623))) (rowBound41 _rows)) rfl

theorem ban586_617_1561 (_rows : LongNear q) : hit586 q → hit617 q → hit1561 q → False :=
  fun h586 h617 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up617 h617))) (Strict.weak (up1561 h1561))) (rowBound2 _rows)) rfl

theorem ban586_617_1023 (_rows : LongNear q) : hit586 q → hit617 q → hit1023 q → False :=
  fun h586 h617 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up617 h617))) (Strict.weak (up1023 h1023))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban584_1551 (_rows : LongNear q) : hit584 q → hit1551 q → False :=
  fun h584 h1551 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1551 h1551))) (rowBound59 _rows)) rfl

theorem ban584_1017 (_rows : LongNear q) : hit584 q → hit1017 q → False :=
  fun h584 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1017 h1017))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban584_n550 (_rows : LongNear q) : hit584 q → ¬ hit550 q → False :=
  fun h584 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down550 h550)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban584_n583 (_rows : LongNear q) : hit584 q → ¬ hit583 q → False :=
  fun h584 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down583 h583)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban584_n749 (_rows : LongNear q) : hit584 q → ¬ hit749 q → False :=
  fun h584 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down749 h749)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban584_n917 (_rows : LongNear q) : hit584 q → ¬ hit917 q → False :=
  fun h584 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down917 h917)) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban584_n1423 (_rows : LongNear q) : hit584 q → ¬ hit1423 q → False :=
  fun h584 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1423 h1423)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban584_n1430 (_rows : LongNear q) : hit584 q → ¬ hit1430 q → False :=
  fun h584 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1430 h1430)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban583_1527_1722 (_rows : LongNear q) : hit583 q → hit1527 q → hit1722 q → False :=
  fun h583 h1527 h1722 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1527 h1527))) (Strict.weak (up1722 h1722))) rfl

theorem ban583_1186_1515_1624 (_rows : LongNear q) : hit583 q → hit1186 q → hit1515 q → hit1624 q → False :=
  fun h583 h1186 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1186 h1186))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban583_880_1587_1680 (_rows : LongNear q) : hit583 q → hit880 q → hit1587 q → hit1680 q → False :=
  fun h583 h880 h1587 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (Strict.weak (up1680 h1680))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban583_839_872_1185_1192_1515_1624 (_rows : LongNear q) : hit583 q → hit839 q → hit872 q → hit1185 q → hit1192 q → hit1515 q → hit1624 q → False :=
  fun h583 h839 h872 h1185 h1192 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1185 h1185))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban583_816_1267_1521 (_rows : LongNear q) : hit583 q → hit816 q → hit1267 q → hit1521 q → False :=
  fun h583 h816 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up816 h816))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban583_806_1267_1528 (_rows : LongNear q) : hit583 q → hit806 q → hit1267 q → hit1528 q → False :=
  fun h583 h806 h1267 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up806 h806))) (Strict.weak (up1267 h1267))) (Strict.weak (up1528 h1528))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban583_737_1288_1417 (_rows : LongNear q) : hit583 q → hit737 q → hit1288 q → hit1417 q → False :=
  fun h583 h737 h1288 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up737 h737))) (Strict.weak (up1288 h1288))) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban583_736_975 (_rows : LongNear q) : hit583 q → hit736 q → hit975 q → False :=
  fun h583 h736 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up736 h736))) (Strict.weak (up975 h975))) (rowBound53 _rows)) rfl

theorem ban583_731_1515_1624 (_rows : LongNear q) : hit583 q → hit731 q → hit1515 q → hit1624 q → False :=
  fun _h583 h731 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban583_586_1474_1575 (_rows : LongNear q) : hit583 q → hit586 q → hit1474 q → hit1575 q → False :=
  fun h583 _h586 h1474 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1474 h1474))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban583_586_1288_1518_1594 (_rows : LongNear q) : hit583 q → hit586 q → hit1288 q → hit1518 q → hit1594 q → False :=
  fun h583 h586 h1288 h1518 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up586 h586))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (Strict.weak (up1594 h1594))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban583_586_1192_1267 (_rows : LongNear q) : hit583 q → hit586 q → hit1192 q → hit1267 q → False :=
  fun h583 _h586 h1192 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1192 h1192))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban583_586_839_880_1469_1476_1575 (_rows : LongNear q) : hit583 q → hit586 q → hit839 q → hit880 q → hit1469 q → hit1476 q → hit1575 q → False :=
  fun h583 h586 h839 h880 h1469 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up586 h586))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1469 h1469))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban583_586_632_880_1302_1521 (_rows : LongNear q) : hit583 q → hit586 q → hit632 q → hit880 q → hit1302 q → hit1521 q → False :=
  fun h583 _h586 h632 h880 h1302 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up632 h632))) (Strict.weak (up880 h880))) (Strict.weak (up1302 h1302))) (Strict.weak (up1521 h1521))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban582_n583 (_rows : LongNear q) : hit582 q → ¬ hit583 q → False :=
  fun h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down583 h583)) (down583 h583)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban582_n748 (_rows : LongNear q) : hit582 q → ¬ hit748 q → False :=
  fun h582 h748 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down748 h748)) (rowBound49 _rows)) rfl

theorem ban582_n1377 (_rows : LongNear q) : hit582 q → ¬ hit1377 q → False :=
  fun h582 h1377 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down1377 h1377)) (rowBound36 _rows)) rfl

theorem ban581_940 (_rows : LongNear q) : hit581 q → hit940 q → False :=
  fun h581 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up940 h940))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban581_n583 (_rows : LongNear q) : hit581 q → ¬ hit583 q → False :=
  fun h581 h583 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down583 h583)) (rowBound63 _rows)) rfl

theorem ban581_n591 (_rows : LongNear q) : hit581 q → ¬ hit591 q → False :=
  fun h581 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down591 h591)) (rowBound2 _rows)) (rowBound59 _rows)) rfl

theorem ban581_n749 (_rows : LongNear q) : hit581 q → ¬ hit749 q → False :=
  fun h581 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down749 h749)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban578_880 (_rows : LongNear q) : hit578 q → hit880 q → False :=
  fun h578 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban577_880 (_rows : LongNear q) : hit577 q → hit880 q → False :=
  fun h577 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up880 h880))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban577_n447 (_rows : LongNear q) : hit577 q → ¬ hit447 q → False :=
  fun h577 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down447 h447)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban577_n575 (_rows : LongNear q) : hit577 q → ¬ hit575 q → False :=
  fun h577 h575 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down575 h575)) (rowBound69 _rows)) rfl

theorem ban577_n583 (_rows : LongNear q) : hit577 q → ¬ hit583 q → False :=
  fun h577 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down583 h583)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban577_n586 (_rows : LongNear q) : hit577 q → ¬ hit586 q → False :=
  fun h577 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down586 h586)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban577_n1421 (_rows : LongNear q) : hit577 q → ¬ hit1421 q → False :=
  fun h577 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1421 h1421)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban576_862 (_rows : LongNear q) : hit576 q → hit862 q → False :=
  fun h576 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up862 h862))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban575_1476 (_rows : LongNear q) : hit575 q → hit1476 q → False :=
  fun h575 h1476 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) rfl

theorem ban575_847 (_rows : LongNear q) : hit575 q → hit847 q → False :=
  fun h575 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up847 h847))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban575_n583 (_rows : LongNear q) : hit575 q → ¬ hit583 q → False :=
  fun h575 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down583 h583)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban575_n586 (_rows : LongNear q) : hit575 q → ¬ hit586 q → False :=
  fun h575 h586 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down586 h586)) (rowBound36 _rows)) rfl

theorem ban574_n536 (_rows : LongNear q) : hit574 q → ¬ hit536 q → False :=
  fun h574 h536 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down536 h536)) (rowBound59 _rows)) rfl

theorem ban573_975 (_rows : LongNear q) : hit573 q → hit975 q → False :=
  fun h573 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban573_n480 (_rows : LongNear q) : hit573 q → ¬ hit480 q → False :=
  fun h573 h480 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down480 h480)) (rowBound55 _rows)) rfl

theorem ban573_n540 (_rows : LongNear q) : hit573 q → ¬ hit540 q → False :=
  fun h573 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down540 h540)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban573_n554 (_rows : LongNear q) : hit573 q → ¬ hit554 q → False :=
  fun h573 h554 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down554 h554)) (rowBound73 _rows)) rfl

theorem ban573_n566 (_rows : LongNear q) : hit573 q → ¬ hit566 q → False :=
  fun h573 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down566 h566)) (rowBound37 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban573_n586 (_rows : LongNear q) : hit573 q → ¬ hit586 q → False :=
  fun h573 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban573_n592 (_rows : LongNear q) : hit573 q → ¬ hit592 q → False :=
  fun h573 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down592 h592)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban573_n602 (_rows : LongNear q) : hit573 q → ¬ hit602 q → False :=
  fun h573 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down602 h602)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban572_n1401 (_rows : LongNear q) : hit572 q → ¬ hit1401 q → False :=
  fun h572 h1401 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down1401 h1401)) (rowBound0 _rows)) rfl

theorem ban571_975_1621 (_rows : LongNear q) : hit571 q → hit975 q → hit1621 q → False :=
  fun h571 h975 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up975 h975))) (Strict.weak (up1621 h1621))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban571_763_839_1521 (_rows : LongNear q) : hit571 q → hit763 q → hit839 q → hit1521 q → False :=
  fun h571 h763 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban571_n744 (_rows : LongNear q) : hit571 q → ¬ hit744 q → False :=
  fun h571 h744 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down744 h744)) (rowBound49 _rows)) rfl

theorem ban570_975 (_rows : LongNear q) : hit570 q → hit975 q → False :=
  fun h570 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up975 h975))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban570_n442 (_rows : LongNear q) : hit570 q → ¬ hit442 q → False :=
  fun h570 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (down442 h442)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban570_n464 (_rows : LongNear q) : hit570 q → ¬ hit464 q → False :=
  fun h570 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down464 h464)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban570_n540 (_rows : LongNear q) : hit570 q → ¬ hit540 q → False :=
  fun h570 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down540 h540)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban570_n569 (_rows : LongNear q) : hit570 q → ¬ hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down569 h569)) (rowBound59 _rows)) rfl

theorem ban570_n594 (_rows : LongNear q) : hit570 q → ¬ hit594 q → False :=
  fun h570 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down594 h594)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban570_n1389 (_rows : LongNear q) : hit570 q → ¬ hit1389 q → False :=
  fun h570 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1389 h1389)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban569_1575 (_rows : LongNear q) : hit569 q → hit1575 q → False :=
  fun h569 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban569_1518_1578 (_rows : LongNear q) : hit569 q → hit1518 q → hit1578 q → False :=
  fun h569 h1518 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1578 h1578))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban569_n453 (_rows : LongNear q) : hit569 q → ¬ hit453 q → False :=
  fun h569 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (down453 h453)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban569_n461 (_rows : LongNear q) : hit569 q → ¬ hit461 q → False :=
  fun h569 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down461 h461)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban569_n464 (_rows : LongNear q) : hit569 q → ¬ hit464 q → False :=
  fun h569 h464 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down464 h464)) (rowBound49 _rows)) rfl

theorem ban569_n551 (_rows : LongNear q) : hit569 q → ¬ hit551 q → False :=
  fun h569 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down551 h551)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban569_n568 (_rows : LongNear q) : hit569 q → ¬ hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down568 h568)) (rowBound50 _rows)) rfl

theorem ban569_n591 (_rows : LongNear q) : hit569 q → ¬ hit591 q → False :=
  fun h569 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down591 h591)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban569_n596 (_rows : LongNear q) : hit569 q → ¬ hit596 q → False :=
  fun h569 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down596 h596)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban568_1521_1573 (_rows : LongNear q) : hit568 q → hit1521 q → hit1573 q → False :=
  fun h568 h1521 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1521 h1521))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem ban568_1185 (_rows : LongNear q) : hit568 q → hit1185 q → False :=
  fun h568 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban568_975_1578 (_rows : LongNear q) : hit568 q → hit975 q → hit1578 q → False :=
  fun h568 h975 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up975 h975))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban568_975_1573 (_rows : LongNear q) : hit568 q → hit975 q → hit1573 q → False :=
  fun h568 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban568_n461 (_rows : LongNear q) : hit568 q → ¬ hit461 q → False :=
  fun h568 h461 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down461 h461)) (rowBound49 _rows)) rfl

theorem ban568_n462 (_rows : LongNear q) : hit568 q → ¬ hit462 q → False :=
  fun h568 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down462 h462)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban568_n591 (_rows : LongNear q) : hit568 q → ¬ hit591 q → False :=
  fun h568 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down591 h591)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban566_1582 (_rows : LongNear q) : hit566 q → hit1582 q → False :=
  fun h566 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban566_1575 (_rows : LongNear q) : hit566 q → hit1575 q → False :=
  fun h566 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban566_1521 (_rows : LongNear q) : hit566 q → hit1521 q → False :=
  fun h566 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban566_1518 (_rows : LongNear q) : hit566 q → hit1518 q → False :=
  fun h566 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban566_975 (_rows : LongNear q) : hit566 q → hit975 q → False :=
  fun h566 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban565_1521 (_rows : LongNear q) : hit565 q → hit1521 q → False :=
  fun h565 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban565_n442 (_rows : LongNear q) : hit565 q → ¬ hit442 q → False :=
  fun h565 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down442 h442)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban565_n461 (_rows : LongNear q) : hit565 q → ¬ hit461 q → False :=
  fun h565 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down461 h461)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban565_n566 (_rows : LongNear q) : hit565 q → ¬ hit566 q → False :=
  fun h565 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down566 h566)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban565_n592 (_rows : LongNear q) : hit565 q → ¬ hit592 q → False :=
  fun h565 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down592 h592)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban564_975 (_rows : LongNear q) : hit564 q → hit975 q → False :=
  fun h564 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up975 h975))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban564_586_1476_1575 (_rows : LongNear q) : hit564 q → hit586 q → hit1476 q → hit1575 q → False :=
  fun h564 _h586 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban564_n540 (_rows : LongNear q) : hit564 q → ¬ hit540 q → False :=
  fun h564 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down540 h540)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban564_n566 (_rows : LongNear q) : hit564 q → ¬ hit566 q → False :=
  fun h564 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (down566 h566)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban562_n163 (_rows : LongNear q) : hit562 q → ¬ hit163 q → False :=
  fun h562 h163 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down163 h163)) (rowBound0 _rows)) rfl

theorem ban561_n161 (_rows : LongNear q) : hit561 q → ¬ hit161 q → False :=
  fun h561 h161 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down161 h161)) (rowBound0 _rows)) rfl

theorem ban560_1521 (_rows : LongNear q) : hit560 q → hit1521 q → False :=
  fun h560 h1521 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban560_n462 (_rows : LongNear q) : hit560 q → ¬ hit462 q → False :=
  fun h560 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down462 h462)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban560_n566 (_rows : LongNear q) : hit560 q → ¬ hit566 q → False :=
  fun h560 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down566 h566)) (rowBound37 _rows)) rfl

theorem ban560_n592 (_rows : LongNear q) : hit560 q → ¬ hit592 q → False :=
  fun h560 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (down592 h592)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban559_1578 (_rows : LongNear q) : hit559 q → hit1578 q → False :=
  fun h559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n443 (_rows : LongNear q) : hit559 q → ¬ hit443 q → False :=
  fun h559 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down443 h443)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n566 (_rows : LongNear q) : hit559 q → ¬ hit566 q → False :=
  fun h559 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down566 h566)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban559_n586 (_rows : LongNear q) : hit559 q → ¬ hit586 q → False :=
  fun h559 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban558_1521 (_rows : LongNear q) : hit558 q → hit1521 q → False :=
  fun h558 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban558_n442 (_rows : LongNear q) : hit558 q → ¬ hit442 q → False :=
  fun h558 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down442 h442)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_n462 (_rows : LongNear q) : hit558 q → ¬ hit462 q → False :=
  fun h558 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down462 h462)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_n566 (_rows : LongNear q) : hit558 q → ¬ hit566 q → False :=
  fun h558 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down566 h566)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban558_n1389 (_rows : LongNear q) : hit558 q → ¬ hit1389 q → False :=
  fun h558 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1389 h1389)) (rowBound0 _rows)) (rowBound9 _rows)) rfl

theorem ban557_n163 (_rows : LongNear q) : hit557 q → ¬ hit163 q → False :=
  fun h557 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down163 h163)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban556_1521 (_rows : LongNear q) : hit556 q → hit1521 q → False :=
  fun h556 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1521 h1521))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban556_975 (_rows : LongNear q) : hit556 q → hit975 q → False :=
  fun h556 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up975 h975))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban556_n575 (_rows : LongNear q) : hit556 q → ¬ hit575 q → False :=
  fun h556 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down575 h575)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban555_n161 (_rows : LongNear q) : hit555 q → ¬ hit161 q → False :=
  fun h555 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down161 h161)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban554_1703 (_rows : LongNear q) : hit554 q → hit1703 q → False :=
  fun h554 h1703 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1703 h1703))) (rowBound71 _rows)) rfl

theorem ban554_1306 (_rows : LongNear q) : hit554 q → hit1306 q → False :=
  fun h554 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1306 h1306))) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban554_n543 (_rows : LongNear q) : hit554 q → ¬ hit543 q → False :=
  fun h554 h543 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down543 h543)) (rowBound65 _rows)) rfl

theorem ban554_n614 (_rows : LongNear q) : hit554 q → ¬ hit614 q → False :=
  fun h554 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down614 h614)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban554_n1425 (_rows : LongNear q) : hit554 q → ¬ hit1425 q → False :=
  fun h554 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1425 h1425)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban554_n1431 (_rows : LongNear q) : hit554 q → ¬ hit1431 q → False :=
  fun h554 h1431 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down1431 h1431)) (rowBound0 _rows)) rfl

theorem ban552_1521_1719 (_rows : LongNear q) : hit552 q → hit1521 q → hit1719 q → False :=
  fun h552 h1521 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1719 h1719))) (rowBound37 _rows)) rfl

theorem ban552_1476_1515_1722 (_rows : LongNear q) : hit552 q → hit1476 q → hit1515 q → hit1722 q → False :=
  fun h552 h1476 h1515 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem ban552_872_1515_1685 (_rows : LongNear q) : hit552 q → hit872 q → hit1515 q → hit1685 q → False :=
  fun h552 h872 h1515 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1685 h1685))) (rowBound49 _rows)) rfl

theorem ban552_872_1515_1521_1693 (_rows : LongNear q) : hit552 q → hit872 q → hit1515 q → hit1521 q → hit1693 q → False :=
  fun h552 h872 h1515 _h1521 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1693 h1693))) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban552_872_1095_1685 (_rows : LongNear q) : hit552 q → hit872 q → hit1095 q → hit1685 q → False :=
  fun h552 h872 h1095 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up872 h872))) (Strict.weak (up1095 h1095))) (Strict.weak (up1685 h1685))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban552_872_968_1685 (_rows : LongNear q) : hit552 q → hit872 q → hit968 q → hit1685 q → False :=
  fun h552 h872 h968 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up872 h872))) (Strict.weak (up968 h968))) (Strict.weak (up1685 h1685))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban551_1267 (_rows : LongNear q) : hit551 q → hit1267 q → False :=
  fun h551 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban551_1185 (_rows : LongNear q) : hit551 q → hit1185 q → False :=
  fun h551 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban551_n488 (_rows : LongNear q) : hit551 q → ¬ hit488 q → False :=
  fun h551 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down488 h488)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban551_n501 (_rows : LongNear q) : hit551 q → ¬ hit501 q → False :=
  fun h551 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down501 h501)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban551_n503 (_rows : LongNear q) : hit551 q → ¬ hit503 q → False :=
  fun h551 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down503 h503)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban551_n549 (_rows : LongNear q) : hit551 q → ¬ hit549 q → False :=
  fun h551 h549 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down549 h549)) (rowBound50 _rows)) rfl

theorem ban551_n591 (_rows : LongNear q) : hit551 q → ¬ hit591 q → False :=
  fun h551 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down591 h591)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban551_n596 (_rows : LongNear q) : hit551 q → ¬ hit596 q → False :=
  fun h551 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down596 h596)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban550_1592 (_rows : LongNear q) : hit550 q → hit1592 q → False :=
  fun h550 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1592 h1592))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban550_1561_1573 (_rows : LongNear q) : hit550 q → hit1561 q → hit1573 q → False :=
  fun h550 h1561 h1573 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1561 h1561))) (Strict.weak (up1573 h1573))) rfl

theorem ban550_1558_1575 (_rows : LongNear q) : hit550 q → hit1558 q → hit1575 q → False :=
  fun h550 h1558 _h1575 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1558 h1558))) (rowBound8 _rows)) rfl

theorem ban550_1552 (_rows : LongNear q) : hit550 q → hit1552 q → False :=
  fun h550 h1552 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1552 h1552))) (rowBound53 _rows)) rfl

theorem ban550_1550 (_rows : LongNear q) : hit550 q → hit1550 q → False :=
  fun h550 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban550_1549_1575 (_rows : LongNear q) : hit550 q → hit1549 q → hit1575 q → False :=
  fun h550 h1549 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1549 h1549))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound59 _rows)) rfl

theorem ban550_1547 (_rows : LongNear q) : hit550 q → hit1547 q → False :=
  fun h550 h1547 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1547 h1547))) (rowBound41 _rows)) rfl

theorem ban550_1185_1593 (_rows : LongNear q) : hit550 q → hit1185 q → hit1593 q → False :=
  fun h550 h1185 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1185 h1185))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) rfl

theorem ban550_1185_1557 (_rows : LongNear q) : hit550 q → hit1185 q → hit1557 q → False :=
  fun h550 h1185 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1185 h1185))) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) rfl

theorem ban550_1185_1555 (_rows : LongNear q) : hit550 q → hit1185 q → hit1555 q → False :=
  fun h550 h1185 h1555 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1185 h1185))) (Strict.weak (up1555 h1555))) rfl

theorem ban550_1185_1548 (_rows : LongNear q) : hit550 q → hit1185 q → hit1548 q → False :=
  fun h550 h1185 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban550_1035_1185 (_rows : LongNear q) : hit550 q → hit1035 q → hit1185 q → False :=
  fun h550 h1035 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1035 h1035))) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban550_1023_1068 (_rows : LongNear q) : hit550 q → hit1023 q → hit1068 q → False :=
  fun h550 h1023 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1023 h1023))) (Strict.weak (up1068 h1068))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban550_1011_1521 (_rows : LongNear q) : hit550 q → hit1011 q → hit1521 q → False :=
  fun h550 h1011 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1011 h1011))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) rfl

theorem ban550_1009 (_rows : LongNear q) : hit550 q → hit1009 q → False :=
  fun h550 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1009 h1009))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban550_839_1556_1582 (_rows : LongNear q) : hit550 q → hit839 q → hit1556 q → hit1582 q → False :=
  fun h550 h839 h1556 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up839 h839))) (Strict.weak (up1556 h1556))) (Strict.weak (up1582 h1582))) (rowBound69 _rows)) rfl

theorem ban549_1185 (_rows : LongNear q) : hit549 q → hit1185 q → False :=
  fun h549 h1185 => Strict.close (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) rfl

theorem ban549_n591 (_rows : LongNear q) : hit549 q → ¬ hit591 q → False :=
  fun h549 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down591 h591)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban548_1172 (_rows : LongNear q) : hit548 q → hit1172 q → False :=
  fun h548 h1172 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1172 h1172))) (rowBound49 _rows)) rfl

theorem ban546_n548 (_rows : LongNear q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down548 h548)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban545_1573 (_rows : LongNear q) : hit545 q → hit1573 q → False :=
  fun h545 h1573 => Strict.close (Strict.combine (up545 h545) (Strict.weak (up1573 h1573))) rfl

theorem ban545_n759 (_rows : LongNear q) : hit545 q → ¬ hit759 q → False :=
  fun h545 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down759 h759)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban541_1551 (_rows : LongNear q) : hit541 q → hit1551 q → False :=
  fun h541 h1551 => Strict.close (Strict.combine (up541 h541) (Strict.weak (up1551 h1551))) rfl

theorem ban541_1545 (_rows : LongNear q) : hit541 q → hit1545 q → False :=
  fun h541 h1545 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1545 h1545))) (rowBound36 _rows)) rfl

theorem ban541_1048 (_rows : LongNear q) : hit541 q → hit1048 q → False :=
  fun h541 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban541_1023 (_rows : LongNear q) : hit541 q → hit1023 q → False :=
  fun h541 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1023 h1023))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban541_1017 (_rows : LongNear q) : hit541 q → hit1017 q → False :=
  fun h541 h1017 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1017 h1017))) (rowBound49 _rows)) rfl

theorem ban541_n543 (_rows : LongNear q) : hit541 q → ¬ hit543 q → False :=
  fun h541 h543 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down543 h543)) (rowBound67 _rows)) rfl

theorem ban541_n550 (_rows : LongNear q) : hit541 q → ¬ hit550 q → False :=
  fun h541 h550 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down550 h550)) (rowBound57 _rows)) rfl

theorem ban541_n917 (_rows : LongNear q) : hit541 q → ¬ hit917 q → False :=
  fun h541 h917 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down917 h917)) (rowBound6 _rows)) rfl

theorem ban541_n1423 (_rows : LongNear q) : hit541 q → ¬ hit1423 q → False :=
  fun h541 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1423 h1423)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban541_n1430 (_rows : LongNear q) : hit541 q → ¬ hit1430 q → False :=
  fun h541 h1430 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down1430 h1430)) (rowBound0 _rows)) rfl

theorem ban540_1521 (_rows : LongNear q) : hit540 q → hit1521 q → False :=
  fun h540 h1521 => Strict.close (Strict.combine (up540 h540) (Strict.weak (up1521 h1521))) rfl

theorem ban540_1410_1476 (_rows : LongNear q) : hit540 q → hit1410 q → hit1476 q → False :=
  fun h540 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) rfl

theorem ban540_1172_1429 (_rows : LongNear q) : hit540 q → hit1172 q → hit1429 q → False :=
  fun h540 h1172 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1172 h1172))) (Strict.weak (up1429 h1429))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban540_n749 (_rows : LongNear q) : hit540 q → ¬ hit749 q → False :=
  fun h540 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down749 h749)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban537_n447 (_rows : LongNear q) : hit537 q → ¬ hit447 q → False :=
  fun h537 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down447 h447)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban537_n474 (_rows : LongNear q) : hit537 q → ¬ hit474 q → False :=
  fun h537 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down474 h474)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban537_n1421 (_rows : LongNear q) : hit537 q → ¬ hit1421 q → False :=
  fun h537 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down1421 h1421)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban536_840 (_rows : LongNear q) : hit536 q → hit840 q → False :=
  fun h536 h840 => Strict.close (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up840 h840))) (rowBound49 _rows)) rfl

theorem ban534_1518 (_rows : LongNear q) : hit534 q → hit1518 q → False :=
  fun h534 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1518 h1518))) (rowBound5 _rows)) (rowBound61 _rows)) rfl

theorem ban534_n533 (_rows : LongNear q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down533 h533)) (rowBound50 _rows)) rfl

theorem ban533_1413 (_rows : LongNear q) : hit533 q → hit1413 q → False :=
  fun h533 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1413 h1413))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban533_n306 (_rows : LongNear q) : hit533 q → ¬ hit306 q → False :=
  fun h533 h306 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down306 h306)) (rowBound2 _rows)) rfl

theorem ban533_n530 (_rows : LongNear q) : hit533 q → ¬ hit530 q → False :=
  fun h533 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down530 h530)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban531_1518 (_rows : LongNear q) : hit531 q → hit1518 q → False :=
  fun h531 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban530_1518 (_rows : LongNear q) : hit530 q → hit1518 q → False :=
  fun h530 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban530_1172_1413 (_rows : LongNear q) : hit530 q → hit1172 q → hit1413 q → False :=
  fun h530 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban530_617_1172 (_rows : LongNear q) : hit530 q → hit617 q → hit1172 q → False :=
  fun h530 h617 h1172 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) rfl

theorem ban529_n530 (_rows : LongNear q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban528_1267 (_rows : LongNear q) : hit528 q → hit1267 q → False :=
  fun h528 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban528_802_1172_1288_1518 (_rows : LongNear q) : hit528 q → hit802 q → hit1172 q → hit1288 q → hit1518 q → False :=
  fun h528 h802 h1172 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up802 h802))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban528_n504 (_rows : LongNear q) : hit528 q → ¬ hit504 q → False :=
  fun h528 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down504 h504)) (rowBound37 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban528_n763 (_rows : LongNear q) : hit528 q → ¬ hit763 q → False :=
  fun h528 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down763 h763)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban526_1288 (_rows : LongNear q) : hit526 q → hit1288 q → False :=
  fun h526 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban526_1131 (_rows : LongNear q) : hit526 q → hit1131 q → False :=
  fun h526 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban526_940 (_rows : LongNear q) : hit526 q → hit940 q → False :=
  fun h526 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban526_n508 (_rows : LongNear q) : hit526 q → ¬ hit508 q → False :=
  fun h526 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down508 h508)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban526_n763 (_rows : LongNear q) : hit526 q → ¬ hit763 q → False :=
  fun h526 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down763 h763)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n494 (_rows : LongNear q) : hit524 q → ¬ hit494 q → False :=
  fun h524 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down494 h494)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban524_n504 (_rows : LongNear q) : hit524 q → ¬ hit504 q → False :=
  fun h524 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (down504 h504)) (down504 h504)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban524_n520 (_rows : LongNear q) : hit524 q → ¬ hit520 q → False :=
  fun h524 h520 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down520 h520)) (rowBound59 _rows)) rfl

theorem ban523_940_1521 (_rows : LongNear q) : hit523 q → hit940 q → hit1521 q → False :=
  fun h523 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban523_940_975 (_rows : LongNear q) : hit523 q → hit940 q → hit975 q → False :=
  fun h523 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban523_n493 (_rows : LongNear q) : hit523 q → ¬ hit493 q → False :=
  fun h523 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down493 h493)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban523_n501 (_rows : LongNear q) : hit523 q → ¬ hit501 q → False :=
  fun h523 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (down501 h501)) (down501 h501)) (down501 h501)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban523_n503 (_rows : LongNear q) : hit523 q → ¬ hit503 q → False :=
  fun h523 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down503 h503)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban523_n507 (_rows : LongNear q) : hit523 q → ¬ hit507 q → False :=
  fun h523 h507 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down507 h507)) (rowBound49 _rows)) rfl

theorem ban523_n508 (_rows : LongNear q) : hit523 q → ¬ hit508 q → False :=
  fun h523 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban523_n519 (_rows : LongNear q) : hit523 q → ¬ hit519 q → False :=
  fun h523 h519 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down519 h519)) (rowBound59 _rows)) rfl

theorem ban520_1267_1587 (_rows : LongNear q) : hit520 q → hit1267 q → hit1587 q → False :=
  fun h520 h1267 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban520_1267_1582 (_rows : LongNear q) : hit520 q → hit1267 q → hit1582 q → False :=
  fun h520 h1267 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban520_839_880_1095 (_rows : LongNear q) : hit520 q → hit839 q → hit880 q → hit1095 q → False :=
  fun h520 h839 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban520_749_1267 (_rows : LongNear q) : hit520 q → hit749 q → hit1267 q → False :=
  fun h520 h749 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up749 h749))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban520_586_1267 (_rows : LongNear q) : hit520 q → hit586 q → hit1267 q → False :=
  fun h520 h586 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up586 h586))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban519_1229_1288_1417 (_rows : LongNear q) : hit519 q → hit1229 q → hit1288 q → hit1417 q → False :=
  fun h519 h1229 h1288 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1229 h1229))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban519_940_1236 (_rows : LongNear q) : hit519 q → hit940 q → hit1236 q → False :=
  fun h519 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban519_n501 (_rows : LongNear q) : hit519 q → ¬ hit501 q → False :=
  fun h519 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (down501 h501)) (down501 h501)) (down501 h501)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban519_n520 (_rows : LongNear q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down520 h520)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban519_n763 (_rows : LongNear q) : hit519 q → ¬ hit763 q → False :=
  fun h519 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down763 h763)) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban518_1172_1596 (_rows : LongNear q) : hit518 q → hit1172 q → hit1596 q → False :=
  fun h518 h1172 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1172 h1172))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) rfl

theorem ban518_1131_1172 (_rows : LongNear q) : hit518 q → hit1131 q → hit1172 q → False :=
  fun h518 h1131 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1131 h1131))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban518_583_1267 (_rows : LongNear q) : hit518 q → hit583 q → hit1267 q → False :=
  fun h518 h583 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up583 h583))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban518_n494 (_rows : LongNear q) : hit518 q → ¬ hit494 q → False :=
  fun h518 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down494 h494)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban518_n500 (_rows : LongNear q) : hit518 q → ¬ hit500 q → False :=
  fun h518 h500 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down500 h500)) (rowBound55 _rows)) rfl

theorem ban518_n520 (_rows : LongNear q) : hit518 q → ¬ hit520 q → False :=
  fun h518 h520 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound63 _rows)) rfl

theorem ban518_n763 (_rows : LongNear q) : hit518 q → ¬ hit763 q → False :=
  fun h518 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down763 h763)) (down763 h763)) (down763 h763)) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban517_940 (_rows : LongNear q) : hit517 q → hit940 q → False :=
  fun h517 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban517_n490 (_rows : LongNear q) : hit517 q → ¬ hit490 q → False :=
  fun h517 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down490 h490)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban517_n491 (_rows : LongNear q) : hit517 q → ¬ hit491 q → False :=
  fun h517 h491 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down491 h491)) (rowBound49 _rows)) rfl

theorem ban517_n493 (_rows : LongNear q) : hit517 q → ¬ hit493 q → False :=
  fun h517 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down493 h493)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban517_n508 (_rows : LongNear q) : hit517 q → ¬ hit508 q → False :=
  fun h517 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban517_n515 (_rows : LongNear q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban517_n518 (_rows : LongNear q) : hit517 q → ¬ hit518 q → False :=
  fun h517 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down518 h518)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban515_940 (_rows : LongNear q) : hit515 q → hit940 q → False :=
  fun h515 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban515_n490 (_rows : LongNear q) : hit515 q → ¬ hit490 q → False :=
  fun h515 h490 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down490 h490)) (rowBound49 _rows)) rfl

theorem ban515_n508 (_rows : LongNear q) : hit515 q → ¬ hit508 q → False :=
  fun h515 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down508 h508)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban515_n518 (_rows : LongNear q) : hit515 q → ¬ hit518 q → False :=
  fun h515 h518 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down518 h518)) (rowBound59 _rows)) rfl

theorem ban514_n489 (_rows : LongNear q) : hit514 q → ¬ hit489 q → False :=
  fun h514 h489 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down489 h489)) (rowBound49 _rows)) rfl

theorem ban513_1267 (_rows : LongNear q) : hit513 q → hit1267 q → False :=
  fun h513 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban513_n500 (_rows : LongNear q) : hit513 q → ¬ hit500 q → False :=
  fun h513 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (down500 h500)) (down500 h500)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban513_n501 (_rows : LongNear q) : hit513 q → ¬ hit501 q → False :=
  fun h513 h501 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down501 h501)) (rowBound4 _rows)) rfl

theorem ban513_n504 (_rows : LongNear q) : hit513 q → ¬ hit504 q → False :=
  fun h513 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down504 h504)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban513_n763 (_rows : LongNear q) : hit513 q → ¬ hit763 q → False :=
  fun h513 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban512_940 (_rows : LongNear q) : hit512 q → hit940 q → False :=
  fun h512 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n93 (_rows : LongNear q) : hit512 q → ¬ hit93 q → False :=
  fun h512 h93 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down93 h93)) (rowBound64 _rows)) rfl

theorem ban512_n491 (_rows : LongNear q) : hit512 q → ¬ hit491 q → False :=
  fun h512 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up512 h512))) (down491 h491)) (down491 h491)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n493 (_rows : LongNear q) : hit512 q → ¬ hit493 q → False :=
  fun h512 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down493 h493)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n499 (_rows : LongNear q) : hit512 q → ¬ hit499 q → False :=
  fun h512 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down499 h499)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban512_n503 (_rows : LongNear q) : hit512 q → ¬ hit503 q → False :=
  fun h512 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down503 h503)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban512_n508 (_rows : LongNear q) : hit512 q → ¬ hit508 q → False :=
  fun h512 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down508 h508)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n518 (_rows : LongNear q) : hit512 q → ¬ hit518 q → False :=
  fun h512 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down518 h518)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban512_n526 (_rows : LongNear q) : hit512 q → ¬ hit526 q → False :=
  fun h512 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down526 h526)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban510_n148 (_rows : LongNear q) : hit510 q → ¬ hit148 q → False :=
  fun h510 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (down148 h148)) (down148 h148)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban508_839_880_1515 (_rows : LongNear q) : hit508 q → hit839 q → hit880 q → hit1515 q → False :=
  fun h508 h839 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (rowBound50 _rows)) rfl

theorem ban508_839_880_968 (_rows : LongNear q) : hit508 q → hit839 q → hit880 q → hit968 q → False :=
  fun h508 h839 h880 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up968 h968))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban507_1288_1521 (_rows : LongNear q) : hit507 q → hit1288 q → hit1521 q → False :=
  fun h507 h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban507_1288_1518 (_rows : LongNear q) : hit507 q → hit1288 q → hit1518 q → False :=
  fun h507 h1288 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban507_940_975 (_rows : LongNear q) : hit507 q → hit940 q → hit975 q → False :=
  fun h507 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban507_690_1172_1185 (_rows : LongNear q) : hit507 q → hit690 q → hit1172 q → hit1185 q → False :=
  fun h507 h690 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban507_n493 (_rows : LongNear q) : hit507 q → ¬ hit493 q → False :=
  fun h507 h493 => Strict.close (Strict.combine (Strict.combine (up507 h507) (down493 h493)) (rowBound59 _rows)) rfl

theorem ban507_n508 (_rows : LongNear q) : hit507 q → ¬ hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban504_1267 (_rows : LongNear q) : hit504 q → hit1267 q → False :=
  fun h504 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban503_1267 (_rows : LongNear q) : hit503 q → hit1267 q → False :=
  fun h503 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban503_975_1169_1521 (_rows : LongNear q) : hit503 q → hit975 q → hit1169 q → hit1521 q → False :=
  fun h503 h975 h1169 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1169 h1169))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban503_895_940 (_rows : LongNear q) : hit503 q → hit895 q → hit940 q → False :=
  fun h503 h895 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up895 h895))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban503_839_872_1515 (_rows : LongNear q) : hit503 q → hit839 q → hit872 q → hit1515 q → False :=
  fun h503 h839 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound50 _rows)) rfl

theorem ban503_n501 (_rows : LongNear q) : hit503 q → ¬ hit501 q → False :=
  fun h503 h501 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down501 h501)) (rowBound59 _rows)) rfl

theorem ban503_n763 (_rows : LongNear q) : hit503 q → ¬ hit763 q → False :=
  fun h503 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban501_1267 (_rows : LongNear q) : hit501 q → hit1267 q → False :=
  fun h501 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban501_763_839_880_1476_1575 (_rows : LongNear q) : hit501 q → hit763 q → hit839 q → hit880 q → hit1476 q → hit1575 q → False :=
  fun h501 _h763 h839 h880 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban501_n504 (_rows : LongNear q) : hit501 q → ¬ hit504 q → False :=
  fun h501 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down504 h504)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban500_1267_1389 (_rows : LongNear q) : hit500 q → hit1267 q → hit1389 q → False :=
  fun h500 h1267 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban500_1236_1267 (_rows : LongNear q) : hit500 q → hit1236 q → hit1267 q → False :=
  fun h500 h1236 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1236 h1236))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban500_1229_1267 (_rows : LongNear q) : hit500 q → hit1229 q → hit1267 q → False :=
  fun h500 h1229 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up1229 h1229))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban500_839_880_1267_1410 (_rows : LongNear q) : hit500 q → hit839 q → hit880 q → hit1267 q → hit1410 q → False :=
  fun h500 h839 h880 h1267 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1267 h1267))) (Strict.weak (up1410 h1410))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban500_763_839_880_1476_1575 (_rows : LongNear q) : hit500 q → hit763 q → hit839 q → hit880 q → hit1476 q → hit1575 q → False :=
  fun h500 _h763 h839 h880 _h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban500_n763 (_rows : LongNear q) : hit500 q → ¬ hit763 q → False :=
  fun h500 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down763 h763)) (down763 h763)) (down763 h763)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban499_1267 (_rows : LongNear q) : hit499 q → hit1267 q → False :=
  fun h499 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban499_1236_1288 (_rows : LongNear q) : hit499 q → hit1236 q → hit1288 q → False :=
  fun h499 h1236 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up1236 h1236))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban499_940_1236 (_rows : LongNear q) : hit499 q → hit940 q → hit1236 q → False :=
  fun h499 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban499_895_1059 (_rows : LongNear q) : hit499 q → hit895 q → hit1059 q → False :=
  fun h499 h895 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up895 h895))) (Strict.weak (up1059 h1059))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban499_n488 (_rows : LongNear q) : hit499 q → ¬ hit488 q → False :=
  fun h499 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban499_n500 (_rows : LongNear q) : hit499 q → ¬ hit500 q → False :=
  fun h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down500 h500)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban499_n501 (_rows : LongNear q) : hit499 q → ¬ hit501 q → False :=
  fun h499 h501 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down501 h501)) (rowBound63 _rows)) rfl

theorem ban499_n520 (_rows : LongNear q) : hit499 q → ¬ hit520 q → False :=
  fun h499 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down520 h520)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban498_n488 (_rows : LongNear q) : hit498 q → ¬ hit488 q → False :=
  fun h498 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down488 h488)) (down488 h488)) (rowBound2 _rows)) rfl

theorem ban498_n500 (_rows : LongNear q) : hit498 q → ¬ hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down500 h500)) (rowBound59 _rows)) rfl

theorem ban497_940_1518 (_rows : LongNear q) : hit497 q → hit940 q → hit1518 q → False :=
  fun h497 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban497_940_975 (_rows : LongNear q) : hit497 q → hit940 q → hit975 q → False :=
  fun h497 h940 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban497_n488 (_rows : LongNear q) : hit497 q → ¬ hit488 q → False :=
  fun h497 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban497_n499 (_rows : LongNear q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound59 _rows)) rfl

theorem ban497_n503 (_rows : LongNear q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down503 h503)) (rowBound63 _rows)) rfl

theorem ban497_n508 (_rows : LongNear q) : hit497 q → ¬ hit508 q → False :=
  fun h497 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down508 h508)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban497_n766 (_rows : LongNear q) : hit497 q → ¬ hit766 q → False :=
  fun h497 h766 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down766 h766)) (rowBound50 _rows)) rfl

theorem ban494_1131_1267 (_rows : LongNear q) : hit494 q → hit1131 q → hit1267 q → False :=
  fun h494 h1131 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up1131 h1131))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban494_586_1267 (_rows : LongNear q) : hit494 q → hit586 q → hit1267 q → False :=
  fun h494 h586 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up586 h586))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban493_1288_1582 (_rows : LongNear q) : hit493 q → hit1288 q → hit1582 q → False :=
  fun h493 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban493_1236_1288 (_rows : LongNear q) : hit493 q → hit1236 q → hit1288 q → False :=
  fun h493 h1236 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1236 h1236))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban493_1066_1521 (_rows : LongNear q) : hit493 q → hit1066 q → hit1521 q → False :=
  fun h493 h1066 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up1066 h1066))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban493_975_1229 (_rows : LongNear q) : hit493 q → hit975 q → hit1229 q → False :=
  fun h493 h975 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up975 h975))) (Strict.weak (up1229 h1229))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban493_975_1169 (_rows : LongNear q) : hit493 q → hit975 q → hit1169 q → False :=
  fun h493 h975 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up975 h975))) (Strict.weak (up1169 h1169))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban493_940_1582 (_rows : LongNear q) : hit493 q → hit940 q → hit1582 q → False :=
  fun h493 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban493_940_1240 (_rows : LongNear q) : hit493 q → hit940 q → hit1240 q → False :=
  fun h493 h940 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up940 h940))) (Strict.weak (up1240 h1240))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban493_940_1236 (_rows : LongNear q) : hit493 q → hit940 q → hit1236 q → False :=
  fun h493 h940 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up940 h940))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban493_n488 (_rows : LongNear q) : hit493 q → ¬ hit488 q → False :=
  fun h493 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down488 h488)) (down488 h488)) (rowBound0 _rows)) (rowBound57 _rows)) rfl

theorem ban492_n500 (_rows : LongNear q) : hit492 q → ¬ hit500 q → False :=
  fun h492 h500 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down500 h500)) (rowBound57 _rows)) rfl

theorem ban491_1068_1172 (_rows : LongNear q) : hit491 q → hit1068 q → hit1172 q → False :=
  fun h491 h1068 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up1068 h1068))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban491_n488 (_rows : LongNear q) : hit491 q → ¬ hit488 q → False :=
  fun h491 h488 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down488 h488)) (rowBound5 _rows)) rfl

theorem ban491_n490 (_rows : LongNear q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban491_n493 (_rows : LongNear q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound63 _rows)) rfl

theorem ban491_n499 (_rows : LongNear q) : hit491 q → ¬ hit499 q → False :=
  fun h491 h499 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down499 h499)) (rowBound57 _rows)) rfl

theorem ban491_n508 (_rows : LongNear q) : hit491 q → ¬ hit508 q → False :=
  fun h491 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down508 h508)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban491_n759 (_rows : LongNear q) : hit491 q → ¬ hit759 q → False :=
  fun h491 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down759 h759)) (down759 h759)) (down759 h759)) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban490_1172_1288 (_rows : LongNear q) : hit490 q → hit1172 q → hit1288 q → False :=
  fun h490 h1172 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) rfl

theorem ban490_940 (_rows : LongNear q) : hit490 q → hit940 q → False :=
  fun h490 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban490_n508 (_rows : LongNear q) : hit490 q → ¬ hit508 q → False :=
  fun h490 h508 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down508 h508)) (rowBound63 _rows)) rfl

theorem ban489_1172 (_rows : LongNear q) : hit489 q → hit1172 q → False :=
  fun h489 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1172 h1172))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban488_1267 (_rows : LongNear q) : hit488 q → hit1267 q → False :=
  fun h488 h1267 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) rfl

theorem ban488_1201 (_rows : LongNear q) : hit488 q → hit1201 q → False :=
  fun h488 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1201 h1201))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1200_1722 (_rows : LongNear q) : hit488 q → hit1200 q → hit1722 q → False :=
  fun h488 h1200 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1200 h1200))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1183 (_rows : LongNear q) : hit488 q → hit1183 q → False :=
  fun h488 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1183 h1183))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1175 (_rows : LongNear q) : hit488 q → hit1175 q → False :=
  fun h488 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1175 h1175))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1174 (_rows : LongNear q) : hit488 q → hit1174 q → False :=
  fun h488 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1174 h1174))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban488_1171 (_rows : LongNear q) : hit488 q → hit1171 q → False :=
  fun h488 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up1171 h1171))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_1168_1288_1521 (_rows : LongNear q) : hit488 q → hit1168 q → hit1288 q → hit1521 q → False :=
  fun h488 h1168 _h1288 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1168 h1168))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban488_1166_1621 (_rows : LongNear q) : hit488 q → hit1166 q → hit1621 q → False :=
  fun h488 h1166 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1166 h1166))) (Strict.weak (up1621 h1621))) (rowBound37 _rows)) rfl

theorem ban488_884_933_1575 (_rows : LongNear q) : hit488 q → hit884 q → hit933 q → hit1575 q → False :=
  fun h488 h884 h933 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up884 h884))) (Strict.weak (up933 h933))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban488_882_1141_1575 (_rows : LongNear q) : hit488 q → hit882 q → hit1141 q → hit1575 q → False :=
  fun h488 h882 h1141 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up882 h882))) (Strict.weak (up1141 h1141))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_872_1204_1521 (_rows : LongNear q) : hit488 q → hit872 q → hit1204 q → hit1521 q → False :=
  fun h488 h872 h1204 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up1204 h1204))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_872_1202_1236 (_rows : LongNear q) : hit488 q → hit872 q → hit1202 q → hit1236 q → False :=
  fun h488 h872 h1202 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban488_872_1132_1521 (_rows : LongNear q) : hit488 q → hit872 q → hit1132 q → hit1521 q → False :=
  fun h488 h872 h1132 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up872 h872))) (Strict.weak (up1132 h1132))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban488_872_1119 (_rows : LongNear q) : hit488 q → hit872 q → hit1119 q → False :=
  fun h488 h872 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up872 h872))) (Strict.weak (up1119 h1119))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban488_872_940_1033_1413 (_rows : LongNear q) : hit488 q → hit872 q → hit940 q → hit1033 q → hit1413 q → False :=
  fun h488 h872 h940 h1033 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up872 h872))) (Strict.weak (up940 h940))) (Strict.weak (up1033 h1033))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban488_872_891 (_rows : LongNear q) : hit488 q → hit872 q → hit891 q → False :=
  fun h488 h872 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up872 h872))) (Strict.weak (up891 h891))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban488_866_884_1575_1580 (_rows : LongNear q) : hit488 q → hit866 q → hit884 q → hit1575 q → hit1580 q → False :=
  fun h488 h866 h884 h1575 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up866 h866))) (Strict.weak (up884 h884))) (Strict.weak (up1575 h1575))) (Strict.weak (up1580 h1580))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_864_880_1575 (_rows : LongNear q) : hit488 q → hit864 q → hit880 q → hit1575 q → False :=
  fun h488 h864 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up864 h864))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban488_858_880_1095 (_rows : LongNear q) : hit488 q → hit858 q → hit880 q → hit1095 q → False :=
  fun h488 h858 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up858 h858))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_858_872_1515 (_rows : LongNear q) : hit488 q → hit858 q → hit872 q → hit1515 q → False :=
  fun h488 h858 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up858 h858))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_841_872_1410 (_rows : LongNear q) : hit488 q → hit841 q → hit872 q → hit1410 q → False :=
  fun h488 h841 h872 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (rowBound49 _rows)) rfl

theorem ban488_839_1166_1521 (_rows : LongNear q) : hit488 q → hit839 q → hit1166 q → hit1521 q → False :=
  fun h488 h839 h1166 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up1166 h1166))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_839_940_1178 (_rows : LongNear q) : hit488 q → hit839 q → hit940 q → hit1178 q → False :=
  fun h488 h839 h940 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up940 h940))) (Strict.weak (up1178 h1178))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_839_888 (_rows : LongNear q) : hit488 q → hit839 q → hit888 q → False :=
  fun h488 h839 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up839 h839))) (Strict.weak (up888 h888))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban488_839_885_987_1582 (_rows : LongNear q) : hit488 q → hit839 q → hit885 q → hit987 q → hit1582 q → False :=
  fun h488 h839 h885 h987 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up987 h987))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban488_839_884_1575_1581 (_rows : LongNear q) : hit488 q → hit839 q → hit884 q → hit1575 q → hit1581 q → False :=
  fun h488 h839 h884 h1575 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up884 h884))) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_884_1476_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit884 q → hit1476 q → hit1575 q → False :=
  fun h488 h839 h884 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up884 h884))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_880_885_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit880 q → hit885 q → hit1575 q → False :=
  fun h488 h839 _h880 h885 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban488_839_872_1575_1624 (_rows : LongNear q) : hit488 q → hit839 q → hit872 q → hit1575 q → hit1624 q → False :=
  fun h488 h839 h872 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_872_1485_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit872 q → hit1485 q → hit1575 q → False :=
  fun h488 h839 h872 h1485 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1485 h1485))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_869_880_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit869 q → hit880 q → hit1575 q → False :=
  fun h488 _h839 h869 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban488_839_868_880_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit868 q → hit880 q → hit1575 q → False :=
  fun h488 h839 h868 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up868 h868))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_865_880_1095 (_rows : LongNear q) : hit488 q → hit839 q → hit865 q → hit880 q → hit1095 q → False :=
  fun h488 _h839 h865 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban488_839_861_880_1095 (_rows : LongNear q) : hit488 q → hit839 q → hit861 q → hit880 q → hit1095 q → False :=
  fun h488 _h839 h861 h880 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban488_839_861_872_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit861 q → hit872 q → hit1575 q → False :=
  fun h488 _h839 h861 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban488_839_857_880_1575 (_rows : LongNear q) : hit488 q → hit839 q → hit857 q → hit880 q → hit1575 q → False :=
  fun h488 h839 h857 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up857 h857))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban488_839_857_872_1515 (_rows : LongNear q) : hit488 q → hit839 q → hit857 q → hit872 q → hit1515 q → False :=
  fun h488 h839 h857 h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up857 h857))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban488_763_1168_1185 (_rows : LongNear q) : hit488 q → hit763 q → hit1168 q → hit1185 q → False :=
  fun h488 _h763 h1168 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up1168 h1168))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban488_763_839_884_1476_1515 (_rows : LongNear q) : hit488 q → hit763 q → hit839 q → hit884 q → hit1476 q → hit1515 q → False :=
  fun h488 _h763 h839 h884 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up839 h839))) (Strict.weak (up884 h884))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban488_637_1155 (_rows : LongNear q) : hit488 q → hit637 q → hit1155 q → False :=
  fun h488 h637 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up637 h637))) (Strict.weak (up1155 h1155))) (rowBound50 _rows)) rfl

theorem ban488_610_1141 (_rows : LongNear q) : hit488 q → hit610 q → hit1141 q → False :=
  fun h488 h610 h1141 => Strict.close (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up610 h610))) (Strict.weak (up1141 h1141))) rfl

theorem ban488_570_1185 (_rows : LongNear q) : hit488 q → hit570 q → hit1185 q → False :=
  fun _h488 h570 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1185 h1185))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban488_565_1185 (_rows : LongNear q) : hit488 q → hit565 q → hit1185 q → False :=
  fun h488 h565 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up565 h565))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban488_537_872_940_1521 (_rows : LongNear q) : hit488 q → hit537 q → hit872 q → hit940 q → hit1521 q → False :=
  fun _h488 h537 h872 _h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (rowBound55 _rows)) rfl

theorem ban487_n504 (_rows : LongNear q) : hit487 q → ¬ hit504 q → False :=
  fun h487 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down504 h504)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban487_n763 (_rows : LongNear q) : hit487 q → ¬ hit763 q → False :=
  fun h487 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down763 h763)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban486_n548 (_rows : LongNear q) : hit486 q → ¬ hit548 q → False :=
  fun h486 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up486 h486))) (down548 h548)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban485_488_839_872_880_1515 (_rows : LongNear q) : hit485 q → hit488 q → hit839 q → hit872 q → hit880 q → hit1515 q → False :=
  fun h485 _h488 h839 h872 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban484_n147 (_rows : LongNear q) : hit484 q → ¬ hit147 q → False :=
  fun h484 h147 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down147 h147)) (rowBound1 _rows)) rfl

theorem ban483_488_839_880_1515 (_rows : LongNear q) : hit483 q → hit488 q → hit839 q → hit880 q → hit1515 q → False :=
  fun h483 _h488 h839 h880 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban482_872_933 (_rows : LongNear q) : hit482 q → hit872 q → hit933 q → False :=
  fun h482 h872 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up872 h872))) (Strict.weak (up933 h933))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban481_1141 (_rows : LongNear q) : hit481 q → hit1141 q → False :=
  fun h481 h1141 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1141 h1141))) (rowBound61 _rows)) rfl

theorem ban481_839 (_rows : LongNear q) : hit481 q → hit839 q → False :=
  fun h481 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up839 h839))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban481_n488 (_rows : LongNear q) : hit481 q → ¬ hit488 q → False :=
  fun h481 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down488 h488)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban480_1702 (_rows : LongNear q) : hit480 q → hit1702 q → False :=
  fun h480 h1702 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1702 h1702))) (rowBound71 _rows)) rfl

theorem ban480_1683 (_rows : LongNear q) : hit480 q → hit1683 q → False :=
  fun h480 h1683 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) rfl

theorem ban480_1107_1267_1706 (_rows : LongNear q) : hit480 q → hit1107 q → hit1267 q → hit1706 q → False :=
  fun h480 h1107 h1267 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1107 h1107))) (Strict.weak (up1267 h1267))) (Strict.weak (up1706 h1706))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban480_1107_1267_1686 (_rows : LongNear q) : hit480 q → hit1107 q → hit1267 q → hit1686 q → False :=
  fun h480 h1107 h1267 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1107 h1107))) (Strict.weak (up1267 h1267))) (Strict.weak (up1686 h1686))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban480_995_1582_1691 (_rows : LongNear q) : hit480 q → hit995 q → hit1582 q → hit1691 q → False :=
  fun h480 h995 h1582 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up995 h995))) (Strict.weak (up1582 h1582))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban480_995_1267_1582_1695 (_rows : LongNear q) : hit480 q → hit995 q → hit1267 q → hit1582 q → hit1695 q → False :=
  fun h480 h995 h1267 h1582 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up995 h995))) (Strict.weak (up1267 h1267))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1695 h1695))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban480_975_1703 (_rows : LongNear q) : hit480 q → hit975 q → hit1703 q → False :=
  fun h480 h975 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up1703 h1703))) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban480_975_1684 (_rows : LongNear q) : hit480 q → hit975 q → hit1684 q → False :=
  fun h480 h975 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up1684 h1684))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban480_975_1582_1691 (_rows : LongNear q) : hit480 q → hit975 q → hit1582 q → hit1691 q → False :=
  fun h480 h975 h1582 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (Strict.weak (up1691 h1691))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban480_975_1521_1722 (_rows : LongNear q) : hit480 q → hit975 q → hit1521 q → hit1722 q → False :=
  fun h480 h975 h1521 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban480_975_1521_1719 (_rows : LongNear q) : hit480 q → hit975 q → hit1521 q → hit1719 q → False :=
  fun h480 h975 h1521 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (Strict.weak (up1719 h1719))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban480_975_1172_1686 (_rows : LongNear q) : hit480 q → hit975 q → hit1172 q → hit1686 q → False :=
  fun h480 h975 h1172 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1686 h1686))) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban480_940_1582_1695 (_rows : LongNear q) : hit480 q → hit940 q → hit1582 q → hit1695 q → False :=
  fun h480 h940 h1582 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1695 h1695))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban480_872_1515_1686 (_rows : LongNear q) : hit480 q → hit872 q → hit1515 q → hit1686 q → False :=
  fun h480 h872 h1515 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up872 h872))) (Strict.weak (up1515 h1515))) (Strict.weak (up1686 h1686))) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban480_832_940_1582 (_rows : LongNear q) : hit480 q → hit832 q → hit940 q → hit1582 q → False :=
  fun h480 h832 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up832 h832))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban480_831_1582 (_rows : LongNear q) : hit480 q → hit831 q → hit1582 q → False :=
  fun h480 h831 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up831 h831))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban480_829_839_872_1410_1476 (_rows : LongNear q) : hit480 q → hit829 q → hit839 q → hit872 q → hit1410 q → hit1476 q → False :=
  fun h480 h829 h839 h872 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up829 h829))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban480_796 (_rows : LongNear q) : hit480 q → hit796 q → False :=
  fun h480 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up796 h796))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban480_792_839_872_975_1410_1476 (_rows : LongNear q) : hit480 q → hit792 q → hit839 q → hit872 q → hit975 q → hit1410 q → hit1476 q → False :=
  fun h480 h792 h839 h872 _h975 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up480 h480))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban480_n149 (_rows : LongNear q) : hit480 q → ¬ hit149 q → False :=
  fun h480 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down149 h149)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban480_n614 (_rows : LongNear q) : hit480 q → ¬ hit614 q → False :=
  fun h480 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down614 h614)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban479_1518 (_rows : LongNear q) : hit479 q → hit1518 q → False :=
  fun h479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1518 h1518))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban479_1412 (_rows : LongNear q) : hit479 q → hit1412 q → False :=
  fun h479 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up1412 h1412))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban479_1185_1413 (_rows : LongNear q) : hit479 q → hit1185 q → hit1413 q → False :=
  fun h479 h1185 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban479_1068_1521 (_rows : LongNear q) : hit479 q → hit1068 q → hit1521 q → False :=
  fun h479 _h1068 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1521 h1521))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban479_975 (_rows : LongNear q) : hit479 q → hit975 q → False :=
  fun h479 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up975 h975))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban479_763_1185 (_rows : LongNear q) : hit479 q → hit763 q → hit1185 q → False :=
  fun h479 _h763 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban479_488_1185 (_rows : LongNear q) : hit479 q → hit488 q → hit1185 q → False :=
  fun h479 _h488 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n442 (_rows : LongNear q) : hit479 q → ¬ hit442 q → False :=
  fun h479 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down442 h442)) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban479_n462 (_rows : LongNear q) : hit479 q → ¬ hit462 q → False :=
  fun h479 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down462 h462)) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n464 (_rows : LongNear q) : hit479 q → ¬ hit464 q → False :=
  fun h479 h464 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down464 h464)) (rowBound59 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban479_n488 (_rows : LongNear q) : hit479 q → ¬ hit488 q → False :=
  fun h479 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down488 h488)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban479_n540 (_rows : LongNear q) : hit479 q → ¬ hit540 q → False :=
  fun h479 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down540 h540)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban479_n566 (_rows : LongNear q) : hit479 q → ¬ hit566 q → False :=
  fun h479 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (down566 h566)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban479_n586 (_rows : LongNear q) : hit479 q → ¬ hit586 q → False :=
  fun h479 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down586 h586)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban479_n1389 (_rows : LongNear q) : hit479 q → ¬ hit1389 q → False :=
  fun h479 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down1389 h1389)) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban477_975_1288 (_rows : LongNear q) : hit477 q → hit975 q → hit1288 q → False :=
  fun h477 h975 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban477_n470 (_rows : LongNear q) : hit477 q → ¬ hit470 q → False :=
  fun h477 h470 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down470 h470)) (rowBound50 _rows)) rfl

theorem ban477_n476 (_rows : LongNear q) : hit477 q → ¬ hit476 q → False :=
  fun h477 h476 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound59 _rows)) rfl

theorem ban476_1240_1521 (_rows : LongNear q) : hit476 q → hit1240 q → hit1521 q → False :=
  fun h476 h1240 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up1240 h1240))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban476_1172_1417 (_rows : LongNear q) : hit476 q → hit1172 q → hit1417 q → False :=
  fun h476 h1172 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up1172 h1172))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban476_975_1476_1575 (_rows : LongNear q) : hit476 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h476 h975 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban476_n451 (_rows : LongNear q) : hit476 q → ¬ hit451 q → False :=
  fun h476 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down451 h451)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban476_n475 (_rows : LongNear q) : hit476 q → ¬ hit475 q → False :=
  fun h476 h475 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down475 h475)) (rowBound50 _rows)) rfl

theorem ban475_1581 (_rows : LongNear q) : hit475 q → hit1581 q → False :=
  fun h475 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1581 h1581))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban475_1185_1587 (_rows : LongNear q) : hit475 q → hit1185 q → hit1587 q → False :=
  fun h475 h1185 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1185 h1185))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban475_1185_1582 (_rows : LongNear q) : hit475 q → hit1185 q → hit1582 q → False :=
  fun h475 h1185 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1185 h1185))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) rfl

theorem ban475_1185_1575 (_rows : LongNear q) : hit475 q → hit1185 q → hit1575 q → False :=
  fun h475 h1185 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban475_1072_1475 (_rows : LongNear q) : hit475 q → hit1072 q → hit1475 q → False :=
  fun h475 h1072 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1072 h1072))) (Strict.weak (up1475 h1475))) (rowBound49 _rows)) rfl

theorem ban475_1067 (_rows : LongNear q) : hit475 q → hit1067 q → False :=
  fun h475 h1067 => Strict.close (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up1067 h1067))) (rowBound49 _rows)) rfl

theorem ban475_975_1476_1575 (_rows : LongNear q) : hit475 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h475 h975 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban475_974_1389 (_rows : LongNear q) : hit475 q → hit974 q → hit1389 q → False :=
  fun h475 h974 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up974 h974))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban475_940_1417 (_rows : LongNear q) : hit475 q → hit940 q → hit1417 q → False :=
  fun h475 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban475_839_1080_1185_1417 (_rows : LongNear q) : hit475 q → hit839 q → hit1080 q → hit1185 q → hit1417 q → False :=
  fun h475 h839 h1080 _h1185 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up839 h839))) (Strict.weak (up1080 h1080))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban475_590_872_987_1077_1475 (_rows : LongNear q) : hit475 q → hit590 q → hit872 q → hit987 q → hit1077 q → hit1475 q → False :=
  fun h475 h590 h872 h987 h1077 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up872 h872))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1077 h1077))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban474_872_1476_1575 (_rows : LongNear q) : hit474 q → hit872 q → hit1476 q → hit1575 q → False :=
  fun h474 h872 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up872 h872))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban473_839_1515_1582 (_rows : LongNear q) : hit473 q → hit839 q → hit1515 q → hit1582 q → False :=
  fun h473 h839 h1515 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1582 h1582))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban473_839_1515_1575_1624 (_rows : LongNear q) : hit473 q → hit839 q → hit1515 q → hit1575 q → hit1624 q → False :=
  fun h473 h839 h1515 h1575 _h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban473_839_1475_1575 (_rows : LongNear q) : hit473 q → hit839 q → hit1475 q → hit1575 q → False :=
  fun h473 h839 _h1475 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban472_898_1371_1545 (_rows : LongNear q) : hit472 q → hit898 q → hit1371 q → hit1545 q → False :=
  fun h472 h898 h1371 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) (Strict.weak (up1545 h1545))) rfl

theorem ban471_1185_1575_1624 (_rows : LongNear q) : hit471 q → hit1185 q → hit1575 q → hit1624 q → False :=
  fun h471 h1185 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban471_1095_1185_1624 (_rows : LongNear q) : hit471 q → hit1095 q → hit1185 q → hit1624 q → False :=
  fun h471 h1095 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up1095 h1095))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban471_975_1476_1515 (_rows : LongNear q) : hit471 q → hit975 q → hit1476 q → hit1515 q → False :=
  fun h471 h975 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) rfl

theorem ban471_974 (_rows : LongNear q) : hit471 q → hit974 q → False :=
  fun h471 h974 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up974 h974))) (rowBound49 _rows)) rfl

theorem ban470_975_1185 (_rows : LongNear q) : hit470 q → hit975 q → hit1185 q → False :=
  fun h470 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban470_940_1521 (_rows : LongNear q) : hit470 q → hit940 q → hit1521 q → False :=
  fun h470 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban470_940_1417 (_rows : LongNear q) : hit470 q → hit940 q → hit1417 q → False :=
  fun h470 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban470_n448 (_rows : LongNear q) : hit470 q → ¬ hit448 q → False :=
  fun h470 h448 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down448 h448)) (rowBound49 _rows)) rfl

theorem ban470_n449 (_rows : LongNear q) : hit470 q → ¬ hit449 q → False :=
  fun h470 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down449 h449)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban470_n451 (_rows : LongNear q) : hit470 q → ¬ hit451 q → False :=
  fun h470 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down451 h451)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban470_n471 (_rows : LongNear q) : hit470 q → ¬ hit471 q → False :=
  fun h470 h471 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down471 h471)) (rowBound63 _rows)) rfl

theorem ban470_n475 (_rows : LongNear q) : hit470 q → ¬ hit475 q → False :=
  fun h470 h475 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down475 h475)) (rowBound59 _rows)) rfl

theorem ban469_872_1575 (_rows : LongNear q) : hit469 q → hit872 q → hit1575 q → False :=
  fun h469 h872 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up872 h872))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban469_872_1521 (_rows : LongNear q) : hit469 q → hit872 q → hit1521 q → False :=
  fun h469 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban469_872_975 (_rows : LongNear q) : hit469 q → hit872 q → hit975 q → False :=
  fun h469 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban469_n447 (_rows : LongNear q) : hit469 q → ¬ hit447 q → False :=
  fun h469 h447 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down447 h447)) (rowBound49 _rows)) rfl

theorem ban468_1475 (_rows : LongNear q) : hit468 q → hit1475 q → False :=
  fun h468 h1475 => Strict.close (Strict.combine (up468 h468) (Strict.weak (up1475 h1475))) rfl

theorem ban468_1393_1575_1624 (_rows : LongNear q) : hit468 q → hit1393 q → hit1575 q → hit1624 q → False :=
  fun h468 h1393 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up1393 h1393))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban468_839_880_1487_1578 (_rows : LongNear q) : hit468 q → hit839 q → hit880 q → hit1487 q → hit1578 q → False :=
  fun h468 h839 h880 h1487 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban467_1141_1521 (_rows : LongNear q) : hit467 q → hit1141 q → hit1521 q → False :=
  fun h467 h1141 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up1141 h1141))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban467_839_1521 (_rows : LongNear q) : hit467 q → hit839 q → hit1521 q → False :=
  fun h467 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban466_1521 (_rows : LongNear q) : hit466 q → hit1521 q → False :=
  fun h466 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban466_1412 (_rows : LongNear q) : hit466 q → hit1412 q → False :=
  fun h466 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (Strict.weak (up1412 h1412))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban466_1185_1413 (_rows : LongNear q) : hit466 q → hit1185 q → hit1413 q → False :=
  fun h466 h1185 _h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up1185 h1185))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban466_488_940_1185 (_rows : LongNear q) : hit466 q → hit488 q → hit940 q → hit1185 q → False :=
  fun h466 _h488 h940 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up940 h940))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban466_n445 (_rows : LongNear q) : hit466 q → ¬ hit445 q → False :=
  fun h466 h445 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down445 h445)) (rowBound49 _rows)) rfl

theorem ban466_n488 (_rows : LongNear q) : hit466 q → ¬ hit488 q → False :=
  fun h466 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down488 h488)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban466_n540 (_rows : LongNear q) : hit466 q → ¬ hit540 q → False :=
  fun h466 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down540 h540)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban466_n566 (_rows : LongNear q) : hit466 q → ¬ hit566 q → False :=
  fun h466 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up466 h466))) (down566 h566)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban466_n586 (_rows : LongNear q) : hit466 q → ¬ hit586 q → False :=
  fun h466 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down586 h586)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban465_n149 (_rows : LongNear q) : hit465 q → ¬ hit149 q → False :=
  fun h465 h149 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down149 h149)) (rowBound0 _rows)) rfl

theorem ban464_1260 (_rows : LongNear q) : hit464 q → hit1260 q → False :=
  fun h464 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1260 h1260))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban464_1185 (_rows : LongNear q) : hit464 q → hit1185 q → False :=
  fun h464 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban464_1068_1521 (_rows : LongNear q) : hit464 q → hit1068 q → hit1521 q → False :=
  fun h464 h1068 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1068 h1068))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban464_975_1573 (_rows : LongNear q) : hit464 q → hit975 q → hit1573 q → False :=
  fun h464 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban464_n453 (_rows : LongNear q) : hit464 q → ¬ hit453 q → False :=
  fun h464 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down453 h453)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban464_n461 (_rows : LongNear q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound50 _rows)) rfl

theorem ban464_n462 (_rows : LongNear q) : hit464 q → ¬ hit462 q → False :=
  fun h464 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down462 h462)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban464_n503 (_rows : LongNear q) : hit464 q → ¬ hit503 q → False :=
  fun h464 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (down503 h503)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban463_1463 (_rows : LongNear q) : hit463 q → hit1463 q → False :=
  fun h463 h1463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1463 h1463))) (rowBound63 _rows)) rfl

theorem ban463_1223_1560 (_rows : LongNear q) : hit463 q → hit1223 q → hit1560 q → False :=
  fun h463 h1223 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1223 h1223))) (Strict.weak (up1560 h1560))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban463_1185_1461 (_rows : LongNear q) : hit463 q → hit1185 q → hit1461 q → False :=
  fun h463 h1185 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1185 h1185))) (Strict.weak (up1461 h1461))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban463_1154_1560 (_rows : LongNear q) : hit463 q → hit1154 q → hit1560 q → False :=
  fun h463 h1154 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1154 h1154))) (Strict.weak (up1560 h1560))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban463_583_975_1476_1545 (_rows : LongNear q) : hit463 q → hit583 q → hit975 q → hit1476 q → hit1545 q → False :=
  fun h463 h583 h975 h1476 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up583 h583))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1545 h1545))) rfl

theorem ban462_1575_1624 (_rows : LongNear q) : hit462 q → hit1575 q → hit1624 q → False :=
  fun h462 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban462_1417 (_rows : LongNear q) : hit462 q → hit1417 q → False :=
  fun h462 h1417 => Strict.close (Strict.combine (up462 h462) (Strict.weak (up1417 h1417))) rfl

theorem ban462_975_1575 (_rows : LongNear q) : hit462 q → hit975 q → hit1575 q → False :=
  fun h462 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban462_750_974_1573 (_rows : LongNear q) : hit462 q → hit750 q → hit974 q → hit1573 q → False :=
  fun h462 h750 h974 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up750 h750))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1573 h1573))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban461_1413_1551 (_rows : LongNear q) : hit461 q → hit1413 q → hit1551 q → False :=
  fun h461 h1413 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1413 h1413))) (Strict.weak (up1551 h1551))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban461_1412 (_rows : LongNear q) : hit461 q → hit1412 q → False :=
  fun h461 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1412 h1412))) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban461_1185 (_rows : LongNear q) : hit461 q → hit1185 q → False :=
  fun h461 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban461_1107 (_rows : LongNear q) : hit461 q → hit1107 q → False :=
  fun h461 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1107 h1107))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban461_1068_1521 (_rows : LongNear q) : hit461 q → hit1068 q → hit1521 q → False :=
  fun h461 h1068 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1068 h1068))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban461_975_1573 (_rows : LongNear q) : hit461 q → hit975 q → hit1573 q → False :=
  fun h461 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) rfl

theorem ban461_n462 (_rows : LongNear q) : hit461 q → ¬ hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down462 h462)) (rowBound63 _rows)) rfl

theorem ban461_n475 (_rows : LongNear q) : hit461 q → ¬ hit475 q → False :=
  fun h461 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (down475 h475)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban460_n147 (_rows : LongNear q) : hit460 q → ¬ hit147 q → False :=
  fun h460 h147 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down147 h147)) (rowBound0 _rows)) rfl

theorem ban459_1368 (_rows : LongNear q) : hit459 q → hit1368 q → False :=
  fun h459 h1368 => Strict.close (Strict.combine (up459 h459) (Strict.weak (up1368 h1368))) rfl

theorem ban459_975_1571 (_rows : LongNear q) : hit459 q → hit975 q → hit1571 q → False :=
  fun h459 h975 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1571 h1571))) (rowBound37 _rows)) (rowBound61 _rows)) rfl

theorem ban459_975_1068_1480 (_rows : LongNear q) : hit459 q → hit975 q → hit1068 q → hit1480 q → False :=
  fun h459 h975 h1068 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up975 h975))) (Strict.weak (up1068 h1068))) (Strict.weak (up1480 h1480))) (rowBound37 _rows)) rfl

theorem ban459_905_1364_1578_1624 (_rows : LongNear q) : hit459 q → hit905 q → hit1364 q → hit1578 q → hit1624 q → False :=
  fun h459 h905 h1364 h1578 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up905 h905))) (Strict.weak (up1364 h1364))) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban459_847_1578 (_rows : LongNear q) : hit459 q → hit847 q → hit1578 q → False :=
  fun h459 h847 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up847 h847))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban459_586_1475 (_rows : LongNear q) : hit459 q → hit586 q → hit1475 q → False :=
  fun h459 h586 h1475 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up586 h586))) (Strict.weak (up1475 h1475))) rfl

theorem ban458_933_940 (_rows : LongNear q) : hit458 q → hit933 q → hit940 q → False :=
  fun h458 h933 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up933 h933))) (Strict.weak (up940 h940))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban458_n146 (_rows : LongNear q) : hit458 q → ¬ hit146 q → False :=
  fun h458 h146 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down146 h146)) (rowBound0 _rows)) rfl

theorem ban456_975_1185 (_rows : LongNear q) : hit456 q → hit975 q → hit1185 q → False :=
  fun h456 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban456_940_1417 (_rows : LongNear q) : hit456 q → hit940 q → hit1417 q → False :=
  fun h456 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban456_940_975_1521 (_rows : LongNear q) : hit456 q → hit940 q → hit975 q → hit1521 q → False :=
  fun h456 h940 h975 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban456_896 (_rows : LongNear q) : hit456 q → hit896 q → False :=
  fun h456 h896 => Strict.close (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up896 h896))) (rowBound50 _rows)) rfl

theorem ban456_839_880_1476_1515_1624 (_rows : LongNear q) : hit456 q → hit839 q → hit880 q → hit1476 q → hit1515 q → hit1624 q → False :=
  fun h456 h839 h880 h1476 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban456_n451 (_rows : LongNear q) : hit456 q → ¬ hit451 q → False :=
  fun h456 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down451 h451)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban456_n452 (_rows : LongNear q) : hit456 q → ¬ hit452 q → False :=
  fun h456 h452 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound59 _rows)) rfl

theorem ban456_n455 (_rows : LongNear q) : hit456 q → ¬ hit455 q → False :=
  fun h456 h455 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down455 h455)) (rowBound57 _rows)) rfl

theorem ban455_975_1267 (_rows : LongNear q) : hit455 q → hit975 q → hit1267 q → False :=
  fun h455 h975 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban455_940_974 (_rows : LongNear q) : hit455 q → hit940 q → hit974 q → False :=
  fun h455 h940 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban455_839_880_975_1476_1515 (_rows : LongNear q) : hit455 q → hit839 q → hit880 q → hit975 q → hit1476 q → hit1515 q → False :=
  fun h455 h839 h880 h975 h1476 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban455_839_872_975_1185_1515_1624 (_rows : LongNear q) : hit455 q → hit839 q → hit872 q → hit975 q → hit1185 q → hit1515 q → hit1624 q → False :=
  fun h455 h839 h872 h975 _h1185 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban455_n454 (_rows : LongNear q) : hit455 q → ¬ hit454 q → False :=
  fun h455 h454 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (rowBound50 _rows)) rfl

theorem ban454_1187_1515_1624 (_rows : LongNear q) : hit454 q → hit1187 q → hit1515 q → hit1624 q → False :=
  fun h454 h1187 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1187 h1187))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban454_1186 (_rows : LongNear q) : hit454 q → hit1186 q → False :=
  fun h454 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1186 h1186))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban454_1184 (_rows : LongNear q) : hit454 q → hit1184 q → False :=
  fun h454 h1184 => Strict.close (Strict.combine (up454 h454) (Strict.weak (up1184 h1184))) rfl

theorem ban454_974_1504 (_rows : LongNear q) : hit454 q → hit974 q → hit1504 q → False :=
  fun h454 h974 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) rfl

theorem ban454_974_1185_1187 (_rows : LongNear q) : hit454 q → hit974 q → hit1185 q → hit1187 q → False :=
  fun h454 h974 h1185 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (Strict.weak (up1187 h1187))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban454_889_1475 (_rows : LongNear q) : hit454 q → hit889 q → hit1475 q → False :=
  fun h454 h889 h1475 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up889 h889))) (Strict.weak (up1475 h1475))) rfl

theorem ban454_872_974_1185_1191 (_rows : LongNear q) : hit454 q → hit872 q → hit974 q → hit1185 q → hit1191 q → False :=
  fun h454 h872 h974 h1185 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up872 h872))) (Strict.weak (up974 h974))) (Strict.weak (up1185 h1185))) (Strict.weak (up1191 h1191))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban453_1185 (_rows : LongNear q) : hit453 q → hit1185 q → False :=
  fun h453 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban453_975_1172_1521 (_rows : LongNear q) : hit453 q → hit975 q → hit1172 q → hit1521 q → False :=
  fun h453 h975 h1172 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban453_940_1521 (_rows : LongNear q) : hit453 q → hit940 q → hit1521 q → False :=
  fun h453 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban453_n471 (_rows : LongNear q) : hit453 q → ¬ hit471 q → False :=
  fun h453 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down471 h471)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban452_1288_1417 (_rows : LongNear q) : hit452 q → hit1288 q → hit1417 q → False :=
  fun h452 h1288 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1288 h1288))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem ban452_975_1288_1582 (_rows : LongNear q) : hit452 q → hit975 q → hit1288 q → hit1582 q → False :=
  fun h452 h975 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up975 h975))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban452_975_1267_1582 (_rows : LongNear q) : hit452 q → hit975 q → hit1267 q → hit1582 q → False :=
  fun h452 h975 h1267 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up975 h975))) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban452_975_1236 (_rows : LongNear q) : hit452 q → hit975 q → hit1236 q → False :=
  fun h452 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban451_1080_1286_1521 (_rows : LongNear q) : hit451 q → hit1080 q → hit1286 q → hit1521 q → False :=
  fun h451 h1080 h1286 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up1080 h1080))) (Strict.weak (up1286 h1286))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban451_1067 (_rows : LongNear q) : hit451 q → hit1067 q → False :=
  fun h451 h1067 => Strict.close (Strict.combine (up451 h451) (Strict.weak (up1067 h1067))) rfl

theorem ban451_975_1236 (_rows : LongNear q) : hit451 q → hit975 q → hit1236 q → False :=
  fun h451 h975 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up975 h975))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) rfl

theorem ban451_975_1074_1185_1229_1582 (_rows : LongNear q) : hit451 q → hit975 q → hit1074 q → hit1185 q → hit1229 q → hit1582 q → False :=
  fun h451 _h975 h1074 h1185 h1229 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1229 h1229))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban451_974_1389 (_rows : LongNear q) : hit451 q → hit974 q → hit1389 q → False :=
  fun h451 h974 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up974 h974))) (Strict.weak (up1389 h1389))) (rowBound37 _rows)) rfl

theorem ban451_974_1069 (_rows : LongNear q) : hit451 q → hit974 q → hit1069 q → False :=
  fun h451 h974 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up974 h974))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban451_940_1417 (_rows : LongNear q) : hit451 q → hit940 q → hit1417 q → False :=
  fun h451 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) rfl

theorem ban451_940_975_1582 (_rows : LongNear q) : hit451 q → hit940 q → hit975 q → hit1582 q → False :=
  fun h451 h940 h975 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up940 h940))) (Strict.weak (up975 h975))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban451_902_1575_1624 (_rows : LongNear q) : hit451 q → hit902 q → hit1575 q → hit1624 q → False :=
  fun h451 h902 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up902 h902))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban451_902_1413_1643 (_rows : LongNear q) : hit451 q → hit902 q → hit1413 q → hit1643 q → False :=
  fun h451 h902 h1413 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up902 h902))) (Strict.weak (up1413 h1413))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) rfl

theorem ban451_899_1575 (_rows : LongNear q) : hit451 q → hit899 q → hit1575 q → False :=
  fun h451 h899 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up899 h899))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban451_872_1191 (_rows : LongNear q) : hit451 q → hit872 q → hit1191 q → False :=
  fun h451 h872 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up872 h872))) (Strict.weak (up1191 h1191))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban451_872_933_1410_1476 (_rows : LongNear q) : hit451 q → hit872 q → hit933 q → hit1410 q → hit1476 q → False :=
  fun h451 h872 h933 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up872 h872))) (Strict.weak (up933 h933))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban451_839_1189 (_rows : LongNear q) : hit451 q → hit839 q → hit1189 q → False :=
  fun h451 h839 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up839 h839))) (Strict.weak (up1189 h1189))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban451_586_1184 (_rows : LongNear q) : hit451 q → hit586 q → hit1184 q → False :=
  fun h451 h586 h1184 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up586 h586))) (Strict.weak (up1184 h1184))) rfl

theorem ban450_1252_1560 (_rows : LongNear q) : hit450 q → hit1252 q → hit1560 q → False :=
  fun h450 h1252 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1252 h1252))) (Strict.weak (up1560 h1560))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban450_1035_1185_1430 (_rows : LongNear q) : hit450 q → hit1035 q → hit1185 q → hit1430 q → False :=
  fun h450 h1035 h1185 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban450_1016 (_rows : LongNear q) : hit450 q → hit1016 q → False :=
  fun h450 h1016 => Strict.close (Strict.combine (up450 h450) (Strict.weak (up1016 h1016))) rfl

theorem ban449_974 (_rows : LongNear q) : hit449 q → hit974 q → False :=
  fun h449 h974 => Strict.close (Strict.combine (up449 h449) (Strict.weak (up974 h974))) rfl

theorem ban449_968_1185_1624 (_rows : LongNear q) : hit449 q → hit968 q → hit1185 q → hit1624 q → False :=
  fun h449 h968 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up968 h968))) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban449_889_1623 (_rows : LongNear q) : hit449 q → hit889 q → hit1623 q → False :=
  fun h449 h889 h1623 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up889 h889))) (Strict.weak (up1623 h1623))) rfl

theorem ban448_1184 (_rows : LongNear q) : hit448 q → hit1184 q → False :=
  fun h448 h1184 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up1184 h1184))) (rowBound57 _rows)) rfl

theorem ban448_975_1504 (_rows : LongNear q) : hit448 q → hit975 q → hit1504 q → False :=
  fun h448 h975 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban448_975_1503 (_rows : LongNear q) : hit448 q → hit975 q → hit1503 q → False :=
  fun h448 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban448_975_1185 (_rows : LongNear q) : hit448 q → hit975 q → hit1185 q → False :=
  fun h448 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem ban448_974 (_rows : LongNear q) : hit448 q → hit974 q → False :=
  fun h448 h974 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up974 h974))) (rowBound63 _rows)) rfl

theorem ban448_940_1417 (_rows : LongNear q) : hit448 q → hit940 q → hit1417 q → False :=
  fun h448 h940 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up940 h940))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban448_927_1623 (_rows : LongNear q) : hit448 q → hit927 q → hit1623 q → False :=
  fun h448 h927 h1623 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up927 h927))) (Strict.weak (up1623 h1623))) rfl

theorem ban448_911_1417_1722 (_rows : LongNear q) : hit448 q → hit911 q → hit1417 q → hit1722 q → False :=
  fun h448 h911 h1417 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up911 h911))) (Strict.weak (up1417 h1417))) (Strict.weak (up1722 h1722))) (rowBound37 _rows)) rfl

theorem ban448_905_1368 (_rows : LongNear q) : hit448 q → hit905 q → hit1368 q → False :=
  fun h448 h905 h1368 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up905 h905))) (Strict.weak (up1368 h1368))) rfl

theorem ban448_902_1515_1624 (_rows : LongNear q) : hit448 q → hit902 q → hit1515 q → hit1624 q → False :=
  fun h448 h902 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up902 h902))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban448_896 (_rows : LongNear q) : hit448 q → hit896 q → False :=
  fun h448 h896 => Strict.close (Strict.combine (up448 h448) (Strict.weak (up896 h896))) rfl

theorem ban448_862_890_1515 (_rows : LongNear q) : hit448 q → hit862 q → hit890 q → hit1515 q → False :=
  fun h448 h862 h890 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up862 h862))) (Strict.weak (up890 h890))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban448_690_1185 (_rows : LongNear q) : hit448 q → hit690 q → hit1185 q → False :=
  fun h448 h690 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up690 h690))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) rfl

theorem ban447_1185_1287 (_rows : LongNear q) : hit447 q → hit1185 q → hit1287 q → False :=
  fun h447 h1185 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up1185 h1185))) (Strict.weak (up1287 h1287))) (rowBound37 _rows)) rfl

theorem ban447_872_975 (_rows : LongNear q) : hit447 q → hit872 q → hit975 q → False :=
  fun h447 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban446_975_1141 (_rows : LongNear q) : hit446 q → hit975 q → hit1141 q → False :=
  fun h446 h975 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up975 h975))) (Strict.weak (up1141 h1141))) (rowBound37 _rows)) rfl

theorem ban445_1412 (_rows : LongNear q) : hit445 q → hit1412 q → False :=
  fun h445 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1412 h1412))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban445_1260 (_rows : LongNear q) : hit445 q → hit1260 q → False :=
  fun h445 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1260 h1260))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban445_1185 (_rows : LongNear q) : hit445 q → hit1185 q → False :=
  fun h445 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up1185 h1185))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban445_975 (_rows : LongNear q) : hit445 q → hit975 q → False :=
  fun h445 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up975 h975))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban445_n442 (_rows : LongNear q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban445_n451 (_rows : LongNear q) : hit445 q → ¬ hit451 q → False :=
  fun h445 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down451 h451)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban445_n453 (_rows : LongNear q) : hit445 q → ¬ hit453 q → False :=
  fun h445 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down453 h453)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban445_n488 (_rows : LongNear q) : hit445 q → ¬ hit488 q → False :=
  fun h445 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down488 h488)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban445_n501 (_rows : LongNear q) : hit445 q → ¬ hit501 q → False :=
  fun h445 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down501 h501)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban445_n503 (_rows : LongNear q) : hit445 q → ¬ hit503 q → False :=
  fun h445 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down503 h503)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban443_1646 (_rows : LongNear q) : hit443 q → hit1646 q → False :=
  fun h443 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1646 h1646))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban443_1645 (_rows : LongNear q) : hit443 q → hit1645 q → False :=
  fun h443 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1645 h1645))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban443_1642 (_rows : LongNear q) : hit443 q → hit1642 q → False :=
  fun h443 h1642 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1642 h1642))) (rowBound63 _rows)) rfl

theorem ban443_1545_1624 (_rows : LongNear q) : hit443 q → hit1545 q → hit1624 q → False :=
  fun h443 h1545 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1545 h1545))) (Strict.weak (up1624 h1624))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban443_1476_1636 (_rows : LongNear q) : hit443 q → hit1476 q → hit1636 q → False :=
  fun h443 h1476 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1476 h1476))) (Strict.weak (up1636 h1636))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban443_1464_1578 (_rows : LongNear q) : hit443 q → hit1464 q → hit1578 q → False :=
  fun h443 h1464 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1464 h1464))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban443_1267_1578_1664 (_rows : LongNear q) : hit443 q → hit1267 q → hit1578 q → hit1664 q → False :=
  fun h443 h1267 h1578 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1578 h1578))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban443_1236_1643 (_rows : LongNear q) : hit443 q → hit1236 q → hit1643 q → False :=
  fun h443 h1236 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1236 h1236))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban443_1185_1643 (_rows : LongNear q) : hit443 q → hit1185 q → hit1643 q → False :=
  fun h443 h1185 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1185 h1185))) (Strict.weak (up1643 h1643))) (rowBound37 _rows)) rfl

theorem ban443_1185_1636 (_rows : LongNear q) : hit443 q → hit1185 q → hit1636 q → False :=
  fun h443 h1185 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1185 h1185))) (Strict.weak (up1636 h1636))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban443_1018_1521 (_rows : LongNear q) : hit443 q → hit1018 q → hit1521 q → False :=
  fun h443 h1018 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1018 h1018))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban443_1017_1521 (_rows : LongNear q) : hit443 q → hit1017 q → hit1521 q → False :=
  fun h443 h1017 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1017 h1017))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban443_1017_1413 (_rows : LongNear q) : hit443 q → hit1017 q → hit1413 q → False :=
  fun h443 h1017 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban443_1016 (_rows : LongNear q) : hit443 q → hit1016 q → False :=
  fun h443 h1016 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1016 h1016))) (rowBound55 _rows)) rfl

theorem ban443_1012_1521 (_rows : LongNear q) : hit443 q → hit1012 q → hit1521 q → False :=
  fun h443 h1012 h1521 => Strict.close (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1012 h1012))) (Strict.weak (up1521 h1521))) rfl

theorem ban443_1011_1521 (_rows : LongNear q) : hit443 q → hit1011 q → hit1521 q → False :=
  fun h443 h1011 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1011 h1011))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban443_1005_1521 (_rows : LongNear q) : hit443 q → hit1005 q → hit1521 q → False :=
  fun h443 h1005 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1005 h1005))) (Strict.weak (up1521 h1521))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban443_975_1555 (_rows : LongNear q) : hit443 q → hit975 q → hit1555 q → False :=
  fun h443 h975 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up1555 h1555))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban443_975_1048 (_rows : LongNear q) : hit443 q → hit975 q → hit1048 q → False :=
  fun h443 h975 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up1048 h1048))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban443_975_1034_1172 (_rows : LongNear q) : hit443 q → hit975 q → hit1034 q → hit1172 q → False :=
  fun h443 h975 h1034 _h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up1034 h1034))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban443_975_1018 (_rows : LongNear q) : hit443 q → hit975 q → hit1018 q → False :=
  fun h443 h975 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up1018 h1018))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban443_975_1012 (_rows : LongNear q) : hit443 q → hit975 q → hit1012 q → False :=
  fun h443 h975 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up1012 h1012))) (rowBound49 _rows)) rfl

theorem ban443_975_1011 (_rows : LongNear q) : hit443 q → hit975 q → hit1011 q → False :=
  fun h443 h975 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1011 h1011))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban443_940_1578_1664 (_rows : LongNear q) : hit443 q → hit940 q → hit1578 q → hit1664 q → False :=
  fun h443 h940 _h1578 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up940 h940))) (Strict.weak (up1664 h1664))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban443_940_1578_1660 (_rows : LongNear q) : hit443 q → hit940 q → hit1578 q → hit1660 q → False :=
  fun h443 h940 h1578 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up940 h940))) (Strict.weak (up1578 h1578))) (Strict.weak (up1660 h1660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban443_898_1593 (_rows : LongNear q) : hit443 q → hit898 q → hit1593 q → False :=
  fun h443 h898 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up898 h898))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) rfl

theorem ban443_872_1033_1521 (_rows : LongNear q) : hit443 q → hit872 q → hit1033 q → hit1521 q → False :=
  fun h443 h872 h1033 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up1033 h1033))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban443_872_1008_1521 (_rows : LongNear q) : hit443 q → hit872 q → hit1008 q → hit1521 q → False :=
  fun h443 h872 h1008 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up872 h872))) (Strict.weak (up1008 h1008))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban443_845_1515 (_rows : LongNear q) : hit443 q → hit845 q → hit1515 q → False :=
  fun h443 h845 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up845 h845))) (Strict.weak (up1515 h1515))) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_839_975_1553 (_rows : LongNear q) : hit443 q → hit839 q → hit975 q → hit1553 q → False :=
  fun h443 h839 h975 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up1553 h1553))) (rowBound73 _rows)) rfl

theorem ban443_839_872_929_1575_1624 (_rows : LongNear q) : hit443 q → hit839 q → hit872 q → hit929 q → hit1575 q → hit1624 q → False :=
  fun h443 h839 h872 h929 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up929 h929))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_802_1236_1640 (_rows : LongNear q) : hit443 q → hit802 q → hit1236 q → hit1640 q → False :=
  fun h443 h802 h1236 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up802 h802))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban443_802_1185_1640 (_rows : LongNear q) : hit443 q → hit802 q → hit1185 q → hit1640 q → False :=
  fun h443 h802 h1185 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up802 h802))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1640 h1640))) (rowBound37 _rows)) rfl

theorem ban443_708_1267_1578 (_rows : LongNear q) : hit443 q → hit708 q → hit1267 q → hit1578 q → False :=
  fun _h443 h708 h1267 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban443_708_1267_1521_1582 (_rows : LongNear q) : hit443 q → hit708 q → hit1267 q → hit1521 q → hit1582 q → False :=
  fun _h443 h708 h1267 _h1521 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1267 h1267))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban443_704_1098_1267 (_rows : LongNear q) : hit443 q → hit704 q → hit1098 q → hit1267 q → False :=
  fun h443 h704 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up704 h704))) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban443_702_1440_1518 (_rows : LongNear q) : hit443 q → hit702 q → hit1440 q → hit1518 q → False :=
  fun _h443 h702 h1440 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1440 h1440))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban443_700_1440_1518 (_rows : LongNear q) : hit443 q → hit700 q → hit1440 q → hit1518 q → False :=
  fun _h443 h700 h1440 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1440 h1440))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban443_670_802_1098_1267_1518 (_rows : LongNear q) : hit443 q → hit670 q → hit802 q → hit1098 q → hit1267 q → hit1518 q → False :=
  fun _h443 h670 h802 h1098 h1267 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_626_1455 (_rows : LongNear q) : hit443 q → hit626 q → hit1455 q → False :=
  fun h443 h626 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up626 h626))) (Strict.weak (up1455 h1455))) (rowBound64 _rows)) rfl

theorem ban443_626_802_1098_1185_1235_1578 (_rows : LongNear q) : hit443 q → hit626 q → hit802 q → hit1098 q → hit1185 q → hit1235 q → hit1578 q → False :=
  fun h443 h626 h802 h1098 h1185 h1235 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1235 h1235))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_626_802_872_1098_1185_1238_1578 (_rows : LongNear q) : hit443 q → hit626 q → hit802 q → hit872 q → hit1098 q → hit1185 q → hit1238 q → hit1578 q → False :=
  fun h443 h626 h802 h872 h1098 h1185 h1238 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up872 h872))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1238 h1238))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_626_802_839_1098_1185_1237_1578 (_rows : LongNear q) : hit443 q → hit626 q → hit802 q → hit839 q → hit1098 q → hit1185 q → hit1237 q → hit1578 q → False :=
  fun h443 h626 h802 h839 h1098 h1185 h1237 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up839 h839))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1237 h1237))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_626_793_839_1185_1582 (_rows : LongNear q) : hit443 q → hit626 q → hit793 q → hit839 q → hit1185 q → hit1582 q → False :=
  fun h443 h626 h793 h839 h1185 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up626 h626))) (Strict.weak (up793 h793))) (Strict.weak (up839 h839))) (Strict.weak (up1185 h1185))) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) rfl

theorem ban443_583_839_1021_1521 (_rows : LongNear q) : hit443 q → hit583 q → hit839 q → hit1021 q → hit1521 q → False :=
  fun h443 h583 h839 h1021 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up583 h583))) (Strict.weak (up839 h839))) (Strict.weak (up1021 h1021))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban443_583_802_1029_1267_1521 (_rows : LongNear q) : hit443 q → hit583 q → hit802 q → hit1029 q → hit1267 q → hit1521 q → False :=
  fun h443 h583 h802 h1029 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up583 h583))) (Strict.weak (up802 h802))) (Strict.weak (up1029 h1029))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban443_530_1236 (_rows : LongNear q) : hit443 q → hit530 q → hit1236 q → False :=
  fun h443 h530 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up530 h530))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban443_530_1185 (_rows : LongNear q) : hit443 q → hit530 q → hit1185 q → False :=
  fun h443 h530 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up530 h530))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban443_530_975_1503 (_rows : LongNear q) : hit443 q → hit530 q → hit975 q → hit1503 q → False :=
  fun h443 h530 h975 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up530 h530))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban443_494_1098_1267 (_rows : LongNear q) : hit443 q → hit494 q → hit1098 q → hit1267 q → False :=
  fun h443 h494 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up494 h494))) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban443_n472 (_rows : LongNear q) : hit443 q → ¬ hit472 q → False :=
  fun h443 h472 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down472 h472)) (rowBound57 _rows)) rfl

theorem ban442_1475_1575 (_rows : LongNear q) : hit442 q → hit1475 q → hit1575 q → False :=
  fun h442 h1475 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1475 h1475))) (Strict.weak (up1575 h1575))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban442_1417 (_rows : LongNear q) : hit442 q → hit1417 q → False :=
  fun h442 h1417 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1417 h1417))) (rowBound59 _rows)) rfl

theorem ban442_1412 (_rows : LongNear q) : hit442 q → hit1412 q → False :=
  fun h442 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1412 h1412))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban442_975_1521 (_rows : LongNear q) : hit442 q → hit975 q → hit1521 q → False :=
  fun h442 h975 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up975 h975))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) rfl

theorem ban442_n462 (_rows : LongNear q) : hit442 q → ¬ hit462 q → False :=
  fun h442 h462 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down462 h462)) (rowBound59 _rows)) rfl

theorem ban442_n471 (_rows : LongNear q) : hit442 q → ¬ hit471 q → False :=
  fun h442 h471 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down471 h471)) (rowBound57 _rows)) rfl

theorem ban442_n713 (_rows : LongNear q) : hit442 q → ¬ hit713 q → False :=
  fun h442 h713 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down713 h713)) (rowBound0 _rows)) rfl

theorem ban442_n749 (_rows : LongNear q) : hit442 q → ¬ hit749 q → False :=
  fun h442 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down749 h749)) (down749 h749)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban441_1185 (_rows : LongNear q) : hit441 q → hit1185 q → False :=
  fun h441 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban441_n462 (_rows : LongNear q) : hit441 q → ¬ hit462 q → False :=
  fun h441 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down462 h462)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban441_n540 (_rows : LongNear q) : hit441 q → ¬ hit540 q → False :=
  fun h441 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down540 h540)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n560 (_rows : LongNear q) : hit441 q → ¬ hit560 q → False :=
  fun h441 h560 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down560 h560)) (rowBound6 _rows)) rfl

theorem ban441_n566 (_rows : LongNear q) : hit441 q → ¬ hit566 q → False :=
  fun h441 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down566 h566)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n586 (_rows : LongNear q) : hit441 q → ¬ hit586 q → False :=
  fun h441 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down586 h586)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban441_n733 (_rows : LongNear q) : hit441 q → ¬ hit733 q → False :=
  fun h441 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down733 h733)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban441_n735 (_rows : LongNear q) : hit441 q → ¬ hit735 q → False :=
  fun h441 h735 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down735 h735)) (rowBound49 _rows)) rfl

theorem ban440_690_872_1521 (_rows : LongNear q) : hit440 q → hit690 q → hit872 q → hit1521 q → False :=
  fun h440 h690 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up690 h690))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban440_n147 (_rows : LongNear q) : hit440 q → ¬ hit147 q → False :=
  fun h440 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down147 h147)) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban440_n439 (_rows : LongNear q) : hit440 q → ¬ hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down439 h439)) (rowBound69 _rows)) rfl

theorem ban439_1475_1624 (_rows : LongNear q) : hit439 q → hit1475 q → hit1624 q → False :=
  fun h439 h1475 _h1624 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up1475 h1475))) (rowBound57 _rows)) rfl

theorem ban439_1185_1624 (_rows : LongNear q) : hit439 q → hit1185 q → hit1624 q → False :=
  fun h439 h1185 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up1185 h1185))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban439_975_1481 (_rows : LongNear q) : hit439 q → hit975 q → hit1481 q → False :=
  fun h439 h975 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1481 h1481))) (rowBound37 _rows)) rfl

theorem ban439_975_1476 (_rows : LongNear q) : hit439 q → hit975 q → hit1476 q → False :=
  fun h439 h975 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (rowBound37 _rows)) rfl

theorem ban439_933_934 (_rows : LongNear q) : hit439 q → hit933 q → hit934 q → False :=
  fun h439 h933 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up933 h933))) (Strict.weak (up934 h934))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban439_900_1480 (_rows : LongNear q) : hit439 q → hit900 q → hit1480 q → False :=
  fun h439 h900 h1480 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up900 h900))) (Strict.weak (up1480 h1480))) rfl

theorem ban439_898_1371 (_rows : LongNear q) : hit439 q → hit898 q → hit1371 q → False :=
  fun h439 h898 h1371 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up898 h898))) (Strict.weak (up1371 h1371))) rfl

theorem ban439_889_1476_1624 (_rows : LongNear q) : hit439 q → hit889 q → hit1476 q → hit1624 q → False :=
  fun h439 h889 h1476 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up889 h889))) (Strict.weak (up1476 h1476))) (Strict.weak (up1624 h1624))) (rowBound37 _rows)) rfl

theorem ban439_847_1417 (_rows : LongNear q) : hit439 q → hit847 q → hit1417 q → False :=
  fun h439 h847 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1417 h1417))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban439_n468 (_rows : LongNear q) : hit439 q → ¬ hit468 q → False :=
  fun h439 h468 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down468 h468)) (rowBound57 _rows)) rfl

theorem ban438_1185_1621 (_rows : LongNear q) : hit438 q → hit1185 q → hit1621 q → False :=
  fun h438 h1185 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1185 h1185))) (Strict.weak (up1621 h1621))) (rowBound37 _rows)) rfl

theorem ban438_1141 (_rows : LongNear q) : hit438 q → hit1141 q → False :=
  fun h438 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1141 h1141))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban438_488_839_940_1521 (_rows : LongNear q) : hit438 q → hit488 q → hit839 q → hit940 q → hit1521 q → False :=
  fun h438 _h488 h839 _h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban438_n439 (_rows : LongNear q) : hit438 q → ¬ hit439 q → False :=
  fun h438 h439 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down439 h439)) (rowBound71 _rows)) rfl

theorem ban438_n458 (_rows : LongNear q) : hit438 q → ¬ hit458 q → False :=
  fun h438 h458 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down458 h458)) (rowBound59 _rows)) rfl

theorem ban438_n467 (_rows : LongNear q) : hit438 q → ¬ hit467 q → False :=
  fun h438 h467 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down467 h467)) (rowBound57 _rows)) rfl

theorem ban436_839_880_1575 (_rows : LongNear q) : hit436 q → hit839 q → hit880 q → hit1575 q → False :=
  fun h436 h839 h880 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban436_839_872_1515 (_rows : LongNear q) : hit436 q → hit839 q → hit872 q → hit1515 q → False :=
  fun h436 h839 _h872 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (rowBound41 _rows)) rfl

theorem ban436_n426 (_rows : LongNear q) : hit436 q → ¬ hit426 q → False :=
  fun h436 h426 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down426 h426)) (rowBound41 _rows)) rfl

theorem ban436_n429 (_rows : LongNear q) : hit436 q → ¬ hit429 q → False :=
  fun h436 h429 => Strict.close (Strict.combine (Strict.combine (up436 h436) (down429 h429)) (rowBound49 _rows)) rfl

theorem ban434_839_1515 (_rows : LongNear q) : hit434 q → hit839 q → hit1515 q → False :=
  fun h434 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban433_839_1515 (_rows : LongNear q) : hit433 q → hit839 q → hit1515 q → False :=
  fun h433 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban433_839_1095 (_rows : LongNear q) : hit433 q → hit839 q → hit1095 q → False :=
  fun h433 h839 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up839 h839))) (Strict.weak (up1095 h1095))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban433_n488 (_rows : LongNear q) : hit433 q → ¬ hit488 q → False :=
  fun h433 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down488 h488)) (rowBound0 _rows)) (rowBound71 _rows)) rfl

theorem ban432_839_975_1575 (_rows : LongNear q) : hit432 q → hit839 q → hit975 q → hit1575 q → False :=
  fun h432 h839 h975 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban432_n426 (_rows : LongNear q) : hit432 q → ¬ hit426 q → False :=
  fun h432 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down426 h426)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban429_839_1575 (_rows : LongNear q) : hit429 q → hit839 q → hit1575 q → False :=
  fun h429 h839 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up839 h839))) (Strict.weak (up1575 h1575))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban429_n426 (_rows : LongNear q) : hit429 q → ¬ hit426 q → False :=
  fun h429 h426 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down426 h426)) (rowBound43 _rows)) rfl

theorem ban427_839_975_1476_1575 (_rows : LongNear q) : hit427 q → hit839 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h427 h839 h975 _h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban427_n426 (_rows : LongNear q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (down426 h426)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban426_839_1515 (_rows : LongNear q) : hit426 q → hit839 q → hit1515 q → False :=
  fun h426 h839 h1515 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) rfl

theorem ban426_839_968 (_rows : LongNear q) : hit426 q → hit839 q → hit968 q → False :=
  fun h426 h839 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up839 h839))) (Strict.weak (up968 h968))) (rowBound49 _rows)) rfl

theorem ban424_839_1515 (_rows : LongNear q) : hit424 q → hit839 q → hit1515 q → False :=
  fun h424 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban424_839_1410_1476 (_rows : LongNear q) : hit424 q → hit839 q → hit1410 q → hit1476 q → False :=
  fun h424 h839 h1410 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up839 h839))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1476 h1476))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban424_839_975_1476_1575 (_rows : LongNear q) : hit424 q → hit839 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h424 h839 h975 _h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up839 h839))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1575 h1575))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban423_839_1515 (_rows : LongNear q) : hit423 q → hit839 q → hit1515 q → False :=
  fun h423 h839 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban413_763_880_1587 (_rows : LongNear q) : hit413 q → hit763 q → hit880 q → hit1587 q → False :=
  fun h413 h763 h880 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up763 h763))) (Strict.weak (up880 h880))) (Strict.weak (up1587 h1587))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban413_763_872_1518 (_rows : LongNear q) : hit413 q → hit763 q → hit872 q → hit1518 q → False :=
  fun h413 h763 h872 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (rowBound67 _rows)) rfl

theorem ban413_618_763_872_1521 (_rows : LongNear q) : hit413 q → hit618 q → hit763 q → hit872 q → hit1521 q → False :=
  fun h413 h618 h763 h872 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up618 h618))) (Strict.weak (up763 h763))) (Strict.weak (up872 h872))) (Strict.weak (up1521 h1521))) rfl

theorem ban413_443_1287_1521 (_rows : LongNear q) : hit413 q → hit443 q → hit1287 q → hit1521 q → False :=
  fun h413 h443 h1287 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up443 h443))) (Strict.weak (up1287 h1287))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban413_443_1287_1413 (_rows : LongNear q) : hit413 q → hit443 q → hit1287 q → hit1413 q → False :=
  fun h413 h443 h1287 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up443 h443))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban412_841_1432 (_rows : LongNear q) : hit412 q → hit841 q → hit1432 q → False :=
  fun h412 h841 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up841 h841))) (Strict.weak (up1432 h1432))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban412_763_839_1518 (_rows : LongNear q) : hit412 q → hit763 q → hit839 q → hit1518 q → False :=
  fun h412 h763 h839 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up763 h763))) (Strict.weak (up839 h839))) (Strict.weak (up1518 h1518))) (rowBound67 _rows)) rfl

theorem ban412_756_847 (_rows : LongNear q) : hit412 q → hit756 q → hit847 q → False :=
  fun h412 h756 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban411_645 (_rows : LongNear q) : hit411 q → hit645 q → False :=
  fun h411 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up645 h645))) (rowBound1 _rows)) (rowBound65 _rows)) rfl

theorem ban411_617 (_rows : LongNear q) : hit411 q → hit617 q → False :=
  fun h411 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound67 _rows)) rfl

theorem ban411_443_1185 (_rows : LongNear q) : hit411 q → hit443 q → hit1185 q → False :=
  fun h411 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban411_n85 (_rows : LongNear q) : hit411 q → ¬ hit85 q → False :=
  fun h411 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down85 h85)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban411_n198 (_rows : LongNear q) : hit411 q → ¬ hit198 q → False :=
  fun h411 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down198 h198)) (rowBound0 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban411_n343 (_rows : LongNear q) : hit411 q → ¬ hit343 q → False :=
  fun h411 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (down343 h343)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban411_n346 (_rows : LongNear q) : hit411 q → ¬ hit346 q → False :=
  fun h411 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down346 h346)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban411_n350 (_rows : LongNear q) : hit411 q → ¬ hit350 q → False :=
  fun h411 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down350 h350)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban411_n351 (_rows : LongNear q) : hit411 q → ¬ hit351 q → False :=
  fun h411 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down351 h351)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban411_n360 (_rows : LongNear q) : hit411 q → ¬ hit360 q → False :=
  fun h411 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down360 h360)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban411_n361 (_rows : LongNear q) : hit411 q → ¬ hit361 q → False :=
  fun h411 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (down361 h361)) (down361 h361)) (down361 h361)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban411_n374 (_rows : LongNear q) : hit411 q → ¬ hit374 q → False :=
  fun h411 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down374 h374)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban411_n390 (_rows : LongNear q) : hit411 q → ¬ hit390 q → False :=
  fun h411 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down390 h390)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban411_n392 (_rows : LongNear q) : hit411 q → ¬ hit392 q → False :=
  fun h411 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down392 h392)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban411_n393 (_rows : LongNear q) : hit411 q → ¬ hit393 q → False :=
  fun h411 h393 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down393 h393)) (rowBound59 _rows)) rfl

theorem ban411_n401 (_rows : LongNear q) : hit411 q → ¬ hit401 q → False :=
  fun h411 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down401 h401)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban411_n405 (_rows : LongNear q) : hit411 q → ¬ hit405 q → False :=
  fun h411 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down405 h405)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban411_n406 (_rows : LongNear q) : hit411 q → ¬ hit406 q → False :=
  fun h411 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down406 h406)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban411_n1012 (_rows : LongNear q) : hit411 q → ¬ hit1012 q → False :=
  fun h411 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1012 h1012)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban411_n1017 (_rows : LongNear q) : hit411 q → ¬ hit1017 q → False :=
  fun h411 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1017 h1017)) (rowBound7 _rows)) (rowBound67 _rows)) rfl

theorem ban410_1413_1503 (_rows : LongNear q) : hit410 q → hit1413 q → hit1503 q → False :=
  fun h410 h1413 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1413 h1413))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban410_1288_1432 (_rows : LongNear q) : hit410 q → hit1288 q → hit1432 q → False :=
  fun h410 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban410_940_1413 (_rows : LongNear q) : hit410 q → hit940 q → hit1413 q → False :=
  fun h410 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban410_645_1288 (_rows : LongNear q) : hit410 q → hit645 q → hit1288 q → False :=
  fun h410 h645 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up645 h645))) (Strict.weak (up1288 h1288))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban410_617_1288 (_rows : LongNear q) : hit410 q → hit617 q → hit1288 q → False :=
  fun h410 h617 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban410_n361 (_rows : LongNear q) : hit410 q → ¬ hit361 q → False :=
  fun h410 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down361 h361)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban410_n405 (_rows : LongNear q) : hit410 q → ¬ hit405 q → False :=
  fun h410 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down405 h405)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban410_n406 (_rows : LongNear q) : hit410 q → ¬ hit406 q → False :=
  fun h410 h406 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down406 h406)) (rowBound59 _rows)) rfl

theorem ban409_443_1267_1578 (_rows : LongNear q) : hit409 q → hit443 q → hit1267 q → hit1578 q → False :=
  fun h409 _h443 h1267 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up1267 h1267))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban406_1587 (_rows : LongNear q) : hit406 q → hit1587 q → False :=
  fun h406 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1587 h1587))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban406_1578 (_rows : LongNear q) : hit406 q → hit1578 q → False :=
  fun h406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1578 h1578))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban406_1288_1413 (_rows : LongNear q) : hit406 q → hit1288 q → hit1413 q → False :=
  fun h406 h1288 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban406_940_1413 (_rows : LongNear q) : hit406 q → hit940 q → hit1413 q → False :=
  fun h406 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban406_758 (_rows : LongNear q) : hit406 q → hit758 q → False :=
  fun h406 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up758 h758))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban406_618_1573 (_rows : LongNear q) : hit406 q → hit618 q → hit1573 q → False :=
  fun h406 h618 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up618 h618))) (Strict.weak (up1573 h1573))) (rowBound50 _rows)) rfl

theorem ban406_443_1267_1521 (_rows : LongNear q) : hit406 q → hit443 q → hit1267 q → hit1521 q → False :=
  fun h406 h443 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up443 h443))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban406_n365 (_rows : LongNear q) : hit406 q → ¬ hit365 q → False :=
  fun h406 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down365 h365)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban406_n366 (_rows : LongNear q) : hit406 q → ¬ hit366 q → False :=
  fun h406 h366 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down366 h366)) (rowBound49 _rows)) rfl

theorem ban406_n369 (_rows : LongNear q) : hit406 q → ¬ hit369 q → False :=
  fun h406 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down369 h369)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban406_n379 (_rows : LongNear q) : hit406 q → ¬ hit379 q → False :=
  fun h406 h379 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down379 h379)) (rowBound55 _rows)) rfl

theorem ban406_n383 (_rows : LongNear q) : hit406 q → ¬ hit383 q → False :=
  fun h406 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban405_1587 (_rows : LongNear q) : hit405 q → hit1587 q → False :=
  fun h405 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1587 h1587))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban405_1578 (_rows : LongNear q) : hit405 q → hit1578 q → False :=
  fun h405 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban405_1413_1503 (_rows : LongNear q) : hit405 q → hit1413 q → hit1503 q → False :=
  fun h405 h1413 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1413 h1413))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban405_1107 (_rows : LongNear q) : hit405 q → hit1107 q → False :=
  fun h405 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban405_1085 (_rows : LongNear q) : hit405 q → hit1085 q → False :=
  fun h405 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1085 h1085))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban405_940_1413 (_rows : LongNear q) : hit405 q → hit940 q → hit1413 q → False :=
  fun h405 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban405_443_1185_1582 (_rows : LongNear q) : hit405 q → hit443 q → hit1185 q → hit1582 q → False :=
  fun h405 h443 h1185 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban405_443_917_1476_1575 (_rows : LongNear q) : hit405 q → hit443 q → hit917 q → hit1476 q → hit1575 q → False :=
  fun h405 h443 h917 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up443 h443))) (Strict.weak (up917 h917))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban403_1432 (_rows : LongNear q) : hit403 q → hit1432 q → False :=
  fun h403 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban403_1172_1430 (_rows : LongNear q) : hit403 q → hit1172 q → hit1430 q → False :=
  fun h403 h1172 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1172 h1172))) (Strict.weak (up1430 h1430))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban403_1172_1423 (_rows : LongNear q) : hit403 q → hit1172 q → hit1423 q → False :=
  fun h403 h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban403_617_1059 (_rows : LongNear q) : hit403 q → hit617 q → hit1059 q → False :=
  fun h403 h617 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up617 h617))) (Strict.weak (up1059 h1059))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban403_617_940_1413 (_rows : LongNear q) : hit403 q → hit617 q → hit940 q → hit1413 q → False :=
  fun h403 h617 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban403_n351 (_rows : LongNear q) : hit403 q → ¬ hit351 q → False :=
  fun h403 h351 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down351 h351)) (rowBound53 _rows)) rfl

theorem ban403_n359 (_rows : LongNear q) : hit403 q → ¬ hit359 q → False :=
  fun h403 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down359 h359)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban403_n365 (_rows : LongNear q) : hit403 q → ¬ hit365 q → False :=
  fun h403 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down365 h365)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban403_n392 (_rows : LongNear q) : hit403 q → ¬ hit392 q → False :=
  fun h403 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down392 h392)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban403_n405 (_rows : LongNear q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound61 _rows)) rfl

theorem ban402_1578 (_rows : LongNear q) : hit402 q → hit1578 q → False :=
  fun h402 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1578 h1578))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban402_1528 (_rows : LongNear q) : hit402 q → hit1528 q → False :=
  fun h402 h1528 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1528 h1528))) (rowBound65 _rows)) rfl

theorem ban402_1519 (_rows : LongNear q) : hit402 q → hit1519 q → False :=
  fun h402 h1519 => Strict.close (Strict.combine (up402 h402) (Strict.weak (up1519 h1519))) rfl

theorem ban402_1518 (_rows : LongNear q) : hit402 q → hit1518 q → False :=
  fun h402 h1518 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1518 h1518))) (rowBound67 _rows)) rfl

theorem ban402_1107 (_rows : LongNear q) : hit402 q → hit1107 q → False :=
  fun h402 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban402_1098 (_rows : LongNear q) : hit402 q → hit1098 q → False :=
  fun h402 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban402_984_1476_1575 (_rows : LongNear q) : hit402 q → hit984 q → hit1476 q → hit1575 q → False :=
  fun h402 h984 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up984 h984))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban402_983_1476_1575 (_rows : LongNear q) : hit402 q → hit983 q → hit1476 q → hit1575 q → False :=
  fun h402 h983 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up983 h983))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban402_972 (_rows : LongNear q) : hit402 q → hit972 q → False :=
  fun h402 h972 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up972 h972))) (rowBound49 _rows)) rfl

theorem ban402_971 (_rows : LongNear q) : hit402 q → hit971 q → False :=
  fun h402 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up971 h971))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban402_845_987 (_rows : LongNear q) : hit402 q → hit845 q → hit987 q → False :=
  fun h402 h845 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up845 h845))) (Strict.weak (up987 h987))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban402_632_1582 (_rows : LongNear q) : hit402 q → hit632 q → hit1582 q → False :=
  fun h402 h632 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up632 h632))) (Strict.weak (up1582 h1582))) (rowBound65 _rows)) rfl

theorem ban402_627_1582 (_rows : LongNear q) : hit402 q → hit627 q → hit1582 q → False :=
  fun h402 h627 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up627 h627))) (Strict.weak (up1582 h1582))) (rowBound67 _rows)) rfl

theorem ban402_618_1521 (_rows : LongNear q) : hit402 q → hit618 q → hit1521 q → False :=
  fun h402 h618 h1521 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up618 h618))) (Strict.weak (up1521 h1521))) rfl

theorem ban402_618_975 (_rows : LongNear q) : hit402 q → hit618 q → hit975 q → False :=
  fun h402 h618 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up618 h618))) (Strict.weak (up975 h975))) (rowBound49 _rows)) rfl

theorem ban402_617_1587 (_rows : LongNear q) : hit402 q → hit617 q → hit1587 q → False :=
  fun h402 h617 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up617 h617))) (Strict.weak (up1587 h1587))) (rowBound41 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban402_617_1048 (_rows : LongNear q) : hit402 q → hit617 q → hit1048 q → False :=
  fun h402 h617 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1048 h1048))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban402_559_1521 (_rows : LongNear q) : hit402 q → hit559 q → hit1521 q → False :=
  fun h402 h559 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up559 h559))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban402_480_975_1476_1575 (_rows : LongNear q) : hit402 q → hit480 q → hit975 q → hit1476 q → hit1575 q → False :=
  fun h402 h480 h975 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban402_n361 (_rows : LongNear q) : hit402 q → ¬ hit361 q → False :=
  fun h402 h361 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down361 h361)) (rowBound49 _rows)) rfl

theorem ban401_1518 (_rows : LongNear q) : hit401 q → hit1518 q → False :=
  fun h401 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1518 h1518))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban401_1431_1502 (_rows : LongNear q) : hit401 q → hit1431 q → hit1502 q → False :=
  fun h401 h1431 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1431 h1431))) (Strict.weak (up1502 h1502))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban401_1389_1526 (_rows : LongNear q) : hit401 q → hit1389 q → hit1526 q → False :=
  fun h401 h1389 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1389 h1389))) (Strict.weak (up1526 h1526))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban401_1107 (_rows : LongNear q) : hit401 q → hit1107 q → False :=
  fun h401 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban401_983_1431 (_rows : LongNear q) : hit401 q → hit983 q → hit1431 q → False :=
  fun h401 h983 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up983 h983))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban401_872_919_1413 (_rows : LongNear q) : hit401 q → hit872 q → hit919 q → hit1413 q → False :=
  fun h401 h872 h919 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up872 h872))) (Strict.weak (up919 h919))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban401_872_910_1413 (_rows : LongNear q) : hit401 q → hit872 q → hit910 q → hit1413 q → False :=
  fun h401 h872 h910 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up872 h872))) (Strict.weak (up910 h910))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban401_839_918_1413 (_rows : LongNear q) : hit401 q → hit839 q → hit918 q → hit1413 q → False :=
  fun h401 h839 h918 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up839 h839))) (Strict.weak (up918 h918))) (Strict.weak (up1413 h1413))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban401_632_1573 (_rows : LongNear q) : hit401 q → hit632 q → hit1573 q → False :=
  fun h401 h632 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up632 h632))) (Strict.weak (up1573 h1573))) (rowBound65 _rows)) rfl

theorem ban401_626_1413 (_rows : LongNear q) : hit401 q → hit626 q → hit1413 q → False :=
  fun h401 h626 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up626 h626))) (Strict.weak (up1413 h1413))) (rowBound9 _rows)) (rowBound63 _rows)) rfl

theorem ban401_618_1185 (_rows : LongNear q) : hit401 q → hit618 q → hit1185 q → False :=
  fun h401 h618 _h1185 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up618 h618))) (rowBound9 _rows)) rfl

theorem ban401_617_1503 (_rows : LongNear q) : hit401 q → hit617 q → hit1503 q → False :=
  fun h401 h617 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up617 h617))) (Strict.weak (up1503 h1503))) (rowBound67 _rows)) rfl

theorem ban401_614_1413 (_rows : LongNear q) : hit401 q → hit614 q → hit1413 q → False :=
  fun h401 h614 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up614 h614))) (Strict.weak (up1413 h1413))) (rowBound9 _rows)) (rowBound59 _rows)) rfl

theorem ban401_528_1172_1521 (_rows : LongNear q) : hit401 q → hit528 q → hit1172 q → hit1521 q → False :=
  fun h401 h528 h1172 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up528 h528))) (Strict.weak (up1172 h1172))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban401_480_975_1185 (_rows : LongNear q) : hit401 q → hit480 q → hit975 q → hit1185 q → False :=
  fun h401 h480 h975 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban401_472_645_1172_1185 (_rows : LongNear q) : hit401 q → hit472 q → hit645 q → hit1172 q → hit1185 q → False :=
  fun h401 h472 h645 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up472 h472))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban401_450_645_1172_1185 (_rows : LongNear q) : hit401 q → hit450 q → hit645 q → hit1172 q → hit1185 q → False :=
  fun h401 h450 h645 h1172 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up450 h450))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban401_443_1476_1575 (_rows : LongNear q) : hit401 q → hit443 q → hit1476 q → hit1575 q → False :=
  fun h401 h443 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up443 h443))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban401_443_1185_1521 (_rows : LongNear q) : hit401 q → hit443 q → hit1185 q → hit1521 q → False :=
  fun h401 h443 h1185 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban401_n343 (_rows : LongNear q) : hit401 q → ¬ hit343 q → False :=
  fun h401 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down343 h343)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban401_n347 (_rows : LongNear q) : hit401 q → ¬ hit347 q → False :=
  fun h401 h347 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down347 h347)) (rowBound9 _rows)) rfl

theorem ban401_n361 (_rows : LongNear q) : hit401 q → ¬ hit361 q → False :=
  fun h401 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down361 h361)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban401_n365 (_rows : LongNear q) : hit401 q → ¬ hit365 q → False :=
  fun h401 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down365 h365)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban401_n374 (_rows : LongNear q) : hit401 q → ¬ hit374 q → False :=
  fun h401 h374 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down374 h374)) (rowBound55 _rows)) rfl

theorem ban400_618 (_rows : LongNear q) : hit400 q → hit618 q → False :=
  fun h400 h618 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up618 h618))) (rowBound41 _rows)) rfl

theorem ban400_443_1267_1521 (_rows : LongNear q) : hit400 q → hit443 q → hit1267 q → hit1521 q → False :=
  fun h400 h443 h1267 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up443 h443))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban400_443_940_1413 (_rows : LongNear q) : hit400 q → hit443 q → hit940 q → hit1413 q → False :=
  fun h400 h443 h940 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban400_n378 (_rows : LongNear q) : hit400 q → ¬ hit378 q → False :=
  fun h400 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down378 h378)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban398_872_1432 (_rows : LongNear q) : hit398 q → hit872 q → hit1432 q → False :=
  fun h398 h872 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up872 h872))) (Strict.weak (up1432 h1432))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban398_n372 (_rows : LongNear q) : hit398 q → ¬ hit372 q → False :=
  fun h398 h372 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down372 h372)) (rowBound55 _rows)) rfl

theorem ban396_617_862 (_rows : LongNear q) : hit396 q → hit617 q → hit862 q → False :=
  fun h396 h617 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up617 h617))) (Strict.weak (up862 h862))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban396_443_839_1521 (_rows : LongNear q) : hit396 q → hit443 q → hit839 q → hit1521 q → False :=
  fun h396 h443 h839 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban396_n355 (_rows : LongNear q) : hit396 q → ¬ hit355 q → False :=
  fun h396 h355 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down355 h355)) (rowBound49 _rows)) rfl

theorem ban396_n376 (_rows : LongNear q) : hit396 q → ¬ hit376 q → False :=
  fun h396 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down376 h376)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban395_1413 (_rows : LongNear q) : hit395 q → hit1413 q → False :=
  fun h395 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban395_1172_1423 (_rows : LongNear q) : hit395 q → hit1172 q → hit1423 q → False :=
  fun h395 h1172 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban395_1048 (_rows : LongNear q) : hit395 q → hit1048 q → False :=
  fun h395 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up1048 h1048))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban395_617_940 (_rows : LongNear q) : hit395 q → hit617 q → hit940 q → False :=
  fun h395 h617 _h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up617 h617))) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban395_488_645_940 (_rows : LongNear q) : hit395 q → hit488 q → hit645 q → hit940 q → False :=
  fun h395 _h488 h645 _h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up645 h645))) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban395_n85 (_rows : LongNear q) : hit395 q → ¬ hit85 q → False :=
  fun h395 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down85 h85)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n198 (_rows : LongNear q) : hit395 q → ¬ hit198 q → False :=
  fun h395 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down198 h198)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban395_n287 (_rows : LongNear q) : hit395 q → ¬ hit287 q → False :=
  fun h395 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down287 h287)) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n342 (_rows : LongNear q) : hit395 q → ¬ hit342 q → False :=
  fun h395 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down342 h342)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban395_n343 (_rows : LongNear q) : hit395 q → ¬ hit343 q → False :=
  fun h395 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down343 h343)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n346 (_rows : LongNear q) : hit395 q → ¬ hit346 q → False :=
  fun h395 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down346 h346)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban395_n351 (_rows : LongNear q) : hit395 q → ¬ hit351 q → False :=
  fun h395 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down351 h351)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban395_n359 (_rows : LongNear q) : hit395 q → ¬ hit359 q → False :=
  fun h395 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down359 h359)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban395_n360 (_rows : LongNear q) : hit395 q → ¬ hit360 q → False :=
  fun h395 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down360 h360)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban395_n361 (_rows : LongNear q) : hit395 q → ¬ hit361 q → False :=
  fun h395 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down361 h361)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban395_n362 (_rows : LongNear q) : hit395 q → ¬ hit362 q → False :=
  fun h395 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down362 h362)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban395_n374 (_rows : LongNear q) : hit395 q → ¬ hit374 q → False :=
  fun h395 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down374 h374)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n392 (_rows : LongNear q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban395_n401 (_rows : LongNear q) : hit395 q → ¬ hit401 q → False :=
  fun h395 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down401 h401)) (down401 h401)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n402 (_rows : LongNear q) : hit395 q → ¬ hit402 q → False :=
  fun h395 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down402 h402)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n405 (_rows : LongNear q) : hit395 q → ¬ hit405 q → False :=
  fun h395 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (down405 h405)) (down405 h405)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n406 (_rows : LongNear q) : hit395 q → ¬ hit406 q → False :=
  fun h395 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down406 h406)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban395_n802 (_rows : LongNear q) : hit395 q → ¬ hit802 q → False :=
  fun h395 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (down802 h802)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban395_n1722 (_rows : LongNear q) : hit395 q → ¬ hit1722 q → False :=
  fun h395 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down1722 h1722)) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban394_1267_1578 (_rows : LongNear q) : hit394 q → hit1267 q → hit1578 q → False :=
  fun h394 h1267 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up1267 h1267))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban394_n379 (_rows : LongNear q) : hit394 q → ¬ hit379 q → False :=
  fun h394 h379 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down379 h379)) (rowBound4 _rows)) rfl

theorem ban394_n391 (_rows : LongNear q) : hit394 q → ¬ hit391 q → False :=
  fun h394 h391 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down391 h391)) (rowBound50 _rows)) rfl

theorem ban393_1288_1423 (_rows : LongNear q) : hit393 q → hit1288 q → hit1423 q → False :=
  fun h393 h1288 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up1288 h1288))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban393_443_1185 (_rows : LongNear q) : hit393 q → hit443 q → hit1185 q → False :=
  fun h393 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban393_443_1068_1521 (_rows : LongNear q) : hit393 q → hit443 q → hit1068 q → hit1521 q → False :=
  fun h393 h443 h1068 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban393_443_975_1573 (_rows : LongNear q) : hit393 q → hit443 q → hit975 q → hit1573 q → False :=
  fun h393 h443 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban393_n85 (_rows : LongNear q) : hit393 q → ¬ hit85 q → False :=
  fun h393 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down85 h85)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban393_n351 (_rows : LongNear q) : hit393 q → ¬ hit351 q → False :=
  fun h393 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down351 h351)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban393_n365 (_rows : LongNear q) : hit393 q → ¬ hit365 q → False :=
  fun h393 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down365 h365)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban393_n366 (_rows : LongNear q) : hit393 q → ¬ hit366 q → False :=
  fun h393 h366 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down366 h366)) (rowBound55 _rows)) rfl

theorem ban393_n383 (_rows : LongNear q) : hit393 q → ¬ hit383 q → False :=
  fun h393 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban393_n392 (_rows : LongNear q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban393_n405 (_rows : LongNear q) : hit393 q → ¬ hit405 q → False :=
  fun h393 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down405 h405)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban393_n406 (_rows : LongNear q) : hit393 q → ¬ hit406 q → False :=
  fun h393 h406 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down406 h406)) (rowBound57 _rows)) rfl

theorem ban393_n1643 (_rows : LongNear q) : hit393 q → ¬ hit1643 q → False :=
  fun h393 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1643 h1643)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban392_1432 (_rows : LongNear q) : hit392 q → hit1432 q → False :=
  fun h392 h1432 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up1432 h1432))) (rowBound65 _rows)) rfl

theorem ban392_1415 (_rows : LongNear q) : hit392 q → hit1415 q → False :=
  fun h392 h1415 => Strict.close (Strict.combine (up392 h392) (Strict.weak (up1415 h1415))) rfl

theorem ban392_1413 (_rows : LongNear q) : hit392 q → hit1413 q → False :=
  fun h392 h1413 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up1413 h1413))) (rowBound67 _rows)) rfl

theorem ban392_995_1582 (_rows : LongNear q) : hit392 q → hit995 q → hit1582 q → False :=
  fun h392 h995 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up995 h995))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban392_971_1582 (_rows : LongNear q) : hit392 q → hit971 q → hit1582 q → False :=
  fun h392 h971 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up971 h971))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban392_758 (_rows : LongNear q) : hit392 q → hit758 q → False :=
  fun h392 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up758 h758))) (rowBound6 _rows)) (rowBound65 _rows)) rfl

theorem ban392_618 (_rows : LongNear q) : hit392 q → hit618 q → False :=
  fun h392 h618 => Strict.close (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up618 h618))) (rowBound0 _rows)) rfl

theorem ban392_590_1527_1573 (_rows : LongNear q) : hit392 q → hit590 q → hit1527 q → hit1573 q → False :=
  fun h392 h590 h1527 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up590 h590))) (Strict.weak (up1527 h1527))) (Strict.weak (up1573 h1573))) (rowBound65 _rows)) rfl

theorem ban392_552_1476_1575 (_rows : LongNear q) : hit392 q → hit552 q → hit1476 q → hit1575 q → False :=
  fun h392 h552 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up552 h552))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) rfl

theorem ban392_n343 (_rows : LongNear q) : hit392 q → ¬ hit343 q → False :=
  fun h392 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down343 h343)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban391_443_1236 (_rows : LongNear q) : hit391 q → hit443 q → hit1236 q → False :=
  fun h391 h443 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up443 h443))) (Strict.weak (up1236 h1236))) (rowBound67 _rows)) rfl

theorem ban391_443_940_1582 (_rows : LongNear q) : hit391 q → hit443 q → hit940 q → hit1582 q → False :=
  fun h391 h443 h940 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up443 h443))) (Strict.weak (up940 h940))) (Strict.weak (up1582 h1582))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_1446 (_rows : LongNear q) : hit390 q → hit1446 q → False :=
  fun h390 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1446 h1446))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_1432 (_rows : LongNear q) : hit390 q → hit1432 q → False :=
  fun h390 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1432 h1432))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban390_1431_1504 (_rows : LongNear q) : hit390 q → hit1431 q → hit1504 q → False :=
  fun h390 h1431 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1504 h1504))) (rowBound37 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban390_1431_1503 (_rows : LongNear q) : hit390 q → hit1431 q → hit1503 q → False :=
  fun h390 h1431 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1431 h1431))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_1430_1503 (_rows : LongNear q) : hit390 q → hit1430 q → hit1503 q → False :=
  fun h390 h1430 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1430 h1430))) (Strict.weak (up1503 h1503))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_1413 (_rows : LongNear q) : hit390 q → hit1413 q → False :=
  fun h390 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up1413 h1413))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban390_995_1573 (_rows : LongNear q) : hit390 q → hit995 q → hit1573 q → False :=
  fun h390 h995 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up995 h995))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_983_1068_1476_1575 (_rows : LongNear q) : hit390 q → hit983 q → hit1068 q → hit1476 q → hit1575 q → False :=
  fun h390 h983 h1068 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up983 h983))) (Strict.weak (up1068 h1068))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_972_1573 (_rows : LongNear q) : hit390 q → hit972 q → hit1573 q → False :=
  fun h390 h972 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up972 h972))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban390_971_1573 (_rows : LongNear q) : hit390 q → hit971 q → hit1573 q → False :=
  fun h390 h971 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up971 h971))) (Strict.weak (up1573 h1573))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_940_1528 (_rows : LongNear q) : hit390 q → hit940 q → hit1528 q → False :=
  fun h390 h940 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up940 h940))) (Strict.weak (up1528 h1528))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_940_1431 (_rows : LongNear q) : hit390 q → hit940 q → hit1431 q → False :=
  fun h390 h940 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up940 h940))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban390_940_1423 (_rows : LongNear q) : hit390 q → hit940 q → hit1423 q → False :=
  fun h390 h940 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up940 h940))) (Strict.weak (up1423 h1423))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_940_971 (_rows : LongNear q) : hit390 q → hit940 q → hit971 q → False :=
  fun h390 h940 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up940 h940))) (Strict.weak (up971 h971))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban390_917_1476_1575 (_rows : LongNear q) : hit390 q → hit917 q → hit1476 q → hit1575 q → False :=
  fun h390 h917 h1476 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up917 h917))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_911_1369_1575 (_rows : LongNear q) : hit390 q → hit911 q → hit1369 q → hit1575 q → False :=
  fun h390 h911 h1369 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up911 h911))) (Strict.weak (up1369 h1369))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_839_1430_1526_1557 (_rows : LongNear q) : hit390 q → hit839 q → hit1430 q → hit1526 q → hit1557 q → False :=
  fun h390 h839 h1430 h1526 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban390_759_930_1059_1527 (_rows : LongNear q) : hit390 q → hit759 q → hit930 q → hit1059 q → hit1527 q → False :=
  fun h390 h759 h930 h1059 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up759 h759))) (Strict.weak (up930 h930))) (Strict.weak (up1059 h1059))) (Strict.weak (up1527 h1527))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban390_758 (_rows : LongNear q) : hit390 q → hit758 q → False :=
  fun h390 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up758 h758))) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban390_756 (_rows : LongNear q) : hit390 q → hit756 q → False :=
  fun h390 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up756 h756))) (rowBound6 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban390_749_893 (_rows : LongNear q) : hit390 q → hit749 q → hit893 q → False :=
  fun h390 h749 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up749 h749))) (Strict.weak (up893 h893))) (rowBound67 _rows)) rfl

theorem ban390_645_1390_1431 (_rows : LongNear q) : hit390 q → hit645 q → hit1390 q → hit1431 q → False :=
  fun h390 h645 h1390 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up645 h645))) (Strict.weak (up1390 h1390))) (Strict.weak (up1431 h1431))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban390_645_1389 (_rows : LongNear q) : hit390 q → hit645 q → hit1389 q → False :=
  fun h390 h645 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up645 h645))) (Strict.weak (up1389 h1389))) (rowBound65 _rows)) rfl

theorem ban390_645_749_940 (_rows : LongNear q) : hit390 q → hit645 q → hit749 q → hit940 q → False :=
  fun h390 h645 h749 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up645 h645))) (Strict.weak (up749 h749))) (Strict.weak (up940 h940))) (rowBound65 _rows)) rfl

theorem ban390_618 (_rows : LongNear q) : hit390 q → hit618 q → False :=
  fun h390 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up618 h618))) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban390_617_1389 (_rows : LongNear q) : hit390 q → hit617 q → hit1389 q → False :=
  fun h390 h617 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up617 h617))) (Strict.weak (up1389 h1389))) (rowBound67 _rows)) rfl

theorem ban390_617_1236 (_rows : LongNear q) : hit390 q → hit617 q → hit1236 q → False :=
  fun h390 h617 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up617 h617))) (Strict.weak (up1236 h1236))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban390_554_1573 (_rows : LongNear q) : hit390 q → hit554 q → hit1573 q → False :=
  fun h390 h554 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up554 h554))) (Strict.weak (up1573 h1573))) (rowBound65 _rows)) rfl

theorem ban390_541_1573 (_rows : LongNear q) : hit390 q → hit541 q → hit1573 q → False :=
  fun h390 h541 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up541 h541))) (Strict.weak (up1573 h1573))) (rowBound67 _rows)) rfl

theorem ban390_488_1170 (_rows : LongNear q) : hit390 q → hit488 q → hit1170 q → False :=
  fun h390 h488 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up488 h488))) (Strict.weak (up1170 h1170))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_480_1417_1573 (_rows : LongNear q) : hit390 q → hit480 q → hit1417 q → hit1573 q → False :=
  fun h390 h480 h1417 _h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up480 h480))) (Strict.weak (up1417 h1417))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban390_480_975_1573 (_rows : LongNear q) : hit390 q → hit480 q → hit975 q → hit1573 q → False :=
  fun h390 h480 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban390_443_1185 (_rows : LongNear q) : hit390 q → hit443 q → hit1185 q → False :=
  fun h390 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_443_1068_1521 (_rows : LongNear q) : hit390 q → hit443 q → hit1068 q → hit1521 q → False :=
  fun h390 h443 h1068 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up443 h443))) (Strict.weak (up1068 h1068))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_443_975_1573 (_rows : LongNear q) : hit390 q → hit443 q → hit975 q → hit1573 q → False :=
  fun h390 h443 h975 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1573 h1573))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban390_n351 (_rows : LongNear q) : hit390 q → ¬ hit351 q → False :=
  fun h390 h351 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down351 h351)) (rowBound6 _rows)) rfl

theorem ban390_n365 (_rows : LongNear q) : hit390 q → ¬ hit365 q → False :=
  fun h390 h365 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down365 h365)) (rowBound55 _rows)) rfl

theorem ban390_n374 (_rows : LongNear q) : hit390 q → ¬ hit374 q → False :=
  fun h390 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down374 h374)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban390_n1643 (_rows : LongNear q) : hit390 q → ¬ hit1643 q → False :=
  fun h390 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1643 h1643)) (rowBound0 _rows)) (rowBound67 _rows)) rfl

theorem ban389_1172_1413 (_rows : LongNear q) : hit389 q → hit1172 q → hit1413 q → False :=
  fun h389 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban389_1059_1578 (_rows : LongNear q) : hit389 q → hit1059 q → hit1578 q → False :=
  fun h389 h1059 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up1059 h1059))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban389_872_1587 (_rows : LongNear q) : hit389 q → hit872 q → hit1587 q → False :=
  fun h389 h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban389_839_1107 (_rows : LongNear q) : hit389 q → hit839 q → hit1107 q → False :=
  fun h389 _h839 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up1107 h1107))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) rfl

theorem ban389_554_1172_1582 (_rows : LongNear q) : hit389 q → hit554 q → hit1172 q → hit1582 q → False :=
  fun h389 h554 h1172 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up554 h554))) (Strict.weak (up1172 h1172))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban389_n351 (_rows : LongNear q) : hit389 q → ¬ hit351 q → False :=
  fun h389 h351 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down351 h351)) (rowBound43 _rows)) rfl

theorem ban389_n375 (_rows : LongNear q) : hit389 q → ¬ hit375 q → False :=
  fun h389 h375 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down375 h375)) (rowBound4 _rows)) rfl

theorem ban389_n378 (_rows : LongNear q) : hit389 q → ¬ hit378 q → False :=
  fun h389 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down378 h378)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban389_n379 (_rows : LongNear q) : hit389 q → ¬ hit379 q → False :=
  fun h389 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down379 h379)) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban389_n383 (_rows : LongNear q) : hit389 q → ¬ hit383 q → False :=
  fun h389 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down383 h383)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban389_n391 (_rows : LongNear q) : hit389 q → ¬ hit391 q → False :=
  fun h389 h391 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down391 h391)) (rowBound61 _rows)) rfl

theorem ban388_n338 (_rows : LongNear q) : hit388 q → ¬ hit338 q → False :=
  fun h388 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down338 h338)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban386_839_1431 (_rows : LongNear q) : hit386 q → hit839 q → hit1431 q → False :=
  fun h386 h839 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up839 h839))) (Strict.weak (up1431 h1431))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban386_839_1430 (_rows : LongNear q) : hit386 q → hit839 q → hit1430 q → False :=
  fun h386 h839 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up839 h839))) (Strict.weak (up1430 h1430))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban386_839_1423 (_rows : LongNear q) : hit386 q → hit839 q → hit1423 q → False :=
  fun h386 h839 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up839 h839))) (Strict.weak (up1423 h1423))) (rowBound67 _rows)) rfl

theorem ban386_839_1098 (_rows : LongNear q) : hit386 q → hit839 q → hit1098 q → False :=
  fun h386 h839 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up839 h839))) (Strict.weak (up1098 h1098))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban386_618_839 (_rows : LongNear q) : hit386 q → hit618 q → hit839 q → False :=
  fun h386 h618 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up618 h618))) (Strict.weak (up839 h839))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban386_n336 (_rows : LongNear q) : hit386 q → ¬ hit336 q → False :=
  fun h386 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down336 h336)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban385_880_1431 (_rows : LongNear q) : hit385 q → hit880 q → hit1431 q → False :=
  fun h385 h880 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up880 h880))) (Strict.weak (up1431 h1431))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban385_n85 (_rows : LongNear q) : hit385 q → ¬ hit85 q → False :=
  fun h385 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down85 h85)) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n198 (_rows : LongNear q) : hit385 q → ¬ hit198 q → False :=
  fun h385 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down198 h198)) (rowBound0 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban385_n286 (_rows : LongNear q) : hit385 q → ¬ hit286 q → False :=
  fun h385 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down286 h286)) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n338 (_rows : LongNear q) : hit385 q → ¬ hit338 q → False :=
  fun h385 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down338 h338)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban385_n343 (_rows : LongNear q) : hit385 q → ¬ hit343 q → False :=
  fun h385 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down343 h343)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban385_n345 (_rows : LongNear q) : hit385 q → ¬ hit345 q → False :=
  fun h385 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down345 h345)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban385_n346 (_rows : LongNear q) : hit385 q → ¬ hit346 q → False :=
  fun h385 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down346 h346)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban385_n348 (_rows : LongNear q) : hit385 q → ¬ hit348 q → False :=
  fun h385 h348 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down348 h348)) (rowBound53 _rows)) rfl

theorem ban385_n350 (_rows : LongNear q) : hit385 q → ¬ hit350 q → False :=
  fun h385 h350 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down350 h350)) (rowBound5 _rows)) rfl

theorem ban385_n351 (_rows : LongNear q) : hit385 q → ¬ hit351 q → False :=
  fun h385 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (down351 h351)) (rowBound5 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n359 (_rows : LongNear q) : hit385 q → ¬ hit359 q → False :=
  fun h385 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down359 h359)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban385_n361 (_rows : LongNear q) : hit385 q → ¬ hit361 q → False :=
  fun h385 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down361 h361)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban385_n362 (_rows : LongNear q) : hit385 q → ¬ hit362 q → False :=
  fun h385 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down362 h362)) (down362 h362)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n365 (_rows : LongNear q) : hit385 q → ¬ hit365 q → False :=
  fun h385 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down365 h365)) (down365 h365)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n370 (_rows : LongNear q) : hit385 q → ¬ hit370 q → False :=
  fun h385 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down370 h370)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban385_n374 (_rows : LongNear q) : hit385 q → ¬ hit374 q → False :=
  fun h385 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down374 h374)) (down374 h374)) (down374 h374)) (down374 h374)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n386 (_rows : LongNear q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound69 _rows)) rfl

theorem ban385_n390 (_rows : LongNear q) : hit385 q → ¬ hit390 q → False :=
  fun h385 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down390 h390)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban385_n392 (_rows : LongNear q) : hit385 q → ¬ hit392 q → False :=
  fun h385 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (down392 h392)) (down392 h392)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban385_n393 (_rows : LongNear q) : hit385 q → ¬ hit393 q → False :=
  fun h385 h393 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down393 h393)) (rowBound63 _rows)) rfl

theorem ban385_n402 (_rows : LongNear q) : hit385 q → ¬ hit402 q → False :=
  fun h385 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down402 h402)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban385_n403 (_rows : LongNear q) : hit385 q → ¬ hit403 q → False :=
  fun h385 h403 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down403 h403)) (rowBound57 _rows)) rfl

theorem ban385_n405 (_rows : LongNear q) : hit385 q → ¬ hit405 q → False :=
  fun h385 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down405 h405)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban385_n802 (_rows : LongNear q) : hit385 q → ¬ hit802 q → False :=
  fun h385 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down802 h802)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban385_n1025 (_rows : LongNear q) : hit385 q → ¬ hit1025 q → False :=
  fun h385 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down1025 h1025)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban384_1288_1432 (_rows : LongNear q) : hit384 q → hit1288 q → hit1432 q → False :=
  fun h384 h1288 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up1288 h1288))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban384_893 (_rows : LongNear q) : hit384 q → hit893 q → False :=
  fun h384 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up893 h893))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban384_617_1288 (_rows : LongNear q) : hit384 q → hit617 q → hit1288 q → False :=
  fun h384 h617 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up617 h617))) (Strict.weak (up1288 h1288))) (rowBound67 _rows)) rfl

theorem ban384_443_975_1260 (_rows : LongNear q) : hit384 q → hit443 q → hit975 q → hit1260 q → False :=
  fun h384 h443 h975 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up443 h443))) (Strict.weak (up975 h975))) (Strict.weak (up1260 h1260))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban384_n343 (_rows : LongNear q) : hit384 q → ¬ hit343 q → False :=
  fun h384 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down343 h343)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban384_n361 (_rows : LongNear q) : hit384 q → ¬ hit361 q → False :=
  fun h384 h361 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down361 h361)) (rowBound61 _rows)) rfl

theorem ban384_n379 (_rows : LongNear q) : hit384 q → ¬ hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down379 h379)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban384_n383 (_rows : LongNear q) : hit384 q → ¬ hit383 q → False :=
  fun h384 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban383_839_887_1575_1624 (_rows : LongNear q) : hit383 q → hit839 q → hit887 q → hit1575 q → hit1624 q → False :=
  fun h383 h839 h887 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban383_839_878_1575_1624 (_rows : LongNear q) : hit383 q → hit839 q → hit878 q → hit1575 q → hit1624 q → False :=
  fun h383 h839 h878 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban383_839_878_1515_1624 (_rows : LongNear q) : hit383 q → hit839 q → hit878 q → hit1515 q → hit1624 q → False :=
  fun h383 h839 h878 h1515 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up839 h839))) (Strict.weak (up878 h878))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban383_645_1172_1288_1578 (_rows : LongNear q) : hit383 q → hit645 q → hit1172 q → hit1288 q → hit1578 q → False :=
  fun h383 h645 h1172 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban383_614_1098_1288 (_rows : LongNear q) : hit383 q → hit614 q → hit1098 q → hit1288 q → False :=
  fun h383 h614 h1098 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up614 h614))) (Strict.weak (up1098 h1098))) (Strict.weak (up1288 h1288))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban380_1098_1172_1578 (_rows : LongNear q) : hit380 q → hit1098 q → hit1172 q → hit1578 q → False :=
  fun h380 h1098 h1172 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban380_618_940_1521 (_rows : LongNear q) : hit380 q → hit618 q → hit940 q → hit1521 q → False :=
  fun h380 h618 h940 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up618 h618))) (Strict.weak (up940 h940))) (Strict.weak (up1521 h1521))) (rowBound37 _rows)) (rowBound50 _rows)) rfl

theorem ban380_n374 (_rows : LongNear q) : hit380 q → ¬ hit374 q → False :=
  fun h380 h374 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down374 h374)) (rowBound50 _rows)) rfl

theorem ban380_n379 (_rows : LongNear q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound59 _rows)) rfl

theorem ban380_n383 (_rows : LongNear q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban379_1288_1578 (_rows : LongNear q) : hit379 q → hit1288 q → hit1578 q → False :=
  fun h379 h1288 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1288 h1288))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban379_1267_1432 (_rows : LongNear q) : hit379 q → hit1267 q → hit1432 q → False :=
  fun h379 h1267 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1267 h1267))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban379_1172_1288_1413_1432 (_rows : LongNear q) : hit379 q → hit1172 q → hit1288 q → hit1413 q → hit1432 q → False :=
  fun h379 h1172 h1288 h1413 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up379 h379))) (Strict.weak (up1172 h1172))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1432 h1432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban379_1098_1596 (_rows : LongNear q) : hit379 q → hit1098 q → hit1596 q → False :=
  fun h379 h1098 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1098 h1098))) (Strict.weak (up1596 h1596))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban379_n383 (_rows : LongNear q) : hit379 q → ¬ hit383 q → False :=
  fun h379 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban378_1257 (_rows : LongNear q) : hit378 q → hit1257 q → False :=
  fun h378 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up1257 h1257))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban378_863_885_984_1185_1575 (_rows : LongNear q) : hit378 q → hit863 q → hit885 q → hit984 q → hit1185 q → hit1575 q → False :=
  fun h378 h863 h885 h984 h1185 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up863 h863))) (Strict.weak (up885 h885))) (Strict.weak (up984 h984))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban378_839_880_1515_1587 (_rows : LongNear q) : hit378 q → hit839 q → hit880 q → hit1515 q → hit1587 q → False :=
  fun h378 h839 h880 h1515 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up1515 h1515))) (Strict.weak (up1587 h1587))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban378_839_872_1518_1575 (_rows : LongNear q) : hit378 q → hit839 q → hit872 q → hit1518 q → hit1575 q → False :=
  fun h378 h839 h872 h1518 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1518 h1518))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban378_839_860_885_984_1185_1575 (_rows : LongNear q) : hit378 q → hit839 q → hit860 q → hit885 q → hit984 q → hit1185 q → hit1575 q → False :=
  fun h378 _h839 h860 h885 _h984 _h1185 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up860 h860))) (Strict.weak (up885 h885))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban378_839_857_885_984_1185_1575 (_rows : LongNear q) : hit378 q → hit839 q → hit857 q → hit885 q → hit984 q → hit1185 q → hit1575 q → False :=
  fun h378 _h839 h857 h885 h984 h1185 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up857 h857))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up984 h984))) (Strict.weak (up1185 h1185))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban378_618_1229 (_rows : LongNear q) : hit378 q → hit618 q → hit1229 q → False :=
  fun h378 h618 h1229 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up618 h618))) (Strict.weak (up1229 h1229))) rfl

theorem ban378_459_839_872_1229_1587 (_rows : LongNear q) : hit378 q → hit459 q → hit839 q → hit872 q → hit1229 q → hit1587 q → False :=
  fun h378 h459 h839 h872 _h1229 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up459 h459))) (Strict.weak (up839 h839))) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban377_872_1587 (_rows : LongNear q) : hit377 q → hit872 q → hit1587 q → False :=
  fun h377 h872 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up872 h872))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem ban377_872_1578 (_rows : LongNear q) : hit377 q → hit872 q → hit1578 q → False :=
  fun h377 h872 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up872 h872))) (Strict.weak (up1578 h1578))) (rowBound67 _rows)) rfl

theorem ban376_839_1587 (_rows : LongNear q) : hit376 q → hit839 q → hit1587 q → False :=
  fun h376 h839 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up839 h839))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem ban375_618_1185_1288_1582 (_rows : LongNear q) : hit375 q → hit618 q → hit1185 q → hit1288 q → hit1582 q → False :=
  fun h375 h618 h1185 h1288 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up618 h618))) (Strict.weak (up1185 h1185))) (Strict.weak (up1288 h1288))) (Strict.weak (up1582 h1582))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban375_n376 (_rows : LongNear q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound69 _rows)) rfl

theorem ban375_n377 (_rows : LongNear q) : hit375 q → ¬ hit377 q → False :=
  fun h375 h377 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound71 _rows)) rfl

theorem ban375_n379 (_rows : LongNear q) : hit375 q → ¬ hit379 q → False :=
  fun h375 h379 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down379 h379)) (rowBound63 _rows)) rfl

theorem ban375_n383 (_rows : LongNear q) : hit375 q → ¬ hit383 q → False :=
  fun h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down383 h383)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound63 _rows)) rfl

theorem ban374_1182 (_rows : LongNear q) : hit374 q → hit1182 q → False :=
  fun h374 h1182 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up1182 h1182))) (rowBound67 _rows)) rfl

theorem ban374_940_1518 (_rows : LongNear q) : hit374 q → hit940 q → hit1518 q → False :=
  fun h374 h940 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up940 h940))) (Strict.weak (up1518 h1518))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban374_640_1578 (_rows : LongNear q) : hit374 q → hit640 q → hit1578 q → False :=
  fun h374 h640 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up640 h640))) (Strict.weak (up1578 h1578))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban374_626_1098 (_rows : LongNear q) : hit374 q → hit626 q → hit1098 q → False :=
  fun h374 h626 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up626 h626))) (Strict.weak (up1098 h1098))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban374_618_1185 (_rows : LongNear q) : hit374 q → hit618 q → hit1185 q → False :=
  fun h374 h618 h1185 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up618 h618))) (Strict.weak (up1185 h1185))) rfl

theorem ban374_614_975_1518 (_rows : LongNear q) : hit374 q → hit614 q → hit975 q → hit1518 q → False :=
  fun h374 h614 h975 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up614 h614))) (Strict.weak (up975 h975))) (Strict.weak (up1518 h1518))) (rowBound63 _rows)) rfl

theorem ban374_583_880_1528_1578 (_rows : LongNear q) : hit374 q → hit583 q → hit880 q → hit1528 q → hit1578 q → False :=
  fun h374 _h583 h880 h1528 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up880 h880))) (Strict.weak (up1528 h1528))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban374_443_1098_1185_1200_1267_1578 (_rows : LongNear q) : hit374 q → hit443 q → hit1098 q → hit1185 q → hit1200 q → hit1267 q → hit1578 q → False :=
  fun h374 h443 h1098 h1185 h1200 _h1267 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1200 h1200))) (Strict.weak (up1578 h1578))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban374_443_1098_1185_1186_1578 (_rows : LongNear q) : hit374 q → hit443 q → hit1098 q → hit1185 q → hit1186 q → hit1578 q → False :=
  fun h374 h443 h1098 h1185 h1186 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1186 h1186))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban374_443_1039_1185_1578 (_rows : LongNear q) : hit374 q → hit443 q → hit1039 q → hit1185 q → hit1578 q → False :=
  fun _h374 h443 h1039 h1185 _h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1039 h1039))) (Strict.weak (up1185 h1185))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban374_443_878_1050_1098_1185 (_rows : LongNear q) : hit374 q → hit443 q → hit878 q → hit1050 q → hit1098 q → hit1185 q → False :=
  fun h374 _h443 h878 h1050 h1098 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up878 h878))) (Strict.weak (up1050 h1050))) (Strict.weak (up1098 h1098))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban374_443_839_1049_1098_1185 (_rows : LongNear q) : hit374 q → hit443 q → hit839 q → hit1049 q → hit1098 q → hit1185 q → False :=
  fun h374 h443 h839 h1049 h1098 _h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (Strict.weak (up443 h443))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban373_1170 (_rows : LongNear q) : hit373 q → hit1170 q → False :=
  fun h373 h1170 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up1170 h1170))) (rowBound67 _rows)) rfl

theorem ban370_1172_1413 (_rows : LongNear q) : hit370 q → hit1172 q → hit1413 q → False :=
  fun h370 h1172 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up1172 h1172))) (Strict.weak (up1413 h1413))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban370_645_1172 (_rows : LongNear q) : hit370 q → hit645 q → hit1172 q → False :=
  fun h370 h645 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up645 h645))) (Strict.weak (up1172 h1172))) (rowBound65 _rows)) rfl

theorem ban370_617_1172 (_rows : LongNear q) : hit370 q → hit617 q → hit1172 q → False :=
  fun h370 h617 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up617 h617))) (Strict.weak (up1172 h1172))) (rowBound67 _rows)) rfl

theorem ban370_480_1185 (_rows : LongNear q) : hit370 q → hit480 q → hit1185 q → False :=
  fun h370 h480 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up480 h480))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban370_480_975_1172 (_rows : LongNear q) : hit370 q → hit480 q → hit975 q → hit1172 q → False :=
  fun h370 h480 h975 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up480 h480))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1172 h1172))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban370_443_1185 (_rows : LongNear q) : hit370 q → hit443 q → hit1185 q → False :=
  fun h370 h443 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up443 h443))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban370_n361 (_rows : LongNear q) : hit370 q → ¬ hit361 q → False :=
  fun h370 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down361 h361)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban370_n802 (_rows : LongNear q) : hit370 q → ¬ hit802 q → False :=
  fun h370 h802 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down802 h802)) (rowBound65 _rows)) rfl

theorem ban369_864_984_1126_1575 (_rows : LongNear q) : hit369 q → hit864 q → hit984 q → hit1126 q → hit1575 q → False :=
  fun h369 h864 h984 h1126 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up864 h864))) (Strict.weak (up984 h984))) (Strict.weak (up1126 h1126))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban369_841_872_1415_1575 (_rows : LongNear q) : hit369 q → hit841 q → hit872 q → hit1415 q → hit1575 q → False :=
  fun h369 h841 h872 h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up841 h841))) (Strict.weak (up872 h872))) (Strict.weak (up1415 h1415))) (Strict.weak (up1575 h1575))) (rowBound4 _rows)) rfl

theorem ban369_839_887_1575_1624 (_rows : LongNear q) : hit369 q → hit839 q → hit887 q → hit1575 q → hit1624 q → False :=
  fun h369 h839 h887 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban369_839_880_984_1575_1624 (_rows : LongNear q) : hit369 q → hit839 q → hit880 q → hit984 q → hit1575 q → hit1624 q → False :=
  fun h369 h839 h880 h984 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up984 h984))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound65 _rows)) rfl

theorem ban369_618_1131 (_rows : LongNear q) : hit369 q → hit618 q → hit1131 q → False :=
  fun h369 h618 h1131 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up618 h618))) (Strict.weak (up1131 h1131))) rfl

theorem ban369_618_839_880_1575_1624 (_rows : LongNear q) : hit369 q → hit618 q → hit839 q → hit880 q → hit1575 q → hit1624 q → False :=
  fun h369 h618 h839 h880 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban369_615_669_975 (_rows : LongNear q) : hit369 q → hit615 q → hit669 q → hit975 q → False :=
  fun h369 h615 h669 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up615 h615))) (Strict.weak (up669 h669))) (Strict.weak (up975 h975))) (rowBound1 _rows)) rfl

theorem ban369_468_839_1262_1587 (_rows : LongNear q) : hit369 q → hit468 q → hit839 q → hit1262 q → hit1587 q → False :=
  fun h369 h468 h839 h1262 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up468 h468))) (Strict.weak (up839 h839))) (Strict.weak (up1262 h1262))) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem ban368_758_872_975 (_rows : LongNear q) : hit368 q → hit758 q → hit872 q → hit975 q → False :=
  fun h368 h758 h872 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up758 h758))) (Strict.weak (up872 h872))) (Strict.weak (up975 h975))) (rowBound65 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

