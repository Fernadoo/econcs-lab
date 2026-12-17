import Submission.Eleven.Split.PX3322211NStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1960 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit497 q → hit537 q → hit565 q → hit697 q → hit714 q → False :=
  fun h504 h502 h501 h497 h537 h565 h697 h714 =>
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t500 : ¬ hit500 q := fun missing => learn1936 allOffers h714 h537 missing h565 h697
  have t499 : ¬ hit499 q := fun missing => ban565_499 allOffers.rows h565 missing
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 h565 h537
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  allOffers.misses.offer27 h497 t498 t499 t500 h501 h502 t503 h504 t920 t929 t951

theorem learn1961 (allOffers : Evidence q) : ¬ hit501 q → hit537 q → hit697 q → ¬ hit569 q → hit714 q → ¬ hit566 q → False :=
  fun h501 h537 h697 h569 h714 h566 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t504 : ¬ hit504 q := fun missing => learn1959 allOffers h537 h697 h569 h566 h714 missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t502 : ¬ hit502 q := fun missing => learn1958 allOffers h537 h697 h569 h714 h566 missing
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1957 allOffers t504 t502 h501 h537 h697 h569 h566 h714 missing)
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t497 : ¬ hit497 q := fun missing => learn1934 allOffers t570 h569 t568 h566 h714 t944 h537 t347 t343 t913 missing t908
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 t570 h569 t568 t343 h566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t565 : ¬ hit565 q := fun missing => learn1960 allOffers t504 t502 h501 t497 h537 missing h697 h714
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 missing t565 h566 t567 t568 h569 t570 t571 t908 t913 t944)
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 t564 missing h697
  have t498 : ¬ hit498 q := fun missing => ban714_697_564_547_537_498 allOffers.rows h714 h697 t564 t547 h537 missing
  allOffers.misses.offer27 t497 t498 t499 t500 h501 t502 t503 t504 t920 t929 t951

theorem learn1962 (allOffers : Evidence q) : hit537 q → hit697 q → hit569 q → hit714 q → ¬ hit666 q → ¬ hit659 q → False :=
  fun h537 h697 h569 h714 h666 h659 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 h714 t934
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t366 : ¬ hit366 q := fun missing => learn1933 allOffers h537 h697 h714 missing
  have t667 : ¬ hit667 q := fun missing => ban667_569 allOffers.rows missing h569
  have t662 : ¬ hit662 q := fun missing => ban662_569 allOffers.rows missing h569
  have t663 : ¬ hit663 q := fun missing => ban663_569 allOffers.rows missing h569
  have t657 : ¬ hit657 q := fun missing => ban657_569_537 allOffers.rows missing h569 h537
  have t660 : ¬ hit660 q := fun missing => learn1614 allOffers h714 h537 h569 missing h697
  have t661 : ¬ hit661 q := fun missing => ban661_569 allOffers.rows missing h569
  have t664 : ¬ hit664 q := fun missing => ban664_569_537 allOffers.rows missing h569 h537
  have t658 : ¬ hit658 q := fun missing => ban658_569_537 allOffers.rows missing h569 h537
  have t696 : ¬ hit696 q := fun missing => learn1644 allOffers t923 t921 t919 missing t934 t548
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t190 : ¬ hit190 q := fun missing => ban190_115 allOffers.rows missing t115
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t194 : ¬ hit194 q := fun missing => ban194_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t188 : ¬ hit188 q := fun missing => ban188_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 h659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 h659
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t695 : ¬ hit695 q := fun missing => learn1612 allOffers t892 t885 h537 t357 missing h697 h569 h714 t43 h666 t663 t660 t386
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 t695 t693 t681 t680 t674 t672 t670 t13 t12

theorem learn1963 (allOffers : Evidence q) : ¬ hit501 q → hit537 q → hit697 q → ¬ hit569 q → hit714 q → False :=
  fun h501 h537 h697 h569 h714 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1961 allOffers h501 h537 h697 h569 h714 missing)
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t366 : ¬ hit366 q := fun missing => learn1933 allOffers h537 h697 h714 missing
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t498 : ¬ hit498 q := fun missing => learn1798 allOffers h714 h537 missing t566 h697
  have t500 : ¬ hit500 q := fun missing => learn1799 allOffers h714 h537 missing t566 h697
  have t504 : ¬ hit504 q := fun missing => learn1685 allOffers t950 h714 h537 t566 missing h697 t934
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows t566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 t566 h537 missing
  have t499 : ¬ hit499 q := fun missing => ban697_566_499 allOffers.rows h697 t566 missing
  have t497 : ¬ hit497 q := fun missing => ban697_566_537_497 allOffers.rows h697 t566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows t566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 t566 h537
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 t566 h537 missing t930
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t502 : hit502 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 t500 h501 missing t503 t504 t920 t929 t951)
  have t787 : ¬ hit787 q := fun missing => ban787_714_697_566_537_502 allOffers.rows missing h714 h697 t566 h537 t502
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing t502
  have t788 : ¬ hit788 q := fun missing => ban788_714_697_566_537_502 allOffers.rows missing h714 h697 t566 h537 t502
  have t794 : ¬ hit794 q := fun missing => ban794_714_697_566_537_502 allOffers.rows missing h714 h697 t566 h537 t502
  have t791 : ¬ hit791 q := fun missing => ban791_697_566_502 allOffers.rows missing h697 t566 t502
  have t792 : ¬ hit792 q := fun missing => ban792_714_566_537_502 allOffers.rows missing h714 t566 h537 t502
  have t509 : ¬ hit509 q := fun missing => ban697_566_537_509_502 allOffers.rows h697 t566 h537 missing t502
  have t786 : ¬ hit786 q := fun missing => ban786_697_566_537_502 allOffers.rows missing h697 t566 h537 t502
  have t795 : ¬ hit795 q := fun missing => ban795_714_697_566_502 allOffers.rows missing h714 h697 t566 t502
  have t790 : ¬ hit790 q := fun missing => ban790_697_566_502 allOffers.rows missing h697 t566 t502
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 t509 missing t512 t910 t919 t928 t950)
  have t789 : ¬ hit789 q := fun missing => ban789_714_566_510 allOffers.rows missing h714 t566 t510
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 t788 t787 t786 t785 t794
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t29 : ¬ hit29 q := fun missing => learn1782 allOffers t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785 missing
  have t27 : ¬ hit27 q := fun missing => learn1686 allOffers t793 t794 t791 t790 t788 t787 t785 t786 missing t356 t385
  learn1856 allOffers t366 h537 t566 h697 h714 t29 t34 t27 t502

theorem learn1964 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit537 q → hit697 q → hit569 q → False :=
  fun h666 h714 h537 h697 h569 =>
  have t659 : hit659 q := Classical.byContradiction (fun missing => learn1962 allOffers h537 h697 h569 h714 h666 missing)
  ban659_569_537 allOffers.rows t659 h569 h537

theorem learn1965 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit537 q → hit697 q → False :=
  fun h666 h714 h537 h697 =>
  have t501 : ¬ hit501 q := fun missing => learn1955 allOffers h666 h714 h697 missing h537
  have t569 : ¬ hit569 q := fun missing => learn1964 allOffers h666 h714 h537 h697 missing
  learn1963 allOffers t501 h537 h697 t569 h714

theorem learn1966 (allOffers : Evidence q) : hit714 q → hit537 q → hit569 q → hit697 q → False :=
  fun h714 h537 h569 h697 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t591 : ¬ hit591 q := fun missing => ban697_591_569_537 allOffers.rows h697 missing h569 h537
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1964 allOffers missing h714 h537 h697 h569)
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t586 : ¬ hit586 q := fun missing => ban714_666_586_569_537 allOffers.rows h714 t666 missing h569 h537
  have t589 : ¬ hit589 q := fun missing => ban697_666_589_569_537 allOffers.rows h697 t666 missing h569 h537
  have t588 : ¬ hit588 q := fun missing => ban697_666_588_569_537 allOffers.rows h697 t666 missing h569 h537
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_569_537 allOffers.rows h697 t666 missing h569 h537
  have t587 : ¬ hit587 q := fun missing => ban714_666_587_569_537 allOffers.rows h714 t666 missing h569 h537
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1967 (allOffers : Evidence q) : hit537 q → hit697 q → hit714 q → False :=
  fun h537 h697 h714 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1965 allOffers missing h714 h537 h697)
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t569 : ¬ hit569 q := fun missing => learn1966 allOffers h714 h537 missing h697
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn1963 allOffers missing h537 h697 t569 h714)
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t566 : ¬ hit566 q := fun missing => ban697_666_566_537_501 allOffers.rows h697 t666 missing h537 t501
  have t564 : ¬ hit564 q := fun missing => ban714_666_564_537_501 allOffers.rows h714 t666 missing h537 t501
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 t564 missing t566 t567 t568 t569 t570 t571 t908 t913 t944)
  have t591 : ¬ hit591 q := fun missing => learn1848 allOffers h537 t666 t347 t343 h697 t570 missing h714 t13 t12 t501
  have t587 : ¬ hit587 q := fun missing => ban697_666_587_565_537_501 allOffers.rows h697 t666 missing t565 h537 t501
  have t589 : ¬ hit589 q := fun missing => ban697_666_589_565_537_501 allOffers.rows h697 t666 missing t565 h537 t501
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_565_537_501 allOffers.rows h697 t666 missing t565 h537 t501
  have t586 : ¬ hit586 q := fun missing => ban714_666_586_565_537_501 allOffers.rows h714 t666 missing t565 h537 t501
  have t588 : ¬ hit588 q := fun missing => ban714_666_588_565_537_501 allOffers.rows h714 t666 missing t565 h537 t501
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1968 (allOffers : Evidence q) : ¬ hit896 q → ¬ hit672 q → ¬ hit670 q → ¬ hit125 q → ¬ hit347 q → ¬ hit698 q → ¬ hit697 q → ¬ hit343 q → hit846 q → ¬ hit13 q → ¬ hit12 q → ¬ hit681 q → ¬ hit707 q → ¬ hit674 q → False :=
  fun h896 h672 h670 h125 h347 h698 h697 h343 h846 h13 h12 h681 h707 h674 =>
  have t807 : ¬ hit807 q := fun missing => learn1828 allOffers h896 h125 h698 h697 h846 h681 h674 h672 h670 h347 missing h343 h13 h12 h707
  learn1830 allOffers h896 h697 h846 t807

theorem learn1969 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit347 q → ¬ hit343 q → ¬ hit713 q → ¬ hit707 q → ¬ hit706 q → ¬ hit698 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → ¬ hit681 q → ¬ hit680 q → ¬ hit163 q → ¬ hit674 q → ¬ hit672 q → ¬ hit160 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h125 h347 h343 h713 h707 h706 h698 h697 h182 h693 h681 h680 h163 h674 h672 h160 h670 h13 h12 =>
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1825 allOffers h125 h347 h343 missing h713 h707 h706 h698 h697 h182 h693 h681 h680 h674 h163 h672 h160 h670 h13 h12)
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1968 allOffers missing h672 h670 h125 h347 h698 h697 h343 t846 h13 h12 h681 h707 h674)
  learn1826 allOffers t896 h125 h347 h343 h707 h706 h698 t846 h681 h680 h674 h672 h670 h13 h12

theorem learn1971 (allOffers : Evidence q) : hit649 q → hit714 q → hit589 q → False :=
  fun h649 h714 h589 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing h714 h649
  have t736 : ¬ hit736 q := fun missing => ban736_714_649_589 allOffers.rows missing h714 h649 h589
  have t733 : ¬ hit733 q := fun missing => ban733_714_649_589 allOffers.rows missing h714 h649 h589
  have t735 : ¬ hit735 q := fun missing => ban735_714_649_589 allOffers.rows missing h714 h649 h589
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t734 : ¬ hit734 q := fun missing => ban734_589 allOffers.rows missing h589
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  learn1585 allOffers t736 t735 t734 t733 t732 t731 t958 t952 t951 t115 t938

theorem learn1972 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit600 q → hit649 q → ¬ hit229 q → hit734 q → False :=
  fun h603 h600 h649 h229 h734 =>
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t602 : ¬ hit602 q := fun missing => ban734_649_602 allOffers.rows h734 h649 missing
  have t604 : ¬ hit604 q := fun missing => ban734_649_604 allOffers.rows h734 h649 missing
  have t606 : ¬ hit606 q := fun missing => ban734_606 allOffers.rows h734 missing
  allOffers.misses.offer9 h229 h600 t601 t602 h603 t604 t606

theorem learn1974 (allOffers : Evidence q) : ¬ hit220 q → hit146 q → False :=
  fun h220 h146 =>
  have t218 : ¬ hit218 q := fun missing => ban218_146 allOffers.rows missing h146
  have t216 : ¬ hit216 q := fun missing => ban216_146 allOffers.rows missing h146
  have t217 : ¬ hit217 q := fun missing => ban217_146 allOffers.rows missing h146
  have t214 : ¬ hit214 q := fun missing => ban214_146 allOffers.rows missing h146
  have t213 : ¬ hit213 q := fun missing => ban213_146 allOffers.rows missing h146
  have t215 : ¬ hit215 q := fun missing => ban215_146 allOffers.rows missing h146
  have t221 : ¬ hit221 q := fun missing => ban221_146 allOffers.rows missing h146
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1975 (allOffers : Evidence q) : hit256 q → hit275 q → False :=
  fun h256 h275 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban406_275_256 allOffers.rows missing h275 h256
  have t407 : ¬ hit407 q := fun missing => ban407_275 allOffers.rows missing h275
  have t409 : ¬ hit409 q := fun missing => learn1809 allOffers h275 missing
  have t411 : ¬ hit411 q := fun missing => ban411_275 allOffers.rows missing h275
  have t405 : ¬ hit405 q := fun missing => ban405_275 allOffers.rows missing h275
  have t445 : ¬ hit445 q := fun missing => learn1748 allOffers h256 t409 h275 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t405 t406 t407 t409 missing t411 t520)
  have t446 : ¬ hit446 q := fun missing => ban446_410_275 allOffers.rows missing t410 h275
  have t449 : ¬ hit449 q := fun missing => ban449_410_275 allOffers.rows missing t410 h275
  have t450 : ¬ hit450 q := fun missing => ban450_410 allOffers.rows missing t410
  have t451 : ¬ hit451 q := fun missing => ban451_410_275 allOffers.rows missing t410 h275
  have t448 : ¬ hit448 q := fun missing => ban448_410_275 allOffers.rows missing t410 h275
  have t444 : ¬ hit444 q := fun missing => ban444_410_275 allOffers.rows missing t410 h275
  have t447 : ¬ hit447 q := fun missing => ban447_410 allOffers.rows missing t410
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn1976 (allOffers : Evidence q) : ¬ hit766 q → ¬ hit764 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → hit275 q → ¬ hit96 q → ¬ hit769 q → ¬ hit910 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → False :=
  fun h766 h764 h762 h760 h759 h275 h96 h769 h910 h775 h773 h772 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_275 allOffers.rows missing h275
  have t409 : ¬ hit409 q := fun missing => learn1809 allOffers h275 missing
  have t257 : ¬ hit257 q := fun missing => learn1810 allOffers missing h275
  have t411 : ¬ hit411 q := fun missing => ban411_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => learn1975 allOffers missing h275
  have t405 : ¬ hit405 q := fun missing => ban405_275 allOffers.rows missing h275
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h96 missing t256 t257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910)
  have t406 : ¬ hit406 q := fun missing => ban406_275_252 allOffers.rows missing h275 t252
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t405 t406 t407 t409 missing t411 t520)
  have t445 : ¬ hit445 q := fun missing => ban445_410_275 allOffers.rows missing t410 h275
  have t446 : ¬ hit446 q := fun missing => ban446_410_275 allOffers.rows missing t410 h275
  have t449 : ¬ hit449 q := fun missing => ban449_410_275 allOffers.rows missing t410 h275
  have t450 : ¬ hit450 q := fun missing => ban450_410 allOffers.rows missing t410
  have t451 : ¬ hit451 q := fun missing => ban451_410_275 allOffers.rows missing t410 h275
  have t448 : ¬ hit448 q := fun missing => ban448_410_275 allOffers.rows missing t410 h275
  have t444 : ¬ hit444 q := fun missing => ban444_410_275 allOffers.rows missing t410 h275
  have t447 : ¬ hit447 q := fun missing => ban447_410 allOffers.rows missing t410
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn1977 (allOffers : Evidence q) : ¬ hit697 q → hit807 q → hit846 q → hit823 q → False :=
  fun h697 h807 h846 h823 =>
  have t900 : ¬ hit900 q := fun missing => ban900_823_807 allOffers.rows missing h823 h807
  have t896 : ¬ hit896 q := fun missing => ban896_823_807 allOffers.rows missing h823 h807
  have t901 : ¬ hit901 q := fun missing => ban901_846_823_807 allOffers.rows missing h846 h823 h807
  learn1762 allOffers t896 h697 h846 t901 t900

