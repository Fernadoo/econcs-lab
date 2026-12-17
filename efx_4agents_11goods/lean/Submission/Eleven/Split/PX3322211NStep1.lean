import Submission.Eleven.Split.PX3322211NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1836 (allOffers : Evidence q) : hit714 q → hit697 q → hit538 q → False :=
  fun h714 h697 h538 =>
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn1601 allOffers t923 t954 h714 missing h697 t930 h538)
  ban714_697_589_538 allOffers.rows h714 h697 t589 h538

theorem learn1837 (allOffers : Evidence q) : ¬ hit666 q → hit38 q → ¬ hit663 q → ¬ hit662 q → ¬ hit660 q → ¬ hit658 q → ¬ hit657 q → ¬ hit659 q → ¬ hit357 q → ¬ hit386 q → False :=
  fun h666 h38 h663 h662 h660 h658 h657 h659 h357 h386 =>
  have t179 : ¬ hit179 q := fun missing => ban179_38 allOffers.rows missing h38
  have t155 : ¬ hit155 q := fun missing => ban155_38 allOffers.rows missing h38
  allOffers.misses.offer20 t155 t179 h357 h386 h657 h658 h659 h660 h662 h663 h666

theorem learn1840 (allOffers : Evidence q) : hit714 q → hit697 q → hit666 q → hit540 q → False :=
  fun h714 h697 h666 h540 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t591 : ¬ hit591 q := fun missing => ban697_591_540 allOffers.rows h697 missing h540
  have t586 : ¬ hit586 q := fun missing => ban697_666_586_540 allOffers.rows h697 h666 missing h540
  have t587 : ¬ hit587 q := fun missing => ban697_666_587_540 allOffers.rows h697 h666 missing h540
  have t589 : ¬ hit589 q := fun missing => ban697_666_589_540 allOffers.rows h697 h666 missing h540
  have t590 : ¬ hit590 q := fun missing => ban714_666_590_540 allOffers.rows h714 h666 missing h540
  have t588 : ¬ hit588 q := fun missing => ban697_666_588_540 allOffers.rows h697 h666 missing h540
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1842 (allOffers : Evidence q) : hit714 q → hit536 q → hit697 q → False :=
  fun h714 h536 h697 =>
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn1734 allOffers missing h714 h536 h697 t934)
  ban714_697_546_536 allOffers.rows h714 h697 t546 h536

theorem learn1843 (allOffers : Evidence q) : hit537 q → hit568 q → hit697 q → hit714 q → hit591 q → False :=
  fun h537 h568 h697 h714 h591 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t721 : ¬ hit721 q := fun missing => ban721_697_591_537 allOffers.rows missing h697 h591 h537
  have t546 : ¬ hit546 q := fun missing => ban697_591_546_537 allOffers.rows h697 h591 missing h537
  have t547 : ¬ hit547 q := fun missing => learn1649 allOffers missing t954 t950 h714 h591 h537 h568 h697 t934
  have t544 : ¬ hit544 q := fun missing => ban714_697_591_568_544_537 allOffers.rows h714 h697 h591 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_591_568_549_537 allOffers.rows h714 h697 h591 h568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 missing t546 t547 t548 t549 t919 t921 t923 t934)
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_591_568_545_537 allOffers.rows missing h714 h697 h591 h568 t545 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_591_568_545_537 allOffers.rows missing h714 h697 h591 h568 t545 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_545_537 allOffers.rows missing h714 h697 h568 t545 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_545_537 allOffers.rows missing h714 h697 h568 t545 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1848 (allOffers : Evidence q) : hit537 q → hit666 q → ¬ hit347 q → ¬ hit343 q → hit697 q → ¬ hit570 q → hit591 q → hit714 q → ¬ hit13 q → ¬ hit12 q → hit501 q → False :=
  fun h537 h666 h347 h343 h697 h570 h591 h714 h13 h12 h501 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t569 : ¬ hit569 q := fun missing => ban697_591_569_537 allOffers.rows h697 h591 missing h537
  have t568 : ¬ hit568 q := fun missing => learn1843 allOffers h537 missing h697 h714 h591
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t566 : ¬ hit566 q := fun missing => ban697_666_566_537_501 allOffers.rows h697 h666 missing h537 h501
  have t564 : ¬ hit564 q := fun missing => ban714_666_564_537_501 allOffers.rows h714 h666 missing h537 h501
  have t565 : ¬ hit565 q := fun missing => ban714_591_565_537_501 allOffers.rows h714 h591 missing h537 h501
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 t565 t566 t567 t568 t569 h570 t571 t908 t913 t944

theorem learn1849 (allOffers : Evidence q) : ¬ hit546 q → hit714 q → hit537 q → hit498 q → hit565 q → hit697 q → False :=
  fun h546 h714 h537 h498 h565 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t543 : ¬ hit543 q := fun missing => ban697_543_498 allOffers.rows h697 missing h498
  have t547 : ¬ hit547 q := fun missing => ban714_697_565_547_537_498 allOffers.rows h714 h697 h565 missing h537 h498
  have t544 : ¬ hit544 q := fun missing => ban714_565_544_537_498 allOffers.rows h714 h565 missing h537 h498
  have t549 : ¬ hit549 q := fun missing => ban697_565_549_498 allOffers.rows h697 h565 missing h498
  have t545 : ¬ hit545 q := fun missing => ban714_697_565_545_537_498 allOffers.rows h714 h697 h565 missing h537 h498
  allOffers.misses.offer40 t354 t368 t543 t544 t545 h546 t547 t548 t549 t919 t921 t923 t934

theorem learn1852 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit29 q → ¬ hit27 q → hit846 q → hit502 q → hit695 q → ¬ hit34 q → False :=
  fun h31 h29 h27 h846 h502 h695 h34 =>
  have t885 : ¬ hit885 q := fun missing => ban885_846 allOffers.rows missing h846
  have t892 : ¬ hit892 q := fun missing => ban892_846 allOffers.rows missing h846
  learn1687 allOffers h31 h29 t892 h27 t885 h502 h695 h34

theorem learn1853 (allOffers : Evidence q) : hit892 q → ¬ hit846 q → False :=
  fun h892 h846 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban892_845 allOffers.rows h892 missing
  have t848 : ¬ hit848 q := fun missing => ban892_848 allOffers.rows h892 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1854 (allOffers : Evidence q) : hit885 q → False :=
  fun h885 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban885_845 allOffers.rows h885 missing
  learn1550 allOffers t689 t845 h885

theorem learn1855 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit29 q → ¬ hit27 q → ¬ hit885 q → hit502 q → hit695 q → ¬ hit34 q → False :=
  fun h31 h29 h27 h885 h502 h695 h34 =>
  have t846 : ¬ hit846 q := fun missing => learn1852 allOffers h31 h29 h27 missing h502 h695 h34
  have t892 : hit892 q := Classical.byContradiction (fun missing => learn1687 allOffers h31 h29 missing h27 h885 h502 h695 h34)
  learn1853 allOffers t892 t846

theorem learn1856 (allOffers : Evidence q) : ¬ hit366 q → hit537 q → hit566 q → hit697 q → hit714 q → ¬ hit29 q → ¬ hit34 q → ¬ hit27 q → hit502 q → False :=
  fun h366 h537 h566 h697 h714 h29 h34 h27 h502 =>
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
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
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
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 h566 h537 missing t930
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 h566 h537
  have t674 : ¬ hit674 q := fun missing => learn1788 allOffers h537 missing h566 h714
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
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
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t695 : ¬ hit695 q := fun missing => learn1855 allOffers t31 h29 h27 t885 h502 missing h34
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1804 allOffers t512 t96 t508 h714 t107 h697 missing
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1786 allOffers t125 t903 h366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 t695 t693 t681 t680 t674 t672 t670 t13 t12

theorem learn1858 (allOffers : Evidence q) : hit674 q → ¬ hit592 q → hit508 q → False :=
  fun h674 h592 h508 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t588 : ¬ hit588 q := fun missing => ban674_588_508 allOffers.rows h674 missing h508
  have t586 : ¬ hit586 q := fun missing => ban586_508 allOffers.rows missing h508
  have t589 : ¬ hit589 q := fun missing => ban674_589_508 allOffers.rows h674 missing h508
  have t591 : ¬ hit591 q := fun missing => ban674_591_508 allOffers.rows h674 missing h508
  have t587 : ¬ hit587 q := fun missing => ban674_587_508 allOffers.rows h674 missing h508
  have t590 : ¬ hit590 q := fun missing => ban674_590_508 allOffers.rows h674 missing h508
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 h592 t923 t928 t930 t954

theorem learn1859 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit548 q → hit674 q → ¬ hit723 q → ¬ hit592 q → ¬ hit910 q → False :=
  fun h107 h548 h674 h723 h592 h910 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban674_509 allOffers.rows h674 missing
  have t505 : ¬ hit505 q := fun missing => ban674_505 allOffers.rows h674 missing
  have t507 : ¬ hit507 q := fun missing => ban674_507 allOffers.rows h674 missing
  have t510 : ¬ hit510 q := fun missing => ban674_510 allOffers.rows h674 missing
  have t512 : ¬ hit512 q := fun missing => learn1735 allOffers missing h674 t950 h723 t934
  have t508 : ¬ hit508 q := fun missing => learn1858 allOffers h674 h592 missing
  have t506 : hit506 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 missing t507 t508 t509 t510 t512 h910 t919 t928 t950)
  have t545 : ¬ hit545 q := fun missing => learn1736 allOffers t950 h107 t934 missing h674 h723 h592 h910
  have t543 : ¬ hit543 q := fun missing => ban543_506 allOffers.rows missing t506
  have t549 : ¬ hit549 q := fun missing => ban674_549_506 allOffers.rows h674 missing t506
  have t547 : ¬ hit547 q := fun missing => ban674_547_506 allOffers.rows h674 missing t506
  have t546 : ¬ hit546 q := fun missing => ban674_546_506 allOffers.rows h674 missing t506
  have t544 : ¬ hit544 q := fun missing => ban674_544_506 allOffers.rows h674 missing t506
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 h548 t549 t919 t921 t923 t934

theorem learn1863 (allOffers : Evidence q) : hit714 q → hit537 q → hit366 q → ¬ hit589 q → hit697 q → hit569 q → False :=
  fun h714 h537 h366 h589 h697 h569 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t591 : ¬ hit591 q := fun missing => ban697_591_569_537 allOffers.rows h697 missing h569 h537
  have t667 : ¬ hit667 q := fun missing => ban667_569 allOffers.rows missing h569
  have t662 : ¬ hit662 q := fun missing => ban662_569 allOffers.rows missing h569
  have t663 : ¬ hit663 q := fun missing => ban663_569 allOffers.rows missing h569
  have t657 : ¬ hit657 q := fun missing => ban657_569_537 allOffers.rows missing h569 h537
  have t659 : ¬ hit659 q := fun missing => ban659_569_537 allOffers.rows missing h569 h537
  have t660 : ¬ hit660 q := fun missing => learn1614 allOffers h714 h537 h569 missing h697
  have t661 : ¬ hit661 q := fun missing => ban661_569 allOffers.rows missing h569
  have t664 : ¬ hit664 q := fun missing => ban664_569_537 allOffers.rows missing h569 h537
  have t658 : ¬ hit658 q := fun missing => ban658_569_537 allOffers.rows missing h569 h537
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => learn1625 allOffers t667 t664 t663 t662 t661 t659 t658 t657 h366 t43 missing)
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1837 allOffers missing t38 t663 t662 t660 t658 t657 t659 t357 t386)
  have t586 : ¬ hit586 q := fun missing => ban714_666_586_569_537 allOffers.rows h714 t666 missing h569 h537
  have t588 : ¬ hit588 q := fun missing => ban697_666_588_569_537 allOffers.rows h697 t666 missing h569 h537
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_569_537 allOffers.rows h697 t666 missing h569 h537
  have t587 : ¬ hit587 q := fun missing => ban714_666_587_569_537 allOffers.rows h714 t666 missing h569 h537
  allOffers.misses.offer36 t354 t383 t586 t587 t588 h589 t590 t591 t592 t923 t928 t930 t954

theorem learn1864 (allOffers : Evidence q) : hit537 q → hit565 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit502 q → False :=
  fun h537 h565 h714 h419 h418 h417 h414 h413 h502 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t789 : ¬ hit789 q := fun missing => ban789_714_565_502 allOffers.rows missing h714 h565 h502
  have t792 : ¬ hit792 q := fun missing => ban792_714_565_537_502 allOffers.rows missing h714 h565 h537 h502
  have t788 : ¬ hit788 q := fun missing => ban788_714_565_537_502 allOffers.rows missing h714 h565 h537 h502
  have t794 : ¬ hit794 q := fun missing => ban794_714_565_537_502 allOffers.rows missing h714 h565 h537 h502
  have t786 : ¬ hit786 q := fun missing => ban786_565_537_502 allOffers.rows missing h565 h537 h502
  have t787 : ¬ hit787 q := fun missing => ban787_714_565_537_502 allOffers.rows missing h714 h565 h537 h502
  have t790 : ¬ hit790 q := fun missing => ban790_565_502 allOffers.rows missing h565 h502
  have t791 : ¬ hit791 q := fun missing => ban791_565_502 allOffers.rows missing h565 h502
  have t795 : ¬ hit795 q := fun missing => ban795_714_565_502 allOffers.rows missing h714 h565 h502
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing h502
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t31 : hit31 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 missing h414 h413 t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785)
  learn1653 allOffers t220 t31

