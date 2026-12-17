import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban496_644_769_876 (_rows : Prices q) : hit496 q → hit644 q → hit769 q → hit876 q → False :=
  fun h496 h644 h769 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up644 h644))) (Strict.weak (up769 h769))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_644_769_825 (_rows : Prices q) : hit496 q → hit644 q → hit769 q → hit825 q → False :=
  fun h496 h644 h769 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up644 h644))) (Strict.weak (up769 h769))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_644_719 (_rows : Prices q) : hit496 q → hit644 q → hit719 q → False :=
  fun h496 h644 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up644 h644))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban496_634 (_rows : Prices q) : hit496 q → hit634 q → False :=
  fun h496 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up634 h634))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban496_632_940 (_rows : Prices q) : hit496 q → hit632 q → hit940 q → False :=
  fun h496 h632 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up632 h632))) (Strict.weak (up940 h940))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban496_628_953 (_rows : Prices q) : hit496 q → hit628 q → hit953 q → False :=
  fun h496 h628 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up628 h628))) (Strict.weak (up953 h953))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban496_627_864 (_rows : Prices q) : hit496 q → hit627 q → hit864 q → False :=
  fun h496 h627 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up627 h627))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban496_617_906 (_rows : Prices q) : hit496 q → hit617 q → hit906 q → False :=
  fun h496 h617 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up617 h617))) (Strict.weak (up906 h906))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_617_811_942 (_rows : Prices q) : hit496 q → hit617 q → hit811 q → hit942 q → False :=
  fun h496 h617 h811 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up617 h617))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up942 h942))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban496_609_877 (_rows : Prices q) : hit496 q → hit609 q → hit877 q → False :=
  fun h496 h609 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up609 h609))) (Strict.weak (up877 h877))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_609_864 (_rows : Prices q) : hit496 q → hit609 q → hit864 q → False :=
  fun h496 h609 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up609 h609))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban496_609_787_876 (_rows : Prices q) : hit496 q → hit609 q → hit787 q → hit876 q → False :=
  fun h496 h609 h787 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up609 h609))) (Strict.weak (up787 h787))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_609_712 (_rows : Prices q) : hit496 q → hit609 q → hit712 q → False :=
  fun h496 h609 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up609 h609))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban496_608_681_877 (_rows : Prices q) : hit496 q → hit608 q → hit681 q → hit877 q → False :=
  fun h496 h608 h681 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up608 h608))) (Strict.weak (up681 h681))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_605_670_826 (_rows : Prices q) : hit496 q → hit605 q → hit670 q → hit826 q → False :=
  fun h496 h605 h670 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up605 h605))) (Strict.weak (up670 h670))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_604_877 (_rows : Prices q) : hit496 q → hit604 q → hit877 q → False :=
  fun h496 h604 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up604 h604))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_604_826 (_rows : Prices q) : hit496 q → hit604 q → hit826 q → False :=
  fun h496 h604 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up604 h604))) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban496_603 (_rows : Prices q) : hit496 q → hit603 q → False :=
  fun h496 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up603 h603))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban496_602 (_rows : Prices q) : hit496 q → hit602 q → False :=
  fun h496 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up602 h602))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban496_599 (_rows : Prices q) : hit496 q → hit599 q → False :=
  fun h496 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up599 h599))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban496_598_914 (_rows : Prices q) : hit496 q → hit598 q → hit914 q → False :=
  fun h496 h598 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up598 h598))) (Strict.weak (up914 h914))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban496_597_884 (_rows : Prices q) : hit496 q → hit597 q → hit884 q → False :=
  fun h496 h597 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban496_597_812 (_rows : Prices q) : hit496 q → hit597 q → hit812 q → False :=
  fun h496 h597 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up597 h597))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban496_595_914 (_rows : Prices q) : hit496 q → hit595 q → hit914 q → False :=
  fun h496 h595 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up595 h595))) (Strict.weak (up914 h914))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_594_939 (_rows : Prices q) : hit496 q → hit594 q → hit939 q → False :=
  fun h496 h594 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up594 h594))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban496_594_884 (_rows : Prices q) : hit496 q → hit594 q → hit884 q → False :=
  fun h496 h594 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban496_594_812 (_rows : Prices q) : hit496 q → hit594 q → hit812 q → False :=
  fun h496 h594 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up594 h594))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound111 _rows)) rfl

theorem ban496_592 (_rows : Prices q) : hit496 q → hit592 q → False :=
  fun h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up592 h592))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban496_591 (_rows : Prices q) : hit496 q → hit591 q → False :=
  fun h496 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up591 h591))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban496_588 (_rows : Prices q) : hit496 q → hit588 q → False :=
  fun h496 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up588 h588))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound110 _rows)) rfl

theorem ban496_582_962 (_rows : Prices q) : hit496 q → hit582 q → hit962 q → False :=
  fun h496 h582 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up962 h962))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_582_743 (_rows : Prices q) : hit496 q → hit582 q → hit743 q → False :=
  fun h496 h582 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up743 h743))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_582_681_825 (_rows : Prices q) : hit496 q → hit582 q → hit681 q → hit825 q → False :=
  fun h496 h582 h681 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up582 h582))) (Strict.weak (up681 h681))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban496_581_877 (_rows : Prices q) : hit496 q → hit581 q → hit877 q → False :=
  fun h496 h581 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up581 h581))) (Strict.weak (up877 h877))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_581_826 (_rows : Prices q) : hit496 q → hit581 q → hit826 q → False :=
  fun h496 h581 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up581 h581))) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban496_581_712 (_rows : Prices q) : hit496 q → hit581 q → hit712 q → False :=
  fun h496 h581 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up581 h581))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_570 (_rows : Prices q) : hit496 q → hit570 q → False :=
  fun h496 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up570 h570))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban496_569 (_rows : Prices q) : hit496 q → hit569 q → False :=
  fun h496 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up569 h569))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban496_568 (_rows : Prices q) : hit496 q → hit568 q → False :=
  fun h496 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up568 h568))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban496_566_811 (_rows : Prices q) : hit496 q → hit566 q → hit811 q → False :=
  fun h496 h566 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_566_605 (_rows : Prices q) : hit496 q → hit566 q → hit605 q → False :=
  fun h496 h566 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up605 h605))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_564 (_rows : Prices q) : hit496 q → hit564 q → False :=
  fun h496 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up564 h564))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban496_555 (_rows : Prices q) : hit496 q → hit555 q → False :=
  fun h496 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up555 h555))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban496_553_825 (_rows : Prices q) : hit496 q → hit553 q → hit825 q → False :=
  fun h496 h553 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up553 h553))) (Strict.weak (up825 h825))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_538_670_876 (_rows : Prices q) : hit496 q → hit538 q → hit670 q → hit876 q → False :=
  fun h496 h538 h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up538 h538))) (Strict.weak (up670 h670))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_537_826 (_rows : Prices q) : hit496 q → hit537 q → hit826 q → False :=
  fun h496 h537 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up537 h537))) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban496_536_829 (_rows : Prices q) : hit496 q → hit536 q → hit829 q → False :=
  fun h496 h536 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up536 h536))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban496_535 (_rows : Prices q) : hit496 q → hit535 q → False :=
  fun h496 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up535 h535))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban496_534 (_rows : Prices q) : hit496 q → hit534 q → False :=
  fun h496 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up534 h534))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban496_531 (_rows : Prices q) : hit496 q → hit531 q → False :=
  fun h496 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up531 h531))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban496_530_895 (_rows : Prices q) : hit496 q → hit530 q → hit895 q → False :=
  fun h496 h530 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up530 h530))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban496_529_962 (_rows : Prices q) : hit496 q → hit529 q → hit962 q → False :=
  fun h496 h529 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up529 h529))) (Strict.weak (up962 h962))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban496_525_895 (_rows : Prices q) : hit496 q → hit525 q → hit895 q → False :=
  fun h496 h525 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up525 h525))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban496_523_895 (_rows : Prices q) : hit496 q → hit523 q → hit895 q → False :=
  fun h496 h523 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up523 h523))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban496_522_856 (_rows : Prices q) : hit496 q → hit522 q → hit856 q → False :=
  fun h496 h522 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up522 h522))) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban496_514_884 (_rows : Prices q) : hit496 q → hit514 q → hit884 q → False :=
  fun h496 h514 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up514 h514))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban496_513_884 (_rows : Prices q) : hit496 q → hit513 q → hit884 q → False :=
  fun h496 h513 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up513 h513))) (Strict.weak (up884 h884))) (Strict.weak (up884 h884))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban495_670_774 (_rows : Prices q) : hit495 q → hit670 q → hit774 q → False :=
  fun h495 h670 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban495_n496 (_rows : Prices q) : hit495 q → ¬ hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban494_670_774 (_rows : Prices q) : hit494 q → hit670 q → hit774 q → False :=
  fun h494 h670 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban494_n496 (_rows : Prices q) : hit494 q → ¬ hit496 q → False :=
  fun h494 h496 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down496 h496)) (rowBound96 _rows)) rfl

theorem ban493_n496 (_rows : Prices q) : hit493 q → ¬ hit496 q → False :=
  fun h493 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down496 h496)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban492_n496 (_rows : Prices q) : hit492 q → ¬ hit496 q → False :=
  fun h492 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down496 h496)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban491_n496 (_rows : Prices q) : hit491 q → ¬ hit496 q → False :=
  fun h491 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down496 h496)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban489_n496 (_rows : Prices q) : hit489 q → ¬ hit496 q → False :=
  fun h489 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down496 h496)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban483_n839 (_rows : Prices q) : hit483 q → ¬ hit839 q → False :=
  fun h483 h839 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down839 h839)) (rowBound57 _rows)) rfl