theorem learn1978 (allOffers : Evidence q) : hit649 q → hit714 q → hit602 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → ¬ hit795 q → ¬ hit794 q → ¬ hit791 q → ¬ hit786 q → hit510 q → False :=
  fun h649 h714 h602 h419 h418 h417 h414 h413 h795 h794 h791 h786 h510 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t788 : ¬ hit788 q := fun missing => ban788_714_649_602_510 allOffers.rows missing h714 h649 h602 h510
  have t789 : ¬ hit789 q := fun missing => ban789_714_649_602 allOffers.rows missing h714 h649 h602
  have t787 : ¬ hit787 q := fun missing => ban787_714_649_510 allOffers.rows missing h714 h649 h510
  have t792 : ¬ hit792 q := fun missing => ban792_714_649_510 allOffers.rows missing h714 h649 h510
  have t790 : ¬ hit790 q := fun missing => ban790_714_649_510 allOffers.rows missing h714 h649 h510
  have t785 : ¬ hit785 q := fun missing => ban785_510 allOffers.rows missing h510
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t31 : hit31 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 missing h414 h413 h795 h794 t793 t792 h791 t790 t789 t788 t787 h786 t785)
  learn1653 allOffers t220 t31

theorem learn1979 (allOffers : Evidence q) : hit649 q → hit714 q → hit506 q → ¬ hit547 q → False :=
  fun h649 h714 h506 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t543 : ¬ hit543 q := fun missing => ban543_506 allOffers.rows missing h506
  have t546 : ¬ hit546 q := fun missing => ban714_649_546_506 allOffers.rows h714 h649 missing h506
  have t544 : ¬ hit544 q := fun missing => ban649_544_506 allOffers.rows h649 missing h506
  have t545 : ¬ hit545 q := fun missing => ban714_649_545_506 allOffers.rows h714 h649 missing h506
  have t549 : ¬ hit549 q := fun missing => ban649_549_506 allOffers.rows h649 missing h506
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 h547 t548 t549 t919 t921 t923 t934

theorem learn1980 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit509 q → ¬ hit508 q → ¬ hit506 q → hit649 q → ¬ hit107 q → hit714 q → hit602 q → hit733 q → False :=
  fun h510 h509 h508 h506 h649 h107 h714 h602 h733 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t693 : ¬ hit693 q := fun missing => ban693_602 allOffers.rows missing h602
  have t507 : ¬ hit507 q := fun missing => ban733_714_649_602_507 allOffers.rows h733 h714 h649 h602 missing
  have t512 : ¬ hit512 q := fun missing => ban733_649_512 allOffers.rows h733 h649 missing
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t910 : hit910 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 h506 t507 h508 h509 h510 t512 missing t919 t928 t950)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  ban910_903 allOffers.rows t910 t903

theorem learn1981 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit512 q → ¬ hit731 q → ¬ hit958 q → ¬ hit951 q → ¬ hit68 q → hit649 q → ¬ hit84 q → ¬ hit78 q → ¬ hit938 q → False :=
  fun h734 h733 h512 h731 h958 h951 h68 h649 h84 h78 h938 =>
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t736 : ¬ hit736 q := fun missing => ban736_649_512 allOffers.rows missing h649 h512
  have t735 : ¬ hit735 q := fun missing => ban735_649_512 allOffers.rows missing h649 h512
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  allOffers.misses.offer55 h68 h78 h84 t370 t388 h731 t732 h733 h734 t735 t736 h938 h951 t952 h958

theorem learn1982 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit509 q → ¬ hit508 q → ¬ hit506 q → hit649 q → ¬ hit107 q → ¬ hit734 q → hit714 q → hit602 q → False :=
  fun h510 h509 h508 h506 h649 h107 h734 h714 h602 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t733 : ¬ hit733 q := fun missing => learn1980 allOffers h510 h509 h508 h506 h649 h107 h714 h602 missing
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing h714 h649
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t693 : ¬ hit693 q := fun missing => ban693_602 allOffers.rows missing h602
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t512 : ¬ hit512 q := fun missing => learn1981 allOffers h734 t733 missing t731 t958 t951 t68 h649 t84 t78 t938
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 h506 missing h508 h509 h510 t512 t910 t919 t928 t950)
  have t735 : ¬ hit735 q := fun missing => ban735_714_649_602_507 allOffers.rows missing h714 h649 h602 t507
  have t736 : ¬ hit736 q := fun missing => ban736_714_649_602_507 allOffers.rows missing h714 h649 h602 t507
  learn1585 allOffers t736 t735 h734 t733 t732 t731 t958 t952 t951 t115 t938

theorem learn1983 (allOffers : Evidence q) : hit649 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → hit736 q → ¬ hit414 q → ¬ hit413 q → ¬ hit792 q → ¬ hit790 q → ¬ hit789 q → ¬ hit788 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → False :=
  fun h649 h714 h419 h418 h417 h736 h414 h413 h792 h790 h789 h788 h787 h786 h785 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t791 : ¬ hit791 q := fun missing => ban791_736 allOffers.rows missing h736
  have t794 : ¬ hit794 q := fun missing => ban794_736_714_649 allOffers.rows missing h736 h714 h649
  have t795 : ¬ hit795 q := fun missing => ban795_736 allOffers.rows missing h736
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t31 : hit31 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 missing h414 h413 t795 t794 t793 h792 t791 h790 h789 h788 h787 h786 h785)
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  learn1653 allOffers t220 t31

theorem learn1984 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit508 q → ¬ hit506 q → ¬ hit734 q → hit602 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit649 q → ¬ hit107 q → hit714 q → False :=
  fun h509 h508 h506 h734 h602 h419 h418 h417 h414 h413 h649 h107 h714 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1982 allOffers missing h509 h508 h506 h649 h107 h734 h714 h602)
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing h714 h649
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t789 : ¬ hit789 q := fun missing => ban789_714_649_602 allOffers.rows missing h714 h649 h602
  have t693 : ¬ hit693 q := fun missing => ban693_602 allOffers.rows missing h602
  have t788 : ¬ hit788 q := fun missing => ban788_714_649_602_510 allOffers.rows missing h714 h649 h602 t510
  have t787 : ¬ hit787 q := fun missing => ban787_714_649_510 allOffers.rows missing h714 h649 t510
  have t792 : ¬ hit792 q := fun missing => ban792_714_649_510 allOffers.rows missing h714 h649 t510
  have t786 : ¬ hit786 q := fun missing => ban786_649_510 allOffers.rows missing h649 t510
  have t790 : ¬ hit790 q := fun missing => ban790_714_649_510 allOffers.rows missing h714 h649 t510
  have t735 : ¬ hit735 q := fun missing => ban735_714_649_510 allOffers.rows missing h714 h649 t510
  have t785 : ¬ hit785 q := fun missing => ban785_510 allOffers.rows missing t510
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t736 : ¬ hit736 q := fun missing => learn1983 allOffers h649 h714 h419 h418 h417 missing h414 h413 t792 t790 t789 t788 t787 t786 t785
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t733 : hit733 q := Classical.byContradiction (fun missing => allOffers.misses.offer55 t68 t78 t84 t370 t388 t731 t732 missing h734 t735 t736 t938 t951 t952 t958)
  have t795 : ¬ hit795 q := fun missing => ban795_733_649_510 allOffers.rows missing t733 h649 t510
  have t794 : ¬ hit794 q := fun missing => ban794_733_714_649_510 allOffers.rows missing t733 h714 h649 t510
  have t791 : ¬ hit791 q := fun missing => ban791_733_714_649 allOffers.rows missing t733 h714 h649
  learn1978 allOffers h649 h714 h602 h419 h418 h417 h414 h413 t795 t794 t791 t786 t510

theorem learn1985 (allOffers : Evidence q) : hit807 q → ¬ hit697 q → hit846 q → ¬ hit282 q → ¬ hit275 q → False :=
  fun h807 h697 h846 h282 h275 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t816 : ¬ hit816 q := fun missing => ban846_816_807 allOffers.rows h846 missing h807
  have t813 : ¬ hit813 q := fun missing => ban846_813_807 allOffers.rows h846 missing h807
  have t820 : ¬ hit820 q := fun missing => ban820_807 allOffers.rows missing h807
  have t829 : ¬ hit829 q := fun missing => ban846_829_807 allOffers.rows h846 missing h807
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t821 : ¬ hit821 q := fun missing => ban846_821 allOffers.rows h846 missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows h846 missing
  have t823 : ¬ hit823 q := fun missing => learn1977 allOffers h697 h807 h846 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1635 allOffers missing t714 h846)
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t685 : ¬ hit685 q := fun missing => learn1808 allOffers missing t714
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t1 : ¬ hit1 q := fun missing => ban115_1 allOffers.rows t115 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t5 : ¬ hit5 q := fun missing => ban115_5 allOffers.rows t115 missing
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t146 : ¬ hit146 q := fun missing => learn1974 allOffers t220 missing
  have t7 : ¬ hit7 q := fun missing => learn1752 allOffers t220 missing
  have t6 : ¬ hit6 q := fun missing => learn1806 allOffers missing t211
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t819 : ¬ hit819 q := fun missing => ban903_819_807 allOffers.rows t903 missing h807
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t2 : hit2 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t1 missing t5 t6 t7 t813 t816 t819 t820 t821 t823)
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t711 : ¬ hit711 q := fun missing => learn1567 allOffers t958 missing t952 t951 t68 t714 t84 t370 t78 t938
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1814 allOffers t2 t685 missing h282 t146 h275 t115 t711)
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn1816 allOffers missing t289 t766 t764 t762 t760 t759 t910 t775 t773 t772 t769)
  have t56 : ¬ hit56 q := fun missing => ban96_56 allOffers.rows t96 missing
  have t57 : ¬ hit57 q := fun missing => ban96_57 allOffers.rows t96 missing
  have t59 : ¬ hit59 q := fun missing => ban96_59 allOffers.rows t96 missing
  have t62 : ¬ hit62 q := fun missing => ban96_62 allOffers.rows t96 missing
  have t58 : ¬ hit58 q := fun missing => ban96_58 allOffers.rows t96 missing
  have t828 : hit828 q := Classical.byContradiction (fun missing => learn1815 allOffers t672 t96 t829 t60 missing t715 t679 t836 t705)
  have t900 : ¬ hit900 q := fun missing => learn1760 allOffers missing t715 t836 t706 t705 t62 t60 t59 t58 t57 t56 h846 t680 t679 t672
  have t896 : ¬ hit896 q := fun missing => learn1707 allOffers missing t715 t836 t706 t705 t62 t60 t59 t58 t57 t56 t680 t679 t804 t672
  have t901 : ¬ hit901 q := fun missing => ban901_828 allOffers.rows missing t828
  learn1762 allOffers t896 h697 h846 t901 t900