theorem learn1865 (allOffers : Evidence q) : hit714 q → hit498 q → hit697 q → hit565 q → hit537 q → False :=
  fun h714 h498 h697 h565 h537 =>
  have t546 : ¬ hit546 q := fun missing => ban714_697_565_546_537_498 allOffers.rows h714 h697 h565 missing h537 h498
  learn1849 allOffers t546 h714 h537 h498 h565 h697

theorem learn1866 (allOffers : Evidence q) : hit537 q → hit666 q → hit697 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit566 q → hit588 q → ¬ hit564 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h537 h666 h697 h570 h569 h568 h714 h566 h588 h564 h419 h418 h417 h414 h413 =>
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
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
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
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 h570 h569 h568 t343 h566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 h568 h569 h570 t571 t908 t913 t944)
  have t501 : ¬ hit501 q := fun missing => ban714_666_588_565_537_501 allOffers.rows h714 h666 h588 t565 h537 missing
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows t565 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 t565 h714 h419 h418 h417 h414 h413 missing
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 t565 h537
  have t500 : ¬ hit500 q := fun missing => ban714_697_588_565_537_500 allOffers.rows h714 h697 h588 t565 h537 missing
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 t565 t938 missing h537
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1867 (allOffers : Evidence q) : ¬ hit570 q → ¬ hit569 q → hit714 q → hit588 q → ¬ hit566 q → ¬ hit564 q → hit537 q → ¬ hit547 q → hit666 q → ¬ hit418 q → ¬ hit419 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit697 q → False :=
  fun h570 h569 h714 h588 h566 h564 h537 h547 h666 h418 h419 h417 h414 h413 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn1866 allOffers h537 h666 h697 h570 h569 missing h714 h566 h588 h564 h419 h418 h417 h414 h413)
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 t568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 h588 t568 missing h537
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 h588 t568 missing h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 t568 h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_666_588_568_546_537 allOffers.rows h714 h697 h666 h588 t568 missing h537
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 missing t546 h547 t548 t549 t919 t921 t923 t934)
  have t721 : ¬ hit721 q := fun missing => ban721_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 t568 t545 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_545_537 allOffers.rows missing h714 h697 t568 t545 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 t568 t545 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_545_537 allOffers.rows missing h714 h697 t568 t545 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 t568 t545 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1868 (allOffers : Evidence q) : hit714 q → hit537 q → hit666 q → ¬ hit547 q → ¬ hit589 q → ¬ hit588 q → hit568 q → hit697 q → False :=
  fun h714 h537 h666 h547 h589 h588 h568 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_568_537 allOffers.rows h697 h666 missing h568 h537
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 h568 h697 h714 missing
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing h568 h537
  have t587 : hit587 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 missing h588 h589 t590 t591 t592 t923 t928 t930 t954)
  have t545 : ¬ hit545 q := fun missing => ban714_697_587_568_545_537 allOffers.rows h714 h697 t587 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban697_587_568_549_537 allOffers.rows h697 t587 h568 missing h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_587_568_546_537 allOffers.rows h714 h697 t587 h568 missing h537
  have t544 : ¬ hit544 q := fun missing => ban697_587_568_544_537 allOffers.rows h697 t587 h568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 h547 t548 t549 t919 t921 t923 t934

theorem learn1869 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit503 q → ¬ hit502 q → hit587 q → ¬ hit499 q → ¬ hit498 q → ¬ hit920 q → ¬ hit951 q → hit537 q → hit565 q → hit697 q → hit666 q → ¬ hit929 q → False :=
  fun h504 h503 h502 h587 h499 h498 h920 h951 h537 h565 h697 h666 h929 =>
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows h565 h537 missing
  have t501 : ¬ hit501 q := fun missing => ban697_666_587_565_537_501 allOffers.rows h697 h666 h587 h565 h537 missing
  have t500 : ¬ hit500 q := fun missing => ban697_587_565_537_500 allOffers.rows h697 h587 h565 h537 missing
  allOffers.misses.offer27 t497 h498 h499 t500 t501 h502 h503 h504 h920 h929 h951

theorem learn1870 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → hit500 q → hit697 q → hit565 q → False :=
  fun h714 h537 h589 h588 h587 h500 h697 h565 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t590 : ¬ hit590 q := fun missing => ban714_697_590_565_537_500 allOffers.rows h714 h697 missing h565 h537 h500
  have t591 : ¬ hit591 q := fun missing => ban714_697_591_565_537_500 allOffers.rows h714 h697 missing h565 h537 h500
  have t586 : ¬ hit586 q := fun missing => ban714_586_500 allOffers.rows h714 missing h500
  allOffers.misses.offer36 t354 t383 t586 h587 h588 h589 t590 t591 t592 t923 t928 t930 t954

theorem learn1871 (allOffers : Evidence q) : hit537 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit666 q → ¬ hit589 q → hit697 q → ¬ hit570 q → ¬ hit569 q → hit714 q → ¬ hit566 q → ¬ hit564 q → ¬ hit547 q → False :=
  fun h537 h419 h418 h417 h414 h413 h666 h589 h697 h570 h569 h714 h566 h564 h547 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1867 allOffers h570 h569 h714 missing h566 h564 h537 h547 h666 h418 h419 h417 h414 h413 h697
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t568 : ¬ hit568 q := fun missing => learn1868 allOffers h714 h537 h666 h547 h589 t588 missing h697
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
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
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 h570 h569 t568 t343 h566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 t568 h569 h570 t571 t908 t913 t944)
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows t565 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 t565 h714 h419 h418 h417 h414 h413 missing
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 t565 h537
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 t565 t938 missing h537
  have t587 : ¬ hit587 q := fun missing => learn1869 allOffers t504 t503 t502 missing t499 t498 t920 t951 h537 t565 h697 h666 t929
  have t500 : ¬ hit500 q := fun missing => learn1870 allOffers h714 h537 h589 t588 t587 missing h697 t565
  have t501 : hit501 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 t500 missing t502 t503 t504 t920 t929 t951)
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_565_537_501 allOffers.rows h697 h666 missing t565 h537 t501
  have t591 : ¬ hit591 q := fun missing => learn1848 allOffers h537 h666 t347 t343 h697 h570 missing h714 t13 t12 t501
  have t586 : ¬ hit586 q := fun missing => ban714_666_586_565_537_501 allOffers.rows h714 h666 missing t565 h537 t501
  allOffers.misses.offer36 t354 t383 t586 t587 t588 h589 t590 t591 t592 t923 t928 t930 t954

theorem learn1872 (allOffers : Evidence q) : ¬ hit500 q → hit537 q → hit565 q → ¬ hit666 q → hit366 q → hit697 q → ¬ hit568 q → hit714 q → ¬ hit566 q → ¬ hit547 q → False :=
  fun h500 h537 h565 h666 h366 h697 h568 h714 h566 h547 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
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
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows h565 h537 missing
  have t499 : ¬ hit499 q := fun missing => ban565_499 allOffers.rows h565 missing
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 h565 h714 t419 t418 t417 t414 t413 missing
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 h565 h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 h565 t938 missing h537
  have t501 : hit501 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 h500 missing t502 t503 t504 t920 t929 t951)
  have t664 : ¬ hit664 q := fun missing => learn1672 allOffers missing h537 t347 t343 h697 t570 h568 h566 t944 t913 t13 t12 t908 t501
  have t661 : ¬ hit661 q := fun missing => ban661_565_501 allOffers.rows missing h565 t501
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing t501
  have t667 : ¬ hit667 q := fun missing => ban667_565_501 allOffers.rows missing h565 t501
  have t659 : ¬ hit659 q := fun missing => ban659_565_537_501 allOffers.rows missing h565 h537 t501
  have t662 : ¬ hit662 q := fun missing => ban662_565_501 allOffers.rows missing h565 t501
  have t663 : ¬ hit663 q := fun missing => ban663_565_501 allOffers.rows missing h565 t501
  have t658 : ¬ hit658 q := fun missing => ban658_565_537_501 allOffers.rows missing h565 h537 t501
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn1837 allOffers h666 t38 t663 t662 missing t658 t657 t659 t357 t386)
  have t549 : ¬ hit549 q := fun missing => ban714_660_565_549_537_501 allOffers.rows h714 t660 h565 missing h537 t501
  have t543 : ¬ hit543 q := fun missing => ban714_660_565_543_537_501 allOffers.rows h714 t660 h565 missing h537 t501
  have t545 : ¬ hit545 q := fun missing => ban697_660_565_545_537_501 allOffers.rows h697 t660 h565 missing h537 t501
  have t544 : ¬ hit544 q := fun missing => ban714_660_565_544_537_501 allOffers.rows h714 t660 h565 missing h537 t501
  have t546 : ¬ hit546 q := fun missing => ban714_660_565_546_537_501 allOffers.rows h714 t660 h565 missing h537 t501
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 h547 t548 t549 t919 t921 t923 t934

theorem learn1873 (allOffers : Evidence q) : hit537 q → hit565 q → ¬ hit43 q → ¬ hit667 q → ¬ hit666 q → ¬ hit664 q → ¬ hit661 q → ¬ hit660 q → hit366 q → hit501 q → False :=
  fun h537 h565 h43 h667 h666 h664 h661 h660 h366 h501 =>
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing h501
  have t659 : ¬ hit659 q := fun missing => ban659_565_537_501 allOffers.rows missing h565 h537 h501
  have t662 : ¬ hit662 q := fun missing => ban662_565_501 allOffers.rows missing h565 h501
  have t663 : ¬ hit663 q := fun missing => ban663_565_501 allOffers.rows missing h565 h501
  have t658 : ¬ hit658 q := fun missing => ban658_565_537_501 allOffers.rows missing h565 h537 h501
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing h43 t413 t414 t417 t418 t419 t657 t658 t659 h661 t662 t663 h664 h667)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing h667 h664 t663 t662 h661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers h667 missing h664 t663 t662 h661 t658 t657 t659
  learn1837 allOffers h666 t38 t663 t662 h660 t658 t657 t659 t357 t386

theorem learn1874 (allOffers : Evidence q) : hit537 q → ¬ hit589 q → ¬ hit588 q → hit565 q → ¬ hit587 q → hit697 q → hit714 q → ¬ hit566 q → ¬ hit547 q → ¬ hit666 q → hit366 q → False :=
  fun h537 h589 h588 h565 h587 h697 h714 h566 h547 h666 h366 =>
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
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 h565 h537
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t500 : ¬ hit500 q := fun missing => learn1870 allOffers h714 h537 h589 h588 h587 missing h697 h565
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows h565 h537 missing
  have t499 : ¬ hit499 q := fun missing => ban565_499 allOffers.rows h565 missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 h565 h714 t419 t418 t417 t414 t413 missing
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn1872 allOffers t500 h537 h565 h666 h366 h697 missing h714 h566 h547)
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 t568 h697 h714 missing
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing t568 h537
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 h587 h588 h589 missing t591 t592 t923 t928 t930 t954)
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 h565 t938 missing h537
  have t660 : ¬ hit660 q := fun missing => ban697_660_590_568_537 allOffers.rows h697 missing t590 t568 h537
  have t664 : ¬ hit664 q := fun missing => ban697_664_590_568_537 allOffers.rows h697 missing t590 t568 h537
  have t661 : ¬ hit661 q := fun missing => ban661_590 allOffers.rows missing t590
  have t667 : ¬ hit667 q := fun missing => ban667_590 allOffers.rows missing t590
  have t501 : hit501 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 t500 missing t502 t503 t504 t920 t929 t951)
  learn1873 allOffers h537 h565 t43 t667 h666 t664 t661 t660 h366 t501