theorem ban482_n839 (_rows : Prices q) : hit482 q → ¬ hit839 q → False :=
  fun h482 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down839 h839)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban481_1028 (_rows : Prices q) : hit481 q → hit1028 q → False :=
  fun h481 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1028 h1028))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban481_1012 (_rows : Prices q) : hit481 q → hit1012 q → False :=
  fun h481 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1012 h1012))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban481_979 (_rows : Prices q) : hit481 q → hit979 q → False :=
  fun h481 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up979 h979))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_967 (_rows : Prices q) : hit481 q → hit967 q → False :=
  fun h481 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up967 h967))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_885_1022 (_rows : Prices q) : hit481 q → hit885 q → hit1022 q → False :=
  fun h481 h885 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up885 h885))) (Strict.weak (up1022 h1022))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_884_1033 (_rows : Prices q) : hit481 q → hit884 q → hit1033 q → False :=
  fun h481 h884 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up884 h884))) (Strict.weak (up1033 h1033))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban481_832_1033 (_rows : Prices q) : hit481 q → hit832 q → hit1033 q → False :=
  fun h481 h832 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up832 h832))) (Strict.weak (up1033 h1033))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban481_812_829 (_rows : Prices q) : hit481 q → hit812 q → hit829 q → False :=
  fun h481 h812 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up812 h812))) (Strict.weak (up829 h829))) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_743_787 (_rows : Prices q) : hit481 q → hit743 q → hit787 q → False :=
  fun h481 h743 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up743 h743))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_741_829 (_rows : Prices q) : hit481 q → hit741 q → hit829 q → False :=
  fun h481 h741 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up741 h741))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_740_787 (_rows : Prices q) : hit481 q → hit740 q → hit787 q → False :=
  fun h481 h740 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up740 h740))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban481_681_976 (_rows : Prices q) : hit481 q → hit681 q → hit976 q → False :=
  fun h481 h681 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up681 h681))) (Strict.weak (up976 h976))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_681_975 (_rows : Prices q) : hit481 q → hit681 q → hit975 q → False :=
  fun h481 h681 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up681 h681))) (Strict.weak (up975 h975))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban481_681_940_970 (_rows : Prices q) : hit481 q → hit681 q → hit940 q → hit970 q → False :=
  fun h481 h681 h940 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up681 h681))) (Strict.weak (up940 h940))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban481_670_977 (_rows : Prices q) : hit481 q → hit670 q → hit977 q → False :=
  fun h481 h670 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up670 h670))) (Strict.weak (up977 h977))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban481_670_974 (_rows : Prices q) : hit481 q → hit670 q → hit974 q → False :=
  fun h481 h670 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up670 h670))) (Strict.weak (up974 h974))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_670_940_970 (_rows : Prices q) : hit481 q → hit670 q → hit940 q → hit970 q → False :=
  fun h481 h670 h940 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up670 h670))) (Strict.weak (up940 h940))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban481_659_973 (_rows : Prices q) : hit481 q → hit659 q → hit973 q → False :=
  fun h481 h659 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up659 h659))) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_657_973 (_rows : Prices q) : hit481 q → hit657 q → hit973 q → False :=
  fun h481 h657 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up657 h657))) (Strict.weak (up973 h973))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_654_973 (_rows : Prices q) : hit481 q → hit654 q → hit973 q → False :=
  fun h481 h654 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up654 h654))) (Strict.weak (up973 h973))) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban481_644_972 (_rows : Prices q) : hit481 q → hit644 q → hit972 q → False :=
  fun h481 h644 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up644 h644))) (Strict.weak (up972 h972))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_639_877 (_rows : Prices q) : hit481 q → hit639 q → hit877 q → False :=
  fun h481 h639 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up639 h639))) (Strict.weak (up877 h877))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_639_826 (_rows : Prices q) : hit481 q → hit639 q → hit826 q → False :=
  fun h481 h639 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up639 h639))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_639_712 (_rows : Prices q) : hit481 q → hit639 q → hit712 q → False :=
  fun h481 h639 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up639 h639))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_637_885 (_rows : Prices q) : hit481 q → hit637 q → hit885 q → False :=
  fun h481 h637 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up637 h637))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_637_826 (_rows : Prices q) : hit481 q → hit637 q → hit826 q → False :=
  fun h481 h637 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up637 h637))) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban481_636_826 (_rows : Prices q) : hit481 q → hit636 q → hit826 q → False :=
  fun h481 h636 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban481_636_785 (_rows : Prices q) : hit481 q → hit636 q → hit785 q → False :=
  fun h481 h636 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up636 h636))) (Strict.weak (up785 h785))) (rowBound75 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_636_712 (_rows : Prices q) : hit481 q → hit636 q → hit712 q → False :=
  fun h481 h636 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up636 h636))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_632_885 (_rows : Prices q) : hit481 q → hit632 q → hit885 q → False :=
  fun h481 h632 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up632 h632))) (Strict.weak (up885 h885))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_632_826 (_rows : Prices q) : hit481 q → hit632 q → hit826 q → False :=
  fun h481 h632 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up632 h632))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban481_632_790 (_rows : Prices q) : hit481 q → hit632 q → hit790 q → False :=
  fun h481 h632 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up632 h632))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_632_785 (_rows : Prices q) : hit481 q → hit632 q → hit785 q → False :=
  fun h481 h632 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up632 h632))) (Strict.weak (up785 h785))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_631 (_rows : Prices q) : hit481 q → hit631 q → False :=
  fun h481 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up631 h631))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban481_630 (_rows : Prices q) : hit481 q → hit630 q → False :=
  fun h481 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up630 h630))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban481_627_790 (_rows : Prices q) : hit481 q → hit627 q → hit790 q → False :=
  fun h481 h627 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up627 h627))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban481_626 (_rows : Prices q) : hit481 q → hit626 q → False :=
  fun h481 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up626 h626))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban481_609_785 (_rows : Prices q) : hit481 q → hit609 q → hit785 q → False :=
  fun h481 h609 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up609 h609))) (Strict.weak (up785 h785))) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_607_712 (_rows : Prices q) : hit481 q → hit607 q → hit712 q → False :=
  fun h481 h607 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up607 h607))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_566_606 (_rows : Prices q) : hit481 q → hit566 q → hit606 q → False :=
  fun h481 h566 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up606 h606))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban481_565_790 (_rows : Prices q) : hit481 q → hit565 q → hit790 q → False :=
  fun h481 h565 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up565 h565))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_550_825_978 (_rows : Prices q) : hit481 q → hit550 q → hit825 q → hit978 q → False :=
  fun h481 h550 h825 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up550 h550))) (Strict.weak (up825 h825))) (Strict.weak (up978 h978))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_542_970 (_rows : Prices q) : hit481 q → hit542 q → hit970 q → False :=
  fun h481 h542 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up542 h542))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban481_541_970 (_rows : Prices q) : hit481 q → hit541 q → hit970 q → False :=
  fun h481 h541 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up541 h541))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban481_540_970 (_rows : Prices q) : hit481 q → hit540 q → hit970 q → False :=
  fun h481 h540 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up540 h540))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban481_539_970 (_rows : Prices q) : hit481 q → hit539 q → hit970 q → False :=
  fun h481 h539 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up539 h539))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban481_538_970 (_rows : Prices q) : hit481 q → hit538 q → hit970 q → False :=
  fun h481 h538 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up538 h538))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban481_537_970 (_rows : Prices q) : hit481 q → hit537 q → hit970 q → False :=
  fun h481 h537 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up537 h537))) (Strict.weak (up970 h970))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban481_537_813 (_rows : Prices q) : hit481 q → hit537 q → hit813 q → False :=
  fun h481 h537 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up537 h537))) (Strict.weak (up813 h813))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban481_496_712_1015 (_rows : Prices q) : hit481 q → hit496 q → hit712 q → hit1015 q → False :=
  fun h481 h496 h712 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up496 h496))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1015 h1015))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban481_496_681_790_876 (_rows : Prices q) : hit481 q → hit496 q → hit681 q → hit790 q → hit876 q → False :=
  fun h481 h496 h681 h790 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up790 h790))) (Strict.weak (up876 h876))) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban480_681 (_rows : Prices q) : hit480 q → hit681 q → False :=
  fun h480 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban479_681 (_rows : Prices q) : hit479 q → hit681 q → False :=
  fun h479 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban478_681 (_rows : Prices q) : hit478 q → hit681 q → False :=
  fun h478 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban477_670 (_rows : Prices q) : hit477 q → hit670 q → False :=
  fun h477 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up670 h670))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban477_n508 (_rows : Prices q) : hit477 q → ¬ hit508 q → False :=
  fun h477 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down508 h508)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban476_885 (_rows : Prices q) : hit476 q → hit885 q → False :=
  fun h476 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up885 h885))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban476_790 (_rows : Prices q) : hit476 q → hit790 q → False :=
  fun h476 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up790 h790))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban476_664 (_rows : Prices q) : hit476 q → hit664 q → False :=
  fun h476 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban476_663 (_rows : Prices q) : hit476 q → hit663 q → False :=
  fun h476 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up663 h663))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban476_662 (_rows : Prices q) : hit476 q → hit662 q → False :=
  fun h476 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban476_661 (_rows : Prices q) : hit476 q → hit661 q → False :=
  fun h476 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up661 h661))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban476_659 (_rows : Prices q) : hit476 q → hit659 q → False :=
  fun h476 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up659 h659))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban476_658 (_rows : Prices q) : hit476 q → hit658 q → False :=
  fun h476 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban476_657 (_rows : Prices q) : hit476 q → hit657 q → False :=
  fun h476 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban476_656 (_rows : Prices q) : hit476 q → hit656 q → False :=
  fun h476 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up656 h656))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban476_655 (_rows : Prices q) : hit476 q → hit655 q → False :=
  fun h476 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up655 h655))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban476_653 (_rows : Prices q) : hit476 q → hit653 q → False :=
  fun h476 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up653 h653))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban476_652 (_rows : Prices q) : hit476 q → hit652 q → False :=
  fun h476 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban476_496_654 (_rows : Prices q) : hit476 q → hit496 q → hit654 q → False :=
  fun h476 h496 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban475_n891 (_rows : Prices q) : hit475 q → ¬ hit891 q → False :=
  fun h475 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down891 h891)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban474_n839 (_rows : Prices q) : hit474 q → ¬ hit839 q → False :=
  fun h474 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down839 h839)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban473_617 (_rows : Prices q) : hit473 q → hit617 q → False :=
  fun h473 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up617 h617))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban470_617 (_rows : Prices q) : hit470 q → hit617 q → False :=
  fun h470 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban469_644_895 (_rows : Prices q) : hit469 q → hit644 q → hit895 q → False :=
  fun h469 h644 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up644 h644))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban469_n461 (_rows : Prices q) : hit469 q → ¬ hit461 q → False :=
  fun h469 h461 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down461 h461)) (rowBound104 _rows)) rfl