theorem learn1986 (allOffers : Evidence q) : hit807 q → ¬ hit697 q → ¬ hit282 q → ¬ hit275 q → False :=
  fun h807 h697 h282 h275 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t846 : ¬ hit846 q := fun missing => learn1985 allOffers h807 h697 missing h282 h275
  have t820 : ¬ hit820 q := fun missing => ban820_807 allOffers.rows missing h807
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows t714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t685 : ¬ hit685 q := fun missing => learn1808 allOffers missing t714
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 t723 t934
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t1 : ¬ hit1 q := fun missing => ban115_1 allOffers.rows t115 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t5 : ¬ hit5 q := fun missing => ban115_5 allOffers.rows t115 missing
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1823 allOffers t160 missing h697 t182 t693 t846 t713 t163)
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t146 : ¬ hit146 q := fun missing => learn1974 allOffers t220 missing
  have t7 : ¬ hit7 q := fun missing => learn1752 allOffers t220 missing
  have t6 : ¬ hit6 q := fun missing => learn1806 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t823 : ¬ hit823 q := fun missing => ban896_823_807 allOffers.rows t896 missing h807
  have t829 : ¬ hit829 q := fun missing => ban896_829_807 allOffers.rows t896 missing h807
  have t828 : ¬ hit828 q := fun missing => ban896_828_807 allOffers.rows t896 missing h807
  have t816 : ¬ hit816 q := fun missing => ban896_816_807 allOffers.rows t896 missing h807
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t819 : ¬ hit819 q := fun missing => ban903_819_807 allOffers.rows t903 missing h807
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t125 : ¬ hit125 q := fun missing => learn1756 allOffers t672 t829 t60 t828 t715 t679 t836 missing t705
  have t96 : ¬ hit96 q := fun missing => learn1815 allOffers t672 missing t829 t60 t828 t715 t679 t836 t705
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t711 : ¬ hit711 q := fun missing => learn1567 allOffers t958 missing t952 t951 t68 t714 t84 t370 t78 t938
  have t289 : ¬ hit289 q := fun missing => learn1816 allOffers t96 missing t766 t764 t762 t760 t759 t910 t775 t773 t772 t769
  have t2 : ¬ hit2 q := fun missing => learn1814 allOffers missing t685 t289 h282 t146 h275 t115 t711
  have t848 : ¬ hit848 q := fun missing => learn1753 allOffers h697 t182 t693 missing t680 t163 t160 t2 t1 t7 t6 t5 t713 t706
  have t845 : hit845 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 missing t846 t848)
  have t821 : ¬ hit821 q := fun missing => learn1754 allOffers t848 missing
  have t813 : hit813 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t1 t2 t5 t6 t7 missing t816 t819 t820 t821 t823)
  have t796 : ¬ hit796 q := fun missing => ban813_796 allOffers.rows t813 missing
  have t798 : ¬ hit798 q := fun missing => ban813_798 allOffers.rows t813 missing
  have t802 : ¬ hit802 q := fun missing => ban813_802 allOffers.rows t813 missing
  have t803 : ¬ hit803 q := fun missing => ban845_813_803 allOffers.rows t845 t813 missing
  have t797 : ¬ hit797 q := fun missing => ban845_813_797 allOffers.rows t845 t813 missing
  have t801 : ¬ hit801 q := fun missing => ban813_801 allOffers.rows t813 missing
  have t799 : ¬ hit799 q := fun missing => ban845_813_799 allOffers.rows t845 t813 missing
  have t800 : ¬ hit800 q := fun missing => ban813_800 allOffers.rows t813 missing
  allOffers.misses.offer47 t125 t672 t681 t692 t698 t707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1987 (allOffers : Evidence q) : ¬ hit846 q → ¬ hit697 q → ¬ hit807 q → False :=
  fun h846 h697 h807 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1823 allOffers t160 missing h697 t182 t693 h846 t713 t163)
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows t896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows t896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows t896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows t896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows t896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows t896 missing
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t804 : hit804 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t680 t690 t706 missing t805 t806 h807 t808 t809 t810 t811 t812)
  have t845 : ¬ hit845 q := fun missing => ban903_845_804 allOffers.rows t903 missing t804
  have t848 : ¬ hit848 q := fun missing => ban896_848_804 allOffers.rows t896 missing t804
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1988 (allOffers : Evidence q) : ¬ hit697 q → ¬ hit807 q → False :=
  fun h697 h807 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1987 allOffers missing h697 h807)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1830 allOffers missing h697 t846 h807)
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows t846 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1635 allOffers missing t714 t846)
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows t896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows t896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows t896 missing
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t680 t690 missing t804 t805 t806 h807 t808 t809 t810 t811 t812)
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  learn1646 allOffers t706 t958 t951 t68 t84 t78 t938

theorem learn1989 (allOffers : Evidence q) : hit510 q → hit649 q → ¬ hit602 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → hit733 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h510 h649 h602 h419 h418 h417 h733 h414 h413 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban733_649_606 allOffers.rows h733 h649 missing
  have t795 : ¬ hit795 q := fun missing => ban795_733_649_510 allOffers.rows missing h733 h649 h510
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t786 : ¬ hit786 q := fun missing => ban786_649_510 allOffers.rows missing h649 h510
  have t785 : ¬ hit785 q := fun missing => ban785_510 allOffers.rows missing h510
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t787 : ¬ hit787 q := fun missing => ban787_714_649_510 allOffers.rows missing t714 h649 h510
  have t603 : ¬ hit603 q := fun missing => ban714_649_603_510 allOffers.rows t714 h649 missing h510
  have t792 : ¬ hit792 q := fun missing => ban792_714_649_510 allOffers.rows missing t714 h649 h510
  have t794 : ¬ hit794 q := fun missing => ban794_733_714_649_510 allOffers.rows missing h733 t714 h649 h510
  have t791 : ¬ hit791 q := fun missing => ban791_733_714_649 allOffers.rows missing h733 t714 h649
  have t790 : ¬ hit790 q := fun missing => ban790_714_649_510 allOffers.rows missing t714 h649 h510
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t604 : hit604 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 h602 t603 missing t606)
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t788 : ¬ hit788 q := fun missing => ban788_714_649_604 allOffers.rows missing t714 h649 t604
  have t789 : ¬ hit789 q := fun missing => ban789_604 allOffers.rows missing t604
  learn1790 allOffers h419 h418 h417 t31 h414 h413 t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785

theorem learn1990 (allOffers : Evidence q) : hit649 q → hit508 q → False :=
  fun h649 h508 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t586 : ¬ hit586 q := fun missing => ban586_508 allOffers.rows missing h508
  have t587 : ¬ hit587 q := fun missing => ban649_587_508 allOffers.rows h649 missing h508
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t591 : ¬ hit591 q := fun missing => ban714_649_591_508 allOffers.rows t714 h649 missing h508
  have t590 : ¬ hit590 q := fun missing => ban714_649_590_508 allOffers.rows t714 h649 missing h508
  have t588 : ¬ hit588 q := fun missing => ban714_649_588_508 allOffers.rows t714 h649 missing h508
  have t589 : ¬ hit589 q := fun missing => learn1971 allOffers h649 t714 missing
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1991 (allOffers : Evidence q) : hit896 q → ¬ hit672 q → ¬ hit60 q → hit107 q → ¬ hit804 q → ¬ hit715 q → ¬ hit680 q → ¬ hit679 q → ¬ hit836 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h896 h672 h60 h107 h804 h715 h680 h679 h836 h706 h705 =>
  have t62 : ¬ hit62 q := fun missing => ban107_62 allOffers.rows h107 missing
  have t59 : ¬ hit59 q := fun missing => ban107_59 allOffers.rows h107 missing
  have t56 : ¬ hit56 q := fun missing => ban107_56 allOffers.rows h107 missing
  have t57 : ¬ hit57 q := fun missing => ban107_57 allOffers.rows h107 missing
  have t58 : ¬ hit58 q := fun missing => ban107_58 allOffers.rows h107 missing
  learn1707 allOffers h896 h715 h836 h706 h705 t62 h60 t59 t58 t57 t56 h680 h679 h804 h672

theorem learn1992 (allOffers : Evidence q) : hit649 q → hit714 q → hit506 q → False :=
  fun h649 h714 h506 =>
  have t547 : ¬ hit547 q := fun missing => ban714_649_547_506 allOffers.rows h714 h649 missing h506
  learn1979 allOffers h649 h714 h506 t547

theorem learn1993 (allOffers : Evidence q) : ¬ hit510 q → hit649 q → ¬ hit107 q → ¬ hit602 q → hit591 q → hit733 q → False :=
  fun h510 h649 h107 h602 h591 h733 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t606 : ¬ hit606 q := fun missing => ban733_649_606 allOffers.rows h733 h649 missing
  have t512 : ¬ hit512 q := fun missing => ban733_649_512 allOffers.rows h733 h649 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t603 : ¬ hit603 q := fun missing => ban714_649_603_591 allOffers.rows t714 h649 missing h591
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t509 : ¬ hit509 q := fun missing => ban714_649_591_509 allOffers.rows t714 h649 h591 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t604 : hit604 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 h602 t603 missing t606)
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t507 : ¬ hit507 q := fun missing => ban733_714_649_604_507 allOffers.rows h733 t714 h649 t604 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t910 : hit910 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 t507 t508 t509 h510 t512 missing t919 t928 t950)
  ban910_903 allOffers.rows t910 t903

theorem learn1994 (allOffers : Evidence q) : hit649 q → hit660 q → hit509 q → False :=
  fun h649 h660 h509 =>
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t557 : ¬ hit557 q := fun missing => ban660_649_557_509 allOffers.rows h660 h649 missing h509
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t558 : ¬ hit558 q := fun missing => ban714_660_649_558_509 allOffers.rows t714 h660 h649 missing h509
  have t559 : ¬ hit559 q := fun missing => ban714_660_649_559_509 allOffers.rows t714 h660 h649 missing h509
  have t562 : ¬ hit562 q := fun missing => ban714_649_562_509 allOffers.rows t714 h649 missing h509
  have t563 : ¬ hit563 q := fun missing => ban714_660_649_563_509 allOffers.rows t714 h660 h649 missing h509
  have t560 : ¬ hit560 q := fun missing => ban714_660_649_560_509 allOffers.rows t714 h660 h649 missing h509
  have t561 : ¬ hit561 q := fun missing => ban714_660_649_561 allOffers.rows t714 h660 h649 missing
  allOffers.misses.offer38 t557 t558 t559 t560 t561 t562 t563

theorem learn1995 (allOffers : Evidence q) : hit649 q → ¬ hit591 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit509 q → False :=
  fun h649 h591 h419 h418 h417 h414 h413 h509 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t662 : ¬ hit662 q := fun missing => ban662_649_509 allOffers.rows missing h649 h509
  have t667 : ¬ hit667 q := fun missing => ban667_649_509 allOffers.rows missing h649 h509
  have t664 : ¬ hit664 q := fun missing => ban664_649_509 allOffers.rows missing h649 h509
  have t658 : ¬ hit658 q := fun missing => ban658_649_509 allOffers.rows missing h649 h509
  have t657 : ¬ hit657 q := fun missing => ban657_509 allOffers.rows missing h509
  have t659 : ¬ hit659 q := fun missing => ban659_649_509 allOffers.rows missing h649 h509
  have t661 : ¬ hit661 q := fun missing => ban661_649_509 allOffers.rows missing h649 h509
  have t663 : ¬ hit663 q := fun missing => ban663_649_509 allOffers.rows missing h649 h509
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t660 : ¬ hit660 q := fun missing => learn1994 allOffers h649 missing h509
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t586 : ¬ hit586 q := fun missing => ban714_649_586_509 allOffers.rows t714 h649 missing h509
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t589 : ¬ hit589 q := fun missing => learn1971 allOffers h649 t714 missing
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 h413 h414 h417 h418 h419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t590 : ¬ hit590 q := fun missing => learn1699 allOffers h649 missing t43 h419 h418 h417 h414 h413 t664 t663 t661 t660 t659 t658 h509
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t588 : ¬ hit588 q := fun missing => ban714_666_649_588_509 allOffers.rows t714 t666 h649 missing h509
  have t587 : ¬ hit587 q := fun missing => ban714_666_649_587_509 allOffers.rows t714 t666 h649 missing h509
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 h591 t592 t923 t928 t930 t954

theorem learn1996 (allOffers : Evidence q) : hit649 q → ¬ hit107 q → ¬ hit96 q → ¬ hit602 q → hit733 q → False :=
  fun h649 h107 h96 h602 h733 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t606 : ¬ hit606 q := fun missing => ban733_649_606 allOffers.rows h733 h649 missing
  have t512 : ¬ hit512 q := fun missing => ban733_649_512 allOffers.rows h733 h649 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t589 : ¬ hit589 q := fun missing => ban733_714_649_589 allOffers.rows h733 t714 h649 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing h96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 t697 missing t275)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t510 : ¬ hit510 q := fun missing => learn1989 allOffers missing h649 h602 t419 t418 t417 h733 t414 t413
  have t591 : ¬ hit591 q := fun missing => learn1993 allOffers t510 h649 h107 h602 missing h733
  have t509 : ¬ hit509 q := fun missing => learn1995 allOffers h649 t591 t419 t418 t417 t414 t413 missing
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 missing t508 t509 t510 t512 t910 t919 t928 t950)
  have t586 : ¬ hit586 q := fun missing => ban714_649_586_507 allOffers.rows t714 h649 missing t507
  have t604 : ¬ hit604 q := fun missing => ban733_714_649_604_507 allOffers.rows h733 t714 h649 missing t507
  have t657 : ¬ hit657 q := fun missing => ban657_649_507 allOffers.rows missing h649 t507
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 h602 missing t604 t606)
  have t660 : ¬ hit660 q := fun missing => ban660_649_603 allOffers.rows missing h649 t603
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 t603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing t603
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 t603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 t603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 t603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 t603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 t603
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t587 : ¬ hit587 q := fun missing => ban714_666_649_603_587 allOffers.rows t714 t666 h649 t603 missing
  have t590 : ¬ hit590 q := fun missing => ban714_666_649_590 allOffers.rows t714 t666 h649 missing
  have t588 : ¬ hit588 q := fun missing => ban714_666_649_603_588 allOffers.rows t714 t666 h649 t603 missing
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1997 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit413 q → ¬ hit419 q → hit649 q → hit509 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h413 h419 h649 h509 h418 h417 =>
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t591 : hit591 q := Classical.byContradiction (fun missing => learn1995 allOffers h649 missing h419 h418 h417 h414 h413 h509)
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t714 : ¬ hit714 q := fun missing => ban714_649_591_509 allOffers.rows missing h649 t591 h509
  allOffers.misses.offer15 t697 t714 t885 t892

theorem learn1998 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit509 q → ¬ hit508 q → ¬ hit413 q → ¬ hit506 q → hit649 q → hit714 q → ¬ hit107 q → hit602 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h509 h508 h413 h506 h649 h714 h107 h602 h419 h418 h417 =>
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn1984 allOffers h509 h508 h506 missing h602 h419 h418 h417 h414 h413 h649 h107 h714)
  ban734_649_602 allOffers.rows t734 h649 h602

theorem learn1999 (allOffers : Evidence q) : hit510 q → hit649 q → ¬ hit733 q → ¬ hit602 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h510 h649 h733 h602 h419 h418 h417 h414 h413 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t786 : ¬ hit786 q := fun missing => ban786_649_510 allOffers.rows missing h649 h510
  have t785 : ¬ hit785 q := fun missing => ban785_510 allOffers.rows missing h510
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing t714 h649
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t787 : ¬ hit787 q := fun missing => ban787_714_649_510 allOffers.rows missing t714 h649 h510
  have t603 : ¬ hit603 q := fun missing => ban714_649_603_510 allOffers.rows t714 h649 missing h510
  have t792 : ¬ hit792 q := fun missing => ban792_714_649_510 allOffers.rows missing t714 h649 h510
  have t735 : ¬ hit735 q := fun missing => ban735_714_649_510 allOffers.rows missing t714 h649 h510
  have t790 : ¬ hit790 q := fun missing => ban790_714_649_510 allOffers.rows missing t714 h649 h510
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t734 : ¬ hit734 q := fun missing => learn1972 allOffers t603 t600 h649 t229 missing
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t736 : hit736 q := Classical.byContradiction (fun missing => allOffers.misses.offer55 t68 t78 t84 t370 t388 t731 t732 h733 t734 t735 missing t938 t951 t952 t958)
  have t791 : ¬ hit791 q := fun missing => ban791_736 allOffers.rows missing t736
  have t794 : ¬ hit794 q := fun missing => ban794_736_714_649 allOffers.rows missing t736 t714 h649
  have t606 : ¬ hit606 q := fun missing => ban736_649_606 allOffers.rows t736 h649 missing
  have t795 : ¬ hit795 q := fun missing => ban795_736 allOffers.rows missing t736
  have t604 : hit604 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 h602 t603 missing t606)
  have t788 : ¬ hit788 q := fun missing => ban788_714_649_604 allOffers.rows missing t714 h649 t604
  have t789 : ¬ hit789 q := fun missing => ban789_604 allOffers.rows missing t604
  learn1790 allOffers h419 h418 h417 t31 h414 h413 t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785