theorem learn1875 (allOffers : Evidence q) : hit658 q → hit537 q → hit568 q → hit697 q → hit714 q → hit590 q → ¬ hit547 q → False :=
  fun h658 h537 h568 h697 h714 h590 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t544 : ¬ hit544 q := fun missing => ban714_697_590_568_544_537 allOffers.rows h714 h697 h590 h568 missing h537
  have t722 : ¬ hit722 q := fun missing => ban722_697_590_537 allOffers.rows missing h697 h590 h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_590_568_549_537 allOffers.rows h714 h697 h590 h568 missing h537
  have t721 : ¬ hit721 q := fun missing => ban721_658_568_537 allOffers.rows missing h658 h568 h537
  have t546 : ¬ hit546 q := fun missing => ban658_568_546_537 allOffers.rows h658 h568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 missing t546 h547 t548 t549 t919 t921 t923 t934)
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_590_568_545_537 allOffers.rows missing h714 h697 h590 h568 t545 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_545_537 allOffers.rows missing h714 h697 h568 t545 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_545_537 allOffers.rows missing h714 h697 h568 t545 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1876 (allOffers : Evidence q) : hit537 q → hit545 q → hit568 q → hit697 q → hit714 q → hit590 q → ¬ hit666 q → ¬ hit658 q → hit366 q → False :=
  fun h537 h545 h568 h697 h714 h590 h666 h658 h366 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t659 : ¬ hit659 q := fun missing => ban714_697_659_590_568_545_537 allOffers.rows h714 h697 missing h590 h568 h545 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_590_568_545_537 allOffers.rows missing h714 h697 h590 h568 h545 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_545_537 allOffers.rows missing h714 h697 h568 h545 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_545_537 allOffers.rows missing h714 h697 h568 h545 h537
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t660 : ¬ hit660 q := fun missing => ban697_660_590_568_537 allOffers.rows h697 missing h590 h568 h537
  have t664 : ¬ hit664 q := fun missing => ban697_664_590_568_537 allOffers.rows h697 missing h590 h568 h537
  have t661 : ¬ hit661 q := fun missing => ban661_590 allOffers.rows missing h590
  have t722 : ¬ hit722 q := fun missing => ban722_697_590_537 allOffers.rows missing h697 h590 h537
  have t667 : ¬ hit667 q := fun missing => ban667_590 allOffers.rows missing h590
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t721 : hit721 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 missing t722 t723 t934 t950 t952 t954)
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t662 : ¬ hit662 q := fun missing => ban721_662_568 allOffers.rows t721 missing h568
  have t657 : ¬ hit657 q := fun missing => ban721_697_657_568_537 allOffers.rows t721 h697 missing h568 h537
  have t663 : ¬ hit663 q := fun missing => ban721_663 allOffers.rows t721 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 h658 t659 t661 t662 t663 t664 t667)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 h658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 h658 t657 t659
  learn1837 allOffers h666 t38 t663 t662 t660 h658 t657 t659 t357 t386

theorem learn1877 (allOffers : Evidence q) : hit537 q → hit366 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → hit697 q → hit714 q → ¬ hit566 q → ¬ hit564 q → ¬ hit547 q → False :=
  fun h537 h366 h589 h588 h587 h697 h714 h566 h564 h547 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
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
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t569 : ¬ hit569 q := fun missing => learn1863 allOffers h714 h537 h366 h589 h697 missing
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t666 : ¬ hit666 q := fun missing => learn1871 allOffers h537 t419 t418 t417 t414 t413 missing h589 h697 t570 t569 h714 h566 h564 h547
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t565 : ¬ hit565 q := fun missing => learn1874 allOffers h537 h589 h588 missing h587 h697 h714 h566 h547 t666 h366
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 t565 h566 t567 missing t569 t570 t571 t908 t913 t944)
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 t568 h697 h714 missing
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 t568 missing h537
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing t568 h537
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 h587 h588 h589 missing t591 t592 t923 t928 t930 t954)
  have t660 : ¬ hit660 q := fun missing => ban697_660_590_568_537 allOffers.rows h697 missing t590 t568 h537
  have t664 : ¬ hit664 q := fun missing => ban697_664_590_568_537 allOffers.rows h697 missing t590 t568 h537
  have t544 : ¬ hit544 q := fun missing => ban714_697_590_568_544_537 allOffers.rows h714 h697 t590 t568 missing h537
  have t661 : ¬ hit661 q := fun missing => ban661_590 allOffers.rows missing t590
  have t658 : ¬ hit658 q := fun missing => learn1875 allOffers missing h537 t568 h697 h714 t590 h547
  have t545 : ¬ hit545 q := fun missing => learn1876 allOffers h537 missing t568 h697 h714 t590 t666 t658 h366
  have t667 : ¬ hit667 q := fun missing => ban667_590 allOffers.rows missing t590
  have t549 : ¬ hit549 q := fun missing => ban714_697_590_568_549_537 allOffers.rows h714 h697 t590 t568 missing h537
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 t545 missing h547 t548 t549 t919 t921 t923 t934)
  have t659 : ¬ hit659 q := fun missing => ban697_659_590_568_546_537 allOffers.rows h697 missing t590 t568 t546 h537
  have t657 : ¬ hit657 q := fun missing => ban697_657_568_546_537 allOffers.rows h697 missing t568 t546 h537
  have t663 : ¬ hit663 q := fun missing => ban663_546 allOffers.rows missing t546
  have t662 : ¬ hit662 q := fun missing => ban662_568_546 allOffers.rows missing t568 t546
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 t413 t414 t417 t418 t419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  learn1837 allOffers t666 t38 t663 t662 t660 t658 t657 t659 t357 t386

theorem learn1878 (allOffers : Evidence q) : hit714 q → hit587 q → hit537 q → hit568 q → hit697 q → ¬ hit547 q → False :=
  fun h714 h587 h537 h568 h697 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t545 : ¬ hit545 q := fun missing => ban714_697_587_568_545_537 allOffers.rows h714 h697 h587 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban697_587_568_549_537 allOffers.rows h697 h587 h568 missing h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_587_568_546_537 allOffers.rows h714 h697 h587 h568 missing h537
  have t544 : ¬ hit544 q := fun missing => ban697_587_568_544_537 allOffers.rows h697 h587 h568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 h547 t548 t549 t919 t921 t923 t934

theorem learn1879 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit569 q → hit714 q → ¬ hit566 q → hit587 q → ¬ hit564 q → ¬ hit547 q → ¬ hit666 q → hit366 q → False :=
  fun h537 h697 h569 h714 h566 h587 h564 h547 h666 h366 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t568 : ¬ hit568 q := fun missing => learn1878 allOffers h714 h587 h537 missing h697 h547
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 t568 h569 t570 t571 t908 t913 t944)
  have t500 : ¬ hit500 q := fun missing => ban697_587_565_537_500 allOffers.rows h697 h587 t565 h537 missing
  learn1872 allOffers t500 h537 t565 h666 h366 h697 t568 h714 h566 h547

theorem learn1880 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit566 q → hit588 q → ¬ hit564 q → ¬ hit547 q → ¬ hit666 q → hit366 q → False :=
  fun h537 h697 h569 h568 h714 h566 h588 h564 h547 h666 h366 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 h568 h569 t570 t571 t908 t913 t944)
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn1872 allOffers missing h537 t565 h666 h366 h697 h568 h714 h566 h547)
  ban714_697_588_565_537_500 allOffers.rows h714 h697 h588 t565 h537 t500

theorem learn1881 (allOffers : Evidence q) : ¬ hit667 q → ¬ hit666 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → ¬ hit661 q → ¬ hit660 q → ¬ hit659 q → ¬ hit658 q → ¬ hit657 q → hit366 q → ¬ hit43 q → False :=
  fun h667 h666 h664 h663 h662 h661 h660 h659 h658 h657 h366 h43 =>
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing h667 h664 h663 h662 h661 h658 h657 h659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers h667 missing h664 h663 h662 h661 h658 h657 h659
  have t38 : ¬ hit38 q := fun missing => learn1837 allOffers h666 missing h663 h662 h660 h658 h657 h659 t357 t386
  learn1625 allOffers h667 h664 h663 h662 h661 h659 h658 h657 h366 h43 t38

theorem learn1882 (allOffers : Evidence q) : hit568 q → hit537 q → hit718 q → hit697 q → ¬ hit556 q → False :=
  fun h568 h537 h718 h697 h556 =>
  have t553 : ¬ hit553 q := fun missing => ban718_697_568_553_537 allOffers.rows h718 h697 h568 missing h537
  have t551 : ¬ hit551 q := fun missing => ban718_568_551_537 allOffers.rows h718 h568 missing h537
  have t552 : ¬ hit552 q := fun missing => ban718_697_568_552_537 allOffers.rows h718 h697 h568 missing h537
  have t554 : ¬ hit554 q := fun missing => ban718_697_568_554_537 allOffers.rows h718 h697 h568 missing h537
  have t550 : ¬ hit550 q := fun missing => ban697_568_550_537 allOffers.rows h697 h568 missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  allOffers.misses.offer37 t229 t550 t551 t552 t553 t554 h556

theorem learn1885 (allOffers : Evidence q) : hit545 q → hit714 q → hit588 q → hit537 q → hit568 q → hit697 q → False :=
  fun h545 h714 h588 h537 h568 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t721 : ¬ hit721 q := fun missing => ban721_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 h568 h545 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_545_537 allOffers.rows missing h714 h697 h568 h545 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 h568 h545 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_545_537 allOffers.rows missing h714 h697 h568 h545 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_588_568_545_537 allOffers.rows missing h714 h697 h588 h568 h545 h537
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1886 (allOffers : Evidence q) : hit537 q → ¬ hit589 q → hit697 q → hit714 q → ¬ hit566 q → ¬ hit564 q → ¬ hit547 q → hit366 q → False :=
  fun h537 h589 h697 h714 h566 h564 h547 h366 =>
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
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t569 : ¬ hit569 q := fun missing => learn1863 allOffers h714 h537 h366 h589 h697 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t666 : ¬ hit666 q := fun missing => learn1871 allOffers h537 t419 t418 t417 t414 t413 missing h589 h697 t570 t569 h714 h566 h564 h547
  have t587 : ¬ hit587 q := fun missing => learn1879 allOffers h537 h697 t569 h714 h566 missing h564 h547 t666 h366
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn1877 allOffers h537 h366 h589 missing t587 h697 h714 h566 h564 h547)
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn1880 allOffers h537 h697 t569 missing h714 h566 t588 h564 h547 t666 h366)
  have t545 : ¬ hit545 q := fun missing => learn1885 allOffers missing h714 t588 h537 t568 h697
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 t588 t568 missing h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 t568 h537
  have t556 : ¬ hit556 q := fun missing => ban697_588_568_556_537 allOffers.rows h697 t588 t568 missing h537
  have t718 : ¬ hit718 q := fun missing => learn1882 allOffers t568 h537 missing h697 t556
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 t588 t568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 t568 missing h537
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 t545 missing h547 t548 t549 t919 t921 t923 t934)
  have t661 : ¬ hit661 q := fun missing => ban661_546 allOffers.rows missing t546
  have t659 : ¬ hit659 q := fun missing => ban714_697_659_588_568_546_537 allOffers.rows h714 h697 missing t588 t568 t546 h537
  have t664 : ¬ hit664 q := fun missing => ban714_664_568_546_537 allOffers.rows h714 missing t568 t546 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_588_568_546_537 allOffers.rows missing h714 h697 t588 t568 t546 h537
  have t657 : ¬ hit657 q := fun missing => ban697_657_568_546_537 allOffers.rows h697 missing t568 t546 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_546_537 allOffers.rows missing h714 t546 h537
  have t660 : ¬ hit660 q := fun missing => ban697_660_568_546_537 allOffers.rows h697 missing t568 t546 h537
  have t658 : ¬ hit658 q := fun missing => ban658_568_546_537 allOffers.rows missing t568 t546 h537
  have t663 : ¬ hit663 q := fun missing => ban663_546 allOffers.rows missing t546
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_546_537 allOffers.rows missing h714 h697 t568 t546 h537
  have t662 : ¬ hit662 q := fun missing => ban662_568_546 allOffers.rows missing t568 t546
  have t721 : hit721 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 missing t722 t723 t934 t950 t952 t954)
  have t667 : hit667 q := Classical.byContradiction (fun missing => learn1881 allOffers missing t666 t664 t663 t662 t661 t660 t659 t658 t657 h366 t43)
  ban721_667 allOffers.rows t721 t667

theorem learn1887 (allOffers : Evidence q) : hit714 q → hit589 q → hit537 q → hit568 q → hit697 q → ¬ hit547 q → False :=
  fun h714 h589 h537 h568 h697 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t549 : ¬ hit549 q := fun missing => ban589_549 allOffers.rows h589 missing
  have t544 : ¬ hit544 q := fun missing => ban697_589_568_544_537 allOffers.rows h697 h589 h568 missing h537
  have t545 : ¬ hit545 q := fun missing => ban714_697_589_568_545_537 allOffers.rows h714 h697 h589 h568 missing h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_589_568_546_537 allOffers.rows h714 h697 h589 h568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 h547 t548 t549 t919 t921 t923 t934