theorem ban468_681 (_rows : Prices q) : hit468 q → hit681 q → False :=
  fun h468 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up681 h681))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban467_n502 (_rows : Prices q) : hit467 q → ¬ hit502 q → False :=
  fun h467 h502 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down502 h502)) (rowBound62 _rows)) rfl

theorem ban466_880 (_rows : Prices q) : hit466 q → hit880 q → False :=
  fun h466 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up880 h880))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban466_787 (_rows : Prices q) : hit466 q → hit787 q → False :=
  fun h466 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up787 h787))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban466_n461 (_rows : Prices q) : hit466 q → ¬ hit461 q → False :=
  fun h466 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban466_n798 (_rows : Prices q) : hit466 q → ¬ hit798 q → False :=
  fun h466 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down798 h798)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban465_n891 (_rows : Prices q) : hit465 q → ¬ hit891 q → False :=
  fun h465 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down891 h891)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban463_n839 (_rows : Prices q) : hit463 q → ¬ hit839 q → False :=
  fun h463 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down839 h839)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban461_829_962 (_rows : Prices q) : hit461 q → hit829 q → hit962 q → False :=
  fun h461 h829 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up962 h962))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban461_644_895 (_rows : Prices q) : hit461 q → hit644 q → hit895 q → False :=
  fun h461 h644 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up644 h644))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban461_632_766 (_rows : Prices q) : hit461 q → hit632 q → hit766 q → False :=
  fun h461 h632 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban460_670_774 (_rows : Prices q) : hit460 q → hit670 q → hit774 q → False :=
  fun h460 h670 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban460_632_766 (_rows : Prices q) : hit460 q → hit632 q → hit766 q → False :=
  fun h460 h632 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban460_n461 (_rows : Prices q) : hit460 q → ¬ hit461 q → False :=
  fun h460 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban459_644_856 (_rows : Prices q) : hit459 q → hit644 q → hit856 q → False :=
  fun h459 h644 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up644 h644))) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound105 _rows)) rfl

theorem ban459_n461 (_rows : Prices q) : hit459 q → ¬ hit461 q → False :=
  fun h459 h461 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down461 h461)) (rowBound96 _rows)) rfl

theorem ban459_n494 (_rows : Prices q) : hit459 q → ¬ hit494 q → False :=
  fun h459 h494 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down494 h494)) (rowBound62 _rows)) rfl

theorem ban459_n495 (_rows : Prices q) : hit459 q → ¬ hit495 q → False :=
  fun h459 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down495 h495)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban458_787_962 (_rows : Prices q) : hit458 q → hit787 q → hit962 q → False :=
  fun h458 h787 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up962 h962))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban458_681_712 (_rows : Prices q) : hit458 q → hit681 q → hit712 q → False :=
  fun h458 h681 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up681 h681))) (Strict.weak (up712 h712))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban458_644_895 (_rows : Prices q) : hit458 q → hit644 q → hit895 q → False :=
  fun h458 h644 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban458_632_766 (_rows : Prices q) : hit458 q → hit632 q → hit766 q → False :=
  fun h458 h632 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban458_632_659_774 (_rows : Prices q) : hit458 q → hit632 q → hit659 q → hit774 q → False :=
  fun h458 h632 h659 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up632 h632))) (Strict.weak (up659 h659))) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban458_598 (_rows : Prices q) : hit458 q → hit598 q → False :=
  fun h458 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up598 h598))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban458_597_681 (_rows : Prices q) : hit458 q → hit597 q → hit681 q → False :=
  fun h458 h597 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (Strict.weak (up681 h681))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban458_596 (_rows : Prices q) : hit458 q → hit596 q → False :=
  fun h458 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up596 h596))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban458_595 (_rows : Prices q) : hit458 q → hit595 q → False :=
  fun h458 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up595 h595))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban458_542_787 (_rows : Prices q) : hit458 q → hit542 q → hit787 q → False :=
  fun h458 h542 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up542 h542))) (Strict.weak (up787 h787))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban458_540_787 (_rows : Prices q) : hit458 q → hit540 q → hit787 q → False :=
  fun h458 h540 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up540 h540))) (Strict.weak (up787 h787))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban458_538 (_rows : Prices q) : hit458 q → hit538 q → False :=
  fun h458 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up538 h538))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban458_537_829 (_rows : Prices q) : hit458 q → hit537 q → hit829 q → False :=
  fun h458 h537 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up537 h537))) (Strict.weak (up829 h829))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban458_523_594 (_rows : Prices q) : hit458 q → hit523 q → hit594 q → False :=
  fun h458 h523 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up523 h523))) (Strict.weak (up594 h594))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban457_670_880 (_rows : Prices q) : hit457 q → hit670 q → hit880 q → False :=
  fun h457 h670 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up670 h670))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban457_670_790 (_rows : Prices q) : hit457 q → hit670 q → hit790 q → False :=
  fun h457 h670 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up670 h670))) (Strict.weak (up790 h790))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban457_644_895 (_rows : Prices q) : hit457 q → hit644 q → hit895 q → False :=
  fun h457 h644 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up895 h895))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban457_632_766 (_rows : Prices q) : hit457 q → hit632 q → hit766 q → False :=
  fun h457 h632 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up632 h632))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban456_681_880 (_rows : Prices q) : hit456 q → hit681 q → hit880 q → False :=
  fun h456 h681 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up681 h681))) (Strict.weak (up880 h880))) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban456_670_774 (_rows : Prices q) : hit456 q → hit670 q → hit774 q → False :=
  fun h456 h670 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound109 _rows)) rfl

theorem ban455_897 (_rows : Prices q) : hit455 q → hit897 q → False :=
  fun h455 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban455_885 (_rows : Prices q) : hit455 q → hit885 q → False :=
  fun h455 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban455_826 (_rows : Prices q) : hit455 q → hit826 q → False :=
  fun h455 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound104 _rows)) rfl

theorem ban455_790 (_rows : Prices q) : hit455 q → hit790 q → False :=
  fun h455 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban455_566 (_rows : Prices q) : hit455 q → hit566 q → False :=
  fun h455 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound104 _rows)) rfl

theorem ban455_n445 (_rows : Prices q) : hit455 q → ¬ hit445 q → False :=
  fun h455 h445 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down445 h445)) (rowBound104 _rows)) rfl