theorem learn2000 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit509 q → hit649 q → ¬ hit107 q → ¬ hit733 q → hit604 q → False :=
  fun h510 h509 h649 h107 h733 h604 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t693 : ¬ hit693 q := fun missing => ban693_604 allOffers.rows missing h604
  have t734 : ¬ hit734 q := fun missing => ban734_649_604 allOffers.rows missing h649 h604
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing t714 h649
  have t735 : ¬ hit735 q := fun missing => ban735_714_649_604 allOffers.rows missing t714 h649 h604
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t736 : hit736 q := Classical.byContradiction (fun missing => allOffers.misses.offer55 t68 t78 t84 t370 t388 t731 t732 h733 t734 t735 missing t938 t951 t952 t958)
  have t512 : ¬ hit512 q := fun missing => learn1981 allOffers t734 h733 missing t731 t958 t951 t68 h649 t84 t78 t938
  have t507 : ¬ hit507 q := fun missing => ban736_714_649_604_507 allOffers.rows t736 t714 h649 h604 missing
  allOffers.misses.offer32 h107 t505 t506 t507 t508 h509 h510 t512 t910 t919 t928 t950

theorem learn2001 (allOffers : Evidence q) : ¬ hit510 q → hit649 q → ¬ hit107 q → ¬ hit604 q → hit587 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit736 q → ¬ hit660 q → False :=
  fun h510 h649 h107 h604 h587 h419 h418 h417 h414 h413 h736 h660 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban736_649_512 allOffers.rows h736 h649 missing
  have t606 : ¬ hit606 q := fun missing => ban736_649_606 allOffers.rows h736 h649 missing
  have t509 : ¬ hit509 q := fun missing => learn1997 allOffers h414 h413 h419 h649 missing h418 h417
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t602 : ¬ hit602 q := fun missing => learn1998 allOffers h414 t509 t508 h413 t506 h649 t714 h107 missing h419 h418 h417
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 t602 missing h604 t606)
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 t603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing t603
  have t666 : ¬ hit666 q := fun missing => ban714_666_649_603_587 allOffers.rows t714 missing h649 t603 h587
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 t603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 t603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 t603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 t603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 t603
  have t507 : hit507 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 missing t508 t509 h510 t512 t910 t919 t928 t950)
  have t657 : ¬ hit657 q := fun missing => ban657_649_507 allOffers.rows missing h649 t507
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t38 : ¬ hit38 q := fun missing => learn1837 allOffers t666 missing t663 t662 h660 t658 t657 t659 t357 t386
  allOffers.misses.offer58 t38 t43 h413 h414 h417 h418 h419 t657 t658 t659 t661 t662 t663 t664 t667

theorem learn2002 (allOffers : Evidence q) : hit649 q → hit587 q → hit603 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → ¬ hit660 q → ¬ hit657 q → False :=
  fun h649 h587 h603 h419 h418 h417 h414 h413 h660 h657 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 h603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing h603
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 h603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 h603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 h603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 h603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 h603
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 h657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 h657 t659
  have t666 : ¬ hit666 q := fun missing => ban714_666_649_603_587 allOffers.rows t714 missing h649 h603 h587
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t38 : ¬ hit38 q := fun missing => learn1837 allOffers t666 missing t663 t662 h660 t658 h657 t659 t357 t386
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 t38 missing h413 h414 h417 h418 h419 h657 t658 t659 t661 t662 t663 t664 t667)
  learn1628 allOffers t43 t211

theorem learn2003 (allOffers : Evidence q) : hit649 q → ¬ hit736 q → ¬ hit733 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → False :=
  fun h649 h736 h733 h602 h603 h604 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t732 : ¬ hit732 q := fun missing => ban732_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t731 : ¬ hit731 q := fun missing => ban731_714_649 allOffers.rows missing t714 h649
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t734 : ¬ hit734 q := fun missing => learn1972 allOffers h603 t600 h649 t229 missing
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t606 : hit606 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t229 t600 t601 h602 h603 h604 missing)
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t735 : ¬ hit735 q := fun missing => ban735_649_606 allOffers.rows missing h649 t606
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  allOffers.misses.offer55 t68 t78 t84 t370 t388 t731 t732 h733 t734 t735 h736 t938 t951 t952 t958

theorem learn2004 (allOffers : Evidence q) : hit649 q → ¬ hit107 q → ¬ hit96 q → hit587 q → ¬ hit660 q → False :=
  fun h649 h107 h96 h587 h660 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing h96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 t697 missing t275)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t509 : ¬ hit509 q := fun missing => learn1997 allOffers t414 t413 t419 h649 missing t418 t417
  have t602 : ¬ hit602 q := fun missing => learn1998 allOffers t414 t509 t508 t413 t506 h649 t714 h107 missing t419 t418 t417
  have t733 : ¬ hit733 q := fun missing => learn1996 allOffers h649 h107 h96 t602 missing
  have t510 : ¬ hit510 q := fun missing => learn1999 allOffers missing h649 t733 t602 t419 t418 t417 t414 t413
  have t604 : ¬ hit604 q := fun missing => learn2000 allOffers t510 t509 h649 h107 t733 missing
  have t736 : ¬ hit736 q := fun missing => learn2001 allOffers t510 h649 h107 t604 h587 t419 t418 t417 t414 t413 missing h660
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2003 allOffers h649 t736 t733 t602 missing t604)
  have t657 : hit657 q := Classical.byContradiction (fun missing => learn2002 allOffers h649 h587 t603 t419 t418 t417 t414 t413 h660 missing)
  have t512 : ¬ hit512 q := fun missing => ban657_649_512 allOffers.rows t657 h649 missing
  have t507 : ¬ hit507 q := fun missing => ban657_649_507 allOffers.rows t657 h649 missing
  allOffers.misses.offer32 h107 t505 t506 t507 t508 t509 t510 t512 t910 t919 t928 t950

theorem learn2005 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit829 q → ¬ hit60 q → ¬ hit828 q → hit107 q → ¬ hit715 q → ¬ hit679 q → ¬ hit836 q → ¬ hit705 q → False :=
  fun h672 h829 h60 h828 h107 h715 h679 h836 h705 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban107_62 allOffers.rows h107 missing
  have t59 : ¬ hit59 q := fun missing => ban107_59 allOffers.rows h107 missing
  have t56 : ¬ hit56 q := fun missing => ban107_56 allOffers.rows h107 missing
  have t57 : ¬ hit57 q := fun missing => ban107_57 allOffers.rows h107 missing
  have t58 : ¬ hit58 q := fun missing => ban107_58 allOffers.rows h107 missing
  allOffers.misses.offer43 t56 t57 t58 t59 h60 t62 h672 h679 t689 h705 h715 h828 h829 h836

theorem learn2006 (allOffers : Evidence q) : ¬ hit510 q → hit649 q → hit657 q → ¬ hit107 q → False :=
  fun h510 h649 h657 h107 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban657_649_512 allOffers.rows h657 h649 missing
  have t507 : ¬ hit507 q := fun missing => ban657_649_507 allOffers.rows h657 h649 missing
  have t509 : ¬ hit509 q := fun missing => ban657_509 allOffers.rows h657 missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t910 : hit910 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 t507 t508 t509 h510 t512 missing t919 t928 t950)
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  ban910_903 allOffers.rows t910 t903

theorem learn2007 (allOffers : Evidence q) : hit649 q → ¬ hit107 q → ¬ hit96 q → ¬ hit586 q → hit603 q → False :=
  fun h649 h107 h96 h586 h603 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t660 : ¬ hit660 q := fun missing => ban660_649_603 allOffers.rows missing h649 h603
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 h603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing h603
  have t693 : ¬ hit693 q := fun missing => ban693_603 allOffers.rows missing h603
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 h603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 h603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 h603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 h603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 h603
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t587 : ¬ hit587 q := fun missing => learn2004 allOffers h649 h107 h96 missing t660
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t591 : ¬ hit591 q := fun missing => ban714_649_603_591 allOffers.rows t714 h649 h603 missing
  have t510 : ¬ hit510 q := fun missing => ban714_649_603_510 allOffers.rows t714 h649 h603 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t589 : ¬ hit589 q := fun missing => learn1971 allOffers h649 t714 missing
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t657 : ¬ hit657 q := fun missing => learn2006 allOffers t510 h649 missing h107
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing h96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 t697 missing t275)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t590 : ¬ hit590 q := fun missing => ban714_666_649_590 allOffers.rows t714 t666 h649 missing
  have t588 : ¬ hit588 q := fun missing => ban714_666_649_603_588 allOffers.rows t714 t666 h649 h603 missing
  allOffers.misses.offer36 t354 t383 h586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn2008 (allOffers : Evidence q) : ¬ hit733 q → ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → hit649 q → False :=
  fun h733 h604 h603 h602 h649 =>
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t736 : hit736 q := Classical.byContradiction (fun missing => learn2003 allOffers h649 missing h733 h602 h603 h604)
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t601 : ¬ hit601 q := fun missing => ban649_601 allOffers.rows h649 missing
  have t606 : ¬ hit606 q := fun missing => ban736_649_606 allOffers.rows t736 h649 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t600 : ¬ hit600 q := fun missing => ban714_649_600 allOffers.rows t714 h649 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  allOffers.misses.offer9 t229 t600 t601 h602 h603 h604 t606

theorem learn2009 (allOffers : Evidence q) : hit896 q → hit649 q → False :=
  fun h896 h649 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t828 : ¬ hit828 q := fun missing => ban896_828_807 allOffers.rows h896 missing t807
  have t829 : ¬ hit829 q := fun missing => ban896_829_807 allOffers.rows h896 missing t807
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t107 : ¬ hit107 q := fun missing => learn2005 allOffers t672 t829 t60 t828 missing t715 t679 t836 t705
  have t96 : ¬ hit96 q := fun missing => learn1815 allOffers t672 missing t829 t60 t828 t715 t679 t836 t705
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 t697 missing t275)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t509 : ¬ hit509 q := fun missing => learn1997 allOffers t414 t413 t419 h649 missing t418 t417
  have t602 : ¬ hit602 q := fun missing => learn1998 allOffers t414 t509 t508 t413 t506 h649 t714 t107 missing t419 t418 t417
  have t733 : ¬ hit733 q := fun missing => learn1996 allOffers h649 t107 t96 t602 missing
  have t510 : ¬ hit510 q := fun missing => learn1999 allOffers missing h649 t733 t602 t419 t418 t417 t414 t413
  have t604 : ¬ hit604 q := fun missing => learn2000 allOffers t510 t509 h649 t107 t733 missing
  have t657 : ¬ hit657 q := fun missing => learn2006 allOffers t510 h649 missing t107
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2008 allOffers t733 t604 missing t602 h649)
  have t660 : ¬ hit660 q := fun missing => ban660_649_603 allOffers.rows missing h649 t603
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 t603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing t603
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 t603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 t603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 t603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 t603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 t603
  have t586 : hit586 q := Classical.byContradiction (fun missing => learn2007 allOffers h649 t107 t96 missing t603)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t507 : ¬ hit507 q := fun missing => ban714_649_586_507 allOffers.rows t714 h649 t586 missing
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 t509 t510 missing t910 t919 t928 t950)
  have t721 : ¬ hit721 q := fun missing => ban721_714_666_649 allOffers.rows missing t714 t666 h649
  have t722 : ¬ hit722 q := fun missing => ban722_714_649_512 allOffers.rows missing t714 h649 t512
  have t720 : ¬ hit720 q := fun missing => ban720_649_512 allOffers.rows missing h649 t512
  have t717 : ¬ hit717 q := fun missing => ban717_512 allOffers.rows missing t512
  have t719 : ¬ hit719 q := fun missing => ban719_714_649_512 allOffers.rows missing t714 h649 t512
  have t718 : ¬ hit718 q := fun missing => ban718_649_512 allOffers.rows missing h649 t512
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn2010 (allOffers : Evidence q) : hit603 q → ¬ hit419 q → ¬ hit417 q → ¬ hit418 q → ¬ hit414 q → ¬ hit413 q → hit649 q → ¬ hit107 q → False :=
  fun h603 h419 h417 h418 h414 h413 h649 h107 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn1997 allOffers h414 h413 h419 h649 missing h418 h417
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t505 : ¬ hit505 q := fun missing => ban649_505 allOffers.rows h649 missing
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t660 : ¬ hit660 q := fun missing => ban660_649_603 allOffers.rows missing h649 h603
  have t662 : ¬ hit662 q := fun missing => ban662_649_603 allOffers.rows missing h649 h603
  have t661 : ¬ hit661 q := fun missing => ban661_603 allOffers.rows missing h603
  have t693 : ¬ hit693 q := fun missing => ban693_603 allOffers.rows missing h603
  have t664 : ¬ hit664 q := fun missing => ban664_649_603 allOffers.rows missing h649 h603
  have t667 : ¬ hit667 q := fun missing => ban667_649_603 allOffers.rows missing h649 h603
  have t658 : ¬ hit658 q := fun missing => ban658_649_603 allOffers.rows missing h649 h603
  have t663 : ¬ hit663 q := fun missing => ban663_649_603 allOffers.rows missing h649 h603
  have t659 : ¬ hit659 q := fun missing => ban659_649_603 allOffers.rows missing h649 h603
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t591 : ¬ hit591 q := fun missing => ban714_649_603_591 allOffers.rows t714 h649 h603 missing
  have t510 : ¬ hit510 q := fun missing => ban714_649_603_510 allOffers.rows t714 h649 h603 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t589 : ¬ hit589 q := fun missing => learn1971 allOffers h649 t714 missing
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t657 : ¬ hit657 q := fun missing => learn2006 allOffers t510 h649 missing h107
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t587 : ¬ hit587 q := fun missing => learn2002 allOffers h649 missing h603 h419 h418 h417 h414 h413 t660 t657
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 h413 h414 h417 h418 h419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t590 : ¬ hit590 q := fun missing => ban714_666_649_590 allOffers.rows t714 t666 h649 missing
  have t721 : ¬ hit721 q := fun missing => ban721_714_666_649 allOffers.rows missing t714 t666 h649
  have t588 : ¬ hit588 q := fun missing => ban714_666_649_603_588 allOffers.rows t714 t666 h649 h603 missing
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 missing t587 t588 t589 t590 t591 t592 t923 t928 t930 t954)
  have t507 : ¬ hit507 q := fun missing => ban714_649_586_507 allOffers.rows t714 h649 t586 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 t507 t508 t509 t510 missing t910 t919 t928 t950)
  have t722 : ¬ hit722 q := fun missing => ban722_714_649_512 allOffers.rows missing t714 h649 t512
  have t720 : ¬ hit720 q := fun missing => ban720_649_512 allOffers.rows missing h649 t512
  have t717 : ¬ hit717 q := fun missing => ban717_512 allOffers.rows missing t512
  have t719 : ¬ hit719 q := fun missing => ban719_714_649_512 allOffers.rows missing t714 h649 t512
  have t718 : ¬ hit718 q := fun missing => ban718_649_512 allOffers.rows missing h649 t512
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn2011 (allOffers : Evidence q) : ¬ hit848 q → ¬ hit697 q → hit96 q → False :=
  fun h848 h697 h96 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t56 : ¬ hit56 q := fun missing => ban96_56 allOffers.rows h96 missing
  have t57 : ¬ hit57 q := fun missing => ban96_57 allOffers.rows h96 missing
  have t59 : ¬ hit59 q := fun missing => ban96_59 allOffers.rows h96 missing
  have t62 : ¬ hit62 q := fun missing => ban96_62 allOffers.rows h96 missing
  have t58 : ¬ hit58 q := fun missing => ban96_58 allOffers.rows h96 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn1761 allOffers h848 t715 t713 missing t705 t62 t60 t59 t58 t57 t56 h697 t182 t693 t680 t679 t163 t672 t160)
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  learn1646 allOffers t706 t958 t951 t68 t84 t78 t938