theorem learn1890 (allOffers : Evidence q) : hit537 q → hit666 q → hit697 q → ¬ hit570 q → ¬ hit568 q → hit714 q → ¬ hit566 q → ¬ hit564 q → hit589 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h537 h666 h697 h570 h568 h714 h566 h564 h589 h419 h418 h417 h414 h413 =>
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
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t569 : ¬ hit569 q := fun missing => ban697_666_589_569_537 allOffers.rows h697 h666 h589 missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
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
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 h570 t569 h568 t343 h566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t500 : ¬ hit500 q := fun missing => learn1620 allOffers t347 h570 t569 h568 t343 h564 h589 t567 t571 t913 t944 t13 t12 t908 missing h697
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 h568 t569 h570 t571 t908 t913 t944)
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows t565 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 t565 h714 h419 h418 h417 h414 h413 missing
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 t565 h537
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 t565 t938 missing h537
  have t501 : ¬ hit501 q := fun missing => ban697_666_589_565_537_501 allOffers.rows h697 h666 h589 t565 h537 missing
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1891 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit569 q → hit714 q → ¬ hit566 q → ¬ hit564 q → ¬ hit547 q → hit366 q → False :=
  fun h537 h697 h569 h714 h566 h564 h547 h366 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn1886 allOffers h537 missing h697 h714 h566 h564 h547 h366)
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t568 : ¬ hit568 q := fun missing => learn1887 allOffers h714 t589 h537 missing h697 h547
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t666 : ¬ hit666 q := fun missing => learn1890 allOffers h537 missing h697 t570 t568 h714 h566 h564 t589 t419 t418 t417 t414 t413
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t500 : ¬ hit500 q := fun missing => learn1620 allOffers t347 t570 h569 t568 t343 h564 t589 t567 t571 t913 t944 t13 t12 t908 missing h697
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 t568 h569 t570 t571 t908 t913 t944)
  learn1872 allOffers t500 h537 t565 t666 h366 h697 t568 h714 h566 h547

theorem learn1893 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit537 q → hit366 q → hit697 q → hit569 q → False :=
  fun h666 h714 h537 h366 h697 h569 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t667 : ¬ hit667 q := fun missing => ban667_569 allOffers.rows missing h569
  have t662 : ¬ hit662 q := fun missing => ban662_569 allOffers.rows missing h569
  have t663 : ¬ hit663 q := fun missing => ban663_569 allOffers.rows missing h569
  have t657 : ¬ hit657 q := fun missing => ban657_569_537 allOffers.rows missing h569 h537
  have t659 : ¬ hit659 q := fun missing => ban659_569_537 allOffers.rows missing h569 h537
  have t660 : ¬ hit660 q := fun missing => learn1614 allOffers h714 h537 h569 missing h697
  have t661 : ¬ hit661 q := fun missing => ban661_569 allOffers.rows missing h569
  have t664 : ¬ hit664 q := fun missing => ban664_569_537 allOffers.rows missing h569 h537
  have t658 : ¬ hit658 q := fun missing => ban658_569_537 allOffers.rows missing h569 h537
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1881 allOffers t667 h666 t664 t663 t662 t661 t660 t659 t658 t657 h366 missing)
  learn1628 allOffers t43 t211

theorem learn1894 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit589 q → hit500 q → hit565 q → ¬ hit587 q → hit697 q → False :=
  fun h714 h537 h589 h500 h565 h587 h697 =>
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn1870 allOffers h714 h537 h589 missing h587 h500 h697 h565)
  ban714_697_588_565_537_500 allOffers.rows h714 h697 t588 h565 h537 h500

theorem learn1895 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit589 q → hit500 q → hit565 q → hit697 q → False :=
  fun h714 h537 h589 h500 h565 h697 =>
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn1894 allOffers h714 h537 h589 h500 h565 missing h697)
  ban697_587_565_537_500 allOffers.rows h697 t587 h565 h537 h500

theorem learn1896 (allOffers : Evidence q) : hit537 q → hit547 q → hit697 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit564 q → ¬ hit566 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h537 h547 h697 h570 h569 h568 h714 h564 h566 h419 h418 h417 h414 h413 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t681 : ¬ hit681 q := fun missing => ban681_547 allOffers.rows missing h547
  have t646 : ¬ hit646 q := fun missing => ban714_646_547 allOffers.rows h714 missing h547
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
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 h570 h569 h568 t343 h566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 h564 missing h566 t567 h568 h569 h570 t571 t908 t913 t944)
  have t497 : ¬ hit497 q := fun missing => ban565_537_497 allOffers.rows t565 h537 missing
  have t498 : ¬ hit498 q := fun missing => ban714_697_565_547_537_498 allOffers.rows h714 h697 t565 h547 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1864 allOffers h537 t565 h714 h419 h418 h417 h414 h413 missing
  have t504 : ¬ hit504 q := fun missing => learn1766 allOffers t958 t951 h714 t115 t565 t938 missing h537
  have t501 : ¬ hit501 q := fun missing => ban714_565_547_537_501 allOffers.rows h714 t565 h547 h537 missing
  have t500 : hit500 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 missing t501 t502 t503 t504 t920 t929 t951)
  have t589 : ¬ hit589 q := fun missing => learn1620 allOffers t347 h570 h569 h568 t343 h564 missing t567 t571 t913 t944 t13 t12 t908 t500 h697
  learn1895 allOffers h714 h537 t589 t500 t565 h697

theorem learn1898 (allOffers : Evidence q) : hit547 q → hit714 q → hit697 q → hit568 q → hit537 q → False :=
  fun h547 h714 h697 h568 h537 =>
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t589 : ¬ hit589 q := fun missing => ban714_697_589_568_547_537 allOffers.rows h714 h697 missing h568 h547 h537
  learn1650 allOffers h537 h547 t589 h568 h697 t954 t950 h714 t934 t930 t923

theorem learn1900 (allOffers : Evidence q) : hit537 q → hit666 q → hit568 q → hit697 q → hit714 q → False :=
  fun h537 h666 h568 h697 h714 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 h568 h537
  have t590 : ¬ hit590 q := fun missing => ban697_666_590_568_537 allOffers.rows h697 h666 missing h568 h537
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 h568 h697 h714 missing
  have t587 : ¬ hit587 q := fun missing => learn1878 allOffers h714 missing h537 h568 h697 t547
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing h568 h537
  have t589 : ¬ hit589 q := fun missing => learn1887 allOffers h714 missing h537 h568 h697 t547
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 t587 missing t589 t590 t591 t592 t923 t928 t930 t954)
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 t588 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 t588 h568 missing h537
  have t545 : ¬ hit545 q := fun missing => learn1885 allOffers missing h714 t588 h537 h568 h697
  have t546 : ¬ hit546 q := fun missing => ban714_697_666_588_568_546_537 allOffers.rows h714 h697 h666 t588 h568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn1901 (allOffers : Evidence q) : hit537 q → hit568 q → hit697 q → hit714 q → hit588 q → hit366 q → False :=
  fun h537 h568 h697 h714 h588 h366 =>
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
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 h568 h537
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 h588 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 h588 h568 missing h537
  have t556 : ¬ hit556 q := fun missing => ban697_588_568_556_537 allOffers.rows h697 h588 h568 missing h537
  have t545 : ¬ hit545 q := fun missing => learn1885 allOffers missing h714 h588 h537 h568 h697
  have t666 : ¬ hit666 q := fun missing => learn1900 allOffers h537 missing h568 h697 h714
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t718 : ¬ hit718 q := fun missing => learn1882 allOffers h568 h537 missing h697 t556
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 t545 missing t547 t548 t549 t919 t921 t923 t934)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t661 : ¬ hit661 q := fun missing => ban661_546 allOffers.rows missing t546
  have t659 : ¬ hit659 q := fun missing => ban714_697_659_588_568_546_537 allOffers.rows h714 h697 missing h588 h568 t546 h537
  have t664 : ¬ hit664 q := fun missing => ban714_664_568_546_537 allOffers.rows h714 missing h568 t546 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_588_568_546_537 allOffers.rows missing h714 h697 h588 h568 t546 h537
  have t657 : ¬ hit657 q := fun missing => ban697_657_568_546_537 allOffers.rows h697 missing h568 t546 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_546_537 allOffers.rows missing h714 t546 h537
  have t660 : ¬ hit660 q := fun missing => ban697_660_568_546_537 allOffers.rows h697 missing h568 t546 h537
  have t658 : ¬ hit658 q := fun missing => ban658_568_546_537 allOffers.rows missing h568 t546 h537
  have t663 : ¬ hit663 q := fun missing => ban663_546 allOffers.rows missing t546
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_546_537 allOffers.rows missing h714 h697 h568 t546 h537
  have t662 : ¬ hit662 q := fun missing => ban662_568_546 allOffers.rows missing h568 t546
  have t667 : hit667 q := Classical.byContradiction (fun missing => learn1881 allOffers missing t666 t664 t663 t662 t661 t660 t659 t658 t657 h366 t43)
  have t721 : hit721 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 missing t722 t723 t934 t950 t952 t954)
  ban721_667 allOffers.rows t721 t667

theorem learn1902 (allOffers : Evidence q) : hit714 q → hit537 q → hit366 q → hit568 q → hit697 q → False :=
  fun h714 h537 h366 h568 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 h568 h537
  have t666 : ¬ hit666 q := fun missing => learn1900 allOffers h537 missing h568 h697 h714
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 h568 h697 h714 missing
  have t587 : ¬ hit587 q := fun missing => learn1878 allOffers h714 missing h537 h568 h697 t547
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t588 : ¬ hit588 q := fun missing => learn1901 allOffers h537 h568 h697 h714 missing h366
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing h568 h537
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t589 : ¬ hit589 q := fun missing => learn1887 allOffers h714 missing h537 h568 h697 t547
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 missing t591 t592 t923 t928 t930 t954)
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t660 : ¬ hit660 q := fun missing => ban697_660_590_568_537 allOffers.rows h697 missing t590 h568 h537
  have t664 : ¬ hit664 q := fun missing => ban697_664_590_568_537 allOffers.rows h697 missing t590 h568 h537
  have t544 : ¬ hit544 q := fun missing => ban714_697_590_568_544_537 allOffers.rows h714 h697 t590 h568 missing h537
  have t661 : ¬ hit661 q := fun missing => ban661_590 allOffers.rows missing t590
  have t658 : ¬ hit658 q := fun missing => learn1875 allOffers missing h537 h568 h697 h714 t590 t547
  have t545 : ¬ hit545 q := fun missing => learn1876 allOffers h537 missing h568 h697 h714 t590 t666 t658 h366
  have t667 : ¬ hit667 q := fun missing => ban667_590 allOffers.rows missing t590
  have t549 : ¬ hit549 q := fun missing => ban714_697_590_568_549_537 allOffers.rows h714 h697 t590 h568 missing h537
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 t545 missing t547 t548 t549 t919 t921 t923 t934)
  have t659 : ¬ hit659 q := fun missing => ban697_659_590_568_546_537 allOffers.rows h697 missing t590 h568 t546 h537
  have t657 : ¬ hit657 q := fun missing => ban697_657_568_546_537 allOffers.rows h697 missing h568 t546 h537
  have t663 : ¬ hit663 q := fun missing => ban663_546 allOffers.rows missing t546
  have t662 : ¬ hit662 q := fun missing => ban662_568_546 allOffers.rows missing h568 t546
  learn1881 allOffers t667 t666 t664 t663 t662 t661 t660 t659 t658 t657 h366 t43

theorem learn1903 (allOffers : Evidence q) : hit659 q → hit537 q → hit566 q → hit697 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h659 h537 h566 h697 h569 h568 h714 h419 h418 h417 h414 h413 =>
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
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t509 : ¬ hit509 q := fun missing => ban659_566_537_509 allOffers.rows h659 h566 h537 missing
  have t498 : ¬ hit498 q := fun missing => learn1798 allOffers h714 h537 missing h566 h697
  have t500 : ¬ hit500 q := fun missing => learn1799 allOffers h714 h537 missing h566 h697
  have t504 : ¬ hit504 q := fun missing => learn1685 allOffers t950 h714 h537 h566 missing h697 t934
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows h566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 h566 h537 missing
  have t499 : ¬ hit499 q := fun missing => ban697_566_499 allOffers.rows h697 h566 missing
  have t497 : ¬ hit497 q := fun missing => ban697_566_537_497 allOffers.rows h697 h566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows h566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 h566 h537
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 h566 h537 missing t930
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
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
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 t509 missing t512 t910 t919 t928 t950)
  have t347 : ¬ hit347 q := fun missing => learn1804 allOffers t512 t96 t508 h714 t107 h697 missing
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t789 : ¬ hit789 q := fun missing => ban789_714_566_510 allOffers.rows missing h714 h566 t510
  have t501 : ¬ hit501 q := fun missing => ban697_566_537_510_501 allOffers.rows h697 h566 h537 t510 missing
  have t785 : ¬ hit785 q := fun missing => ban785_510 allOffers.rows missing t510
  have t502 : hit502 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 t500 t501 missing t503 t504 t920 t929 t951)
  have t788 : ¬ hit788 q := fun missing => ban788_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 t502
  have t794 : ¬ hit794 q := fun missing => ban794_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 t502
  have t791 : ¬ hit791 q := fun missing => ban791_697_566_502 allOffers.rows missing h697 h566 t502
  have t792 : ¬ hit792 q := fun missing => ban792_714_566_537_502 allOffers.rows missing h714 h566 h537 t502
  have t787 : ¬ hit787 q := fun missing => ban787_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 t502
  have t795 : ¬ hit795 q := fun missing => ban795_714_697_566_502 allOffers.rows missing h714 h697 h566 t502
  have t790 : ¬ hit790 q := fun missing => ban790_697_566_502 allOffers.rows missing h697 h566 t502
  have t786 : ¬ hit786 q := fun missing => learn1623 allOffers missing h537 t347 t343 h697 h569 h568 h714 t944 t913 t13 t12 t908 t502
  learn1790 allOffers h419 h418 h417 t31 h414 h413 t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785