theorem ban454_1033 (_rows : Prices q) : hit454 q → hit1033 q → False :=
  fun h454 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up1033 h1033))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban454_950 (_rows : Prices q) : hit454 q → hit950 q → False :=
  fun h454 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up950 h950))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban454_897 (_rows : Prices q) : hit454 q → hit897 q → False :=
  fun h454 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban454_885 (_rows : Prices q) : hit454 q → hit885 q → False :=
  fun h454 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_877 (_rows : Prices q) : hit454 q → hit877 q → False :=
  fun h454 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up877 h877))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_864 (_rows : Prices q) : hit454 q → hit864 q → False :=
  fun h454 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban454_826 (_rows : Prices q) : hit454 q → hit826 q → False :=
  fun h454 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_813 (_rows : Prices q) : hit454 q → hit813 q → False :=
  fun h454 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up813 h813))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_582 (_rows : Prices q) : hit454 q → hit582 q → False :=
  fun h454 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up582 h582))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n403 (_rows : Prices q) : hit454 q → ¬ hit403 q → False :=
  fun h454 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down403 h403)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n418 (_rows : Prices q) : hit454 q → ¬ hit418 q → False :=
  fun h454 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down418 h418)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n445 (_rows : Prices q) : hit454 q → ¬ hit445 q → False :=
  fun h454 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down445 h445)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n776 (_rows : Prices q) : hit454 q → ¬ hit776 q → False :=
  fun h454 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down776 h776)) (rowBound60 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n778 (_rows : Prices q) : hit454 q → ¬ hit778 q → False :=
  fun h454 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down778 h778)) (rowBound60 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n812 (_rows : Prices q) : hit454 q → ¬ hit812 q → False :=
  fun h454 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down812 h812)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n861 (_rows : Prices q) : hit454 q → ¬ hit861 q → False :=
  fun h454 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down861 h861)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban454_n914 (_rows : Prices q) : hit454 q → ¬ hit914 q → False :=
  fun h454 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down914 h914)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban453_897 (_rows : Prices q) : hit453 q → hit897 q → False :=
  fun h453 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban453_885 (_rows : Prices q) : hit453 q → hit885 q → False :=
  fun h453 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_864 (_rows : Prices q) : hit453 q → hit864 q → False :=
  fun h453 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban453_837 (_rows : Prices q) : hit453 q → hit837 q → False :=
  fun h453 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up837 h837))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_829 (_rows : Prices q) : hit453 q → hit829 q → False :=
  fun h453 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_826 (_rows : Prices q) : hit453 q → hit826 q → False :=
  fun h453 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_790 (_rows : Prices q) : hit453 q → hit790 q → False :=
  fun h453 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban453_712 (_rows : Prices q) : hit453 q → hit712 q → False :=
  fun h453 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up712 h712))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_566 (_rows : Prices q) : hit453 q → hit566 q → False :=
  fun h453 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban453_n445 (_rows : Prices q) : hit453 q → ¬ hit445 q → False :=
  fun h453 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down445 h445)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban452_897 (_rows : Prices q) : hit452 q → hit897 q → False :=
  fun h452 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban452_885 (_rows : Prices q) : hit452 q → hit885 q → False :=
  fun h452 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban452_864 (_rows : Prices q) : hit452 q → hit864 q → False :=
  fun h452 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban452_829 (_rows : Prices q) : hit452 q → hit829 q → False :=
  fun h452 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban452_826 (_rows : Prices q) : hit452 q → hit826 q → False :=
  fun h452 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban452_785 (_rows : Prices q) : hit452 q → hit785 q → False :=
  fun h452 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up785 h785))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban452_766 (_rows : Prices q) : hit452 q → hit766 q → False :=
  fun h452 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban452_n417 (_rows : Prices q) : hit452 q → ¬ hit417 q → False :=
  fun h452 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down417 h417)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n445 (_rows : Prices q) : hit452 q → ¬ hit445 q → False :=
  fun h452 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down445 h445)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n769 (_rows : Prices q) : hit452 q → ¬ hit769 q → False :=
  fun h452 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down769 h769)) (rowBound60 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n774 (_rows : Prices q) : hit452 q → ¬ hit774 q → False :=
  fun h452 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down774 h774)) (rowBound60 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n811 (_rows : Prices q) : hit452 q → ¬ hit811 q → False :=
  fun h452 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down811 h811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n856 (_rows : Prices q) : hit452 q → ¬ hit856 q → False :=
  fun h452 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down856 h856)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban452_n913 (_rows : Prices q) : hit452 q → ¬ hit913 q → False :=
  fun h452 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down913 h913)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban450_897 (_rows : Prices q) : hit450 q → hit897 q → False :=
  fun h450 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban450_837_880 (_rows : Prices q) : hit450 q → hit837 q → hit880 q → False :=
  fun h450 h837 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up837 h837))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban450_496_885 (_rows : Prices q) : hit450 q → hit496 q → hit885 q → False :=
  fun h450 h496 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban450_496_787_825 (_rows : Prices q) : hit450 q → hit496 q → hit787 q → hit825 q → False :=
  fun h450 h496 h787 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban450_496_681_826 (_rows : Prices q) : hit450 q → hit496 q → hit681 q → hit826 q → False :=
  fun h450 h496 h681 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban450_496_681_785 (_rows : Prices q) : hit450 q → hit496 q → hit681 q → hit785 q → False :=
  fun h450 h496 h681 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban450_481_811_983 (_rows : Prices q) : hit450 q → hit481 q → hit811 q → hit983 q → False :=
  fun h450 h481 h811 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban450_469_880 (_rows : Prices q) : hit450 q → hit469 q → hit880 q → False :=
  fun h450 h469 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up469 h469))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban450_461_880 (_rows : Prices q) : hit450 q → hit461 q → hit880 q → False :=
  fun h450 h461 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up461 h461))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban449_996 (_rows : Prices q) : hit449 q → hit996 q → False :=
  fun h449 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up996 h996))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban449_983 (_rows : Prices q) : hit449 q → hit983 q → False :=
  fun h449 h983 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up983 h983))) (rowBound61 _rows)) rfl

theorem ban449_897 (_rows : Prices q) : hit449 q → hit897 q → False :=
  fun h449 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban449_785_990 (_rows : Prices q) : hit449 q → hit785 q → hit990 q → False :=
  fun h449 h785 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up785 h785))) (Strict.weak (up990 h990))) (rowBound105 _rows)) rfl

theorem ban449_529 (_rows : Prices q) : hit449 q → hit529 q → False :=
  fun h449 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up529 h529))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban449_523_837 (_rows : Prices q) : hit449 q → hit523 q → hit837 q → False :=
  fun h449 h523 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up523 h523))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban449_521_837 (_rows : Prices q) : hit449 q → hit521 q → hit837 q → False :=
  fun h449 h521 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban449_496_785_829 (_rows : Prices q) : hit449 q → hit496 q → hit785 q → hit829 q → False :=
  fun h449 h496 h785 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up496 h496))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban449_496_712 (_rows : Prices q) : hit449 q → hit496 q → hit712 q → False :=
  fun h449 h496 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban449_496_670_864 (_rows : Prices q) : hit449 q → hit496 q → hit670 q → hit864 q → False :=
  fun h449 h496 h670 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban449_496_670_826 (_rows : Prices q) : hit449 q → hit496 q → hit670 q → hit826 q → False :=
  fun h449 h496 h670 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban449_496_670_813 (_rows : Prices q) : hit449 q → hit496 q → hit670 q → hit813 q → False :=
  fun h449 h496 h670 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban449_496_566 (_rows : Prices q) : hit449 q → hit496 q → hit566 q → False :=
  fun h449 h496 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban449_n962 (_rows : Prices q) : hit449 q → ¬ hit962 q → False :=
  fun h449 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down962 h962)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban447_978 (_rows : Prices q) : hit447 q → hit978 q → False :=
  fun h447 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up978 h978))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban447_897 (_rows : Prices q) : hit447 q → hit897 q → False :=
  fun h447 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban447_885 (_rows : Prices q) : hit447 q → hit885 q → False :=
  fun h447 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up885 h885))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban447_877 (_rows : Prices q) : hit447 q → hit877 q → False :=
  fun h447 h877 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up877 h877))) (rowBound64 _rows)) rfl

theorem ban447_864 (_rows : Prices q) : hit447 q → hit864 q → False :=
  fun h447 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban447_826 (_rows : Prices q) : hit447 q → hit826 q → False :=
  fun h447 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up826 h826))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban447_790 (_rows : Prices q) : hit447 q → hit790 q → False :=
  fun h447 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban447_785 (_rows : Prices q) : hit447 q → hit785 q → False :=
  fun h447 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up785 h785))) (rowBound64 _rows)) (rowBound105 _rows)) rfl

theorem ban447_774_990 (_rows : Prices q) : hit447 q → hit774 q → hit990 q → False :=
  fun h447 h774 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up774 h774))) (Strict.weak (up990 h990))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban447_617_837 (_rows : Prices q) : hit447 q → hit617 q → hit837 q → False :=
  fun h447 h617 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up617 h617))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban447_566 (_rows : Prices q) : hit447 q → hit566 q → False :=
  fun h447 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban447_496_880 (_rows : Prices q) : hit447 q → hit496 q → hit880 q → False :=
  fun h447 h496 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up496 h496))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban447_n445 (_rows : Prices q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound64 _rows)) rfl

theorem ban447_n962 (_rows : Prices q) : hit447 q → ¬ hit962 q → False :=
  fun h447 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down962 h962)) (rowBound58 _rows)) (rowBound109 _rows)) rfl

theorem ban445_996 (_rows : Prices q) : hit445 q → hit996 q → False :=
  fun h445 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up996 h996))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban445_952 (_rows : Prices q) : hit445 q → hit952 q → False :=
  fun h445 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up952 h952))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban445_933 (_rows : Prices q) : hit445 q → hit933 q → False :=
  fun h445 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up933 h933))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound109 _rows)) rfl

theorem ban445_915 (_rows : Prices q) : hit445 q → hit915 q → False :=
  fun h445 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban445_913_983 (_rows : Prices q) : hit445 q → hit913 q → hit983 q → False :=
  fun h445 h913 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up913 h913))) (Strict.weak (up983 h983))) (rowBound61 _rows)) rfl

theorem ban445_897 (_rows : Prices q) : hit445 q → hit897 q → False :=
  fun h445 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up897 h897))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban445_885 (_rows : Prices q) : hit445 q → hit885 q → False :=
  fun h445 h885 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up885 h885))) (rowBound61 _rows)) rfl

theorem ban445_877 (_rows : Prices q) : hit445 q → hit877 q → False :=
  fun h445 h877 => Strict.close (Strict.combine (up445 h445) (Strict.weak (up877 h877))) rfl

theorem ban445_864 (_rows : Prices q) : hit445 q → hit864 q → False :=
  fun h445 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban445_826 (_rows : Prices q) : hit445 q → hit826 q → False :=
  fun h445 h826 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up826 h826))) (rowBound75 _rows)) rfl