theorem learn2012 (allOffers : Evidence q) : ¬ hit848 q → ¬ hit697 q → hit107 q → False :=
  fun h848 h697 h107 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban107_62 allOffers.rows h107 missing
  have t59 : ¬ hit59 q := fun missing => ban107_59 allOffers.rows h107 missing
  have t56 : ¬ hit56 q := fun missing => ban107_56 allOffers.rows h107 missing
  have t57 : ¬ hit57 q := fun missing => ban107_57 allOffers.rows h107 missing
  have t58 : ¬ hit58 q := fun missing => ban107_58 allOffers.rows h107 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn1761 allOffers h848 t715 t713 missing t705 t62 t60 t59 t58 t57 t56 h697 t182 t693 t680 t679 t163 t672 t160)
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  learn1646 allOffers t706 t958 t951 t68 t84 t78 t938

theorem learn2013 (allOffers : Evidence q) : hit649 q → ¬ hit733 q → False :=
  fun h649 h733 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t896 : ¬ hit896 q := fun missing => learn2009 allOffers missing h649
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1823 allOffers t160 t896 t697 t182 t693 missing t713 t163)
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t848 : ¬ hit848 q := fun missing => learn1822 allOffers t160 t896 t697 t182 t693 missing t713 t163
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t96 : ¬ hit96 q := fun missing => learn2011 allOffers t848 t697 missing
  have t107 : ¬ hit107 q := fun missing => learn2012 allOffers t848 t697 missing
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1985 allOffers t807 t697 t846 missing t275)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t509 : ¬ hit509 q := fun missing => learn1997 allOffers t414 t413 t419 h649 missing t418 t417
  have t602 : ¬ hit602 q := fun missing => learn1998 allOffers t414 t509 t508 t413 t506 h649 t714 t107 missing t419 t418 t417
  have t603 : ¬ hit603 q := fun missing => learn2010 allOffers missing t419 t417 t418 t414 t413 h649 t107
  have t510 : ¬ hit510 q := fun missing => learn1999 allOffers missing h649 h733 t602 t419 t418 t417 t414 t413
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn2008 allOffers h733 missing t603 t602 h649)
  learn2000 allOffers t510 t509 h649 t107 h733 t604

theorem learn2014 (allOffers : Evidence q) : hit649 q → False :=
  fun h649 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t508 : ¬ hit508 q := fun missing => learn1990 allOffers h649 missing
  have t896 : ¬ hit896 q := fun missing => learn2009 allOffers missing h649
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2013 allOffers h649 missing)
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers t697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t506 : ¬ hit506 q := fun missing => learn1992 allOffers h649 t714 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1823 allOffers t160 t896 t697 t182 t693 missing t713 t163)
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t848 : ¬ hit848 q := fun missing => learn1822 allOffers t160 t896 t697 t182 t693 missing t713 t163
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t96 : ¬ hit96 q := fun missing => learn2011 allOffers t848 t697 missing
  have t107 : ¬ hit107 q := fun missing => learn2012 allOffers t848 t697 missing
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn1996 allOffers h649 t107 t96 missing t733)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1985 allOffers t807 t697 t846 missing t275)
  have t734 : ¬ hit734 q := fun missing => ban734_649_602 allOffers.rows missing h649 t602
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn1984 allOffers missing t508 t506 t734 t602 t419 t418 t417 t414 t413 h649 t107 t714)
  learn1997 allOffers t414 t413 t419 h649 t509 t418 t417

theorem learn2015 (allOffers : Evidence q) : hit646 q → hit714 q → ¬ hit417 q → ¬ hit418 q → ¬ hit414 q → ¬ hit413 q → ¬ hit419 q → ¬ hit657 q → False :=
  fun h646 h714 h417 h418 h414 h413 h419 h657 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn1819 allOffers h646 missing h419 h418 h417 h414 h413
  have t666 : ¬ hit666 q := fun missing => learn1702 allOffers h646 missing
  have t663 : ¬ hit663 q := fun missing => ban663_646 allOffers.rows missing h646
  have t659 : ¬ hit659 q := fun missing => ban659_646 allOffers.rows missing h646
  have t662 : ¬ hit662 q := fun missing => ban662_646 allOffers.rows missing h646
  have t664 : ¬ hit664 q := fun missing => ban664_646 allOffers.rows missing h646
  have t658 : ¬ hit658 q := fun missing => ban658_646 allOffers.rows missing h646
  have t547 : ¬ hit547 q := fun missing => ban714_646_547 allOffers.rows h714 h646 missing
  have t667 : ¬ hit667 q := fun missing => ban667_646 allOffers.rows missing h646
  have t661 : ¬ hit661 q := fun missing => ban661_646 allOffers.rows missing h646
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 h657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 h657 t659
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 h413 h414 h417 h418 h419 h657 t658 t659 t661 t662 t663 t664 t667)
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn1837 allOffers t666 t38 t663 t662 missing t658 h657 t659 t357 t386)
  have t544 : ¬ hit544 q := fun missing => ban714_660_646_544 allOffers.rows h714 t660 h646 missing
  have t545 : ¬ hit545 q := fun missing => ban714_660_646_545 allOffers.rows h714 t660 h646 missing
  have t549 : ¬ hit549 q := fun missing => ban714_660_646_549 allOffers.rows h714 t660 h646 missing
  have t543 : ¬ hit543 q := fun missing => ban714_660_646_543 allOffers.rows h714 t660 h646 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn2016 (allOffers : Evidence q) : ¬ hit848 q → ¬ hit715 q → ¬ hit706 q → ¬ hit697 q → ¬ hit693 q → hit125 q → False :=
  fun h848 h715 h706 h697 h693 h125 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t62 : ¬ hit62 q := fun missing => ban125_62 allOffers.rows h125 missing
  have t57 : ¬ hit57 q := fun missing => ban125_57 allOffers.rows h125 missing
  have t58 : ¬ hit58 q := fun missing => ban125_58 allOffers.rows h125 missing
  have t56 : ¬ hit56 q := fun missing => ban125_56 allOffers.rows h125 missing
  have t59 : ¬ hit59 q := fun missing => ban125_59 allOffers.rows h125 missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  learn1761 allOffers h848 h715 t713 h706 t705 t62 t60 t59 t58 t57 t56 h697 t182 h693 t680 t679 t163 t672 t160

theorem learn2017 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit413 q → hit646 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h413 h646 h714 h419 h418 h417 =>
  have t657 : ¬ hit657 q := fun missing => ban657_646 allOffers.rows missing h646
  learn2015 allOffers h646 h714 h417 h418 h414 h413 h419 t657

theorem learn2018 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit848 q → ¬ hit713 q → ¬ hit697 q → ¬ hit182 q → ¬ hit163 q → ¬ hit160 q → ¬ hit646 q → False :=
  fun h107 h848 h713 h697 h182 h163 h160 h646 =>
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2014 allOffers missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers h697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t96 : ¬ hit96 q := fun missing => learn2011 allOffers h848 h697 missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows t714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows t714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 t723 t934
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 h713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers h107 t548 missing t723 t592 t910
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 h697 missing t275)
  have t125 : ¬ hit125 q := fun missing => learn2016 allOffers h848 t715 t706 h697 t693 missing
  have t647 : ¬ hit647 q := fun missing => learn1818 allOffers missing t282
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn1969 allOffers t125 missing t343 h713 t707 t706 t698 h697 h182 t693 t681 t680 h163 t674 t672 h160 t670 t13 t12)
  learn1820 allOffers h107 t96 t714 t347 t649 t647 h646

theorem learn2019 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit713 q → ¬ hit697 q → ¬ hit182 q → ¬ hit163 q → ¬ hit419 q → ¬ hit418 q → ¬ hit160 q → ¬ hit414 q → ¬ hit413 q → ¬ hit417 q → False :=
  fun h107 h713 h697 h182 h163 h419 h418 h160 h414 h413 h417 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2014 allOffers missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1988 allOffers h697 missing)
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows t714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows t714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing t714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows t714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing t714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows t714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t646 : ¬ hit646 q := fun missing => learn2017 allOffers h414 h413 missing t714 h419 h418 h417
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 t723 t934
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t848 : hit848 q := Classical.byContradiction (fun missing => learn2018 allOffers h107 missing h713 h697 h182 h163 h160 t646)
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1822 allOffers h160 missing h697 h182 t693 t848 h713 h163)
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 h713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t829 : ¬ hit829 q := fun missing => ban896_829_807 allOffers.rows t896 missing t807
  have t828 : ¬ hit828 q := fun missing => ban896_828_807 allOffers.rows t896 missing t807
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t125 : ¬ hit125 q := fun missing => learn1756 allOffers t672 t829 t60 t828 t715 t679 t836 missing t705
  have t96 : ¬ hit96 q := fun missing => learn1815 allOffers t672 missing t829 t60 t828 t715 t679 t836 t705
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers h107 t548 missing t723 t592 t910
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn1969 allOffers t125 missing t343 h713 t707 t706 t698 h697 h182 t693 t681 t680 h163 t674 t672 h160 t670 t13 t12)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1986 allOffers t807 h697 missing t275)
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn1820 allOffers h107 t96 t714 t347 t649 missing t646)
  learn1818 allOffers t647 t282

theorem learn2022 (allOffers : Evidence q) : hit714 q → hit540 q → ¬ hit417 q → ¬ hit418 q → ¬ hit414 q → ¬ hit413 q → ¬ hit419 q → hit697 q → False :=
  fun h714 h540 h417 h418 h414 h413 h419 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t664 : ¬ hit664 q := fun missing => ban664_540 allOffers.rows missing h540
  have t663 : ¬ hit663 q := fun missing => ban663_540 allOffers.rows missing h540
  have t657 : ¬ hit657 q := fun missing => ban657_540 allOffers.rows missing h540
  have t658 : ¬ hit658 q := fun missing => ban658_540 allOffers.rows missing h540
  have t659 : ¬ hit659 q := fun missing => ban659_540 allOffers.rows missing h540
  have t547 : ¬ hit547 q := fun missing => ban697_547_540 allOffers.rows h697 missing h540
  have t667 : ¬ hit667 q := fun missing => ban667_540 allOffers.rows missing h540
  have t662 : ¬ hit662 q := fun missing => ban662_540 allOffers.rows missing h540
  have t666 : ¬ hit666 q := fun missing => learn1840 allOffers h714 h697 missing h540
  have t661 : ¬ hit661 q := fun missing => ban661_540 allOffers.rows missing h540
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 h413 h414 h417 h418 h419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn1837 allOffers t666 t38 t663 t662 missing t658 t657 t659 t357 t386)
  have t544 : ¬ hit544 q := fun missing => ban714_660_544_540 allOffers.rows h714 t660 missing h540
  have t546 : ¬ hit546 q := fun missing => ban714_660_546_540 allOffers.rows h714 t660 missing h540
  have t549 : ¬ hit549 q := fun missing => ban697_660_549_540 allOffers.rows h697 t660 missing h540
  have t543 : ¬ hit543 q := fun missing => ban697_660_543_540 allOffers.rows h697 t660 missing h540
  have t545 : ¬ hit545 q := fun missing => ban697_660_545_540 allOffers.rows h697 t660 missing h540
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn2023 (allOffers : Evidence q) : hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit697 q → False :=
  fun h714 h419 h418 h417 h414 h413 h697 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t539 : ¬ hit539 q := fun missing => learn1602 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t534 : ¬ hit534 q := fun missing => ban714_534 allOffers.rows h714 missing
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t540 : ¬ hit540 q := fun missing => learn2022 allOffers h714 missing h417 h418 h414 h413 h419 h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t535 : ¬ hit535 q := fun missing => ban697_535 allOffers.rows h697 missing
  have t542 : ¬ hit542 q := fun missing => learn1709 allOffers h714 missing t115 h697
  have t538 : ¬ hit538 q := fun missing => learn1836 allOffers h714 h697 missing
  have t536 : ¬ hit536 q := fun missing => learn1842 allOffers h714 missing h697
  have t537 : ¬ hit537 q := fun missing => learn1967 allOffers missing h697 h714
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t534 t535 t536 t537 t538 t539 t540 missing t542 t920 t929 t951)
  have t590 : ¬ hit590 q := fun missing => ban697_590_541 allOffers.rows h697 missing t541
  have t788 : ¬ hit788 q := fun missing => learn1835 allOffers h714 h697 missing t541
  have t795 : ¬ hit795 q := fun missing => ban795_714_541 allOffers.rows missing h714 t541
  have t785 : ¬ hit785 q := fun missing => ban785_714_541 allOffers.rows missing h714 t541
  have t787 : ¬ hit787 q := fun missing => ban787_714_541 allOffers.rows missing h714 t541
  have t790 : ¬ hit790 q := fun missing => ban790_714_541 allOffers.rows missing h714 t541
  have t792 : ¬ hit792 q := fun missing => ban792_714_541 allOffers.rows missing h714 t541
  have t789 : ¬ hit789 q := fun missing => ban789_714_541 allOffers.rows missing h714 t541
  have t791 : ¬ hit791 q := fun missing => ban791_714_541 allOffers.rows missing h714 t541
  have t786 : ¬ hit786 q := fun missing => ban786_541 allOffers.rows missing t541
  have t794 : hit794 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 t31 h414 h413 t795 missing t793 t792 t791 t790 t789 t788 t787 t786 t785)
  have t588 : ¬ hit588 q := fun missing => ban794_714_588_541 allOffers.rows t794 h714 missing t541
  have t589 : ¬ hit589 q := fun missing => ban794_714_589_541 allOffers.rows t794 h714 missing t541
  have t587 : ¬ hit587 q := fun missing => ban794_697_587_541 allOffers.rows t794 h697 missing t541
  have t586 : ¬ hit586 q := fun missing => ban794_697_586_541 allOffers.rows t794 h697 missing t541
  have t591 : ¬ hit591 q := fun missing => ban794_697_591_541 allOffers.rows t794 h697 missing t541
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn2024 (allOffers : Evidence q) : hit151 q → hit697 q → False :=
  fun h151 h697 =>
  have t133 : ¬ hit133 q := fun missing => ban151_133 allOffers.rows h151 missing
  have t131 : ¬ hit131 q := fun missing => ban151_131 allOffers.rows h151 missing
  have t134 : ¬ hit134 q := fun missing => ban151_134 allOffers.rows h151 missing
  have t132 : ¬ hit132 q := fun missing => ban151_132 allOffers.rows h151 missing
  learn1540 allOffers h697 t134 t133 t132 t131