theorem learn1904 (allOffers : Evidence q) : hit537 q → hit564 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit502 q → False :=
  fun h537 h564 h714 h419 h418 h417 h414 h413 h502 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t792 : ¬ hit792 q := fun missing => ban792_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t789 : ¬ hit789 q := fun missing => ban789_714_564_502 allOffers.rows missing h714 h564 h502
  have t795 : ¬ hit795 q := fun missing => ban795_714_564_502 allOffers.rows missing h714 h564 h502
  have t786 : ¬ hit786 q := fun missing => ban786_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t790 : ¬ hit790 q := fun missing => ban790_714_564_502 allOffers.rows missing h714 h564 h502
  have t787 : ¬ hit787 q := fun missing => ban787_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t791 : ¬ hit791 q := fun missing => ban791_714_564_502 allOffers.rows missing h714 h564 h502
  have t794 : ¬ hit794 q := fun missing => ban794_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t788 : ¬ hit788 q := fun missing => ban788_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing h502
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t31 : hit31 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 missing h414 h413 t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785)
  learn1653 allOffers t220 t31

theorem learn1907 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit591 q → ¬ hit589 q → ¬ hit588 q → hit697 q → hit564 q → hit500 q → False :=
  fun h714 h537 h591 h589 h588 h697 h564 h500 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t587 : ¬ hit587 q := fun missing => ban714_587_564_537_500 allOffers.rows h714 missing h564 h537 h500
  have t586 : ¬ hit586 q := fun missing => ban714_586_500 allOffers.rows h714 missing h500
  have t590 : ¬ hit590 q := fun missing => ban714_697_590_564_537_500 allOffers.rows h714 h697 missing h564 h537 h500
  allOffers.misses.offer36 t354 t383 t586 t587 h588 h589 t590 h591 t592 t923 t928 t930 t954

theorem learn1909 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit666 q → ¬ hit663 q → ¬ hit661 q → ¬ hit659 q → hit366 q → hit564 q → hit501 q → hit697 q → False :=
  fun h714 h537 h666 h663 h661 h659 h366 h564 h501 h697 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t658 : ¬ hit658 q := fun missing => ban658_564_537_501 allOffers.rows missing h564 h537 h501
  have t664 : ¬ hit664 q := fun missing => ban697_664_564_537_501 allOffers.rows h697 missing h564 h537 h501
  have t660 : ¬ hit660 q := fun missing => ban714_660_564_537_501 allOffers.rows h714 missing h564 h537 h501
  have t662 : ¬ hit662 q := fun missing => ban662_564_501 allOffers.rows missing h564 h501
  have t667 : ¬ hit667 q := fun missing => ban714_667_564_501 allOffers.rows h714 missing h564 h501
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing h501
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1881 allOffers t667 h666 t664 h663 t662 h661 t660 h659 t658 t657 h366 missing)
  learn1628 allOffers t43 t211

theorem learn1911 (allOffers : Evidence q) : hit537 q → hit566 q → hit697 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → hit502 q → False :=
  fun h537 h566 h697 h714 h419 h418 h417 h414 h413 h502 =>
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
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing h502
  have t788 : ¬ hit788 q := fun missing => ban788_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 h502
  have t794 : ¬ hit794 q := fun missing => ban794_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 h502
  have t791 : ¬ hit791 q := fun missing => ban791_697_566_502 allOffers.rows missing h697 h566 h502
  have t792 : ¬ hit792 q := fun missing => ban792_714_566_537_502 allOffers.rows missing h714 h566 h537 h502
  have t787 : ¬ hit787 q := fun missing => ban787_714_697_566_537_502 allOffers.rows missing h714 h697 h566 h537 h502
  have t795 : ¬ hit795 q := fun missing => ban795_714_697_566_502 allOffers.rows missing h714 h697 h566 h502
  have t790 : ¬ hit790 q := fun missing => ban790_697_566_502 allOffers.rows missing h697 h566 h502
  have t786 : ¬ hit786 q := fun missing => ban786_697_566_537_502 allOffers.rows missing h697 h566 h537 h502
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows h566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 h566 h537 missing
  have t509 : ¬ hit509 q := fun missing => ban697_566_537_509_502 allOffers.rows h697 h566 h537 missing h502
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows h566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 h566 h537
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 h566 h537 missing t930
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t789 : hit789 q := Classical.byContradiction (fun missing => learn1790 allOffers h419 h418 h417 t31 h414 h413 t795 t794 t793 t792 t791 t790 missing t788 t787 t786 t785)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t510 : ¬ hit510 q := fun missing => ban789_714_566_510 allOffers.rows t789 h714 h566 missing
  allOffers.misses.offer32 t107 t505 t506 t507 t508 t509 t510 t512 t910 t919 t928 t950

theorem learn1913 (allOffers : Evidence q) : ¬ hit502 q → hit537 q → hit566 q → hit697 q → hit714 q → ¬ hit666 q → ¬ hit659 q → hit366 q → False :=
  fun h502 h537 h566 h697 h714 h666 h659 h366 =>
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
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t498 : ¬ hit498 q := fun missing => learn1798 allOffers h714 h537 missing h566 h697
  have t500 : ¬ hit500 q := fun missing => learn1799 allOffers h714 h537 missing h566 h697
  have t504 : ¬ hit504 q := fun missing => learn1685 allOffers t950 h714 h537 h566 missing h697 t934
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows h566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 h566 h537 missing
  have t499 : ¬ hit499 q := fun missing => ban697_566_499 allOffers.rows h697 h566 missing
  have t497 : ¬ hit497 q := fun missing => ban697_566_537_497 allOffers.rows h697 h566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows h566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 h566 h537
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 h566 h537 missing t930
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t501 : hit501 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t497 t498 t499 t500 missing h502 t503 t504 t920 t929 t951)
  have t660 : ¬ hit660 q := fun missing => ban697_660_566_537_501 allOffers.rows h697 missing h566 h537 t501
  have t662 : ¬ hit662 q := fun missing => ban662_566_501 allOffers.rows missing h566 t501
  have t510 : ¬ hit510 q := fun missing => ban697_566_537_510_501 allOffers.rows h697 h566 h537 missing t501
  have t663 : ¬ hit663 q := fun missing => ban663_566_501 allOffers.rows missing h566 t501
  have t661 : ¬ hit661 q := fun missing => ban697_661_566_501 allOffers.rows h697 missing h566 t501
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing t501
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 missing t510 t512 t910 t919 t928 t950)
  have t658 : ¬ hit658 q := fun missing => ban658_566_537_509 allOffers.rows missing h566 h537 t509
  have t664 : ¬ hit664 q := fun missing => ban664_566_537_509 allOffers.rows missing h566 h537 t509
  have t667 : ¬ hit667 q := fun missing => ban667_566_509 allOffers.rows missing h566 t509
  learn1881 allOffers t667 h666 t664 t663 t662 t661 t660 h659 t658 t657 h366 t43

theorem learn1916 (allOffers : Evidence q) : ¬ hit546 q → hit714 q → hit498 q → hit697 q → hit564 q → hit537 q → ¬ hit547 q → False :=
  fun h546 h714 h498 h697 h564 h537 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t545 : ¬ hit545 q := fun missing => ban714_697_564_545_537_498 allOffers.rows h714 h697 h564 missing h537 h498
  have t543 : ¬ hit543 q := fun missing => ban697_543_498 allOffers.rows h697 missing h498
  have t544 : ¬ hit544 q := fun missing => ban714_564_544_537_498 allOffers.rows h714 h564 missing h537 h498
  have t549 : ¬ hit549 q := fun missing => ban714_564_549_498 allOffers.rows h714 h564 missing h498
  allOffers.misses.offer40 t354 t368 t543 t544 t545 h546 h547 t548 t549 t919 t921 t923 t934

theorem learn1917 (allOffers : Evidence q) : hit714 q → hit537 q → hit564 q → hit504 q → hit697 q → False :=
  fun h714 h537 h564 h504 h697 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t721 : ¬ hit721 q := fun missing => ban721_714_697_564_537_504 allOffers.rows missing h714 h697 h564 h537 h504
  have t718 : ¬ hit718 q := fun missing => ban718_714_564_537_504 allOffers.rows missing h714 h564 h537 h504
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_564_537_504 allOffers.rows missing h714 h697 h564 h537 h504
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_564_537_504 allOffers.rows missing h714 h697 h564 h537 h504
  have t720 : ¬ hit720 q := fun missing => ban720_714_564_504 allOffers.rows missing h714 h564 h504
  have t717 : ¬ hit717 q := fun missing => ban717_714_504 allOffers.rows missing h714 h504
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1921 (allOffers : Evidence q) : ¬ hit569 q → hit714 q → hit366 q → hit697 q → hit502 q → hit537 q → ¬ hit547 q → False :=
  fun h569 h714 h366 h697 h502 h537 h547 =>
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t566 : ¬ hit566 q := fun missing => learn1911 allOffers h537 missing h697 h714 t419 t418 t417 t414 t413 h502
  have t564 : ¬ hit564 q := fun missing => learn1904 allOffers h537 missing h714 t419 t418 t417 t414 t413 h502
  learn1891 allOffers h537 h697 h569 h714 t566 t564 h547 h366

theorem learn1922 (allOffers : Evidence q) : hit714 q → hit537 q → hit564 q → hit500 q → hit697 q → False :=
  fun h714 h537 h564 h500 h697 =>
  have t589 : ¬ hit589 q := fun missing => ban714_589_564_500 allOffers.rows h714 missing h564 h500
  have t588 : ¬ hit588 q := fun missing => ban714_697_588_564_537_500 allOffers.rows h714 h697 missing h564 h537 h500
  have t591 : hit591 q := Classical.byContradiction (fun missing => learn1907 allOffers h714 h537 missing t589 t588 h697 h564 h500)
  ban714_697_591_564_537_500 allOffers.rows h714 h697 t591 h564 h537 h500

theorem learn1923 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit366 q → hit697 q → hit564 q → hit501 q → hit537 q → False :=
  fun h666 h714 h366 h697 h564 h501 h537 =>
  have t659 : ¬ hit659 q := fun missing => ban714_659_564_537_501 allOffers.rows h714 missing h564 h537 h501
  have t661 : ¬ hit661 q := fun missing => ban714_661_564_501 allOffers.rows h714 missing h564 h501
  have t663 : ¬ hit663 q := fun missing => ban663_564_501 allOffers.rows missing h564 h501
  learn1909 allOffers h714 h537 h666 t663 t661 t659 h366 h564 h501 h697

theorem learn1924 (allOffers : Evidence q) : hit714 q → hit537 q → hit498 q → hit564 q → hit697 q → ¬ hit547 q → False :=
  fun h714 h537 h498 h564 h697 h547 =>
  have t546 : ¬ hit546 q := fun missing => ban714_697_564_546_537_498 allOffers.rows h714 h697 h564 missing h537 h498
  learn1916 allOffers t546 h714 h498 h697 h564 h537 h547

theorem learn1925 (allOffers : Evidence q) : hit537 q → hit697 q → hit714 q → ¬ hit566 q → ¬ hit547 q → ¬ hit666 q → hit366 q → False :=
  fun h537 h697 h714 h566 h547 h666 h366 =>
  have t569 : ¬ hit569 q := fun missing => learn1893 allOffers h666 h714 h537 h366 h697 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn1891 allOffers h537 h697 t569 h714 h566 missing h547 h366)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 t564 missing h697
  have t498 : ¬ hit498 q := fun missing => learn1924 allOffers h714 h537 missing t564 h697 h547
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t502 : ¬ hit502 q := fun missing => learn1921 allOffers t569 h714 h366 h697 missing h537 h547
  have t499 : ¬ hit499 q := fun missing => ban714_564_499 allOffers.rows h714 t564 missing
  have t501 : ¬ hit501 q := fun missing => learn1923 allOffers h666 h714 h366 h697 t564 missing h537
  have t497 : ¬ hit497 q := fun missing => ban714_564_537_497 allOffers.rows h714 t564 h537 missing
  have t504 : ¬ hit504 q := fun missing => learn1917 allOffers h714 h537 t564 missing h697
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1926 (allOffers : Evidence q) : ¬ hit547 q → ¬ hit666 q → hit714 q → hit366 q → hit697 q → hit537 q → False :=
  fun h547 h666 h714 h366 h697 h537 =>
  have t569 : ¬ hit569 q := fun missing => learn1893 allOffers h666 h714 h537 h366 h697 missing
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t568 : ¬ hit568 q := fun missing => learn1902 allOffers h714 h537 h366 missing h697
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1925 allOffers h537 h697 h714 missing h547 h666 h366)
  have t502 : ¬ hit502 q := fun missing => learn1921 allOffers t569 h714 h366 h697 missing h537 h547
  have t659 : ¬ hit659 q := fun missing => learn1903 allOffers missing h537 t566 h697 t569 t568 h714 t419 t418 t417 t414 t413
  learn1913 allOffers t502 h537 t566 h697 h714 h666 t659 h366