theorem ban445_813 (_rows : Prices q) : hit445 q → hit813 q → False :=
  fun h445 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up813 h813))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban445_790 (_rows : Prices q) : hit445 q → hit790 q → False :=
  fun h445 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up790 h790))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban445_787_876 (_rows : Prices q) : hit445 q → hit787 q → hit876 q → False :=
  fun h445 h787 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up787 h787))) (Strict.weak (up876 h876))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban445_787_825 (_rows : Prices q) : hit445 q → hit787 q → hit825 q → False :=
  fun h445 h787 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up787 h787))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound92 _rows)) rfl

theorem ban445_785 (_rows : Prices q) : hit445 q → hit785 q → False :=
  fun h445 h785 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up785 h785))) (rowBound105 _rows)) rfl

theorem ban445_780 (_rows : Prices q) : hit445 q → hit780 q → False :=
  fun h445 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up780 h780))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban445_774_829_1064 (_rows : Prices q) : hit445 q → hit774 q → hit829 q → hit1064 q → False :=
  fun h445 h774 h829 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up829 h829))) (Strict.weak (up1064 h1064))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban445_755_825 (_rows : Prices q) : hit445 q → hit755 q → hit825 q → False :=
  fun h445 h755 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up755 h755))) (Strict.weak (up825 h825))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban445_750_825 (_rows : Prices q) : hit445 q → hit750 q → hit825 q → False :=
  fun h445 h750 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up750 h750))) (Strict.weak (up825 h825))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban445_748 (_rows : Prices q) : hit445 q → hit748 q → False :=
  fun h445 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up748 h748))) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban445_721_795 (_rows : Prices q) : hit445 q → hit721 q → hit795 q → False :=
  fun h445 h721 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up721 h721))) (Strict.weak (up795 h795))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban445_721_787 (_rows : Prices q) : hit445 q → hit721 q → hit787 q → False :=
  fun h445 h721 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up721 h721))) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban445_712 (_rows : Prices q) : hit445 q → hit712 q → False :=
  fun h445 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up712 h712))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban445_701_787 (_rows : Prices q) : hit445 q → hit701 q → hit787 q → False :=
  fun h445 h701 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban445_644_721_837 (_rows : Prices q) : hit445 q → hit644 q → hit721 q → hit837 q → False :=
  fun h445 h644 h721 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up644 h644))) (Strict.weak (up721 h721))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban445_582 (_rows : Prices q) : hit445 q → hit582 q → False :=
  fun h445 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up582 h582))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban445_566 (_rows : Prices q) : hit445 q → hit566 q → False :=
  fun h445 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up566 h566))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban445_542_876_889_978 (_rows : Prices q) : hit445 q → hit542 q → hit876 q → hit889 q → hit978 q → False :=
  fun h445 h542 h876 h889 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up542 h542))) (Strict.weak (up876 h876))) (Strict.weak (up889 h889))) (Strict.weak (up978 h978))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban445_541 (_rows : Prices q) : hit445 q → hit541 q → False :=
  fun h445 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up541 h541))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban445_540_795 (_rows : Prices q) : hit445 q → hit540 q → hit795 q → False :=
  fun h445 h540 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up540 h540))) (Strict.weak (up795 h795))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban445_538_889 (_rows : Prices q) : hit445 q → hit538 q → hit889 q → False :=
  fun h445 h538 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up538 h538))) (Strict.weak (up889 h889))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban445_522_889 (_rows : Prices q) : hit445 q → hit522 q → hit889 q → False :=
  fun h445 h522 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up522 h522))) (Strict.weak (up889 h889))) (rowBound58 _rows)) (rowBound109 _rows)) rfl

theorem ban445_496_825_829 (_rows : Prices q) : hit445 q → hit496 q → hit825 q → hit829 q → False :=
  fun h445 h496 h825 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up496 h496))) (Strict.weak (up825 h825))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban445_496_552_825 (_rows : Prices q) : hit445 q → hit496 q → hit552 q → hit825 q → False :=
  fun h445 h496 h552 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up496 h496))) (Strict.weak (up552 h552))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban445_494_829 (_rows : Prices q) : hit445 q → hit494 q → hit829 q → False :=
  fun h445 h494 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up494 h494))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban445_469_787 (_rows : Prices q) : hit445 q → hit469 q → hit787 q → False :=
  fun h445 h469 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up469 h469))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban445_461_880 (_rows : Prices q) : hit445 q → hit461 q → hit880 q → False :=
  fun h445 h461 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up461 h461))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban445_460_880 (_rows : Prices q) : hit445 q → hit460 q → hit880 q → False :=
  fun h445 h460 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up460 h460))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban445_459_787 (_rows : Prices q) : hit445 q → hit459 q → hit787 q → False :=
  fun h445 h459 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up459 h459))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban445_458_880 (_rows : Prices q) : hit445 q → hit458 q → hit880 q → False :=
  fun h445 h458 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up458 h458))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban445_458_829 (_rows : Prices q) : hit445 q → hit458 q → hit829 q → False :=
  fun h445 h458 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up458 h458))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban445_458_787 (_rows : Prices q) : hit445 q → hit458 q → hit787 q → False :=
  fun h445 h458 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up458 h458))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban445_457_880 (_rows : Prices q) : hit445 q → hit457 q → hit880 q → False :=
  fun h445 h457 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up457 h457))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) rfl

theorem ban445_456_829 (_rows : Prices q) : hit445 q → hit456 q → hit829 q → False :=
  fun h445 h456 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up456 h456))) (Strict.weak (up829 h829))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban445_456_787 (_rows : Prices q) : hit445 q → hit456 q → hit787 q → False :=
  fun h445 h456 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up456 h456))) (Strict.weak (up787 h787))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban441_914 (_rows : Prices q) : hit441 q → hit914 q → False :=
  fun h441 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban441_896 (_rows : Prices q) : hit441 q → hit896 q → False :=
  fun h441 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban441_861 (_rows : Prices q) : hit441 q → hit861 q → False :=
  fun h441 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up861 h861))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban441_812 (_rows : Prices q) : hit441 q → hit812 q → False :=
  fun h441 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban441_789 (_rows : Prices q) : hit441 q → hit789 q → False :=
  fun h441 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up789 h789))) (rowBound61 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban441_n431 (_rows : Prices q) : hit441 q → ¬ hit431 q → False :=
  fun h441 h431 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down431 h431)) (rowBound104 _rows)) rfl

theorem ban440_1045 (_rows : Prices q) : hit440 q → hit1045 q → False :=
  fun h440 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1045 h1045))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban440_896 (_rows : Prices q) : hit440 q → hit896 q → False :=
  fun h440 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up896 h896))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban440_632 (_rows : Prices q) : hit440 q → hit632 q → False :=
  fun h440 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up632 h632))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban440_628 (_rows : Prices q) : hit440 q → hit628 q → False :=
  fun h440 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up628 h628))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban440_445 (_rows : Prices q) : hit440 q → hit445 q → False :=
  fun h440 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up445 h445))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n404 (_rows : Prices q) : hit440 q → ¬ hit404 q → False :=
  fun h440 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down404 h404)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n419 (_rows : Prices q) : hit440 q → ¬ hit419 q → False :=
  fun h440 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down419 h419)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n748 (_rows : Prices q) : hit440 q → ¬ hit748 q → False :=
  fun h440 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down748 h748)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n778 (_rows : Prices q) : hit440 q → ¬ hit778 q → False :=
  fun h440 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down778 h778)) (rowBound60 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n780 (_rows : Prices q) : hit440 q → ¬ hit780 q → False :=
  fun h440 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down780 h780)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n813 (_rows : Prices q) : hit440 q → ¬ hit813 q → False :=
  fun h440 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down813 h813)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n826 (_rows : Prices q) : hit440 q → ¬ hit826 q → False :=
  fun h440 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down826 h826)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n864 (_rows : Prices q) : hit440 q → ¬ hit864 q → False :=
  fun h440 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down864 h864)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban440_n1038 (_rows : Prices q) : hit440 q → ¬ hit1038 q → False :=
  fun h440 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down1038 h1038)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban439_914 (_rows : Prices q) : hit439 q → hit914 q → False :=
  fun h439 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban439_896 (_rows : Prices q) : hit439 q → hit896 q → False :=
  fun h439 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban439_861 (_rows : Prices q) : hit439 q → hit861 q → False :=
  fun h439 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban439_789 (_rows : Prices q) : hit439 q → hit789 q → False :=
  fun h439 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up789 h789))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban439_n431 (_rows : Prices q) : hit439 q → ¬ hit431 q → False :=
  fun h439 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down431 h431)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban439_n774 (_rows : Prices q) : hit439 q → ¬ hit774 q → False :=
  fun h439 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down774 h774)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem ban438_1017 (_rows : Prices q) : hit438 q → hit1017 q → False :=
  fun h438 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1017 h1017))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound111 _rows)) rfl