theorem learn2025 (allOffers : Evidence q) : hit485 q → False :=
  fun h485 =>
  have t440 : ¬ hit440 q := fun missing => ban485_440 allOffers.rows h485 missing
  have t443 : ¬ hit443 q := fun missing => ban485_443 allOffers.rows h485 missing
  have t436 : ¬ hit436 q := fun missing => ban485_436 allOffers.rows h485 missing
  have t437 : ¬ hit437 q := fun missing => ban485_437 allOffers.rows h485 missing
  have t438 : ¬ hit438 q := fun missing => ban485_438 allOffers.rows h485 missing
  have t441 : ¬ hit441 q := fun missing => ban485_441 allOffers.rows h485 missing
  have t442 : ¬ hit442 q := fun missing => ban485_442 allOffers.rows h485 missing
  have t439 : ¬ hit439 q := fun missing => ban485_439 allOffers.rows h485 missing
  allOffers.misses.offer6 t436 t437 t438 t439 t440 t441 t442 t443

theorem learn2026 (allOffers : Evidence q) : hit780 q → ¬ hit585 q → False :=
  fun h780 h585 =>
  have t579 : ¬ hit579 q := fun missing => ban780_579 allOffers.rows h780 missing
  have t582 : ¬ hit582 q := fun missing => ban780_582 allOffers.rows h780 missing
  have t581 : ¬ hit581 q := fun missing => ban780_581 allOffers.rows h780 missing
  have t580 : ¬ hit580 q := fun missing => ban780_580 allOffers.rows h780 missing
  have t583 : ¬ hit583 q := fun missing => ban780_583 allOffers.rows h780 missing
  have t584 : ¬ hit584 q := fun missing => ban780_584 allOffers.rows h780 missing
  allOffers.misses.offer19 t579 t580 t581 t582 t583 t584 h585

theorem learn2027 (allOffers : Evidence q) : ¬ hit723 q → hit784 q → False :=
  fun h723 h784 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t719 : ¬ hit719 q := fun missing => ban784_719 allOffers.rows h784 missing
  have t717 : ¬ hit717 q := fun missing => ban784_717 allOffers.rows h784 missing
  have t718 : ¬ hit718 q := fun missing => ban784_718 allOffers.rows h784 missing
  have t720 : ¬ hit720 q := fun missing => ban784_720 allOffers.rows h784 missing
  have t722 : ¬ hit722 q := fun missing => ban784_722 allOffers.rows h784 missing
  have t721 : ¬ hit721 q := fun missing => ban784_721 allOffers.rows h784 missing
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 h723 t934 t950 t952 t954

theorem learn2028 (allOffers : Evidence q) : hit778 q → ¬ hit548 q → False :=
  fun h778 h548 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t549 : ¬ hit549 q := fun missing => ban778_549 allOffers.rows h778 missing
  have t546 : ¬ hit546 q := fun missing => ban778_546 allOffers.rows h778 missing
  have t543 : ¬ hit543 q := fun missing => ban778_543 allOffers.rows h778 missing
  have t544 : ¬ hit544 q := fun missing => ban778_544 allOffers.rows h778 missing
  have t545 : ¬ hit545 q := fun missing => ban778_545 allOffers.rows h778 missing
  have t547 : ¬ hit547 q := fun missing => ban778_547 allOffers.rows h778 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 h548 t549 t919 t921 t923 t934

theorem learn2029 (allOffers : Evidence q) : ¬ hit960 q → hit483 q → ¬ hit784 q → ¬ hit780 q → ¬ hit778 q → False :=
  fun h960 h483 h784 h780 h778 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t403 : ¬ hit403 q := fun missing => ban483_403 allOffers.rows h483 missing
  have t404 : ¬ hit404 q := fun missing => ban483_404 allOffers.rows h483 missing
  have t398 : ¬ hit398 q := fun missing => ban483_398 allOffers.rows h483 missing
  have t399 : ¬ hit399 q := fun missing => ban483_399 allOffers.rows h483 missing
  have t400 : ¬ hit400 q := fun missing => ban483_400 allOffers.rows h483 missing
  have t401 : ¬ hit401 q := fun missing => ban483_401 allOffers.rows h483 missing
  have t402 : ¬ hit402 q := fun missing => ban483_402 allOffers.rows h483 missing
  allOffers.misses.offer50 t398 t399 t400 t401 t402 t403 t404 h778 h780 h784 t919 t928 t950 h960

theorem learn2034 (allOffers : Evidence q) : hit842 q → ¬ hit680 q → ¬ hit807 q → ¬ hit706 q → False :=
  fun h842 h680 h807 h706 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t848 : ¬ hit848 q := fun missing => ban848_842 allOffers.rows missing h842
  have t845 : ¬ hit845 q := fun missing => ban845_842 allOffers.rows missing h842
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 missing t848)
  have t806 : ¬ hit806 q := fun missing => ban846_842_806 allOffers.rows t846 h842 missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows t846 missing
  have t808 : ¬ hit808 q := fun missing => ban846_842_808 allOffers.rows t846 h842 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t812 : ¬ hit812 q := fun missing => ban846_842_812 allOffers.rows t846 h842 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 h807 t808 t809 t810 t811 t812

theorem learn2035 (allOffers : Evidence q) : ¬ hit807 q → ¬ hit805 q → ¬ hit160 q → ¬ hit843 q → ¬ hit714 q → False :=
  fun h807 h805 h160 h843 h714 =>
  have t490 : ¬ hit490 q := fun missing => learn1554 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn1555 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t697 : hit697 q := Classical.byContradiction (fun missing => learn1551 allOffers missing t689 h714)
  have t680 : ¬ hit680 q := fun missing => learn1527 allOffers t923 t921 missing t919 t697 t934 t354
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing t697
  have t175 : ¬ hit175 q := fun missing => learn1563 allOffers missing t697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 t697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing t697
  have t151 : ¬ hit151 q := fun missing => learn2024 allOffers missing t697
  have t842 : ¬ hit842 q := fun missing => learn2034 allOffers missing t680 h807 t706
  have t682 : ¬ hit682 q := fun missing => learn1522 allOffers missing t229
  have t708 : ¬ hit708 q := fun missing => learn1560 allOffers missing t177
  have t838 : hit838 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t151 h160 t175 t490 t496 t682 t689 t690 t708 h714 missing t842 h843)
  have t808 : ¬ hit808 q := fun missing => ban838_808 allOffers.rows t838 missing
  have t810 : ¬ hit810 q := fun missing => ban838_810 allOffers.rows t838 missing
  have t811 : ¬ hit811 q := fun missing => ban838_811 allOffers.rows t838 missing
  have t812 : ¬ hit812 q := fun missing => ban838_812 allOffers.rows t838 missing
  have t806 : ¬ hit806 q := fun missing => ban838_806 allOffers.rows t838 missing
  have t804 : ¬ hit804 q := fun missing => ban838_804 allOffers.rows t838 missing
  allOffers.misses.offer14 t680 t690 t706 t804 h805 t806 h807 t808 t809 t810 t811 t812

theorem learn2036 (allOffers : Evidence q) : ¬ hit442 q → hit488 q → hit400 q → False :=
  fun h442 h488 h400 =>
  have t436 : ¬ hit436 q := fun missing => ban488_436_400 allOffers.rows h488 missing h400
  have t439 : ¬ hit439 q := fun missing => ban488_439_400 allOffers.rows h488 missing h400
  have t440 : ¬ hit440 q := fun missing => ban440_400 allOffers.rows missing h400
  have t441 : ¬ hit441 q := fun missing => ban441_400 allOffers.rows missing h400
  have t437 : ¬ hit437 q := fun missing => ban488_437_400 allOffers.rows h488 missing h400
  have t438 : ¬ hit438 q := fun missing => ban488_438_400 allOffers.rows h488 missing h400
  have t443 : ¬ hit443 q := fun missing => ban488_443_400 allOffers.rows h488 missing h400
  allOffers.misses.offer6 t436 t437 t438 t439 t440 t441 h442 t443

theorem learn2037 (allOffers : Evidence q) : ¬ hit960 q → hit488 q → ¬ hit784 q → ¬ hit780 q → ¬ hit778 q → False :=
  fun h960 h488 h784 h780 h778 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban488_399 allOffers.rows h488 missing
  have t450 : ¬ hit450 q := fun missing => ban488_450 allOffers.rows h488 missing
  have t442 : ¬ hit442 q := fun missing => ban488_442 allOffers.rows h488 missing
  have t398 : ¬ hit398 q := fun missing => ban488_398 allOffers.rows h488 missing
  have t403 : ¬ hit403 q := fun missing => ban488_403 allOffers.rows h488 missing
  have t404 : ¬ hit404 q := fun missing => ban488_404 allOffers.rows h488 missing
  have t402 : ¬ hit402 q := fun missing => ban488_402 allOffers.rows h488 missing
  have t400 : ¬ hit400 q := fun missing => learn2036 allOffers t442 h488 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t398 t399 t400 missing t402 t403 t404 h778 h780 h784 t919 t928 t950 h960)
  have t449 : ¬ hit449 q := fun missing => ban449_401 allOffers.rows missing t401
  have t448 : ¬ hit448 q := fun missing => ban448_401 allOffers.rows missing t401
  have t445 : ¬ hit445 q := fun missing => ban488_445_401 allOffers.rows h488 missing t401
  have t446 : ¬ hit446 q := fun missing => ban488_446_401 allOffers.rows h488 missing t401
  have t447 : ¬ hit447 q := fun missing => ban488_447_401 allOffers.rows h488 missing t401
  have t451 : ¬ hit451 q := fun missing => ban488_451_401 allOffers.rows h488 missing t401
  have t444 : ¬ hit444 q := fun missing => ban488_444_401 allOffers.rows h488 missing t401
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn2038 (allOffers : Evidence q) : ¬ hit960 q → hit482 q → ¬ hit400 q → ¬ hit784 q → ¬ hit780 q → ¬ hit778 q → False :=
  fun h960 h482 h400 h784 h780 h778 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t450 : ¬ hit450 q := fun missing => ban482_450 allOffers.rows h482 missing
  have t399 : ¬ hit399 q := fun missing => ban482_399 allOffers.rows h482 missing
  have t402 : ¬ hit402 q := fun missing => ban482_402 allOffers.rows h482 missing
  have t403 : ¬ hit403 q := fun missing => ban482_403 allOffers.rows h482 missing
  have t404 : ¬ hit404 q := fun missing => ban482_404 allOffers.rows h482 missing
  have t398 : ¬ hit398 q := fun missing => ban482_398 allOffers.rows h482 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t398 t399 h400 missing t402 t403 t404 h778 h780 h784 t919 t928 t950 h960)
  have t445 : ¬ hit445 q := fun missing => ban482_445_401 allOffers.rows h482 missing t401
  have t446 : ¬ hit446 q := fun missing => ban482_446_401 allOffers.rows h482 missing t401
  have t447 : ¬ hit447 q := fun missing => ban482_447_401 allOffers.rows h482 missing t401
  have t449 : ¬ hit449 q := fun missing => ban449_401 allOffers.rows missing t401
  have t451 : ¬ hit451 q := fun missing => ban482_451_401 allOffers.rows h482 missing t401
  have t448 : ¬ hit448 q := fun missing => ban448_401 allOffers.rows missing t401
  have t444 : ¬ hit444 q := fun missing => ban482_444_401 allOffers.rows h482 missing t401
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn2039 (allOffers : Evidence q) : hit541 q → hit695 q → hit697 q → hit714 q → ¬ hit794 q → False :=
  fun h541 h695 h697 h714 h794 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t788 : ¬ hit788 q := fun missing => learn1835 allOffers h714 h697 missing h541
  have t795 : ¬ hit795 q := fun missing => ban795_714_541 allOffers.rows missing h714 h541
  have t785 : ¬ hit785 q := fun missing => ban785_714_541 allOffers.rows missing h714 h541
  have t787 : ¬ hit787 q := fun missing => ban787_714_541 allOffers.rows missing h714 h541
  have t790 : ¬ hit790 q := fun missing => ban790_714_541 allOffers.rows missing h714 h541
  have t792 : ¬ hit792 q := fun missing => ban792_714_541 allOffers.rows missing h714 h541
  have t789 : ¬ hit789 q := fun missing => ban789_714_541 allOffers.rows missing h714 h541
  have t791 : ¬ hit791 q := fun missing => ban791_714_541 allOffers.rows missing h714 h541
  have t786 : ¬ hit786 q := fun missing => ban786_541 allOffers.rows missing h541
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 t788 t787 t786 t785 h794
  have t29 : ¬ hit29 q := fun missing => learn1782 allOffers t795 h794 t793 t792 t791 t790 t789 t788 t787 t786 t785 missing
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1579 allOffers t31 t29 t892 missing h714 t885 h695 h697 h541 t34)
  learn1686 allOffers t793 h794 t791 t790 t788 t787 t785 t786 t27 t356 t385