theorem learn1927 (allOffers : Evidence q) : hit714 q → hit537 q → hit366 q → hit569 q → hit697 q → hit666 q → False :=
  fun h714 h537 h366 h569 h697 h666 =>
  have t589 : ¬ hit589 q := fun missing => ban697_666_589_569_537 allOffers.rows h697 h666 missing h569 h537
  learn1863 allOffers h714 h537 h366 t589 h697 h569

theorem learn1928 (allOffers : Evidence q) : ¬ hit502 q → hit714 q → ¬ hit920 q → ¬ hit951 q → hit537 q → hit566 q → hit697 q → hit666 q → ¬ hit929 q → False :=
  fun h502 h714 h920 h951 h537 h566 h697 h666 h929 =>
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t498 : ¬ hit498 q := fun missing => learn1798 allOffers h714 h537 missing h566 h697
  have t500 : ¬ hit500 q := fun missing => learn1799 allOffers h714 h537 missing h566 h697
  have t504 : ¬ hit504 q := fun missing => learn1685 allOffers t950 h714 h537 h566 missing h697 t934
  have t499 : ¬ hit499 q := fun missing => ban697_566_499 allOffers.rows h697 h566 missing
  have t497 : ¬ hit497 q := fun missing => ban697_566_537_497 allOffers.rows h697 h566 h537 missing
  have t501 : ¬ hit501 q := fun missing => ban697_666_566_537_501 allOffers.rows h697 h666 h566 h537 missing
  allOffers.misses.offer27 t497 t498 t499 t500 t501 h502 t503 t504 h920 h929 h951

theorem learn1929 (allOffers : Evidence q) : hit537 q → hit366 q → hit697 q → hit714 q → ¬ hit547 q → False :=
  fun h537 h366 h697 h714 h547 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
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
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t568 : ¬ hit568 q := fun missing => learn1902 allOffers h714 h537 h366 missing h697
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t666 : hit666 q := Classical.byContradiction (fun missing => learn1926 allOffers h547 missing h714 h366 h697 h537)
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t569 : ¬ hit569 q := fun missing => learn1927 allOffers h714 h537 h366 missing h697 t666
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t502 : ¬ hit502 q := fun missing => learn1921 allOffers t569 h714 h366 h697 missing h537 h547
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t566 : ¬ hit566 q := fun missing => learn1928 allOffers t502 h714 t920 t951 h537 missing h697 t666 t929
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn1891 allOffers h537 h697 t569 h714 t566 missing h547 h366)
  have t499 : ¬ hit499 q := fun missing => learn1711 allOffers t347 t570 t569 t568 t343 t566 h714 t567 t571 t913 t944 t13 t12 t908 missing
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 t564 missing h697
  have t501 : ¬ hit501 q := fun missing => ban714_666_564_537_501 allOffers.rows h714 t666 t564 h537 missing
  have t498 : ¬ hit498 q := fun missing => learn1924 allOffers h714 h537 missing t564 h697 h547
  have t497 : ¬ hit497 q := fun missing => ban714_564_537_497 allOffers.rows h714 t564 h537 missing
  have t504 : ¬ hit504 q := fun missing => learn1917 allOffers h714 h537 t564 missing h697
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1930 (allOffers : Evidence q) : hit537 q → hit666 q → hit697 q → hit714 q → ¬ hit566 q → hit366 q → False :=
  fun h537 h666 h697 h714 h566 h366 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t568 : ¬ hit568 q := fun missing => learn1902 allOffers h714 h537 h366 missing h697
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1929 allOffers h537 h366 h697 h714 missing)
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t569 : ¬ hit569 q := fun missing => learn1927 allOffers h714 h537 h366 missing h697 h666
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn1896 allOffers h537 t547 h697 t570 t569 t568 h714 missing h566 t419 t418 t417 t414 t413)
  have t499 : ¬ hit499 q := fun missing => ban714_564_499 allOffers.rows h714 t564 missing
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 t564 missing h697
  have t498 : ¬ hit498 q := fun missing => ban714_697_564_547_537_498 allOffers.rows h714 h697 t564 t547 h537 missing
  have t501 : ¬ hit501 q := fun missing => ban714_666_564_537_501 allOffers.rows h714 h666 t564 h537 missing
  have t497 : ¬ hit497 q := fun missing => ban714_564_537_497 allOffers.rows h714 t564 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1904 allOffers h537 t564 h714 t419 t418 t417 t414 t413 missing
  have t504 : ¬ hit504 q := fun missing => learn1917 allOffers h714 h537 t564 missing h697
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1931 (allOffers : Evidence q) : ¬ hit920 q → ¬ hit951 q → hit714 q → hit366 q → hit697 q → hit537 q → hit666 q → ¬ hit929 q → False :=
  fun h920 h951 h714 h366 h697 h537 h666 h929 =>
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1930 allOffers h537 h666 h697 h714 missing h366)
  have t502 : ¬ hit502 q := fun missing => learn1911 allOffers h537 t566 h697 h714 t419 t418 t417 t414 t413 missing
  learn1928 allOffers t502 h714 h920 h951 h537 t566 h697 h666 h929

theorem learn1932 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit366 q → hit697 q → hit566 q → hit537 q → False :=
  fun h666 h714 h366 h697 h566 h537 =>
  have t569 : ¬ hit569 q := fun missing => learn1893 allOffers h666 h714 h537 h366 h697 missing
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t568 : ¬ hit568 q := fun missing => learn1902 allOffers h714 h537 h366 missing h697
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t659 : ¬ hit659 q := fun missing => learn1903 allOffers missing h537 h566 h697 t569 t568 h714 t419 t418 t417 t414 t413
  have t502 : ¬ hit502 q := fun missing => learn1911 allOffers h537 h566 h697 h714 t419 t418 t417 t414 t413 missing
  learn1913 allOffers t502 h537 h566 h697 h714 h666 t659 h366

theorem learn1933 (allOffers : Evidence q) : hit537 q → hit697 q → hit714 q → hit366 q → False :=
  fun h537 h697 h714 h366 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t568 : ¬ hit568 q := fun missing => learn1902 allOffers h714 h537 h366 missing h697
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn1929 allOffers h537 h366 h697 h714 missing)
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t666 : ¬ hit666 q := fun missing => learn1931 allOffers t920 t951 h714 h366 h697 h537 missing t929
  have t570 : ¬ hit570 q := fun missing => learn1651 allOffers h537 h697 missing h714 t419 t418 t417 t31 t414 t413
  have t569 : ¬ hit569 q := fun missing => learn1893 allOffers t666 h714 h537 h366 h697 missing
  have t566 : ¬ hit566 q := fun missing => learn1932 allOffers t666 h714 h366 h697 missing h537
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn1896 allOffers h537 t547 h697 t570 t569 t568 h714 missing t566 t419 t418 t417 t414 t413)
  have t499 : ¬ hit499 q := fun missing => ban714_564_499 allOffers.rows h714 t564 missing
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 t564 missing h697
  have t498 : ¬ hit498 q := fun missing => ban714_697_564_547_537_498 allOffers.rows h714 h697 t564 t547 h537 missing
  have t501 : ¬ hit501 q := fun missing => learn1923 allOffers t666 h714 h366 h697 t564 missing h537
  have t497 : ¬ hit497 q := fun missing => ban714_564_537_497 allOffers.rows h714 t564 h537 missing
  have t502 : ¬ hit502 q := fun missing => learn1904 allOffers h537 t564 h714 t419 t418 t417 t414 t413 missing
  have t504 : ¬ hit504 q := fun missing => learn1917 allOffers h714 h537 t564 missing h697
  allOffers.misses.offer27 t497 t498 t499 t500 t501 t502 t503 t504 t920 t929 t951

theorem learn1934 (allOffers : Evidence q) : ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → ¬ hit566 q → hit714 q → ¬ hit944 q → hit537 q → ¬ hit347 q → ¬ hit343 q → ¬ hit913 q → hit497 q → ¬ hit908 q → False :=
  fun h570 h569 h568 h566 h714 h944 h537 h347 h343 h913 h497 h908 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t565 : ¬ hit565 q := fun missing => ban565_537_497 allOffers.rows missing h537 h497
  have t564 : ¬ hit564 q := fun missing => ban714_564_537_497 allOffers.rows h714 missing h537 h497
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  allOffers.misses.offer46 t12 t13 h343 h347 t373 t564 t565 h566 t567 h568 h569 h570 t571 h908 h913 h944

theorem learn1936 (allOffers : Evidence q) : hit714 q → hit537 q → hit500 q → hit565 q → hit697 q → False :=
  fun h714 h537 h500 h565 h697 =>
  have t587 : ¬ hit587 q := fun missing => ban697_587_565_537_500 allOffers.rows h697 missing h565 h537 h500
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn1894 allOffers h714 h537 missing h500 h565 t587 h697)
  ban697_589_565_500 allOffers.rows h697 t589 h565 h500

theorem learn1937 (allOffers : Evidence q) : hit660 q → hit537 q → hit565 q → hit697 q → hit714 q → ¬ hit546 q → hit501 q → False :=
  fun h660 h537 h565 h697 h714 h546 h501 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t549 : ¬ hit549 q := fun missing => ban714_660_565_549_537_501 allOffers.rows h714 h660 h565 missing h537 h501
  have t543 : ¬ hit543 q := fun missing => ban714_660_565_543_537_501 allOffers.rows h714 h660 h565 missing h537 h501
  have t545 : ¬ hit545 q := fun missing => ban697_660_565_545_537_501 allOffers.rows h697 h660 h565 missing h537 h501
  have t544 : ¬ hit544 q := fun missing => ban714_660_565_544_537_501 allOffers.rows h714 h660 h565 missing h537 h501
  have t547 : ¬ hit547 q := fun missing => ban714_565_547_537_501 allOffers.rows h714 h565 missing h537 h501
  allOffers.misses.offer40 t354 t368 t543 t544 t545 h546 t547 t548 t549 t919 t921 t923 t934

theorem learn1938 (allOffers : Evidence q) : hit892 q → False :=
  fun h892 =>
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1853 allOffers h892 missing)
  ban892_846 allOffers.rows h892 t846

theorem learn1939 (allOffers : Evidence q) : hit714 q → hit697 q → hit660 q → hit565 q → hit501 q → hit537 q → False :=
  fun h714 h697 h660 h565 h501 h537 =>
  have t546 : ¬ hit546 q := fun missing => ban714_660_565_546_537_501 allOffers.rows h714 h660 h565 missing h537 h501
  learn1937 allOffers h660 h537 h565 h697 h714 t546 h501

theorem learn1940 (allOffers : Evidence q) : hit537 q → hit565 q → hit697 q → hit714 q → ¬ hit666 q → ¬ hit664 q → hit501 q → False :=
  fun h537 h565 h697 h714 h666 h664 h501 =>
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
  have t660 : ¬ hit660 q := fun missing => learn1939 allOffers h714 h697 missing h565 h501 h537
  have t667 : ¬ hit667 q := fun missing => ban667_565_501 allOffers.rows missing h565 h501
  have t658 : ¬ hit658 q := fun missing => ban658_565_537_501 allOffers.rows missing h565 h537 h501
  have t659 : ¬ hit659 q := fun missing => ban659_565_537_501 allOffers.rows missing h565 h537 h501
  have t661 : ¬ hit661 q := fun missing => ban661_565_501 allOffers.rows missing h565 h501
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing h501
  have t662 : ¬ hit662 q := fun missing => ban662_565_501 allOffers.rows missing h565 h501
  have t663 : ¬ hit663 q := fun missing => ban663_565_501 allOffers.rows missing h565 h501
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
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 h664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing h664 t663 t662 t661 t658 t657 t659
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t695 : ¬ hit695 q := fun missing => learn1805 allOffers t892 t885 t357 missing t43 h666 t663 t662 t660 t659 t658 t657 h501 t386
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 t695 t693 t681 t680 t674 t672 t670 t13 t12