theorem ban438_914 (_rows : Prices q) : hit438 q → hit914 q → False :=
  fun h438 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban438_896 (_rows : Prices q) : hit438 q → hit896 q → False :=
  fun h438 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban438_861 (_rows : Prices q) : hit438 q → hit861 q → False :=
  fun h438 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban438_837 (_rows : Prices q) : hit438 q → hit837 q → False :=
  fun h438 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban438_829 (_rows : Prices q) : hit438 q → hit829 q → False :=
  fun h438 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban438_826 (_rows : Prices q) : hit438 q → hit826 q → False :=
  fun h438 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban438_812 (_rows : Prices q) : hit438 q → hit812 q → False :=
  fun h438 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban438_496_644_876 (_rows : Prices q) : hit438 q → hit496 q → hit644 q → hit876 q → False :=
  fun h438 h496 h644 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up496 h496))) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n417 (_rows : Prices q) : hit438 q → ¬ hit417 q → False :=
  fun h438 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down417 h417)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n445 (_rows : Prices q) : hit438 q → ¬ hit445 q → False :=
  fun h438 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down445 h445)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n769 (_rows : Prices q) : hit438 q → ¬ hit769 q → False :=
  fun h438 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down769 h769)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n811 (_rows : Prices q) : hit438 q → ¬ hit811 q → False :=
  fun h438 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down811 h811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n856 (_rows : Prices q) : hit438 q → ¬ hit856 q → False :=
  fun h438 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down856 h856)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban438_n913 (_rows : Prices q) : hit438 q → ¬ hit913 q → False :=
  fun h438 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down913 h913)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban436_896 (_rows : Prices q) : hit436 q → hit896 q → False :=
  fun h436 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban436_628 (_rows : Prices q) : hit436 q → hit628 q → False :=
  fun h436 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up628 h628))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban436_496_789 (_rows : Prices q) : hit436 q → hit496 q → hit789 q → False :=
  fun h436 h496 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban436_496_681_914 (_rows : Prices q) : hit436 q → hit496 q → hit681 q → hit914 q → False :=
  fun h436 h496 h681 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban436_496_681_812 (_rows : Prices q) : hit436 q → hit496 q → hit681 q → hit812 q → False :=
  fun h436 h496 h681 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban435_1017 (_rows : Prices q) : hit435 q → hit1017 q → False :=
  fun h435 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1017 h1017))) (rowBound57 _rows)) (rowBound111 _rows)) rfl

theorem ban435_979 (_rows : Prices q) : hit435 q → hit979 q → False :=
  fun h435 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up979 h979))) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban435_914_978 (_rows : Prices q) : hit435 q → hit914 q → hit978 q → False :=
  fun h435 h914 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban435_896 (_rows : Prices q) : hit435 q → hit896 q → False :=
  fun h435 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban435_861_978 (_rows : Prices q) : hit435 q → hit861 q → hit978 q → False :=
  fun h435 h861 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up978 h978))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban435_496_789 (_rows : Prices q) : hit435 q → hit496 q → hit789 q → False :=
  fun h435 h496 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up496 h496))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban435_481_628_712 (_rows : Prices q) : hit435 q → hit481 q → hit628 q → hit712 q → False :=
  fun h435 h481 h628 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban435_450_983 (_rows : Prices q) : hit435 q → hit450 q → hit983 q → False :=
  fun h435 h450 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up450 h450))) (Strict.weak (up983 h983))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban435_n950 (_rows : Prices q) : hit435 q → ¬ hit950 q → False :=
  fun h435 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down950 h950)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban433_978 (_rows : Prices q) : hit433 q → hit978 q → False :=
  fun h433 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up978 h978))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban433_914 (_rows : Prices q) : hit433 q → hit914 q → False :=
  fun h433 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban433_896 (_rows : Prices q) : hit433 q → hit896 q → False :=
  fun h433 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban433_812 (_rows : Prices q) : hit433 q → hit812 q → False :=
  fun h433 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up812 h812))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound110 _rows)) rfl

theorem ban433_n431 (_rows : Prices q) : hit433 q → ¬ hit431 q → False :=
  fun h433 h431 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down431 h431)) (rowBound64 _rows)) rfl

theorem ban431_1071 (_rows : Prices q) : hit431 q → hit1071 q → False :=
  fun h431 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up1071 h1071))) (rowBound58 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban431_1026 (_rows : Prices q) : hit431 q → hit1026 q → False :=
  fun h431 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up1026 h1026))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban431_914 (_rows : Prices q) : hit431 q → hit914 q → False :=
  fun h431 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban431_896 (_rows : Prices q) : hit431 q → hit896 q → False :=
  fun h431 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban431_884 (_rows : Prices q) : hit431 q → hit884 q → False :=
  fun h431 h884 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up884 h884))) (rowBound61 _rows)) rfl

theorem ban431_861 (_rows : Prices q) : hit431 q → hit861 q → False :=
  fun h431 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up861 h861))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban431_812 (_rows : Prices q) : hit431 q → hit812 q → False :=
  fun h431 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban431_811_982 (_rows : Prices q) : hit431 q → hit811 q → hit982 q → False :=
  fun h431 h811 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up811 h811))) (Strict.weak (up982 h982))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban431_789 (_rows : Prices q) : hit431 q → hit789 q → False :=
  fun h431 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up789 h789))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban431_776 (_rows : Prices q) : hit431 q → hit776 q → False :=
  fun h431 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up776 h776))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban431_752 (_rows : Prices q) : hit431 q → hit752 q → False :=
  fun h431 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up752 h752))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban431_607 (_rows : Prices q) : hit431 q → hit607 q → False :=
  fun h431 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up607 h607))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem ban431_481_628_785 (_rows : Prices q) : hit431 q → hit481 q → hit628 q → hit785 q → False :=
  fun h431 h481 h628 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up481 h481))) (Strict.weak (up628 h628))) (Strict.weak (up785 h785))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban431_n509 (_rows : Prices q) : hit431 q → ¬ hit509 q → False :=
  fun h431 h509 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down509 h509)) (rowBound61 _rows)) rfl

theorem ban419_966 (_rows : Prices q) : hit419 q → hit966 q → False :=
  fun h419 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up966 h966))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban419_965 (_rows : Prices q) : hit419 q → hit965 q → False :=
  fun h419 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up965 h965))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban419_964 (_rows : Prices q) : hit419 q → hit964 q → False :=
  fun h419 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up964 h964))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban419_963 (_rows : Prices q) : hit419 q → hit963 q → False :=
  fun h419 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up963 h963))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban419_962 (_rows : Prices q) : hit419 q → hit962 q → False :=
  fun h419 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up962 h962))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban419_961 (_rows : Prices q) : hit419 q → hit961 q → False :=
  fun h419 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up961 h961))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban419_959 (_rows : Prices q) : hit419 q → hit959 q → False :=
  fun h419 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up959 h959))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban419_896 (_rows : Prices q) : hit419 q → hit896 q → False :=
  fun h419 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up896 h896))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban419_632 (_rows : Prices q) : hit419 q → hit632 q → False :=
  fun h419 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up632 h632))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban419_496_681_914 (_rows : Prices q) : hit419 q → hit496 q → hit681 q → hit914 q → False :=
  fun h419 h496 h681 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up496 h496))) (Strict.weak (up681 h681))) (Strict.weak (up914 h914))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban419_496_670_876 (_rows : Prices q) : hit419 q → hit496 q → hit670 q → hit876 q → False :=
  fun h419 h496 h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound109 _rows)) rfl

theorem ban419_496_670_825 (_rows : Prices q) : hit419 q → hit496 q → hit670 q → hit825 q → False :=
  fun h419 h496 h670 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up496 h496))) (Strict.weak (up670 h670))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound109 _rows)) rfl

theorem ban419_445 (_rows : Prices q) : hit419 q → hit445 q → False :=
  fun h419 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban419_n785 (_rows : Prices q) : hit419 q → ¬ hit785 q → False :=
  fun h419 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down785 h785)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban419_n813 (_rows : Prices q) : hit419 q → ¬ hit813 q → False :=
  fun h419 h813 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down813 h813)) (rowBound58 _rows)) rfl

theorem ban419_n826 (_rows : Prices q) : hit419 q → ¬ hit826 q → False :=
  fun h419 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down826 h826)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban418_1033 (_rows : Prices q) : hit418 q → hit1033 q → False :=
  fun h418 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1033 h1033))) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban418_954 (_rows : Prices q) : hit418 q → hit954 q → False :=
  fun h418 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up954 h954))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban418_953 (_rows : Prices q) : hit418 q → hit953 q → False :=
  fun h418 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up953 h953))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_951 (_rows : Prices q) : hit418 q → hit951 q → False :=
  fun h418 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up951 h951))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban418_950 (_rows : Prices q) : hit418 q → hit950 q → False :=
  fun h418 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up950 h950))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban418_948 (_rows : Prices q) : hit418 q → hit948 q → False :=
  fun h418 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up948 h948))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban418_947 (_rows : Prices q) : hit418 q → hit947 q → False :=
  fun h418 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up947 h947))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban418_897 (_rows : Prices q) : hit418 q → hit897 q → False :=
  fun h418 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up897 h897))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban418_864 (_rows : Prices q) : hit418 q → hit864 q → False :=
  fun h418 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_837 (_rows : Prices q) : hit418 q → hit837 q → False :=
  fun h418 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up837 h837))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_829 (_rows : Prices q) : hit418 q → hit829 q → False :=
  fun h418 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_826 (_rows : Prices q) : hit418 q → hit826 q → False :=
  fun h418 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_516 (_rows : Prices q) : hit418 q → hit516 q → False :=
  fun h418 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up516 h516))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban418_496_882 (_rows : Prices q) : hit418 q → hit496 q → hit882 q → False :=
  fun h418 h496 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up496 h496))) (Strict.weak (up882 h882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban418_435 (_rows : Prices q) : hit418 q → hit435 q → False :=
  fun h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban418_433 (_rows : Prices q) : hit418 q → hit433 q → False :=
  fun h418 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban418_431 (_rows : Prices q) : hit418 q → hit431 q → False :=
  fun h418 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up431 h431))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban418_n812 (_rows : Prices q) : hit418 q → ¬ hit812 q → False :=
  fun h418 h812 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down812 h812)) (rowBound58 _rows)) rfl