theorem learn2040 (allOffers : Evidence q) : hit695 q → hit714 q → ¬ hit586 q → hit697 q → hit541 q → False :=
  fun h695 h714 h586 h697 h541 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t590 : ¬ hit590 q := fun missing => ban697_590_541 allOffers.rows h697 missing h541
  have t794 : hit794 q := Classical.byContradiction (fun missing => learn2039 allOffers h541 h695 h697 h714 missing)
  have t588 : ¬ hit588 q := fun missing => ban794_714_588_541 allOffers.rows t794 h714 missing h541
  have t589 : ¬ hit589 q := fun missing => ban794_714_589_541 allOffers.rows t794 h714 missing h541
  have t587 : ¬ hit587 q := fun missing => ban794_697_587_541 allOffers.rows t794 h697 missing h541
  have t591 : ¬ hit591 q := fun missing => ban794_697_591_541 allOffers.rows t794 h697 missing h541
  allOffers.misses.offer36 t354 t383 h586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn2041 (allOffers : Evidence q) : hit540 q → hit544 q → hit695 q → hit697 q → hit714 q → False :=
  fun h540 h544 h695 h697 h714 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t660 : ¬ hit660 q := fun missing => ban714_660_544_540 allOffers.rows h714 missing h544 h540
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t620 : ¬ hit620 q := fun missing => ban695_620 allOffers.rows h695 missing
  have t664 : ¬ hit664 q := fun missing => ban664_540 allOffers.rows missing h540
  have t663 : ¬ hit663 q := fun missing => ban663_540 allOffers.rows missing h540
  have t657 : ¬ hit657 q := fun missing => ban657_540 allOffers.rows missing h540
  have t658 : ¬ hit658 q := fun missing => ban658_540 allOffers.rows missing h540
  have t659 : ¬ hit659 q := fun missing => ban659_540 allOffers.rows missing h540
  have t617 : ¬ hit617 q := fun missing => ban697_695_617_540 allOffers.rows h697 h695 missing h540
  have t618 : ¬ hit618 q := fun missing => ban697_695_618_540 allOffers.rows h697 h695 missing h540
  have t615 : ¬ hit615 q := fun missing => ban697_615_540 allOffers.rows h697 missing h540
  have t616 : ¬ hit616 q := fun missing => ban697_695_616_540 allOffers.rows h697 h695 missing h540
  have t623 : ¬ hit623 q := fun missing => ban695_623_540 allOffers.rows h695 missing h540
  have t619 : ¬ hit619 q := fun missing => ban695_619_540 allOffers.rows h695 missing h540
  have t667 : ¬ hit667 q := fun missing => ban667_540 allOffers.rows missing h540
  have t662 : ¬ hit662 q := fun missing => ban662_540 allOffers.rows missing h540
  have t621 : ¬ hit621 q := fun missing => ban714_697_621_540 allOffers.rows h714 h697 missing h540
  have t666 : ¬ hit666 q := fun missing => learn1840 allOffers h714 h697 missing h540
  have t622 : ¬ hit622 q := fun missing => ban697_695_622_540 allOffers.rows h697 h695 missing h540
  have t661 : ¬ hit661 q := fun missing => ban661_540 allOffers.rows missing h540
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : ¬ hit38 q := fun missing => learn1837 allOffers t666 missing t663 t662 t660 t658 t657 t659 t357 t386
  have t179 : ¬ hit179 q := fun missing => learn1576 allOffers t892 t616 t885 t623 t622 missing t620 t43 t618 t617 t615 t619 t621
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t179 t357 t386 t657 t658 t659 t660 t662 t663 t666)
  have t40 : ¬ hit40 q := fun missing => ban155_40 allOffers.rows t155 missing
  have t45 : ¬ hit45 q := fun missing => ban155_45 allOffers.rows t155 missing
  allOffers.misses.offer45 t38 t40 t43 t45 t615 t616 t617 t618 t619 t620 t621 t622 t623 t885 t892

theorem learn2043 (allOffers : Evidence q) : hit714 q → hit544 q → hit695 q → hit697 q → False :=
  fun h714 h544 h695 h697 =>
  have t539 : ¬ hit539 q := fun missing => learn1602 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t536 : ¬ hit536 q := fun missing => ban714_544_536 allOffers.rows h714 h544 missing
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t535 : ¬ hit535 q := fun missing => ban697_535 allOffers.rows h697 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t534 : ¬ hit534 q := fun missing => ban714_534 allOffers.rows h714 missing
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t542 : ¬ hit542 q := fun missing => learn1709 allOffers h714 missing t115 h697
  have t538 : ¬ hit538 q := fun missing => learn1836 allOffers h714 h697 missing
  have t537 : ¬ hit537 q := fun missing => learn1967 allOffers missing h697 h714
  have t540 : ¬ hit540 q := fun missing => learn2041 allOffers missing h544 h695 h697 h714
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t534 t535 t536 t537 t538 t539 t540 missing t542 t920 t929 t951)
  have t794 : hit794 q := Classical.byContradiction (fun missing => learn2039 allOffers t541 h695 h697 h714 missing)
  have t586 : hit586 q := Classical.byContradiction (fun missing => learn2040 allOffers h695 h714 missing h697 t541)
  ban794_697_586_541 allOffers.rows t794 h697 t586 t541

theorem learn2044 (allOffers : Evidence q) : hit714 q → hit697 q → hit794 q → hit541 q → False :=
  fun h714 h697 h794 h541 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t588 : ¬ hit588 q := fun missing => ban794_714_588_541 allOffers.rows h794 h714 missing h541
  have t589 : ¬ hit589 q := fun missing => ban794_714_589_541 allOffers.rows h794 h714 missing h541
  have t587 : ¬ hit587 q := fun missing => ban794_697_587_541 allOffers.rows h794 h697 missing h541
  have t586 : ¬ hit586 q := fun missing => ban794_697_586_541 allOffers.rows h794 h697 missing h541
  have t591 : ¬ hit591 q := fun missing => ban794_697_591_541 allOffers.rows h794 h697 missing h541
  have t590 : ¬ hit590 q := fun missing => ban697_590_541 allOffers.rows h697 missing h541
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn2045 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit715 q → ¬ hit713 q → ¬ hit836 q → ¬ hit194 q → ¬ hit706 q → ¬ hit705 q → ¬ hit190 q → ¬ hit188 q → ¬ hit60 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit680 q → ¬ hit679 q → ¬ hit672 q → hit96 q → False :=
  fun h366 h715 h713 h836 h194 h706 h705 h190 h188 h60 h696 h695 h693 h680 h679 h672 h96 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t56 : ¬ hit56 q := fun missing => ban96_56 allOffers.rows h96 missing
  have t57 : ¬ hit57 q := fun missing => ban96_57 allOffers.rows h96 missing
  have t59 : ¬ hit59 q := fun missing => ban96_59 allOffers.rows h96 missing
  have t62 : ¬ hit62 q := fun missing => ban96_62 allOffers.rows h96 missing
  have t58 : ¬ hit58 q := fun missing => ban96_58 allOffers.rows h96 missing
  have t898 : ¬ hit898 q := fun missing => learn1573 allOffers h672 t62 missing h60 t59 t58 t57 t56 t689 h715 h679 h836 h705
  have t804 : hit804 q := Classical.byContradiction (fun missing => learn1715 allOffers t62 h190 h60 t59 t58 t56 t57 h188 h693 h695 h696 h836 h366 h680 h679 missing h672 h194 h715 h713 h706 h705)
  have t845 : ¬ hit845 q := fun missing => learn1713 allOffers h190 h188 h696 h695 h693 missing h366 h713 t898 h194
  have t846 : ¬ hit846 q := fun missing => ban846_804 allOffers.rows missing t804
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 missing)
  have t894 : ¬ hit894 q := fun missing => learn1791 allOffers t846 missing
  have t899 : ¬ hit899 q := fun missing => ban899_848 allOffers.rows missing t848
  allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 t894 t898 t899

theorem learn2047 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit846 q → ¬ hit713 q → ¬ hit194 q → ¬ hit190 q → ¬ hit188 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit898 q → False :=
  fun h366 h846 h713 h194 h190 h188 h696 h695 h693 h898 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t894 : ¬ hit894 q := fun missing => learn1791 allOffers h846 missing
  have t845 : ¬ hit845 q := fun missing => learn1713 allOffers h190 h188 h696 h695 h693 missing h366 h713 h898 h194
  have t899 : hit899 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 t894 h898 missing)
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 missing)
  ban899_848 allOffers.rows t899 t848

theorem learn2051 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit715 q → ¬ hit713 q → ¬ hit836 q → ¬ hit194 q → ¬ hit706 q → ¬ hit705 q → ¬ hit190 q → ¬ hit60 q → ¬ hit188 q → ¬ hit695 q → ¬ hit693 q → ¬ hit696 q → ¬ hit680 q → ¬ hit679 q → ¬ hit804 q → ¬ hit672 q → hit107 q → False :=
  fun h366 h715 h713 h836 h194 h706 h705 h190 h60 h188 h695 h693 h696 h680 h679 h804 h672 h107 =>
  have t62 : ¬ hit62 q := fun missing => ban107_62 allOffers.rows h107 missing
  have t59 : ¬ hit59 q := fun missing => ban107_59 allOffers.rows h107 missing
  have t56 : ¬ hit56 q := fun missing => ban107_56 allOffers.rows h107 missing
  have t57 : ¬ hit57 q := fun missing => ban107_57 allOffers.rows h107 missing
  have t58 : ¬ hit58 q := fun missing => ban107_58 allOffers.rows h107 missing
  learn1715 allOffers t62 h190 h60 t59 t58 t56 t57 h188 h693 h695 h696 h836 h366 h680 h679 h804 h672 h194 h715 h713 h706 h705

theorem learn2052 (allOffers : Evidence q) : hit903 q → ¬ hit366 q → ¬ hit723 q → ¬ hit715 q → ¬ hit713 q → ¬ hit706 q → ¬ hit695 q → hit714 q → ¬ hit693 q → ¬ hit647 q → ¬ hit680 q → ¬ hit804 q → ¬ hit548 q → ¬ hit646 q → False :=
  fun h903 h366 h723 h715 h713 h706 h695 h714 h693 h647 h680 h804 h548 h646 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2014 allOffers missing
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows h903 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing h903
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 h723 t934
  have t696 : ¬ hit696 q := fun missing => learn1644 allOffers t923 t921 t919 missing t934 h548
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 h548 t354
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing h548
  have t190 : ¬ hit190 q := fun missing => ban190_115 allOffers.rows missing t115
  have t194 : ¬ hit194 q := fun missing => ban194_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t188 : ¬ hit188 q := fun missing => ban188_115 allOffers.rows missing t115
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t107 : ¬ hit107 q := fun missing => learn2051 allOffers h366 h715 h713 t836 t194 h706 t705 t190 t60 t188 h695 h693 t696 h680 t679 h804 t672 missing
  have t125 : ¬ hit125 q := fun missing => learn1733 allOffers h366 h715 h713 t836 t194 h706 t705 t190 t60 t188 h695 h693 t696 h680 t679 h804 t672 missing
  have t96 : ¬ hit96 q := fun missing => learn2045 allOffers h366 h715 h713 t836 t194 h706 t705 t190 t188 t60 t696 h695 h693 h680 t679 t672 missing
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 h548 missing h723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 h647 h646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1722 allOffers t125 h366 t347 t343 h723 h713 t194 h706 t190 t188 t698 t696 h695 h693 t681 h680 h804 t674 t672 t670 t13 t12

theorem learn2053 (allOffers : Evidence q) : hit903 q → ¬ hit366 q → ¬ hit723 q → ¬ hit715 q → ¬ hit713 q → ¬ hit706 q → ¬ hit695 q → hit714 q → ¬ hit693 q → ¬ hit680 q → ¬ hit548 q → ¬ hit647 q → ¬ hit646 q → False :=
  fun h903 h366 h723 h715 h713 h706 h695 h714 h693 h680 h548 h647 h646 =>
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t649 : ¬ hit649 q := fun missing => learn2014 allOffers missing
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows h903 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing h903
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 h723 t934
  have t804 : hit804 q := Classical.byContradiction (fun missing => learn2052 allOffers h903 h366 h723 h715 h713 h706 h695 h714 h693 h647 h680 missing h548 h646)
  have t696 : ¬ hit696 q := fun missing => learn1644 allOffers t923 t921 t919 missing t934 h548
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 h548 t354
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing h548
  have t190 : ¬ hit190 q := fun missing => ban190_115 allOffers.rows missing t115
  have t194 : ¬ hit194 q := fun missing => ban194_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t188 : ¬ hit188 q := fun missing => ban188_115 allOffers.rows missing t115
  have t846 : ¬ hit846 q := fun missing => ban846_804 allOffers.rows missing t804
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t60 : ¬ hit60 q := fun missing => learn1706 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t898 : hit898 q := Classical.byContradiction (fun missing => learn2047 allOffers h366 t846 h713 t194 t190 t188 t696 h695 h693 missing)
  have t96 : ¬ hit96 q := fun missing => learn2045 allOffers h366 h715 h713 t836 t194 h706 t705 t190 t188 t60 t696 h695 h693 h680 t679 t672 missing
  have t828 : ¬ hit828 q := fun missing => ban898_828 allOffers.rows t898 missing
  have t817 : ¬ hit817 q := fun missing => ban898_817 allOffers.rows t898 missing
  have t815 : ¬ hit815 q := fun missing => learn1724 allOffers t898 missing t846
  have t822 : ¬ hit822 q := fun missing => ban898_822 allOffers.rows t898 missing
  have t829 : ¬ hit829 q := fun missing => ban898_829 allOffers.rows t898 missing
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t125 : ¬ hit125 q := fun missing => learn1756 allOffers t672 t829 t60 t828 h715 t679 t836 missing t705
  have t107 : ¬ hit107 q := fun missing => learn2005 allOffers t672 t829 t60 t828 missing h715 t679 t836 t705
  have t814 : ¬ hit814 q := fun missing => learn1655 allOffers t672 t125 t698 t898 missing t681 t707
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 h548 missing h723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 h647 h646
  allOffers.misses.offer30 t12 t13 t343 t347 t373 t670 t674 t701 t814 t815 t817 t822

theorem learn2054 (allOffers : Evidence q) : hit714 q → hit366 q → hit697 q → False :=
  fun h714 h366 h697 =>
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  learn2023 allOffers h714 t419 t418 t417 t414 t413 h697

theorem learn2055 (allOffers : Evidence q) : ¬ hit616 q → hit155 q → ¬ hit623 q → ¬ hit622 q → ¬ hit620 q → ¬ hit43 q → ¬ hit618 q → ¬ hit617 q → ¬ hit615 q → ¬ hit619 q → ¬ hit621 q → False :=
  fun h616 h155 h623 h622 h620 h43 h618 h617 h615 h619 h621 =>
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t40 : ¬ hit40 q := fun missing => ban155_40 allOffers.rows h155 missing
  have t38 : ¬ hit38 q := fun missing => ban155_38 allOffers.rows h155 missing
  have t45 : ¬ hit45 q := fun missing => ban155_45 allOffers.rows h155 missing
  allOffers.misses.offer45 t38 t40 h43 t45 h615 h616 h617 h618 h619 h620 h621 h622 h623 t885 t892