theorem learn1941 (allOffers : Evidence q) : hit537 q → ¬ hit666 q → hit697 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit566 q → hit501 q → False :=
  fun h537 h666 h697 h570 h569 h568 h714 h566 h501 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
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
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing h501
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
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
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t664 : ¬ hit664 q := fun missing => learn1672 allOffers missing h537 t347 t343 h697 h570 h568 h566 t944 t913 t13 t12 t908 h501
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  have t565 : ¬ hit565 q := fun missing => learn1940 allOffers h537 missing h697 h714 h666 t664 h501
  have t663 : ¬ hit663 q := fun missing => learn1675 allOffers t347 h570 h568 t343 h566 t565 t567 t571 t913 t944 t13 t12 t908 h501 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 missing t565 h566 t567 h568 h569 h570 t571 t908 t913 t944)
  have t658 : ¬ hit658 q := fun missing => ban658_564_537_501 allOffers.rows missing t564 h537 h501
  have t659 : ¬ hit659 q := fun missing => ban714_659_564_537_501 allOffers.rows h714 missing t564 h537 h501
  have t661 : ¬ hit661 q := fun missing => ban714_661_564_501 allOffers.rows h714 missing t564 h501
  have t662 : ¬ hit662 q := fun missing => ban662_564_501 allOffers.rows missing t564 h501
  have t660 : ¬ hit660 q := fun missing => ban714_660_564_537_501 allOffers.rows h714 missing t564 h537 h501
  have t667 : ¬ hit667 q := fun missing => ban714_667_564_501 allOffers.rows h714 missing t564 h501
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  learn1805 allOffers t892 t885 t357 t695 t43 h666 t663 t662 t660 t659 t658 t657 h501 t386

theorem learn1942 (allOffers : Evidence q) : ¬ hit667 q → ¬ hit666 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → ¬ hit660 q → ¬ hit659 q → ¬ hit658 q → ¬ hit661 q → ¬ hit43 q → hit501 q → hit695 q → False :=
  fun h667 h666 h664 h663 h662 h660 h659 h658 h661 h43 h501 h695 =>
  have t885 : ¬ hit885 q := fun missing => learn1854 allOffers missing
  have t892 : ¬ hit892 q := fun missing => learn1938 allOffers missing
  have t657 : ¬ hit657 q := fun missing => ban657_501 allOffers.rows missing h501
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers h667 missing h664 h663 h662 h661 h658 t657 h659
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing h667 h664 h663 h662 h661 h658 t657 h659
  learn1805 allOffers t892 t885 t357 h695 h43 h666 h663 h662 h660 h659 h658 t657 h501 t386

theorem learn1943 (allOffers : Evidence q) : ¬ hit954 q → hit714 q → hit625 q → hit697 q → ¬ hit588 q → hit537 q → hit570 q → ¬ hit930 q → False :=
  fun h954 h714 h625 h697 h588 h537 h570 h930 =>
  have t586 : ¬ hit586 q := fun missing => ban697_625_586_570_537 allOffers.rows h697 h625 missing h570 h537
  learn1662 allOffers h954 h714 h537 h625 h588 t586 h697 h930 h570

theorem learn1944 (allOffers : Evidence q) : hit537 q → hit570 q → hit697 q → hit714 q → ¬ hit588 q → False :=
  fun h537 h570 h697 h714 h588 =>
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
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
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
  have t795 : ¬ hit795 q := fun missing => ban795_714_570 allOffers.rows missing h714 h570
  have t789 : ¬ hit789 q := fun missing => ban789_714_570 allOffers.rows missing h714 h570
  have t788 : ¬ hit788 q := fun missing => ban788_714_570_537 allOffers.rows missing h714 h570 h537
  have t792 : ¬ hit792 q := fun missing => ban792_714_570_537 allOffers.rows missing h714 h570 h537
  have t786 : ¬ hit786 q := fun missing => ban786_570_537 allOffers.rows missing h570 h537
  have t790 : ¬ hit790 q := fun missing => ban790_570 allOffers.rows missing h570
  have t791 : ¬ hit791 q := fun missing => ban791_570 allOffers.rows missing h570
  have t787 : ¬ hit787 q := fun missing => ban787_714_570_537 allOffers.rows missing h714 h570 h537
  have t785 : ¬ hit785 q := fun missing => ban785_697_570_537 allOffers.rows missing h697 h570 h537
  have t624 : ¬ hit624 q := fun missing => ban697_624_570_537 allOffers.rows h697 missing h570 h537
  have t627 : ¬ hit627 q := fun missing => ban627_570 allOffers.rows missing h570
  have t794 : ¬ hit794 q := fun missing => ban794_714_570_537 allOffers.rows missing h714 h570 h537
  have t625 : ¬ hit625 q := fun missing => learn1943 allOffers t954 h714 missing h697 h588 h537 h570 t930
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
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 t788 t787 t786 t785 t794
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t29 : ¬ hit29 q := fun missing => learn1782 allOffers t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785 missing
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t27 : ¬ hit27 q := fun missing => learn1686 allOffers t793 t794 t791 t790 t788 t787 t785 t786 missing t356 t385
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  have t626 : ¬ hit626 q := fun missing => ban695_626_570 allOffers.rows t695 missing h570
  have t631 : ¬ hit631 q := fun missing => ban695_631_570 allOffers.rows t695 missing h570
  have t628 : ¬ hit628 q := fun missing => ban695_628_570_537 allOffers.rows t695 missing h570 h537
  have t632 : ¬ hit632 q := fun missing => ban695_632_570_537 allOffers.rows t695 missing h570 h537
  have t508 : ¬ hit508 q := fun missing => learn1771 allOffers t892 t885 h537 h588 t695 h697 h570 h714 t34 t31 t29 t27 missing
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows t695 missing
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t27 t29 t31 t34 t624 t625 t626 t627 t628 t629 missing t631 t632 t885 t892)
  learn1670 allOffers t508 t919 t950 t910 t107 t630 t695 h537 h570

theorem learn1945 (allOffers : Evidence q) : hit537 q → hit697 q → hit570 q → hit714 q → False :=
  fun h537 h697 h570 h714 =>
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
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn1944 allOffers h537 h570 h697 h714 missing)
  have t795 : ¬ hit795 q := fun missing => ban795_714_570 allOffers.rows missing h714 h570
  have t789 : ¬ hit789 q := fun missing => ban789_714_570 allOffers.rows missing h714 h570
  have t788 : ¬ hit788 q := fun missing => ban788_714_570_537 allOffers.rows missing h714 h570 h537
  have t792 : ¬ hit792 q := fun missing => ban792_714_570_537 allOffers.rows missing h714 h570 h537
  have t786 : ¬ hit786 q := fun missing => ban786_570_537 allOffers.rows missing h570 h537
  have t790 : ¬ hit790 q := fun missing => ban790_570 allOffers.rows missing h570
  have t791 : ¬ hit791 q := fun missing => ban791_570 allOffers.rows missing h570
  have t787 : ¬ hit787 q := fun missing => ban787_714_570_537 allOffers.rows missing h714 h570 h537
  have t785 : ¬ hit785 q := fun missing => ban785_697_570_537 allOffers.rows missing h697 h570 h537
  have t624 : ¬ hit624 q := fun missing => ban697_624_570_537 allOffers.rows h697 missing h570 h537
  have t627 : ¬ hit627 q := fun missing => ban627_570 allOffers.rows missing h570
  have t794 : ¬ hit794 q := fun missing => ban794_714_570_537 allOffers.rows missing h714 h570 h537
  have t680 : ¬ hit680 q := fun missing => learn1527 allOffers t923 t921 missing t919 h697 t934 t354
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t723 : ¬ hit723 q := fun missing => ban723_697 allOffers.rows missing h697
  have t366 : ¬ hit366 q := fun missing => learn1933 allOffers h537 h697 h714 missing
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
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t625 : ¬ hit625 q := fun missing => ban714_697_625_588_570_537 allOffers.rows h714 h697 missing t588 h570 h537
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 t788 t787 t786 t785 t794
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t29 : ¬ hit29 q := fun missing => learn1782 allOffers t795 t794 t793 t792 t791 t790 t789 t788 t787 t786 t785 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t696 : ¬ hit696 q := fun missing => learn1644 allOffers t923 t921 t919 missing t934 t548
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t190 : ¬ hit190 q := fun missing => ban190_115 allOffers.rows missing t115
  have t194 : ¬ hit194 q := fun missing => ban194_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t188 : ¬ hit188 q := fun missing => ban188_115 allOffers.rows missing t115
  have t27 : ¬ hit27 q := fun missing => learn1686 allOffers t793 t794 t791 t790 t788 t787 t785 t786 missing t356 t385
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  have t626 : ¬ hit626 q := fun missing => ban695_626_570 allOffers.rows t695 missing h570
  have t631 : ¬ hit631 q := fun missing => ban695_631_570 allOffers.rows t695 missing h570
  have t628 : ¬ hit628 q := fun missing => ban695_628_570_537 allOffers.rows t695 missing h570 h537
  have t632 : ¬ hit632 q := fun missing => ban695_632_570_537 allOffers.rows t695 missing h570 h537
  have t508 : ¬ hit508 q := fun missing => learn1654 allOffers t892 t885 t625 t624 h537 t34 t31 t29 t27 t695 h570 missing
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows t695 missing
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t27 t29 t31 t34 t624 t625 t626 t627 t628 t629 missing t631 t632 t885 t892)
  learn1670 allOffers t508 t919 t950 t910 t107 t630 t695 h537 h570

theorem learn1946 (allOffers : Evidence q) : hit662 q → hit537 q → hit697 q → hit714 q → hit588 q → ¬ hit666 q → hit501 q → False :=
  fun h662 h537 h697 h714 h588 h666 h501 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t566 : ¬ hit566 q := fun missing => ban662_566_501 allOffers.rows h662 missing h501
  have t569 : ¬ hit569 q := fun missing => ban662_569 allOffers.rows h662 missing
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn1941 allOffers h537 h666 h697 t570 t569 missing h714 t566 h501)
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 h588 t568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 t568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 h588 t568 missing h537
  have t545 : ¬ hit545 q := fun missing => learn1885 allOffers missing h714 h588 h537 t568 h697
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 t568 h537
  have t546 : ¬ hit546 q := fun missing => ban662_568_546 allOffers.rows h662 t568 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn1947 (allOffers : Evidence q) : hit537 q → hit568 q → hit697 q → hit714 q → hit588 q → False :=
  fun h537 h568 h697 h714 h588 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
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
  have t544 : ¬ hit544 q := fun missing => ban714_697_588_568_544_537 allOffers.rows h714 h697 h588 h568 missing h537
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_588_568_549_537 allOffers.rows h714 h697 h588 h568 missing h537
  have t545 : ¬ hit545 q := fun missing => learn1885 allOffers missing h714 h588 h537 h568 h697
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 h568 h537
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
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t354 t368 t543 t544 t545 missing t547 t548 t549 t919 t921 t923 t934)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t695 : ¬ hit695 q := fun missing => ban714_697_695_568_546_537 allOffers.rows h714 h697 missing h568 t546 h537
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 t695 t693 t681 t680 t674 t672 t670 t13 t12

theorem learn1948 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit568 q → hit714 q → ¬ hit566 q → ¬ hit666 q → ¬ hit662 q → ¬ hit660 q → ¬ hit659 q → hit501 q → False :=
  fun h537 h697 h568 h714 h566 h666 h662 h660 h659 h501 =>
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
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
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
  have t569 : hit569 q := Classical.byContradiction (fun missing => learn1941 allOffers h537 h666 h697 t570 missing h568 h714 h566 h501)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t667 : ¬ hit667 q := fun missing => ban667_569 allOffers.rows missing t569
  have t663 : ¬ hit663 q := fun missing => ban663_569 allOffers.rows missing t569
  have t661 : ¬ hit661 q := fun missing => ban661_569 allOffers.rows missing t569
  have t664 : ¬ hit664 q := fun missing => ban664_569_537 allOffers.rows missing t569 h537
  have t658 : ¬ hit658 q := fun missing => ban658_569_537 allOffers.rows missing t569 h537
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t695 : ¬ hit695 q := fun missing => learn1942 allOffers t667 h666 t664 t663 h662 h660 h659 t658 t661 t43 h501 missing
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 t695 t693 t681 t680 t674 t672 t670 t13 t12