theorem ban418_n914 (_rows : Prices q) : hit418 q → ¬ hit914 q → False :=
  fun h418 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down914 h914)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban418_n931 (_rows : Prices q) : hit418 q → ¬ hit931 q → False :=
  fun h418 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down931 h931)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban418_n965 (_rows : Prices q) : hit418 q → ¬ hit965 q → False :=
  fun h418 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down965 h965)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban417_1024 (_rows : Prices q) : hit417 q → hit1024 q → False :=
  fun h417 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1024 h1024))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_1021 (_rows : Prices q) : hit417 q → hit1021 q → False :=
  fun h417 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up1021 h1021))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound111 _rows)) rfl

theorem ban417_1020 (_rows : Prices q) : hit417 q → hit1020 q → False :=
  fun h417 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up1020 h1020))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_1017 (_rows : Prices q) : hit417 q → hit1017 q → False :=
  fun h417 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up1017 h1017))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban417_1015 (_rows : Prices q) : hit417 q → hit1015 q → False :=
  fun h417 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up1015 h1015))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban417_1013 (_rows : Prices q) : hit417 q → hit1013 q → False :=
  fun h417 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1013 h1013))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban417_997 (_rows : Prices q) : hit417 q → hit997 q → False :=
  fun h417 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up997 h997))) (rowBound58 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban417_996 (_rows : Prices q) : hit417 q → hit996 q → False :=
  fun h417 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up996 h996))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_995 (_rows : Prices q) : hit417 q → hit995 q → False :=
  fun h417 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up995 h995))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban417_994 (_rows : Prices q) : hit417 q → hit994 q → False :=
  fun h417 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up994 h994))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban417_992 (_rows : Prices q) : hit417 q → hit992 q → False :=
  fun h417 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up992 h992))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban417_990 (_rows : Prices q) : hit417 q → hit990 q → False :=
  fun h417 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up990 h990))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) rfl

theorem ban417_989 (_rows : Prices q) : hit417 q → hit989 q → False :=
  fun h417 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up989 h989))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban417_988 (_rows : Prices q) : hit417 q → hit988 q → False :=
  fun h417 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up988 h988))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound105 _rows)) rfl

theorem ban417_984 (_rows : Prices q) : hit417 q → hit984 q → False :=
  fun h417 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up984 h984))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) rfl

theorem ban417_983 (_rows : Prices q) : hit417 q → hit983 q → False :=
  fun h417 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up983 h983))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_982 (_rows : Prices q) : hit417 q → hit982 q → False :=
  fun h417 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up982 h982))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_979 (_rows : Prices q) : hit417 q → hit979 q → False :=
  fun h417 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up979 h979))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban417_940 (_rows : Prices q) : hit417 q → hit940 q → False :=
  fun h417 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up940 h940))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban417_935 (_rows : Prices q) : hit417 q → hit935 q → False :=
  fun h417 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up935 h935))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound104 _rows)) rfl

theorem ban417_934 (_rows : Prices q) : hit417 q → hit934 q → False :=
  fun h417 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up934 h934))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban417_933 (_rows : Prices q) : hit417 q → hit933 q → False :=
  fun h417 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up933 h933))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban417_932 (_rows : Prices q) : hit417 q → hit932 q → False :=
  fun h417 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up932 h932))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban417_931 (_rows : Prices q) : hit417 q → hit931 q → False :=
  fun h417 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up931 h931))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban417_930 (_rows : Prices q) : hit417 q → hit930 q → False :=
  fun h417 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up930 h930))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban417_929 (_rows : Prices q) : hit417 q → hit929 q → False :=
  fun h417 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up929 h929))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) rfl

theorem ban417_928 (_rows : Prices q) : hit417 q → hit928 q → False :=
  fun h417 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up928 h928))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban417_896 (_rows : Prices q) : hit417 q → hit896 q → False :=
  fun h417 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up896 h896))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban417_864 (_rows : Prices q) : hit417 q → hit864 q → False :=
  fun h417 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban417_861 (_rows : Prices q) : hit417 q → hit861 q → False :=
  fun h417 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up861 h861))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban417_829 (_rows : Prices q) : hit417 q → hit829 q → False :=
  fun h417 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up829 h829))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban417_826 (_rows : Prices q) : hit417 q → hit826 q → False :=
  fun h417 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up826 h826))) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban417_764 (_rows : Prices q) : hit417 q → hit764 q → False :=
  fun h417 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up764 h764))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_658 (_rows : Prices q) : hit417 q → hit658 q → False :=
  fun h417 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up658 h658))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem ban417_657 (_rows : Prices q) : hit417 q → hit657 q → False :=
  fun h417 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up657 h657))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_496_787 (_rows : Prices q) : hit417 q → hit496 q → hit787 q → False :=
  fun h417 h496 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up496 h496))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_496_659_914 (_rows : Prices q) : hit417 q → hit496 q → hit659 q → hit914 q → False :=
  fun h417 h496 h659 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up496 h496))) (Strict.weak (up659 h659))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_496_654_914 (_rows : Prices q) : hit417 q → hit496 q → hit654 q → hit914 q → False :=
  fun h417 h496 h654 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up654 h654))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_496_647 (_rows : Prices q) : hit417 q → hit496 q → hit647 q → False :=
  fun h417 h496 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up496 h496))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban417_496_640 (_rows : Prices q) : hit417 q → hit496 q → hit640 q → False :=
  fun h417 h496 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up496 h496))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem ban417_440 (_rows : Prices q) : hit417 q → hit440 q → False :=
  fun h417 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up440 h440))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban417_n449 (_rows : Prices q) : hit417 q → ¬ hit449 q → False :=
  fun h417 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down449 h449)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_n513 (_rows : Prices q) : hit417 q → ¬ hit513 q → False :=
  fun h417 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down513 h513)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_n740 (_rows : Prices q) : hit417 q → ¬ hit740 q → False :=
  fun h417 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down740 h740)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban417_n811 (_rows : Prices q) : hit417 q → ¬ hit811 q → False :=
  fun h417 h811 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down811 h811)) (rowBound58 _rows)) rfl

theorem ban417_n913 (_rows : Prices q) : hit417 q → ¬ hit913 q → False :=
  fun h417 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down913 h913)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban417_n950 (_rows : Prices q) : hit417 q → ¬ hit950 q → False :=
  fun h417 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down950 h950)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban417_n962 (_rows : Prices q) : hit417 q → ¬ hit962 q → False :=
  fun h417 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down962 h962)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban408_914 (_rows : Prices q) : hit408 q → hit914 q → False :=
  fun h408 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban408_896 (_rows : Prices q) : hit408 q → hit896 q → False :=
  fun h408 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban408_449 (_rows : Prices q) : hit408 q → hit449 q → False :=
  fun h408 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up449 h449))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban408_445 (_rows : Prices q) : hit408 q → hit445 q → False :=
  fun h408 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban408_n389 (_rows : Prices q) : hit408 q → ¬ hit389 q → False :=
  fun h408 h389 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down389 h389)) (rowBound62 _rows)) rfl

theorem ban408_n404 (_rows : Prices q) : hit408 q → ¬ hit404 q → False :=
  fun h408 h404 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (rowBound105 _rows)) rfl

theorem ban408_n748 (_rows : Prices q) : hit408 q → ¬ hit748 q → False :=
  fun h408 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down748 h748)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban408_n785 (_rows : Prices q) : hit408 q → ¬ hit785 q → False :=
  fun h408 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down785 h785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban408_n826 (_rows : Prices q) : hit408 q → ¬ hit826 q → False :=
  fun h408 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down826 h826)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban407_n388 (_rows : Prices q) : hit407 q → ¬ hit388 q → False :=
  fun h407 h388 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down388 h388)) (rowBound62 _rows)) rfl

theorem ban407_n403 (_rows : Prices q) : hit407 q → ¬ hit403 q → False :=
  fun h407 h403 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down403 h403)) (rowBound105 _rows)) rfl