theorem learn2056 (allOffers : Evidence q) : hit540 q → hit697 q → hit714 q → False :=
  fun h540 h697 h714 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn1527 allOffers t923 t921 missing t919 h697 t934 t354
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t723 : ¬ hit723 q := fun missing => ban723_697 allOffers.rows missing h697
  have t366 : ¬ hit366 q := fun missing => learn2054 allOffers h714 missing h697
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t664 : ¬ hit664 q := fun missing => ban664_540 allOffers.rows missing h540
  have t663 : ¬ hit663 q := fun missing => ban663_540 allOffers.rows missing h540
  have t657 : ¬ hit657 q := fun missing => ban657_540 allOffers.rows missing h540
  have t658 : ¬ hit658 q := fun missing => ban658_540 allOffers.rows missing h540
  have t659 : ¬ hit659 q := fun missing => ban659_540 allOffers.rows missing h540
  have t615 : ¬ hit615 q := fun missing => ban697_615_540 allOffers.rows h697 missing h540
  have t547 : ¬ hit547 q := fun missing => ban697_547_540 allOffers.rows h697 missing h540
  have t667 : ¬ hit667 q := fun missing => ban667_540 allOffers.rows missing h540
  have t662 : ¬ hit662 q := fun missing => ban662_540 allOffers.rows missing h540
  have t621 : ¬ hit621 q := fun missing => ban714_697_621_540 allOffers.rows h714 h697 missing h540
  have t666 : ¬ hit666 q := fun missing => learn1840 allOffers h714 h697 missing h540
  have t661 : ¬ hit661 q := fun missing => ban661_540 allOffers.rows missing h540
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn2053 allOffers t903 t366 t723 t715 t713 t706 missing h714 t693 t680 t548 t647 t646)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t619 : ¬ hit619 q := fun missing => ban695_619_540 allOffers.rows t695 missing h540
  have t623 : ¬ hit623 q := fun missing => ban695_623_540 allOffers.rows t695 missing h540
  have t616 : ¬ hit616 q := fun missing => ban697_695_616_540 allOffers.rows h697 t695 missing h540
  have t620 : ¬ hit620 q := fun missing => ban695_620 allOffers.rows t695 missing
  have t544 : ¬ hit544 q := fun missing => learn2043 allOffers h714 missing t695 h697
  have t622 : ¬ hit622 q := fun missing => ban697_695_622_540 allOffers.rows h697 t695 missing h540
  have t618 : ¬ hit618 q := fun missing => ban697_695_618_540 allOffers.rows h697 t695 missing h540
  have t617 : ¬ hit617 q := fun missing => ban697_695_617_540 allOffers.rows h697 t695 missing h540
  have t179 : ¬ hit179 q := fun missing => learn1576 allOffers t892 t616 t885 t623 t622 missing t620 t43 t618 t617 t615 t619 t621
  have t155 : ¬ hit155 q := fun missing => learn2055 allOffers t616 missing t623 t622 t620 t43 t618 t617 t615 t619 t621
  have t660 : hit660 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t155 t179 t357 t386 t657 t658 t659 missing t662 t663 t666)
  have t546 : ¬ hit546 q := fun missing => ban714_660_546_540 allOffers.rows h714 t660 missing h540
  have t549 : ¬ hit549 q := fun missing => ban697_660_549_540 allOffers.rows h697 t660 missing h540
  have t543 : ¬ hit543 q := fun missing => ban697_660_543_540 allOffers.rows h697 t660 missing h540
  have t545 : ¬ hit545 q := fun missing => ban697_660_545_540 allOffers.rows h697 t660 missing h540
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn2057 (allOffers : Evidence q) : hit714 q → hit695 q → hit697 q → hit541 q → False :=
  fun h714 h695 h697 h541 =>
  have t794 : hit794 q := Classical.byContradiction (fun missing => learn2039 allOffers h541 h695 h697 h714 missing)
  learn2044 allOffers h714 h697 t794 h541

theorem learn2058 (allOffers : Evidence q) : hit697 q → hit714 q → False :=
  fun h697 h714 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t539 : ¬ hit539 q := fun missing => learn1602 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn1527 allOffers t923 t921 missing t919 h697 t934 t354
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t540 : ¬ hit540 q := fun missing => learn2056 allOffers missing h697 h714
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t535 : ¬ hit535 q := fun missing => ban697_535 allOffers.rows h697 missing
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t723 : ¬ hit723 q := fun missing => ban723_697 allOffers.rows missing h697
  have t538 : ¬ hit538 q := fun missing => learn1836 allOffers h714 h697 missing
  have t536 : ¬ hit536 q := fun missing => learn1842 allOffers h714 missing h697
  have t537 : ¬ hit537 q := fun missing => learn1967 allOffers missing h697 h714
  have t366 : ¬ hit366 q := fun missing => learn2054 allOffers h714 missing h697
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t534 : ¬ hit534 q := fun missing => ban714_534 allOffers.rows h714 missing
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t542 : ¬ hit542 q := fun missing => learn1709 allOffers h714 missing t115 h697
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn2053 allOffers t903 t366 t723 t715 t713 t706 missing h714 t693 t680 t548 t647 t646)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn1580 allOffers t542 missing t540 t539 t538 t537 t536 t535 t534 t951 t855)
  learn2057 allOffers h714 t695 h697 t541

theorem learn2059 (allOffers : Evidence q) : hit903 q → hit804 q → ¬ hit714 q → ¬ hit708 q → ¬ hit175 q → ¬ hit682 q → ¬ hit160 q → ¬ hit151 q → False :=
  fun h903 h804 h714 h708 h175 h682 h160 h151 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn1554 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn1555 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban846_804 allOffers.rows missing h804
  have t845 : ¬ hit845 q := fun missing => ban903_845_804 allOffers.rows h903 missing h804
  have t838 : ¬ hit838 q := fun missing => ban838_804 allOffers.rows missing h804
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 missing)
  have t843 : ¬ hit843 q := fun missing => ban848_843 allOffers.rows t848 missing
  have t842 : ¬ hit842 q := fun missing => ban848_842 allOffers.rows t848 missing
  allOffers.misses.offer42 h151 h160 h175 t490 t496 h682 t689 t690 h708 h714 t838 t842 t843

theorem learn2060 (allOffers : Evidence q) : ¬ hit960 q → hit482 q → ¬ hit784 q → ¬ hit780 q → ¬ hit778 q → False :=
  fun h960 h482 h784 h780 h778 =>
  have t442 : ¬ hit442 q := fun missing => ban482_442 allOffers.rows h482 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn2038 allOffers h960 h482 missing h784 h780 h778)
  have t439 : ¬ hit439 q := fun missing => ban482_439_400 allOffers.rows h482 missing t400
  have t436 : ¬ hit436 q := fun missing => ban482_436_400 allOffers.rows h482 missing t400
  have t437 : ¬ hit437 q := fun missing => ban482_437_400 allOffers.rows h482 missing t400
  have t438 : ¬ hit438 q := fun missing => ban482_438_400 allOffers.rows h482 missing t400
  have t440 : ¬ hit440 q := fun missing => ban440_400 allOffers.rows missing t400
  have t441 : ¬ hit441 q := fun missing => ban441_400 allOffers.rows missing t400
  have t443 : ¬ hit443 q := fun missing => ban482_443_400 allOffers.rows h482 missing t400
  allOffers.misses.offer6 t436 t437 t438 t439 t440 t441 t442 t443

theorem learn2061 (allOffers : Evidence q) : ¬ hit160 q → hit903 q → hit845 q → ¬ hit714 q → ¬ hit807 q → False :=
  fun h160 h903 h845 h714 h807 =>
  have t805 : ¬ hit805 q := fun missing => ban903_845_805 allOffers.rows h903 h845 missing
  have t843 : ¬ hit843 q := fun missing => ban845_843 allOffers.rows h845 missing
  learn2035 allOffers h807 t805 h160 t843 h714

theorem learn2062 (allOffers : Evidence q) : hit697 q → False :=
  fun h697 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1731 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn2025 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows h697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows h697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows h697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows h697 missing
  have t585 : ¬ hit585 q := fun missing => ban697_585 allOffers.rows h697 missing
  have t680 : ¬ hit680 q := fun missing => learn1527 allOffers t923 t921 missing t919 h697 t934 t354
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows h697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows h697 missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t175 : ¬ hit175 q := fun missing => learn1563 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers h697 missing
  have t714 : ¬ hit714 q := fun missing => learn2058 allOffers h697 missing
  have t723 : ¬ hit723 q := fun missing => ban723_697 allOffers.rows missing h697
  have t151 : ¬ hit151 q := fun missing => learn2024 allOffers missing h697
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing h697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows h697 missing
  have t780 : ¬ hit780 q := fun missing => learn2026 allOffers missing t585
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t682 : ¬ hit682 q := fun missing => learn1522 allOffers missing t229
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t708 : ¬ hit708 q := fun missing => learn1560 allOffers missing t177
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t778 : ¬ hit778 q := fun missing => learn2028 allOffers missing t548
  have t679 : ¬ hit679 q := fun missing => learn1556 allOffers t923 t921 missing t919 t934 t548 t354
  have t160 : ¬ hit160 q := fun missing => learn1526 allOffers t640 t639 t638 t637 t636 t635 t634 t633 missing t137 t641
  have t705 : ¬ hit705 q := fun missing => learn1528 allOffers t383 missing t954 t952 t950 t723 t934
  have t784 : ¬ hit784 q := fun missing => learn2027 allOffers t723 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1727 allOffers t713 h697 t693 missing)
  have t960 : ¬ hit960 q := fun missing => ban960_903 allOffers.rows missing t903
  have t804 : ¬ hit804 q := fun missing => learn2059 allOffers t903 missing t714 t708 t175 t682 t160 t151
  have t484 : ¬ hit484 q := fun missing => learn1730 allOffers t960 t950 missing t784 t780 t778
  have t482 : ¬ hit482 q := fun missing => learn2060 allOffers t960 missing t784 t780 t778
  have t483 : ¬ hit483 q := fun missing => learn2029 allOffers t960 missing t784 t780 t778
  have t488 : ¬ hit488 q := fun missing => learn2037 allOffers t960 missing t784 t780 t778
  have t807 : ¬ hit807 q := fun missing => learn1557 allOffers t903 missing t689 t715 t714 t488 t679 t486 t485 t484 t483 t482 t705
  have t842 : ¬ hit842 q := fun missing => learn2034 allOffers missing t680 t807 t706
  have t848 : ¬ hit848 q := fun missing => learn1561 allOffers t160 t680 t151 t690 t689 t175 missing t682 t714 t807 t708 t706
  have t845 : ¬ hit845 q := fun missing => learn2061 allOffers t160 t903 missing t714 t807
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 missing t848)
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  have t843 : hit843 q := Classical.byContradiction (fun missing => learn1732 allOffers t488 t485 t484 t483 t482 t714 t706 t705 t680 t679 t151 t903 missing t842 t805 t804)
  have t808 : ¬ hit808 q := fun missing => ban846_843_808 allOffers.rows t846 t843 missing
  have t812 : ¬ hit812 q := fun missing => ban846_843_812 allOffers.rows t846 t843 missing
  have t806 : ¬ hit806 q := fun missing => ban846_843_806 allOffers.rows t846 t843 missing
  allOffers.misses.offer14 t680 t690 t706 t804 t805 t806 t807 t808 t809 t810 t811 t812

theorem learn2063 (allOffers : Evidence q) : ¬ hit714 q → False :=
  fun h714 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  learn1551 allOffers t697 t689 h714

theorem learn2064 (allOffers : Evidence q) : ¬ hit807 q → False :=
  fun h807 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  learn1988 allOffers t697 h807

theorem learn2065 (allOffers : Evidence q) : hit672 q → False :=
  fun h672 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban714_672 allOffers.rows t714 h672

theorem learn2066 (allOffers : Evidence q) : hit770 q → False :=
  fun h770 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban770_714 allOffers.rows h770 t714

theorem learn2068 (allOffers : Evidence q) : hit769 q → False :=
  fun h769 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban769_714 allOffers.rows h769 t714

theorem learn2070 (allOffers : Evidence q) : hit772 q → False :=
  fun h772 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban772_714 allOffers.rows h772 t714

theorem learn2071 (allOffers : Evidence q) : hit773 q → False :=
  fun h773 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban773_714 allOffers.rows h773 t714

theorem learn2072 (allOffers : Evidence q) : hit762 q → False :=
  fun h762 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban762_714 allOffers.rows h762 t714

theorem learn2074 (allOffers : Evidence q) : hit760 q → False :=
  fun h760 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban760_714 allOffers.rows h760 t714

theorem learn2076 (allOffers : Evidence q) : hit766 q → False :=
  fun h766 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban766_714 allOffers.rows h766 t714

theorem learn2077 (allOffers : Evidence q) : hit775 q → False :=
  fun h775 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban775_714 allOffers.rows h775 t714

theorem learn2078 (allOffers : Evidence q) : hit759 q → False :=
  fun h759 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban759_714 allOffers.rows h759 t714

theorem learn2079 (allOffers : Evidence q) : hit761 q → False :=
  fun h761 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban761_714 allOffers.rows h761 t714

theorem learn2080 (allOffers : Evidence q) : hit764 q → False :=
  fun h764 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban764_714 allOffers.rows h764 t714

theorem learn2083 (allOffers : Evidence q) : hit763 q → False :=
  fun h763 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban763_714 allOffers.rows h763 t714

theorem learn2084 (allOffers : Evidence q) : hit771 q → False :=
  fun h771 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban771_714 allOffers.rows h771 t714

theorem learn2085 (allOffers : Evidence q) : hit723 q → False :=
  fun h723 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban723_714 allOffers.rows h723 t714

theorem learn2086 (allOffers : Evidence q) : hit548 q → False :=
  fun h548 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban714_548 allOffers.rows t714 h548

theorem learn2088 (allOffers : Evidence q) : hit774 q → False :=
  fun h774 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  ban774_714 allOffers.rows h774 t714

theorem learn2093 (allOffers : Evidence q) : ¬ hit115 q → False :=
  fun h115 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  learn1638 allOffers h115 t714 t950 t930 t921 t919

theorem learn2096 (allOffers : Evidence q) : hit680 q → False :=
  fun h680 =>
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  learn1648 allOffers t923 t921 h680 t919 t714 t934

theorem learn2099 (allOffers : Evidence q) : hit685 q → False :=
  fun h685 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  learn1808 allOffers h685 t714

theorem learn2101 (allOffers : Evidence q) : hit229 q → False :=
  fun h229 =>
  have t770 : ¬ hit770 q := fun missing => learn2066 allOffers missing
  have t772 : ¬ hit772 q := fun missing => learn2070 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn2071 allOffers missing
  have t762 : ¬ hit762 q := fun missing => learn2072 allOffers missing
  have t759 : ¬ hit759 q := fun missing => learn2078 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn2079 allOffers missing
  have t763 : ¬ hit763 q := fun missing => learn2083 allOffers missing
  have t771 : ¬ hit771 q := fun missing => learn2084 allOffers missing
  learn1597 allOffers t759 t761 t762 t763 h229 t773 t772 t771 t770

theorem learn2103 (allOffers : Evidence q) : hit705 q → False :=
  fun h705 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t723 : ¬ hit723 q := fun missing => learn2085 allOffers missing
  learn1528 allOffers t383 h705 t954 t952 t950 t723 t934

theorem learn2106 (allOffers : Evidence q) : hit679 q → False :=
  fun h679 =>
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn2086 allOffers missing
  learn1556 allOffers t923 t921 h679 t919 t934 t548 t354

theorem learn2110 (allOffers : Evidence q) : hit177 q → False :=
  fun h177 =>
  have t770 : ¬ hit770 q := fun missing => learn2066 allOffers missing
  have t772 : ¬ hit772 q := fun missing => learn2070 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn2071 allOffers missing
  have t762 : ¬ hit762 q := fun missing => learn2072 allOffers missing
  have t759 : ¬ hit759 q := fun missing => learn2078 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn2079 allOffers missing
  have t771 : ¬ hit771 q := fun missing => learn2084 allOffers missing
  have t774 : ¬ hit774 q := fun missing => learn2088 allOffers missing
  learn1595 allOffers t759 t761 t762 h177 t774 t773 t772 t771 t770

end Submission.Eleven.Split.PX3322211N