theorem learn1949 (allOffers : Evidence q) : hit537 q → hit588 q → ¬ hit666 q → ¬ hit660 q → ¬ hit659 q → hit697 q → hit714 q → hit501 q → False :=
  fun h537 h588 h666 h660 h659 h697 h714 h501 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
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
  have t940 : ¬ hit940 q := fun missing => learn1803 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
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
  have t645 : ¬ hit645 q := fun missing => learn1743 allOffers h714 missing
  have t644 : ¬ hit644 q := fun missing => learn1747 allOffers missing h714
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t366 : ¬ hit366 q := fun missing => learn1933 allOffers h537 h697 h714 missing
  have t662 : ¬ hit662 q := fun missing => learn1946 allOffers missing h537 h697 h714 h588 h666 h501
  have t568 : ¬ hit568 q := fun missing => learn1947 allOffers h537 missing h697 h714 h588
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
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1948 allOffers h537 h697 t568 h714 missing h666 t662 h660 h659 h501)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t510 : ¬ hit510 q := fun missing => ban697_566_537_510_501 allOffers.rows h697 t566 h537 missing h501
  have t663 : ¬ hit663 q := fun missing => ban663_566_501 allOffers.rows missing t566 h501
  have t661 : ¬ hit661 q := fun missing => ban697_661_566_501 allOffers.rows h697 missing t566 h501
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows t566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 t566 h537 missing
  have t508 : ¬ hit508 q := fun missing => ban714_588_566_537_508 allOffers.rows h714 h588 t566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows t566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 t566 h537
  have t674 : ¬ hit674 q := fun missing => learn1788 allOffers h537 missing t566 h714
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 missing t510 t512 t910 t919 t928 t950)
  have t347 : ¬ hit347 q := fun missing => learn1742 allOffers t512 t107 t96 h714 t950 t940 missing t649 t647 t646 t645 t644
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t658 : ¬ hit658 q := fun missing => ban658_566_537_509 allOffers.rows missing t566 h537 t509
  have t664 : ¬ hit664 q := fun missing => ban664_566_537_509 allOffers.rows missing t566 h537 t509
  have t667 : ¬ hit667 q := fun missing => ban667_566_509 allOffers.rows missing t566 t509
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  learn1942 allOffers t667 h666 t664 t663 t662 h660 h659 t658 t661 t43 h501 t695

theorem learn1950 (allOffers : Evidence q) : hit537 q → ¬ hit666 q → ¬ hit662 q → ¬ hit660 q → ¬ hit659 q → hit697 q → ¬ hit568 q → hit714 q → hit501 q → False :=
  fun h537 h666 h662 h660 h659 h697 h568 h714 h501 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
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
  have t940 : ¬ hit940 q := fun missing => learn1803 allOffers missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1948 allOffers h537 h697 h568 h714 missing h666 h662 h660 h659 h501)
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t670 : ¬ hit670 q := fun missing => ban714_670 allOffers.rows h714 missing
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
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
  have t645 : ¬ hit645 q := fun missing => learn1743 allOffers h714 missing
  have t644 : ¬ hit644 q := fun missing => learn1747 allOffers missing h714
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t706 : ¬ hit706 q := fun missing => learn1558 allOffers t383 missing t954 t952 t950 h697 t934
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t366 : ¬ hit366 q := fun missing => learn1933 allOffers h537 h697 h714 missing
  have t510 : ¬ hit510 q := fun missing => ban697_566_537_510_501 allOffers.rows h697 t566 h537 missing h501
  have t663 : ¬ hit663 q := fun missing => ban663_566_501 allOffers.rows missing t566 h501
  have t661 : ¬ hit661 q := fun missing => ban697_661_566_501 allOffers.rows h697 missing t566 h501
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows t566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 t566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows t566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 t566 h537
  have t674 : ¬ hit674 q := fun missing => learn1788 allOffers h537 missing t566 h714
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 t566 h537 missing t930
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
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 t508 missing t510 t512 t910 t919 t928 t950)
  have t347 : ¬ hit347 q := fun missing => learn1741 allOffers t512 t508 t950 t940 missing t649 t647 t646 t645 t644 t107 t96 h714
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t658 : ¬ hit658 q := fun missing => ban658_566_537_509 allOffers.rows missing t566 h537 t509
  have t664 : ¬ hit664 q := fun missing => ban664_566_537_509 allOffers.rows missing t566 h537 t509
  have t667 : ¬ hit667 q := fun missing => ban667_566_509 allOffers.rows missing t566 t509
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  learn1942 allOffers t667 h666 t664 t663 h662 h660 h659 t658 t661 t43 h501 t695

theorem learn1951 (allOffers : Evidence q) : ¬ hit666 q → ¬ hit568 q → hit714 q → ¬ hit660 q → ¬ hit659 q → hit697 q → hit501 q → hit537 q → False :=
  fun h666 h568 h714 h660 h659 h697 h501 h537 =>
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t662 : hit662 q := Classical.byContradiction (fun missing => learn1950 allOffers h537 h666 missing h660 h659 h697 h568 h714 h501)
  have t566 : ¬ hit566 q := fun missing => ban662_566_501 allOffers.rows t662 missing h501
  have t569 : ¬ hit569 q := fun missing => ban662_569 allOffers.rows t662 missing
  learn1941 allOffers h537 h666 h697 t570 t569 h568 h714 t566 h501

theorem learn1952 (allOffers : Evidence q) : hit537 q → hit697 q → hit714 q → ¬ hit666 q → ¬ hit660 q → ¬ hit659 q → hit501 q → False :=
  fun h537 h697 h714 h666 h660 h659 h501 =>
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
  have t568 : hit568 q := Classical.byContradiction (fun missing => learn1951 allOffers h666 missing h714 h660 h659 h697 h501 h537)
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
  have t588 : ¬ hit588 q := fun missing => learn1949 allOffers h537 missing h666 h660 h659 h697 h714 h501
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 t568 h697 h714 missing
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 t568 missing h537
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 t568 h537
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing t568 h537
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
  have t587 : ¬ hit587 q := fun missing => learn1878 allOffers h714 missing h537 t568 h697 t547
  have t589 : ¬ hit589 q := fun missing => learn1887 allOffers h714 missing h537 t568 h697 t547
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 missing t591 t592 t923 t928 t930 t954)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t544 : ¬ hit544 q := fun missing => ban714_697_590_568_544_537 allOffers.rows h714 h697 t590 t568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_590_568_549_537 allOffers.rows h714 h697 t590 t568 missing h537
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  have t545 : ¬ hit545 q := fun missing => ban714_697_695_568_545_537 allOffers.rows h714 h697 t695 t568 missing h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_695_568_546_537 allOffers.rows h714 h697 t695 t568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn1953 (allOffers : Evidence q) : hit537 q → hit568 q → hit697 q → hit714 q → False :=
  fun h537 h568 h697 h714 =>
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
  have t588 : ¬ hit588 q := fun missing => learn1947 allOffers h537 h568 h697 h714 missing
  have t591 : ¬ hit591 q := fun missing => learn1843 allOffers h537 h568 h697 h714 missing
  have t543 : ¬ hit543 q := fun missing => ban714_697_568_543_537 allOffers.rows h714 h697 h568 missing h537
  have t547 : ¬ hit547 q := fun missing => learn1898 allOffers missing h714 h697 h568 h537
  have t366 : ¬ hit366 q := fun missing => learn1902 allOffers h714 h537 missing h568 h697
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing h568 h537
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
  have t587 : ¬ hit587 q := fun missing => learn1878 allOffers h714 missing h537 h568 h697 t547
  have t589 : ¬ hit589 q := fun missing => learn1887 allOffers h714 missing h537 h568 h697 t547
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
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 missing t591 t592 t923 t928 t930 t954)
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t544 : ¬ hit544 q := fun missing => ban714_697_590_568_544_537 allOffers.rows h714 h697 t590 h568 missing h537
  have t549 : ¬ hit549 q := fun missing => ban714_697_590_568_549_537 allOffers.rows h714 h697 t590 h568 missing h537
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  have t545 : ¬ hit545 q := fun missing => ban714_697_695_568_545_537 allOffers.rows h714 h697 t695 h568 missing h537
  have t546 : ¬ hit546 q := fun missing => ban714_697_695_568_546_537 allOffers.rows h714 h697 t695 h568 missing h537
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn1954 (allOffers : Evidence q) : hit659 q → hit537 q → hit697 q → hit714 q → ¬ hit666 q → hit501 q → False :=
  fun h659 h537 h697 h714 h666 h501 =>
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
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t569 : ¬ hit569 q := fun missing => ban659_569_537 allOffers.rows h659 missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn1941 allOffers h537 h666 h697 t570 t569 t568 h714 missing h501)
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t509 : ¬ hit509 q := fun missing => ban659_566_537_509 allOffers.rows h659 t566 h537 missing
  have t510 : ¬ hit510 q := fun missing => ban697_566_537_510_501 allOffers.rows h697 t566 h537 missing h501
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows t566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 t566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows t566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 t566 h537
  have t508 : ¬ hit508 q := fun missing => learn1789 allOffers h714 t566 h537 missing t930
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  allOffers.misses.offer32 t107 t505 t506 t507 t508 t509 t510 t512 t910 t919 t928 t950

theorem learn1955 (allOffers : Evidence q) : ¬ hit666 q → hit714 q → hit697 q → hit501 q → hit537 q → False :=
  fun h666 h714 h697 h501 h537 =>
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t659 : ¬ hit659 q := fun missing => learn1954 allOffers missing h537 h697 h714 h666 h501
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn1952 allOffers h537 h697 h714 h666 missing t659 h501)
  have t566 : ¬ hit566 q := fun missing => ban697_660_566_537_501 allOffers.rows h697 t660 missing h537 h501
  have t569 : ¬ hit569 q := fun missing => learn1614 allOffers h714 h537 missing t660 h697
  learn1941 allOffers h537 h666 h697 t570 t569 t568 h714 t566 h501

theorem learn1956 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → ¬ hit499 q → ¬ hit497 q → hit537 q → hit564 q → hit697 q → hit714 q → ¬ hit547 q → False :=
  fun h504 h502 h501 h499 h497 h537 h564 h697 h714 h547 =>
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t503 : ¬ hit503 q := fun missing => ban714_503 allOffers.rows h714 missing
  have t500 : ¬ hit500 q := fun missing => learn1922 allOffers h714 h537 h564 missing h697
  have t498 : ¬ hit498 q := fun missing => learn1924 allOffers h714 h537 missing h564 h697 h547
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing t855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing t855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  allOffers.misses.offer27 h497 t498 h499 t500 h501 h502 t503 h504 t920 t929 t951

theorem learn1957 (allOffers : Evidence q) : ¬ hit504 q → ¬ hit502 q → ¬ hit501 q → hit537 q → hit697 q → ¬ hit569 q → ¬ hit566 q → hit714 q → ¬ hit547 q → False :=
  fun h504 h502 h501 h537 h697 h569 h566 h714 h547 =>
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
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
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
  have t564 : ¬ hit564 q := fun missing => learn1956 allOffers h504 h502 h501 t499 t497 h537 missing h697 h714 h547
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 t347 t373 t564 missing h566 t567 t568 h569 t570 t571 t908 t913 t944)
  have t498 : ¬ hit498 q := fun missing => learn1865 allOffers h714 missing h697 t565 h537
  have t500 : ¬ hit500 q := fun missing => learn1936 allOffers h714 h537 missing t565 h697
  allOffers.misses.offer27 t497 t498 t499 t500 h501 h502 t503 h504 t920 t929 t951

theorem learn1958 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit569 q → hit714 q → ¬ hit566 q → hit502 q → False :=
  fun h537 h697 h569 h714 h566 h502 =>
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
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
  have t570 : ¬ hit570 q := fun missing => learn1945 allOffers h537 h697 missing h714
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
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t674 : ¬ hit674 q := fun missing => learn1859 allOffers t107 t548 missing t723 t592 t910
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t786 : ¬ hit786 q := fun missing => learn1623 allOffers missing h537 t347 t343 h697 h569 t568 h714 t944 t913 t13 t12 t908 h502
  have t695 : hit695 q := Classical.byContradiction (fun missing => learn1786 allOffers t125 t903 t366 t347 t343 t723 t713 t194 t706 t190 t188 t698 t696 missing t693 t681 t680 t674 t672 t670 t13 t12)
  learn1781 allOffers t892 t885 h537 t347 t695 t570 h569 t568 h714 h566 t786 t908 h502

theorem learn1959 (allOffers : Evidence q) : hit537 q → hit697 q → ¬ hit569 q → ¬ hit566 q → hit714 q → hit504 q → False :=
  fun h537 h697 h569 h566 h714 h504 =>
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
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  have t564 : ¬ hit564 q := fun missing => learn1917 allOffers h714 h537 missing h504 h697
  have t568 : ¬ hit568 q := fun missing => learn1953 allOffers h537 missing h697 h714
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
  have t908 : ¬ hit908 q := fun missing => learn1785 allOffers h714 missing t681 h537
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t347 : ¬ hit347 q := fun missing => learn1820 allOffers t107 t96 h714 missing t649 t647 t646
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t565 : ¬ hit565 q := fun missing => learn1766 allOffers t958 t951 h714 t115 missing t938 h504 h537
  allOffers.misses.offer46 t12 t13 t343 t347 t373 t564 t565 h566 t567 t568 h569 t570 t571 t908 t913 t944

end Submission.Eleven.Split.PX3322211N