theorem ban406_940 (_rows : Prices q) : hit406 q → hit940 q → False :=
  fun h406 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up940 h940))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban404_914 (_rows : Prices q) : hit404 q → hit914 q → False :=
  fun h404 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban404_913 (_rows : Prices q) : hit404 q → hit913 q → False :=
  fun h404 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban404_812 (_rows : Prices q) : hit404 q → hit812 q → False :=
  fun h404 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up812 h812))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban404_811 (_rows : Prices q) : hit404 q → hit811 q → False :=
  fun h404 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up811 h811))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban404_447 (_rows : Prices q) : hit404 q → hit447 q → False :=
  fun h404 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban404_445 (_rows : Prices q) : hit404 q → hit445 q → False :=
  fun h404 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban404_417 (_rows : Prices q) : hit404 q → hit417 q → False :=
  fun h404 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban404_n785 (_rows : Prices q) : hit404 q → ¬ hit785 q → False :=
  fun h404 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down785 h785)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban404_n826 (_rows : Prices q) : hit404 q → ¬ hit826 q → False :=
  fun h404 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down826 h826)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban404_n990 (_rows : Prices q) : hit404 q → ¬ hit990 q → False :=
  fun h404 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down990 h990)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban404_n1033 (_rows : Prices q) : hit404 q → ¬ hit1033 q → False :=
  fun h404 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down1033 h1033)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban403_953 (_rows : Prices q) : hit403 q → hit953 q → False :=
  fun h403 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up953 h953))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban403_774 (_rows : Prices q) : hit403 q → hit774 q → False :=
  fun h403 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban403_441 (_rows : Prices q) : hit403 q → hit441 q → False :=
  fun h403 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up441 h441))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban403_439 (_rows : Prices q) : hit403 q → hit439 q → False :=
  fun h403 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up439 h439))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban403_436 (_rows : Prices q) : hit403 q → hit436 q → False :=
  fun h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban403_435 (_rows : Prices q) : hit403 q → hit435 q → False :=
  fun h403 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up435 h435))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban403_433 (_rows : Prices q) : hit403 q → hit433 q → False :=
  fun h403 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up433 h433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban403_431 (_rows : Prices q) : hit403 q → hit431 q → False :=
  fun h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up431 h431))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban403_n990 (_rows : Prices q) : hit403 q → ¬ hit990 q → False :=
  fun h403 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down990 h990)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban389_963 (_rows : Prices q) : hit389 q → hit963 q → False :=
  fun h389 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up963 h963))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban389_914 (_rows : Prices q) : hit389 q → hit914 q → False :=
  fun h389 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban389_913 (_rows : Prices q) : hit389 q → hit913 q → False :=
  fun h389 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_896 (_rows : Prices q) : hit389 q → hit896 q → False :=
  fun h389 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban389_856 (_rows : Prices q) : hit389 q → hit856 q → False :=
  fun h389 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_811 (_rows : Prices q) : hit389 q → hit811 q → False :=
  fun h389 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up811 h811))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_744 (_rows : Prices q) : hit389 q → hit744 q → False :=
  fun h389 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up744 h744))) (rowBound58 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban389_743 (_rows : Prices q) : hit389 q → hit743 q → False :=
  fun h389 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up743 h743))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban389_741 (_rows : Prices q) : hit389 q → hit741 q → False :=
  fun h389 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up741 h741))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban389_740 (_rows : Prices q) : hit389 q → hit740 q → False :=
  fun h389 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up740 h740))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_738 (_rows : Prices q) : hit389 q → hit738 q → False :=
  fun h389 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban389_737 (_rows : Prices q) : hit389 q → hit737 q → False :=
  fun h389 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up737 h737))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban389_720 (_rows : Prices q) : hit389 q → hit720 q → False :=
  fun h389 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up720 h720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban389_700 (_rows : Prices q) : hit389 q → hit700 q → False :=
  fun h389 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up700 h700))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban389_453 (_rows : Prices q) : hit389 q → hit453 q → False :=
  fun h389 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up453 h453))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban389_450_825 (_rows : Prices q) : hit389 q → hit450 q → hit825 q → False :=
  fun h389 h450 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up450 h450))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban389_449_825 (_rows : Prices q) : hit389 q → hit449 q → hit825 q → False :=
  fun h389 h449 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up449 h449))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_447 (_rows : Prices q) : hit389 q → hit447 q → False :=
  fun h389 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up447 h447))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban389_445_876 (_rows : Prices q) : hit389 q → hit445 q → hit876 q → False :=
  fun h389 h445 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up445 h445))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban389_445_825 (_rows : Prices q) : hit389 q → hit445 q → hit825 q → False :=
  fun h389 h445 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up445 h445))) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban389_445_721 (_rows : Prices q) : hit389 q → hit445 q → hit721 q → False :=
  fun h389 h445 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up389 h389))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_417 (_rows : Prices q) : hit389 q → hit417 q → False :=
  fun h389 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban389_n1033 (_rows : Prices q) : hit389 q → ¬ hit1033 q → False :=
  fun h389 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down1033 h1033)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban388_913 (_rows : Prices q) : hit388 q → hit913 q → False :=
  fun h388 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban388_876_950 (_rows : Prices q) : hit388 q → hit876 q → hit950 q → False :=
  fun h388 h876 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up950 h950))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban388_864 (_rows : Prices q) : hit388 q → hit864 q → False :=
  fun h388 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban388_774 (_rows : Prices q) : hit388 q → hit774 q → False :=
  fun h388 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up774 h774))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban388_441_876 (_rows : Prices q) : hit388 q → hit441 q → hit876 q → False :=
  fun h388 h441 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up441 h441))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban388_439 (_rows : Prices q) : hit388 q → hit439 q → False :=
  fun h388 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up439 h439))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban388_436_876 (_rows : Prices q) : hit388 q → hit436 q → hit876 q → False :=
  fun h388 h436 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up436 h436))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban388_435_914 (_rows : Prices q) : hit388 q → hit435 q → hit914 q → False :=
  fun h388 h435 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up435 h435))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban388_433 (_rows : Prices q) : hit388 q → hit433 q → False :=
  fun h388 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up433 h433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban388_431_876 (_rows : Prices q) : hit388 q → hit431 q → hit876 q → False :=
  fun h388 h431 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up431 h431))) (Strict.weak (up876 h876))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) rfl

theorem ban387_897_914 (_rows : Prices q) : hit387 q → hit897 q → hit914 q → False :=
  fun h387 h897 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up897 h897))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban387_876 (_rows : Prices q) : hit387 q → hit876 q → False :=
  fun h387 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up876 h876))) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban387_864_914 (_rows : Prices q) : hit387 q → hit864 q → hit914 q → False :=
  fun h387 h864 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up864 h864))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban387_825 (_rows : Prices q) : hit387 q → hit825 q → False :=
  fun h387 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem ban387_771_826 (_rows : Prices q) : hit387 q → hit771 q → hit826 q → False :=
  fun h387 h771 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up771 h771))) (Strict.weak (up826 h826))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban387_721 (_rows : Prices q) : hit387 q → hit721 q → False :=
  fun h387 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up721 h721))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban387_720 (_rows : Prices q) : hit387 q → hit720 q → False :=
  fun h387 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up720 h720))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban387_701 (_rows : Prices q) : hit387 q → hit701 q → False :=
  fun h387 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up701 h701))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban387_700 (_rows : Prices q) : hit387 q → hit700 q → False :=
  fun h387 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up700 h700))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban387_496_597_743 (_rows : Prices q) : hit387 q → hit496 q → hit597 q → hit743 q → False :=
  fun h387 h496 h597 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (Strict.weak (up743 h743))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban387_496_594_914 (_rows : Prices q) : hit387 q → hit496 q → hit594 q → hit914 q → False :=
  fun h387 h496 h594 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up496 h496))) (Strict.weak (up594 h594))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound111 _rows)) rfl

theorem ban382_1045 (_rows : Prices q) : hit382 q → hit1045 q → False :=
  fun h382 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up1045 h1045))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban382_445 (_rows : Prices q) : hit382 q → hit445 q → False :=
  fun h382 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban382_n404 (_rows : Prices q) : hit382 q → ¬ hit404 q → False :=
  fun h382 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down404 h404)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban382_n419 (_rows : Prices q) : hit382 q → ¬ hit419 q → False :=
  fun h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down419 h419)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban382_n778 (_rows : Prices q) : hit382 q → ¬ hit778 q → False :=
  fun h382 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down778 h778)) (rowBound58 _rows)) (rowBound110 _rows)) rfl

theorem ban382_n813 (_rows : Prices q) : hit382 q → ¬ hit813 q → False :=
  fun h382 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down813 h813)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban382_n826 (_rows : Prices q) : hit382 q → ¬ hit826 q → False :=
  fun h382 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down826 h826)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem ban382_n864 (_rows : Prices q) : hit382 q → ¬ hit864 q → False :=
  fun h382 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down864 h864)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban368_913 (_rows : Prices q) : hit368 q → hit913 q → False :=
  fun h368 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up913 h913))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban368_811 (_rows : Prices q) : hit368 q → hit811 q → False :=
  fun h368 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban368_771 (_rows : Prices q) : hit368 q → hit771 q → False :=
  fun h368 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up771 h771))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_764 (_rows : Prices q) : hit368 q → hit764 q → False :=
  fun h368 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up764 h764))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban368_481_632 (_rows : Prices q) : hit368 q → hit481 q → hit632 q → False :=
  fun h368 h481 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up481 h481))) (Strict.weak (up632 h632))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_453 (_rows : Prices q) : hit368 q → hit453 q → False :=
  fun h368 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up453 h453))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_452 (_rows : Prices q) : hit368 q → hit452 q → False :=
  fun h368 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up452 h452))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound105 _rows)) rfl

theorem ban368_450 (_rows : Prices q) : hit368 q → hit450 q → False :=
  fun h368 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up450 h450))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) rfl

theorem ban368_449 (_rows : Prices q) : hit368 q → hit449 q → False :=
  fun h368 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up449 h449))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban368_445 (_rows : Prices q) : hit368 q → hit445 q → False :=
  fun h368 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up445 h445))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_417 (_rows : Prices q) : hit368 q → hit417 q → False :=
  fun h368 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up417 h417))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban368_n389 (_rows : Prices q) : hit368 q → ¬ hit389 q → False :=
  fun h368 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down389 h389)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban368_n748 (_rows : Prices q) : hit368 q → ¬ hit748 q → False :=
  fun h368 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down748 h748)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) rfl

theorem ban368_n826 (_rows : Prices q) : hit368 q → ¬ hit826 q → False :=
  fun h368 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down826 h826)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_n877 (_rows : Prices q) : hit368 q → ¬ hit877 q → False :=
  fun h368 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down877 h877)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban368_n990 (_rows : Prices q) : hit368 q → ¬ hit990 q → False :=
  fun h368 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down990 h990)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound110 _rows)) rfl

theorem ban352_496_632_877 (_rows : Prices q) : hit352 q → hit496 q → hit632 q → hit877 q → False :=
  fun h352 h496 h632 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
