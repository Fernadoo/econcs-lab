import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban651_810_1010_1039 (_rows : Prices q) : hit651 q → hit810 q → hit1010 q → hit1039 q → False :=
  fun h651 h810 h1010 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up810 h810))) (Strict.weak (up1010 h1010))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_810_895 (_rows : Prices q) : hit651 q → hit810 q → hit895 q → False :=
  fun h651 h810 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up810 h810))) (Strict.weak (up895 h895))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_810_870 (_rows : Prices q) : hit651 q → hit810 q → hit870 q → False :=
  fun h651 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_809_870_976 (_rows : Prices q) : hit651 q → hit809 q → hit870 q → hit976 q → False :=
  fun h651 h809 h870 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up809 h809))) (Strict.weak (up870 h870))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_809_865_976 (_rows : Prices q) : hit651 q → hit809 q → hit865 q → hit976 q → False :=
  fun h651 h809 h865 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up865 h865))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_809_857_976 (_rows : Prices q) : hit651 q → hit809 q → hit857 q → hit976 q → False :=
  fun h651 h809 h857 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up857 h857))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban651_809_852 (_rows : Prices q) : hit651 q → hit809 q → hit852 q → False :=
  fun h651 h809 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up809 h809))) (Strict.weak (up852 h852))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_796_870_978 (_rows : Prices q) : hit651 q → hit796 q → hit870 q → hit978 q → False :=
  fun h651 h796 h870 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up796 h796))) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_786_1039 (_rows : Prices q) : hit651 q → hit786 q → hit1039 q → False :=
  fun h651 h786 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up786 h786))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_784_1017_1039 (_rows : Prices q) : hit651 q → hit784 q → hit1017 q → hit1039 q → False :=
  fun h651 h784 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up784 h784))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_784_835_1039 (_rows : Prices q) : hit651 q → hit784 q → hit835 q → hit1039 q → False :=
  fun h651 h784 h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up784 h784))) (Strict.weak (up835 h835))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban651_781_835_1039 (_rows : Prices q) : hit651 q → hit781 q → hit835 q → hit1039 q → False :=
  fun h651 h781 h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up781 h781))) (Strict.weak (up835 h835))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban651_781_835_978 (_rows : Prices q) : hit651 q → hit781 q → hit835 q → hit978 q → False :=
  fun h651 h781 h835 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up781 h781))) (Strict.weak (up835 h835))) (Strict.weak (up978 h978))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_779_1042 (_rows : Prices q) : hit651 q → hit779 q → hit1042 q → False :=
  fun h651 h779 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up779 h779))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_779_1039 (_rows : Prices q) : hit651 q → hit779 q → hit1039 q → False :=
  fun h651 h779 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up779 h779))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_778_1039 (_rows : Prices q) : hit651 q → hit778 q → hit1039 q → False :=
  fun h651 h778 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up778 h778))) (Strict.weak (up1039 h1039))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_777_1040 (_rows : Prices q) : hit651 q → hit777 q → hit1040 q → False :=
  fun h651 h777 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up777 h777))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_777_1039 (_rows : Prices q) : hit651 q → hit777 q → hit1039 q → False :=
  fun h651 h777 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up777 h777))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_777_978 (_rows : Prices q) : hit651 q → hit777 q → hit978 q → False :=
  fun h651 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_747_938 (_rows : Prices q) : hit651 q → hit747 q → hit938 q → False :=
  fun h651 h747 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up747 h747))) (Strict.weak (up938 h938))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_747_934 (_rows : Prices q) : hit651 q → hit747 q → hit934 q → False :=
  fun h651 h747 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_747_930 (_rows : Prices q) : hit651 q → hit747 q → hit930 q → False :=
  fun h651 h747 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up930 h930))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_746_870 (_rows : Prices q) : hit651 q → hit746 q → hit870 q → False :=
  fun h651 h746 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up746 h746))) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_746_862 (_rows : Prices q) : hit651 q → hit746 q → hit862 q → False :=
  fun h651 h746 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up862 h862))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_745_870_978 (_rows : Prices q) : hit651 q → hit745 q → hit870 q → hit978 q → False :=
  fun h651 h745 h870 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up745 h745))) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban651_745_870_950 (_rows : Prices q) : hit651 q → hit745 q → hit870 q → hit950 q → False :=
  fun h651 h745 h870 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up745 h745))) (Strict.weak (up870 h870))) (Strict.weak (up950 h950))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_745_865_978 (_rows : Prices q) : hit651 q → hit745 q → hit865 q → hit978 q → False :=
  fun h651 h745 h865 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up865 h865))) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban651_745_865_950 (_rows : Prices q) : hit651 q → hit745 q → hit865 q → hit950 q → False :=
  fun h651 h745 h865 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up865 h865))) (Strict.weak (up950 h950))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban651_735_1036 (_rows : Prices q) : hit651 q → hit735 q → hit1036 q → False :=
  fun h651 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_726_1056 (_rows : Prices q) : hit651 q → hit726 q → hit1056 q → False :=
  fun h651 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_726_965_1036 (_rows : Prices q) : hit651 q → hit726 q → hit965 q → hit1036 q → False :=
  fun h651 h726 h965 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up726 h726))) (Strict.weak (up965 h965))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban651_724 (_rows : Prices q) : hit651 q → hit724 q → False :=
  fun h651 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up724 h724))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban651_723_1036 (_rows : Prices q) : hit651 q → hit723 q → hit1036 q → False :=
  fun h651 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_721_835_1036 (_rows : Prices q) : hit651 q → hit721 q → hit835 q → hit1036 q → False :=
  fun h651 h721 h835 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up721 h721))) (Strict.weak (up835 h835))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_721_830_1036 (_rows : Prices q) : hit651 q → hit721 q → hit830 q → hit1036 q → False :=
  fun h651 h721 h830 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (Strict.weak (up830 h830))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban651_718_904_1036 (_rows : Prices q) : hit651 q → hit718 q → hit904 q → hit1036 q → False :=
  fun h651 h718 h904 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up718 h718))) (Strict.weak (up904 h904))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_718_835_1037 (_rows : Prices q) : hit651 q → hit718 q → hit835 q → hit1037 q → False :=
  fun h651 h718 h835 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up718 h718))) (Strict.weak (up835 h835))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_715_1036 (_rows : Prices q) : hit651 q → hit715 q → hit1036 q → False :=
  fun h651 h715 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up715 h715))) (Strict.weak (up1036 h1036))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_702_721_1036 (_rows : Prices q) : hit651 q → hit702 q → hit721 q → hit1036 q → False :=
  fun h651 h702 h721 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up702 h702))) (Strict.weak (up721 h721))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_702_718_1036 (_rows : Prices q) : hit651 q → hit702 q → hit718 q → hit1036 q → False :=
  fun h651 h702 h718 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_688_892 (_rows : Prices q) : hit651 q → hit688 q → hit892 q → False :=
  fun h651 h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up688 h688))) (Strict.weak (up892 h892))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban651_687_965_1036 (_rows : Prices q) : hit651 q → hit687 q → hit965 q → hit1036 q → False :=
  fun h651 h687 h965 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up687 h687))) (Strict.weak (up965 h965))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban651_680_934_1036 (_rows : Prices q) : hit651 q → hit680 q → hit934 q → hit1036 q → False :=
  fun h651 h680 h934 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up680 h680))) (Strict.weak (up934 h934))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban651_663_954 (_rows : Prices q) : hit651 q → hit663 q → hit954 q → False :=
  fun h651 h663 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up663 h663))) (Strict.weak (up954 h954))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban650_1017_1046 (_rows : Prices q) : hit650 q → hit1017 q → hit1046 q → False :=
  fun h650 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_999 (_rows : Prices q) : hit650 q → hit999 q → False :=
  fun h650 h999 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up999 h999))) (rowBound131 _rows)) rfl

theorem ban650_992_1046 (_rows : Prices q) : hit650 q → hit992 q → hit1046 q → False :=
  fun h650 h992 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1046 h1046))) (rowBound131 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_978_1017_1036 (_rows : Prices q) : hit650 q → hit978 q → hit1017 q → hit1036 q → False :=
  fun h650 h978 h1017 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_978_993 (_rows : Prices q) : hit650 q → hit978 q → hit993 q → False :=
  fun h650 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_976_1017_1044 (_rows : Prices q) : hit650 q → hit976 q → hit1017 q → hit1044 q → False :=
  fun h650 h976 h1017 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1044 h1044))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_976_995 (_rows : Prices q) : hit650 q → hit976 q → hit995 q → False :=
  fun h650 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_971_1044 (_rows : Prices q) : hit650 q → hit971 q → hit1044 q → False :=
  fun h650 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_971_1017_1045 (_rows : Prices q) : hit650 q → hit971 q → hit1017 q → hit1045 q → False :=
  fun h650 h971 h1017 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_969_1041 (_rows : Prices q) : hit650 q → hit969 q → hit1041 q → False :=
  fun h650 h969 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up969 h969))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban650_965_1041 (_rows : Prices q) : hit650 q → hit965 q → hit1041 q → False :=
  fun h650 h965 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up965 h965))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban650_964 (_rows : Prices q) : hit650 q → hit964 q → False :=
  fun h650 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban650_955 (_rows : Prices q) : hit650 q → hit955 q → False :=
  fun h650 h955 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up955 h955))) (rowBound129 _rows)) rfl

theorem ban650_954_1017 (_rows : Prices q) : hit650 q → hit954 q → hit1017 q → False :=
  fun h650 h954 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up954 h954))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban650_954_992 (_rows : Prices q) : hit650 q → hit954 q → hit992 q → False :=
  fun h650 h954 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up954 h954))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban650_950_997 (_rows : Prices q) : hit650 q → hit950 q → hit997 q → False :=
  fun h650 h950 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up950 h950))) (Strict.weak (up997 h997))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban650_950_958_1039 (_rows : Prices q) : hit650 q → hit950 q → hit958 q → hit1039 q → False :=
  fun h650 h950 h958 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up950 h950))) (Strict.weak (up958 h958))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_949_1044 (_rows : Prices q) : hit650 q → hit949 q → hit1044 q → False :=
  fun h650 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_949_997 (_rows : Prices q) : hit650 q → hit949 q → hit997 q → False :=
  fun h650 h949 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up949 h949))) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban650_948_1044 (_rows : Prices q) : hit650 q → hit948 q → hit1044 q → False :=
  fun h650 h948 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_938_1045 (_rows : Prices q) : hit650 q → hit938 q → hit1045 q → False :=
  fun h650 h938 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up938 h938))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban650_938_978_1036 (_rows : Prices q) : hit650 q → hit938 q → hit978 q → hit1036 q → False :=
  fun h650 h938 h978 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_934 (_rows : Prices q) : hit650 q → hit934 q → False :=
  fun h650 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up934 h934))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban650_926_1040 (_rows : Prices q) : hit650 q → hit926 q → hit1040 q → False :=
  fun h650 h926 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_904_1041 (_rows : Prices q) : hit650 q → hit904 q → hit1041 q → False :=
  fun h650 h904 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1041 h1041))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_904_996 (_rows : Prices q) : hit650 q → hit904 q → hit996 q → False :=
  fun h650 h904 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up904 h904))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban650_904_953 (_rows : Prices q) : hit650 q → hit904 q → hit953 q → False :=
  fun h650 h904 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up904 h904))) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban650_904_938 (_rows : Prices q) : hit650 q → hit904 q → hit938 q → False :=
  fun h650 h904 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up904 h904))) (Strict.weak (up938 h938))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_904_926 (_rows : Prices q) : hit650 q → hit904 q → hit926 q → False :=
  fun h650 h904 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up904 h904))) (Strict.weak (up926 h926))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban650_899 (_rows : Prices q) : hit650 q → hit899 q → False :=
  fun h650 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up899 h899))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban650_895_1041 (_rows : Prices q) : hit650 q → hit895 q → hit1041 q → False :=
  fun h650 h895 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up895 h895))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_888 (_rows : Prices q) : hit650 q → hit888 q → False :=
  fun h650 h888 => Strict.close (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up888 h888))) (rowBound128 _rows)) rfl

theorem ban650_887_953 (_rows : Prices q) : hit650 q → hit887 q → hit953 q → False :=
  fun h650 h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up887 h887))) (Strict.weak (up953 h953))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban650_886_976_1017 (_rows : Prices q) : hit650 q → hit886 q → hit976 q → hit1017 q → False :=
  fun h650 h886 h976 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up886 h886))) (Strict.weak (up976 h976))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban650_883_958_1039 (_rows : Prices q) : hit650 q → hit883 q → hit958 q → hit1039 q → False :=
  fun h650 h883 h958 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up883 h883))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban650_881_996 (_rows : Prices q) : hit650 q → hit881 q → hit996 q → False :=
  fun h650 h881 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban650_881_953 (_rows : Prices q) : hit650 q → hit881 q → hit953 q → False :=
  fun h650 h881 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up881 h881))) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban650_881_938 (_rows : Prices q) : hit650 q → hit881 q → hit938 q → False :=
  fun h650 h881 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up881 h881))) (Strict.weak (up938 h938))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban650_880_1041 (_rows : Prices q) : hit650 q → hit880 q → hit1041 q → False :=
  fun h650 h880 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up880 h880))) (Strict.weak (up1041 h1041))) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_870_971 (_rows : Prices q) : hit650 q → hit870 q → hit971 q → False :=
  fun h650 h870 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up870 h870))) (Strict.weak (up971 h971))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_870_938 (_rows : Prices q) : hit650 q → hit870 q → hit938 q → False :=
  fun h650 h870 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_865 (_rows : Prices q) : hit650 q → hit865 q → False :=
  fun h650 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up865 h865))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban650_835_969_992 (_rows : Prices q) : hit650 q → hit835 q → hit969 q → hit992 q → False :=
  fun h650 h835 h969 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up835 h835))) (Strict.weak (up969 h969))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban650_830_960 (_rows : Prices q) : hit650 q → hit830 q → hit960 q → False :=
  fun h650 h830 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up830 h830))) (Strict.weak (up960 h960))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban650_811_949_1017 (_rows : Prices q) : hit650 q → hit811 q → hit949 q → hit1017 q → False :=
  fun h650 h811 h949 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up811 h811))) (Strict.weak (up949 h949))) (Strict.weak (up1017 h1017))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban650_797_870 (_rows : Prices q) : hit650 q → hit797 q → hit870 q → False :=
  fun h650 h797 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up797 h797))) (Strict.weak (up870 h870))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban650_796_895 (_rows : Prices q) : hit650 q → hit796 q → hit895 q → False :=
  fun h650 h796 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up796 h796))) (Strict.weak (up895 h895))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban650_786_1039 (_rows : Prices q) : hit650 q → hit786 q → hit1039 q → False :=
  fun h650 h786 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_781_1039 (_rows : Prices q) : hit650 q → hit781 q → hit1039 q → False :=
  fun h650 h781 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up781 h781))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban650_779_1039 (_rows : Prices q) : hit650 q → hit779 q → hit1039 q → False :=
  fun h650 h779 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up779 h779))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban650_773_969_1039 (_rows : Prices q) : hit650 q → hit773 q → hit969 q → hit1039 q → False :=
  fun h650 h773 h969 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up773 h773))) (Strict.weak (up969 h969))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban650_773_897 (_rows : Prices q) : hit650 q → hit773 q → hit897 q → False :=
  fun h650 h773 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up773 h773))) (Strict.weak (up897 h897))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban650_771_969_1039 (_rows : Prices q) : hit650 q → hit771 q → hit969 q → hit1039 q → False :=
  fun h650 h771 h969 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up771 h771))) (Strict.weak (up969 h969))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban650_771_931 (_rows : Prices q) : hit650 q → hit771 q → hit931 q → False :=
  fun h650 h771 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up771 h771))) (Strict.weak (up931 h931))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban650_771_897 (_rows : Prices q) : hit650 q → hit771 q → hit897 q → False :=
  fun h650 h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban650_767_1008 (_rows : Prices q) : hit650 q → hit767 q → hit1008 q → False :=
  fun h650 h767 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up767 h767))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban650_767_969 (_rows : Prices q) : hit650 q → hit767 q → hit969 q → False :=
  fun h650 h767 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up767 h767))) (Strict.weak (up969 h969))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban650_767_897 (_rows : Prices q) : hit650 q → hit767 q → hit897 q → False :=
  fun h650 h767 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up767 h767))) (Strict.weak (up897 h897))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban650_766_1008 (_rows : Prices q) : hit650 q → hit766 q → hit1008 q → False :=
  fun h650 h766 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up766 h766))) (Strict.weak (up1008 h1008))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban650_750 (_rows : Prices q) : hit650 q → hit750 q → False :=
  fun h650 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up750 h750))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban650_744_1017_1037 (_rows : Prices q) : hit650 q → hit744 q → hit1017 q → hit1037 q → False :=
  fun h650 h744 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up744 h744))) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_744_991 (_rows : Prices q) : hit650 q → hit744 q → hit991 q → False :=
  fun h650 h744 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up744 h744))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban650_744_880 (_rows : Prices q) : hit650 q → hit744 q → hit880 q → False :=
  fun h650 h744 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up744 h744))) (Strict.weak (up880 h880))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban650_736_976_1017 (_rows : Prices q) : hit650 q → hit736 q → hit976 q → hit1017 q → False :=
  fun h650 h736 h976 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up736 h736))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban650_736_758_881 (_rows : Prices q) : hit650 q → hit736 q → hit758 q → hit881 q → False :=
  fun h650 h736 h758 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up736 h736))) (Strict.weak (up758 h758))) (Strict.weak (up881 h881))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban650_736_752 (_rows : Prices q) : hit650 q → hit736 q → hit752 q → False :=
  fun h650 h736 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up736 h736))) (Strict.weak (up752 h752))) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban650_735_1036 (_rows : Prices q) : hit650 q → hit735 q → hit1036 q → False :=
  fun h650 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban650_735_870 (_rows : Prices q) : hit650 q → hit735 q → hit870 q → False :=
  fun h650 h735 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up735 h735))) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban650_734_991 (_rows : Prices q) : hit650 q → hit734 q → hit991 q → False :=
  fun h650 h734 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up734 h734))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban650_734_976 (_rows : Prices q) : hit650 q → hit734 q → hit976 q → False :=
  fun h650 h734 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban650_728_971 (_rows : Prices q) : hit650 q → hit728 q → hit971 q → False :=
  fun h650 h728 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up728 h728))) (Strict.weak (up971 h971))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban650_728_949 (_rows : Prices q) : hit650 q → hit728 q → hit949 q → False :=
  fun h650 h728 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up728 h728))) (Strict.weak (up949 h949))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban650_727_1055 (_rows : Prices q) : hit650 q → hit727 q → hit1055 q → False :=
  fun h650 h727 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up727 h727))) (Strict.weak (up1055 h1055))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban650_726_1056 (_rows : Prices q) : hit650 q → hit726 q → hit1056 q → False :=
  fun h650 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban650_726_852 (_rows : Prices q) : hit650 q → hit726 q → hit852 q → False :=
  fun h650 h726 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up726 h726))) (Strict.weak (up852 h852))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban650_724 (_rows : Prices q) : hit650 q → hit724 q → False :=
  fun h650 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up724 h724))) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban650_723_1036 (_rows : Prices q) : hit650 q → hit723 q → hit1036 q → False :=
  fun h650 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_723_870 (_rows : Prices q) : hit650 q → hit723 q → hit870 q → False :=
  fun h650 h723 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up723 h723))) (Strict.weak (up870 h870))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban650_721_1036 (_rows : Prices q) : hit650 q → hit721 q → hit1036 q → False :=
  fun h650 h721 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up721 h721))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban650_718_1036 (_rows : Prices q) : hit650 q → hit718 q → hit1036 q → False :=
  fun h650 h718 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up718 h718))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban650_703_1011 (_rows : Prices q) : hit650 q → hit703 q → hit1011 q → False :=
  fun h650 h703 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up703 h703))) (Strict.weak (up1011 h1011))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban650_702_1004 (_rows : Prices q) : hit650 q → hit702 q → hit1004 q → False :=
  fun h650 h702 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up702 h702))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban650_702_893 (_rows : Prices q) : hit650 q → hit702 q → hit893 q → False :=
  fun h650 h702 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up702 h702))) (Strict.weak (up893 h893))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban650_700_960 (_rows : Prices q) : hit650 q → hit700 q → hit960 q → False :=
  fun h650 h700 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up700 h700))) (Strict.weak (up960 h960))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban650_700_893 (_rows : Prices q) : hit650 q → hit700 q → hit893 q → False :=
  fun h650 h700 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up700 h700))) (Strict.weak (up893 h893))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban650_696_1002 (_rows : Prices q) : hit650 q → hit696 q → hit1002 q → False :=
  fun h650 h696 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up696 h696))) (Strict.weak (up1002 h1002))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound144 _rows)) rfl

theorem ban650_688_893 (_rows : Prices q) : hit650 q → hit688 q → hit893 q → False :=
  fun h650 h688 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up688 h688))) (Strict.weak (up893 h893))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban649_n598 (_rows : Prices q) : hit649 q → ¬ hit598 q → False :=
  fun h649 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down598 h598)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban649_n643 (_rows : Prices q) : hit649 q → ¬ hit643 q → False :=
  fun h649 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down643 h643)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban649_n644 (_rows : Prices q) : hit649 q → ¬ hit644 q → False :=
  fun h649 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down644 h644)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban649_n646 (_rows : Prices q) : hit649 q → ¬ hit646 q → False :=
  fun h649 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down646 h646)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban647_n606 (_rows : Prices q) : hit647 q → ¬ hit606 q → False :=
  fun h647 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down606 h606)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban647_n642 (_rows : Prices q) : hit647 q → ¬ hit642 q → False :=
  fun h647 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down642 h642)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban647_n644 (_rows : Prices q) : hit647 q → ¬ hit644 q → False :=
  fun h647 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down644 h644)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban646_1017_1046 (_rows : Prices q) : hit646 q → hit1017 q → hit1046 q → False :=
  fun h646 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_1013_1046 (_rows : Prices q) : hit646 q → hit1013 q → hit1046 q → False :=
  fun h646 h1013 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up1013 h1013))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_999_1046 (_rows : Prices q) : hit646 q → hit999 q → hit1046 q → False :=
  fun h646 h999 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up999 h999))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_992_1046 (_rows : Prices q) : hit646 q → hit992 q → hit1046 q → False :=
  fun h646 h992 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up992 h992))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_991_1046 (_rows : Prices q) : hit646 q → hit991 q → hit1046 q → False :=
  fun h646 h991 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up991 h991))) (Strict.weak (up1046 h1046))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_978_997 (_rows : Prices q) : hit646 q → hit978 q → hit997 q → False :=
  fun h646 h978 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up978 h978))) (Strict.weak (up997 h997))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_978_992_1036 (_rows : Prices q) : hit646 q → hit978 q → hit992 q → hit1036 q → False :=
  fun h646 h978 h992 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban646_971_1044 (_rows : Prices q) : hit646 q → hit971 q → hit1044 q → False :=
  fun h646 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_969_1044 (_rows : Prices q) : hit646 q → hit969 q → hit1044 q → False :=
  fun h646 h969 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up969 h969))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_965_996 (_rows : Prices q) : hit646 q → hit965 q → hit996 q → False :=
  fun h646 h965 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up996 h996))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_959_1044 (_rows : Prices q) : hit646 q → hit959 q → hit1044 q → False :=
  fun h646 h959 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up959 h959))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_958_1044 (_rows : Prices q) : hit646 q → hit958 q → hit1044 q → False :=
  fun h646 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_954_997 (_rows : Prices q) : hit646 q → hit954 q → hit997 q → False :=
  fun h646 h954 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up954 h954))) (Strict.weak (up997 h997))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_952_1023 (_rows : Prices q) : hit646 q → hit952 q → hit1023 q → False :=
  fun h646 h952 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up952 h952))) (Strict.weak (up1023 h1023))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_949_1044 (_rows : Prices q) : hit646 q → hit949 q → hit1044 q → False :=
  fun h646 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_947 (_rows : Prices q) : hit646 q → hit947 q → False :=
  fun h646 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up947 h947))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban646_946_1010_1045 (_rows : Prices q) : hit646 q → hit946 q → hit1010 q → hit1045 q → False :=
  fun h646 h946 h1010 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up946 h946))) (Strict.weak (up1010 h1010))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban646_939_964 (_rows : Prices q) : hit646 q → hit939 q → hit964 q → False :=
  fun h646 h939 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up939 h939))) (Strict.weak (up964 h964))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban646_904_1041 (_rows : Prices q) : hit646 q → hit904 q → hit1041 q → False :=
  fun h646 h904 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up904 h904))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_904_945_999 (_rows : Prices q) : hit646 q → hit904 q → hit945 q → hit999 q → False :=
  fun h646 h904 h945 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up904 h904))) (Strict.weak (up945 h945))) (Strict.weak (up999 h999))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban646_902_1041 (_rows : Prices q) : hit646 q → hit902 q → hit1041 q → False :=
  fun h646 h902 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up902 h902))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_899_946 (_rows : Prices q) : hit646 q → hit899 q → hit946 q → False :=
  fun h646 h899 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up899 h899))) (Strict.weak (up946 h946))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban646_899_945 (_rows : Prices q) : hit646 q → hit899 q → hit945 q → False :=
  fun h646 h899 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up945 h945))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban646_896_1041 (_rows : Prices q) : hit646 q → hit896 q → hit1041 q → False :=
  fun h646 h896 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up896 h896))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_895_1041 (_rows : Prices q) : hit646 q → hit895 q → hit1041 q → False :=
  fun h646 h895 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up895 h895))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_892_1041 (_rows : Prices q) : hit646 q → hit892 q → hit1041 q → False :=
  fun h646 h892 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up892 h892))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_888_1041 (_rows : Prices q) : hit646 q → hit888 q → hit1041 q → False :=
  fun h646 h888 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up888 h888))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_888_946 (_rows : Prices q) : hit646 q → hit888 q → hit946 q → False :=
  fun h646 h888 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up888 h888))) (Strict.weak (up946 h946))) (rowBound148 _rows)) rfl

theorem ban646_888_938 (_rows : Prices q) : hit646 q → hit888 q → hit938 q → False :=
  fun h646 h888 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up888 h888))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban646_887_953 (_rows : Prices q) : hit646 q → hit887 q → hit953 q → False :=
  fun h646 h887 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up887 h887))) (Strict.weak (up953 h953))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_880_1041 (_rows : Prices q) : hit646 q → hit880 q → hit1041 q → False :=
  fun h646 h880 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up880 h880))) (Strict.weak (up1041 h1041))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_878_964 (_rows : Prices q) : hit646 q → hit878 q → hit964 q → False :=
  fun h646 h878 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up878 h878))) (Strict.weak (up964 h964))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban646_878_955 (_rows : Prices q) : hit646 q → hit878 q → hit955 q → False :=
  fun h646 h878 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up878 h878))) (Strict.weak (up955 h955))) (rowBound148 _rows)) rfl

theorem ban646_877_955 (_rows : Prices q) : hit646 q → hit877 q → hit955 q → False :=
  fun h646 h877 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up877 h877))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban646_870_1043 (_rows : Prices q) : hit646 q → hit870 q → hit1043 q → False :=
  fun h646 h870 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up870 h870))) (Strict.weak (up1043 h1043))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_852_999 (_rows : Prices q) : hit646 q → hit852 q → hit999 q → False :=
  fun h646 h852 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up852 h852))) (Strict.weak (up999 h999))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban646_835_1010 (_rows : Prices q) : hit646 q → hit835 q → hit1010 q → False :=
  fun h646 h835 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up1010 h1010))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban646_835_999 (_rows : Prices q) : hit646 q → hit835 q → hit999 q → False :=
  fun h646 h835 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up999 h999))) (rowBound131 _rows)) rfl

theorem ban646_835_964 (_rows : Prices q) : hit646 q → hit835 q → hit964 q → False :=
  fun h646 h835 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up964 h964))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban646_835_883_996 (_rows : Prices q) : hit646 q → hit835 q → hit883 q → hit996 q → False :=
  fun h646 h835 h883 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up883 h883))) (Strict.weak (up996 h996))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban646_835_881_996 (_rows : Prices q) : hit646 q → hit835 q → hit881 q → hit996 q → False :=
  fun h646 h835 h881 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up835 h835))) (Strict.weak (up881 h881))) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound135 _rows)) rfl

theorem ban646_830 (_rows : Prices q) : hit646 q → hit830 q → False :=
  fun h646 h830 => Strict.close (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up830 h830))) (rowBound144 _rows)) rfl

theorem ban646_810_870 (_rows : Prices q) : hit646 q → hit810 q → hit870 q → False :=
  fun h646 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_794_1040 (_rows : Prices q) : hit646 q → hit794 q → hit1040 q → False :=
  fun h646 h794 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up794 h794))) (Strict.weak (up1040 h1040))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_786_1039 (_rows : Prices q) : hit646 q → hit786 q → hit1039 q → False :=
  fun h646 h786 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up786 h786))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_784_995 (_rows : Prices q) : hit646 q → hit784 q → hit995 q → False :=
  fun h646 h784 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up784 h784))) (Strict.weak (up995 h995))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban646_784_835_1039 (_rows : Prices q) : hit646 q → hit784 q → hit835 q → hit1039 q → False :=
  fun h646 h784 h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban646_781_835_904 (_rows : Prices q) : hit646 q → hit781 q → hit835 q → hit904 q → False :=
  fun h646 h781 h835 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up781 h781))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up904 h904))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban646_779_1039 (_rows : Prices q) : hit646 q → hit779 q → hit1039 q → False :=
  fun h646 h779 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up779 h779))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_777_1039 (_rows : Prices q) : hit646 q → hit777 q → hit1039 q → False :=
  fun h646 h777 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up777 h777))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban646_773_1017_1040 (_rows : Prices q) : hit646 q → hit773 q → hit1017 q → hit1040 q → False :=
  fun h646 h773 h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up773 h773))) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_773_998_1040 (_rows : Prices q) : hit646 q → hit773 q → hit998 q → hit1040 q → False :=
  fun h646 h773 h998 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up998 h998))) (Strict.weak (up1040 h1040))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban646_773_994 (_rows : Prices q) : hit646 q → hit773 q → hit994 q → False :=
  fun h646 h773 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up773 h773))) (Strict.weak (up994 h994))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban646_773_978_992 (_rows : Prices q) : hit646 q → hit773 q → hit978 q → hit992 q → False :=
  fun h646 h773 h978 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up773 h773))) (Strict.weak (up978 h978))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban646_773_931_1040 (_rows : Prices q) : hit646 q → hit773 q → hit931 q → hit1040 q → False :=
  fun h646 h773 h931 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban646_773_884 (_rows : Prices q) : hit646 q → hit773 q → hit884 q → False :=
  fun h646 h773 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up773 h773))) (Strict.weak (up884 h884))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban646_771_994 (_rows : Prices q) : hit646 q → hit771 q → hit994 q → False :=
  fun h646 h771 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up771 h771))) (Strict.weak (up994 h994))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban646_771_952_993 (_rows : Prices q) : hit646 q → hit771 q → hit952 q → hit993 q → False :=
  fun h646 h771 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up771 h771))) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban646_771_888 (_rows : Prices q) : hit646 q → hit771 q → hit888 q → False :=
  fun h646 h771 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up771 h771))) (Strict.weak (up888 h888))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban646_771_884 (_rows : Prices q) : hit646 q → hit771 q → hit884 q → False :=
  fun h646 h771 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up771 h771))) (Strict.weak (up884 h884))) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban646_767 (_rows : Prices q) : hit646 q → hit767 q → False :=
  fun h646 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up767 h767))) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban646_766_1006 (_rows : Prices q) : hit646 q → hit766 q → hit1006 q → False :=
  fun h646 h766 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up766 h766))) (Strict.weak (up1006 h1006))) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban646_766_871_897 (_rows : Prices q) : hit646 q → hit766 q → hit871 q → hit897 q → False :=
  fun h646 h766 h871 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up766 h766))) (Strict.weak (up871 h871))) (Strict.weak (up897 h897))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban646_764_1017_1040 (_rows : Prices q) : hit646 q → hit764 q → hit1017 q → hit1040 q → False :=
  fun h646 h764 h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up764 h764))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_747_938 (_rows : Prices q) : hit646 q → hit747 q → hit938 q → False :=
  fun h646 h747 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up747 h747))) (Strict.weak (up938 h938))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_735_1036 (_rows : Prices q) : hit646 q → hit735 q → hit1036 q → False :=
  fun h646 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_734_1037 (_rows : Prices q) : hit646 q → hit734 q → hit1037 q → False :=
  fun h646 h734 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up734 h734))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_726_1056 (_rows : Prices q) : hit646 q → hit726 q → hit1056 q → False :=
  fun h646 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_724 (_rows : Prices q) : hit646 q → hit724 q → False :=
  fun h646 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up724 h724))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban646_723_1036 (_rows : Prices q) : hit646 q → hit723 q → hit1036 q → False :=
  fun h646 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban646_723_773_1039 (_rows : Prices q) : hit646 q → hit723 q → hit773 q → hit1039 q → False :=
  fun h646 h723 h773 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (Strict.weak (up1039 h1039))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_721_1044 (_rows : Prices q) : hit646 q → hit721 q → hit1044 q → False :=
  fun h646 h721 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up721 h721))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_721_835_1036 (_rows : Prices q) : hit646 q → hit721 q → hit835 q → hit1036 q → False :=
  fun h646 h721 h835 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban646_711 (_rows : Prices q) : hit646 q → hit711 q → False :=
  fun h646 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban646_708_950_1017 (_rows : Prices q) : hit646 q → hit708 q → hit950 q → hit1017 q → False :=
  fun h646 h708 h950 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up950 h950))) (Strict.weak (up1017 h1017))) (rowBound148 _rows)) rfl

theorem ban646_708_950_992 (_rows : Prices q) : hit646 q → hit708 q → hit950 q → hit992 q → False :=
  fun h646 h708 h950 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up950 h950))) (Strict.weak (up992 h992))) (rowBound135 _rows)) rfl

theorem ban646_708_715 (_rows : Prices q) : hit646 q → hit708 q → hit715 q → False :=
  fun h646 h708 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up708 h708))) (Strict.weak (up715 h715))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban646_702_1017_1037 (_rows : Prices q) : hit646 q → hit702 q → hit1017 q → hit1037 q → False :=
  fun h646 h702 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_1001_1037 (_rows : Prices q) : hit646 q → hit702 q → hit1001 q → hit1037 q → False :=
  fun h646 h702 h1001 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1001 h1001))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban646_702_992_1037 (_rows : Prices q) : hit646 q → hit702 q → hit992 q → hit1037 q → False :=
  fun h646 h702 h992 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban646_702_991 (_rows : Prices q) : hit646 q → hit702 q → hit991 q → False :=
  fun h646 h702 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_948 (_rows : Prices q) : hit646 q → hit702 q → hit948 q → False :=
  fun h646 h702 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up948 h948))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_883_1002 (_rows : Prices q) : hit646 q → hit702 q → hit883 q → hit1002 q → False :=
  fun h646 h702 h883 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up883 h883))) (Strict.weak (up1002 h1002))) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_880 (_rows : Prices q) : hit646 q → hit702 q → hit880 q → False :=
  fun h646 h702 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up880 h880))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_835_1004 (_rows : Prices q) : hit646 q → hit702 q → hit835 q → hit1004 q → False :=
  fun h646 h702 h835 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up702 h702))) (Strict.weak (up835 h835))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban646_702_773_952_993 (_rows : Prices q) : hit646 q → hit702 q → hit773 q → hit952 q → hit993 q → False :=
  fun h646 h702 h773 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (Strict.weak (up773 h773))) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_700_1017_1037 (_rows : Prices q) : hit646 q → hit700 q → hit1017 q → hit1037 q → False :=
  fun h646 h700 h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up700 h700))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_700_991 (_rows : Prices q) : hit646 q → hit700 q → hit991 q → False :=
  fun h646 h700 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up700 h700))) (Strict.weak (up991 h991))) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban646_700_952_993 (_rows : Prices q) : hit646 q → hit700 q → hit952 q → hit993 q → False :=
  fun h646 h700 h952 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up700 h700))) (Strict.weak (up952 h952))) (Strict.weak (up993 h993))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban646_700_950_992 (_rows : Prices q) : hit646 q → hit700 q → hit950 q → hit992 q → False :=
  fun h646 h700 h950 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up700 h700))) (Strict.weak (up950 h950))) (Strict.weak (up992 h992))) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban646_693_1004 (_rows : Prices q) : hit646 q → hit693 q → hit1004 q → False :=
  fun h646 h693 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up693 h693))) (Strict.weak (up1004 h1004))) (rowBound122 _rows)) rfl

theorem ban646_693_999 (_rows : Prices q) : hit646 q → hit693 q → hit999 q → False :=
  fun h646 h693 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up693 h693))) (Strict.weak (up999 h999))) (rowBound125 _rows)) rfl

theorem ban646_693_992_1037 (_rows : Prices q) : hit646 q → hit693 q → hit992 q → hit1037 q → False :=
  fun h646 h693 h992 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up693 h693))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban646_693_870_938 (_rows : Prices q) : hit646 q → hit693 q → hit870 q → hit938 q → False :=
  fun h646 h693 h870 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up693 h693))) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban646_669_1056 (_rows : Prices q) : hit646 q → hit669 q → hit1056 q → False :=
  fun h646 h669 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up669 h669))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban646_665_964_1040 (_rows : Prices q) : hit646 q → hit665 q → hit964 q → hit1040 q → False :=
  fun h646 h665 h964 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up665 h665))) (Strict.weak (up964 h964))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban645_n642 (_rows : Prices q) : hit645 q → ¬ hit642 q → False :=
  fun h645 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down642 h642)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban645_n643 (_rows : Prices q) : hit645 q → ¬ hit643 q → False :=
  fun h645 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down643 h643)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban644_1041 (_rows : Prices q) : hit644 q → hit1041 q → False :=
  fun h644 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1041 h1041))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban644_1017_1046 (_rows : Prices q) : hit644 q → hit1017 q → hit1046 q → False :=
  fun h644 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_1017_1043 (_rows : Prices q) : hit644 q → hit1017 q → hit1043 q → False :=
  fun h644 h1017 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1017 h1017))) (Strict.weak (up1043 h1043))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_1006_1037 (_rows : Prices q) : hit644 q → hit1006 q → hit1037 q → False :=
  fun h644 h1006 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1006 h1006))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_999_1046 (_rows : Prices q) : hit644 q → hit999 q → hit1046 q → False :=
  fun h644 h999 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up999 h999))) (Strict.weak (up1046 h1046))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_996 (_rows : Prices q) : hit644 q → hit996 q → False :=
  fun h644 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up996 h996))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban644_994_1037 (_rows : Prices q) : hit644 q → hit994 q → hit1037 q → False :=
  fun h644 h994 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up994 h994))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_992_1043 (_rows : Prices q) : hit644 q → hit992 q → hit1043 q → False :=
  fun h644 h992 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up992 h992))) (Strict.weak (up1043 h1043))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_991_1040 (_rows : Prices q) : hit644 q → hit991 q → hit1040 q → False :=
  fun h644 h991 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up991 h991))) (Strict.weak (up1040 h1040))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_978_1010_1042 (_rows : Prices q) : hit644 q → hit978 q → hit1010 q → hit1042 q → False :=
  fun h644 h978 h1010 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up978 h978))) (Strict.weak (up1010 h1010))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_978_993 (_rows : Prices q) : hit644 q → hit978 q → hit993 q → False :=
  fun h644 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_976_1010_1039 (_rows : Prices q) : hit644 q → hit976 q → hit1010 q → hit1039 q → False :=
  fun h644 h976 h1010 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up976 h976))) (Strict.weak (up1010 h1010))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_976_995 (_rows : Prices q) : hit644 q → hit976 q → hit995 q → False :=
  fun h644 h976 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up976 h976))) (Strict.weak (up995 h995))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_971_1044 (_rows : Prices q) : hit644 q → hit971 q → hit1044 q → False :=
  fun h644 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_971_1042 (_rows : Prices q) : hit644 q → hit971 q → hit1042 q → False :=
  fun h644 h971 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up971 h971))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_969_1042 (_rows : Prices q) : hit644 q → hit969 q → hit1042 q → False :=
  fun h644 h969 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up969 h969))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_965_1042 (_rows : Prices q) : hit644 q → hit965 q → hit1042 q → False :=
  fun h644 h965 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up965 h965))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_964_1044 (_rows : Prices q) : hit644 q → hit964 q → hit1044 q → False :=
  fun h644 h964 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up964 h964))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_964_1042 (_rows : Prices q) : hit644 q → hit964 q → hit1042 q → False :=
  fun h644 h964 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up964 h964))) (Strict.weak (up1042 h1042))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_955_1044 (_rows : Prices q) : hit644 q → hit955 q → hit1044 q → False :=
  fun h644 h955 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up955 h955))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_953 (_rows : Prices q) : hit644 q → hit953 q → False :=
  fun h644 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up953 h953))) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban644_952_1021 (_rows : Prices q) : hit644 q → hit952 q → hit1021 q → False :=
  fun h644 h952 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up952 h952))) (Strict.weak (up1021 h1021))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_949_1044 (_rows : Prices q) : hit644 q → hit949 q → hit1044 q → False :=
  fun h644 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_948_1039 (_rows : Prices q) : hit644 q → hit948 q → hit1039 q → False :=
  fun h644 h948 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up948 h948))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_939_969 (_rows : Prices q) : hit644 q → hit939 q → hit969 q → False :=
  fun h644 h939 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up939 h939))) (Strict.weak (up969 h969))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban644_938 (_rows : Prices q) : hit644 q → hit938 q → False :=
  fun h644 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up938 h938))) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban644_934 (_rows : Prices q) : hit644 q → hit934 q → False :=
  fun h644 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up934 h934))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban644_930 (_rows : Prices q) : hit644 q → hit930 q → False :=
  fun h644 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up930 h930))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban644_926 (_rows : Prices q) : hit644 q → hit926 q → False :=
  fun h644 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up926 h926))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban644_835_1013 (_rows : Prices q) : hit644 q → hit835 q → hit1013 q → False :=
  fun h644 h835 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up835 h835))) (Strict.weak (up1013 h1013))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban644_810_999 (_rows : Prices q) : hit644 q → hit810 q → hit999 q → False :=
  fun h644 h810 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up810 h810))) (Strict.weak (up999 h999))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_810_998 (_rows : Prices q) : hit644 q → hit810 q → hit998 q → False :=
  fun h644 h810 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up810 h810))) (Strict.weak (up998 h998))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_810_870 (_rows : Prices q) : hit644 q → hit810 q → hit870 q → False :=
  fun h644 h810 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up810 h810))) (Strict.weak (up870 h870))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_786_1039 (_rows : Prices q) : hit644 q → hit786 q → hit1039 q → False :=
  fun h644 h786 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up786 h786))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_784_835_1039 (_rows : Prices q) : hit644 q → hit784 q → hit835 q → hit1039 q → False :=
  fun h644 h784 h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up784 h784))) (Strict.weak (up835 h835))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_783_1039 (_rows : Prices q) : hit644 q → hit783 q → hit1039 q → False :=
  fun h644 h783 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up783 h783))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_781_1039 (_rows : Prices q) : hit644 q → hit781 q → hit1039 q → False :=
  fun h644 h781 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up781 h781))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_779_1042 (_rows : Prices q) : hit644 q → hit779 q → hit1042 q → False :=
  fun h644 h779 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up779 h779))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_779_1039 (_rows : Prices q) : hit644 q → hit779 q → hit1039 q → False :=
  fun h644 h779 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up779 h779))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_778_1039 (_rows : Prices q) : hit644 q → hit778 q → hit1039 q → False :=
  fun h644 h778 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up778 h778))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_756_999 (_rows : Prices q) : hit644 q → hit756 q → hit999 q → False :=
  fun h644 h756 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up756 h756))) (Strict.weak (up999 h999))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban644_754_1040 (_rows : Prices q) : hit644 q → hit754 q → hit1040 q → False :=
  fun h644 h754 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up754 h754))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban644_746_1017 (_rows : Prices q) : hit644 q → hit746 q → hit1017 q → False :=
  fun h644 h746 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up746 h746))) (Strict.weak (up1017 h1017))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_746_999 (_rows : Prices q) : hit644 q → hit746 q → hit999 q → False :=
  fun h644 h746 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up746 h746))) (Strict.weak (up999 h999))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_746_870 (_rows : Prices q) : hit644 q → hit746 q → hit870 q → False :=
  fun h644 h746 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up746 h746))) (Strict.weak (up870 h870))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_735_1042 (_rows : Prices q) : hit644 q → hit735 q → hit1042 q → False :=
  fun h644 h735 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up735 h735))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_727_1055 (_rows : Prices q) : hit644 q → hit727 q → hit1055 q → False :=
  fun h644 h727 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up727 h727))) (Strict.weak (up1055 h1055))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_726_1056 (_rows : Prices q) : hit644 q → hit726 q → hit1056 q → False :=
  fun h644 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_724 (_rows : Prices q) : hit644 q → hit724 q → False :=
  fun h644 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up724 h724))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban644_723_1036 (_rows : Prices q) : hit644 q → hit723 q → hit1036 q → False :=
  fun h644 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban644_721_946_1036 (_rows : Prices q) : hit644 q → hit721 q → hit946 q → hit1036 q → False :=
  fun h644 h721 h946 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up721 h721))) (Strict.weak (up946 h946))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban644_718_878 (_rows : Prices q) : hit644 q → hit718 q → hit878 q → False :=
  fun h644 h718 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up718 h718))) (Strict.weak (up878 h878))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban644_716_1036 (_rows : Prices q) : hit644 q → hit716 q → hit1036 q → False :=
  fun h644 h716 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up716 h716))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_715_1036 (_rows : Prices q) : hit644 q → hit715 q → hit1036 q → False :=
  fun h644 h715 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up715 h715))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban644_714 (_rows : Prices q) : hit644 q → hit714 q → False :=
  fun h644 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up714 h714))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban644_708_718 (_rows : Prices q) : hit644 q → hit708 q → hit718 q → False :=
  fun h644 h708 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up708 h708))) (Strict.weak (up718 h718))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban644_695_1002 (_rows : Prices q) : hit644 q → hit695 q → hit1002 q → False :=
  fun h644 h695 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up695 h695))) (Strict.weak (up1002 h1002))) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban644_682_1037 (_rows : Prices q) : hit644 q → hit682 q → hit1037 q → False :=
  fun h644 h682 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up682 h682))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban644_663_950 (_rows : Prices q) : hit644 q → hit663 q → hit950 q → False :=
  fun h644 h663 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up663 h663))) (Strict.weak (up950 h950))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1080 (_rows : Prices q) : hit643 q → hit1080 q → False :=
  fun h643 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1044 (_rows : Prices q) : hit643 q → hit1044 q → False :=
  fun h643 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1044 h1044))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1023 (_rows : Prices q) : hit643 q → hit1023 q → False :=
  fun h643 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1023 h1023))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1017_1046 (_rows : Prices q) : hit643 q → hit1017 q → hit1046 q → False :=
  fun h643 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_1017_1037_1039 (_rows : Prices q) : hit643 q → hit1017 q → hit1037 q → hit1039 q → False :=
  fun h643 h1017 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1017 h1017))) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_1008_1036_1040 (_rows : Prices q) : hit643 q → hit1008 q → hit1036 q → hit1040 q → False :=
  fun h643 h1008 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1008 h1008))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_999_1046 (_rows : Prices q) : hit643 q → hit999 q → hit1046 q → False :=
  fun h643 h999 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up999 h999))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_999_1037_1039 (_rows : Prices q) : hit643 q → hit999 q → hit1037 q → hit1039 q → False :=
  fun h643 h999 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up999 h999))) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_999_1036_1040 (_rows : Prices q) : hit643 q → hit999 q → hit1036 q → hit1040 q → False :=
  fun h643 h999 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up999 h999))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_997 (_rows : Prices q) : hit643 q → hit997 q → False :=
  fun h643 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up997 h997))) (rowBound131 _rows)) (rowBound139 _rows)) rfl

theorem ban643_993_1046 (_rows : Prices q) : hit643 q → hit993 q → hit1046 q → False :=
  fun h643 h993 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up993 h993))) (Strict.weak (up1046 h1046))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_992_1046 (_rows : Prices q) : hit643 q → hit992 q → hit1046 q → False :=
  fun h643 h992 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up992 h992))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_992_1037_1039 (_rows : Prices q) : hit643 q → hit992 q → hit1037 q → hit1039 q → False :=
  fun h643 h992 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up992 h992))) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_992_1036_1040 (_rows : Prices q) : hit643 q → hit992 q → hit1036 q → hit1040 q → False :=
  fun h643 h992 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up992 h992))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_991_1046 (_rows : Prices q) : hit643 q → hit991 q → hit1046 q → False :=
  fun h643 h991 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up991 h991))) (Strict.weak (up1046 h1046))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_991_1039 (_rows : Prices q) : hit643 q → hit991 q → hit1039 q → False :=
  fun h643 h991 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up991 h991))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_978_1017_1036 (_rows : Prices q) : hit643 q → hit978 q → hit1017 q → hit1036 q → False :=
  fun h643 h978 h1017 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up978 h978))) (Strict.weak (up1017 h1017))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_978_995_1036 (_rows : Prices q) : hit643 q → hit978 q → hit995 q → hit1036 q → False :=
  fun h643 h978 h995 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up978 h978))) (Strict.weak (up995 h995))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_976_992_1039 (_rows : Prices q) : hit643 q → hit976 q → hit992 q → hit1039 q → False :=
  fun h643 h976 h992 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up976 h976))) (Strict.weak (up992 h992))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_954_995_1036 (_rows : Prices q) : hit643 q → hit954 q → hit995 q → hit1036 q → False :=
  fun h643 h954 h995 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up954 h954))) (Strict.weak (up995 h995))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_952_995_1036 (_rows : Prices q) : hit643 q → hit952 q → hit995 q → hit1036 q → False :=
  fun h643 h952 h995 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up952 h952))) (Strict.weak (up995 h995))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_948_1039 (_rows : Prices q) : hit643 q → hit948 q → hit1039 q → False :=
  fun h643 h948 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up948 h948))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_947 (_rows : Prices q) : hit643 q → hit947 q → False :=
  fun h643 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up947 h947))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban643_934_1036_1040 (_rows : Prices q) : hit643 q → hit934 q → hit1036 q → hit1040 q → False :=
  fun h643 h934 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up934 h934))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_926_978 (_rows : Prices q) : hit643 q → hit926 q → hit978 q → False :=
  fun h643 h926 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up926 h926))) (Strict.weak (up978 h978))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_904_1042 (_rows : Prices q) : hit643 q → hit904 q → hit1042 q → False :=
  fun h643 h904 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up904 h904))) (Strict.weak (up1042 h1042))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_904_1041 (_rows : Prices q) : hit643 q → hit904 q → hit1041 q → False :=
  fun h643 h904 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up904 h904))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_899_1042 (_rows : Prices q) : hit643 q → hit899 q → hit1042 q → False :=
  fun h643 h899 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up899 h899))) (Strict.weak (up1042 h1042))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_899_1041 (_rows : Prices q) : hit643 q → hit899 q → hit1041 q → False :=
  fun h643 h899 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up899 h899))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_888_890_945 (_rows : Prices q) : hit643 q → hit888 q → hit890 q → hit945 q → False :=
  fun h643 h888 h890 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up888 h888))) (Strict.weak (up890 h890))) (Strict.weak (up945 h945))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban643_885_1041 (_rows : Prices q) : hit643 q → hit885 q → hit1041 q → False :=
  fun h643 h885 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up885 h885))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_882_1041 (_rows : Prices q) : hit643 q → hit882 q → hit1041 q → False :=
  fun h643 h882 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up882 h882))) (Strict.weak (up1041 h1041))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_881_1042 (_rows : Prices q) : hit643 q → hit881 q → hit1042 q → False :=
  fun h643 h881 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up881 h881))) (Strict.weak (up1042 h1042))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_870 (_rows : Prices q) : hit643 q → hit870 q → False :=
  fun h643 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up870 h870))) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban643_865 (_rows : Prices q) : hit643 q → hit865 q → False :=
  fun h643 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up865 h865))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_857 (_rows : Prices q) : hit643 q → hit857 q → False :=
  fun h643 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up857 h857))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) rfl

theorem ban643_811_1017 (_rows : Prices q) : hit643 q → hit811 q → hit1017 q → False :=
  fun h643 h811 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up811 h811))) (Strict.weak (up1017 h1017))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_811_995 (_rows : Prices q) : hit643 q → hit811 q → hit995 q → False :=
  fun h643 h811 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up811 h811))) (Strict.weak (up995 h995))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_811_992 (_rows : Prices q) : hit643 q → hit811 q → hit992 q → False :=
  fun h643 h811 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up811 h811))) (Strict.weak (up992 h992))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_811_934 (_rows : Prices q) : hit643 q → hit811 q → hit934 q → False :=
  fun h643 h811 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_807_1039 (_rows : Prices q) : hit643 q → hit807 q → hit1039 q → False :=
  fun h643 h807 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up807 h807))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_802_1039 (_rows : Prices q) : hit643 q → hit802 q → hit1039 q → False :=
  fun h643 h802 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up802 h802))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_798_1017_1039 (_rows : Prices q) : hit643 q → hit798 q → hit1017 q → hit1039 q → False :=
  fun h643 h798 h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up798 h798))) (Strict.weak (up1017 h1017))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_796_897 (_rows : Prices q) : hit643 q → hit796 q → hit897 q → False :=
  fun h643 h796 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up796 h796))) (Strict.weak (up897 h897))) (rowBound133 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_786_1039 (_rows : Prices q) : hit643 q → hit786 q → hit1039 q → False :=
  fun h643 h786 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up786 h786))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_784_938_1039 (_rows : Prices q) : hit643 q → hit784 q → hit938 q → hit1039 q → False :=
  fun h643 h784 h938 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up784 h784))) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_781_835_1039 (_rows : Prices q) : hit643 q → hit781 q → hit835 q → hit1039 q → False :=
  fun h643 h781 h835 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up781 h781))) (Strict.weak (up835 h835))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_779_1039 (_rows : Prices q) : hit643 q → hit779 q → hit1039 q → False :=
  fun h643 h779 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up779 h779))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_778_1039 (_rows : Prices q) : hit643 q → hit778 q → hit1039 q → False :=
  fun h643 h778 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up778 h778))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_777_1039 (_rows : Prices q) : hit643 q → hit777 q → hit1039 q → False :=
  fun h643 h777 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up777 h777))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_773_784_1039 (_rows : Prices q) : hit643 q → hit773 q → hit784 q → hit1039 q → False :=
  fun h643 h773 h784 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up773 h773))) (Strict.weak (up784 h784))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_771_784_1039 (_rows : Prices q) : hit643 q → hit771 q → hit784 q → hit1039 q → False :=
  fun h643 h771 h784 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up771 h771))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban643_767_784_1039 (_rows : Prices q) : hit643 q → hit767 q → hit784 q → hit1039 q → False :=
  fun h643 h767 h784 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up767 h767))) (Strict.weak (up784 h784))) (Strict.weak (up1039 h1039))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_747_1017 (_rows : Prices q) : hit643 q → hit747 q → hit1017 q → False :=
  fun h643 h747 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up747 h747))) (Strict.weak (up1017 h1017))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_747_992 (_rows : Prices q) : hit643 q → hit747 q → hit992 q → False :=
  fun h643 h747 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up747 h747))) (Strict.weak (up992 h992))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_747_938 (_rows : Prices q) : hit643 q → hit747 q → hit938 q → False :=
  fun h643 h747 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up747 h747))) (Strict.weak (up938 h938))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_747_934 (_rows : Prices q) : hit643 q → hit747 q → hit934 q → False :=
  fun h643 h747 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up934 h934))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_744_1036 (_rows : Prices q) : hit643 q → hit744 q → hit1036 q → False :=
  fun h643 h744 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up744 h744))) (Strict.weak (up1036 h1036))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_736_1042 (_rows : Prices q) : hit643 q → hit736 q → hit1042 q → False :=
  fun h643 h736 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_736_1036 (_rows : Prices q) : hit643 q → hit736 q → hit1036 q → False :=
  fun h643 h736 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_735_1036 (_rows : Prices q) : hit643 q → hit735 q → hit1036 q → False :=
  fun h643 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban643_729_993 (_rows : Prices q) : hit643 q → hit729 q → hit993 q → False :=
  fun h643 h729 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_728 (_rows : Prices q) : hit643 q → hit728 q → False :=
  fun h643 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up728 h728))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban643_726_1056 (_rows : Prices q) : hit643 q → hit726 q → hit1056 q → False :=
  fun h643 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_726_907 (_rows : Prices q) : hit643 q → hit726 q → hit907 q → False :=
  fun h643 h726 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up726 h726))) (Strict.weak (up907 h907))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_726_892 (_rows : Prices q) : hit643 q → hit726 q → hit892 q → False :=
  fun h643 h726 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up726 h726))) (Strict.weak (up892 h892))) (rowBound122 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_724 (_rows : Prices q) : hit643 q → hit724 q → False :=
  fun h643 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up724 h724))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban643_723_1036 (_rows : Prices q) : hit643 q → hit723 q → hit1036 q → False :=
  fun h643 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_721_993 (_rows : Prices q) : hit643 q → hit721 q → hit993 q → False :=
  fun h643 h721 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (Strict.weak (up993 h993))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_721_871 (_rows : Prices q) : hit643 q → hit721 q → hit871 q → False :=
  fun h643 h721 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (Strict.weak (up871 h871))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_721_844_1036 (_rows : Prices q) : hit643 q → hit721 q → hit844 q → hit1036 q → False :=
  fun h643 h721 h844 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (Strict.weak (up844 h844))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_721_838 (_rows : Prices q) : hit643 q → hit721 q → hit838 q → False :=
  fun h643 h721 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (Strict.weak (up838 h838))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_718_835_1037 (_rows : Prices q) : hit643 q → hit718 q → hit835 q → hit1037 q → False :=
  fun h643 h718 h835 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up718 h718))) (Strict.weak (up835 h835))) (Strict.weak (up1037 h1037))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_718_835_976 (_rows : Prices q) : hit643 q → hit718 q → hit835 q → hit976 q → False :=
  fun h643 h718 h835 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up718 h718))) (Strict.weak (up835 h835))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban643_715_1036 (_rows : Prices q) : hit643 q → hit715 q → hit1036 q → False :=
  fun h643 h715 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up715 h715))) (Strict.weak (up1036 h1036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban643_710_1012_1037 (_rows : Prices q) : hit643 q → hit710 q → hit1012 q → hit1037 q → False :=
  fun h643 h710 h1012 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up710 h710))) (Strict.weak (up1012 h1012))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban643_708_1004 (_rows : Prices q) : hit643 q → hit708 q → hit1004 q → False :=
  fun h643 h708 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up708 h708))) (Strict.weak (up1004 h1004))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban642_1046 (_rows : Prices q) : hit642 q → hit1046 q → False :=
  fun h642 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1046 h1046))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban642_978_1036 (_rows : Prices q) : hit642 q → hit978 q → hit1036 q → False :=
  fun h642 h978 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up978 h978))) (Strict.weak (up1036 h1036))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_976_1039 (_rows : Prices q) : hit642 q → hit976 q → hit1039 q → False :=
  fun h642 h976 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up976 h976))) (Strict.weak (up1039 h1039))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_971_1044 (_rows : Prices q) : hit642 q → hit971 q → hit1044 q → False :=
  fun h642 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_965 (_rows : Prices q) : hit642 q → hit965 q → False :=
  fun h642 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up965 h965))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) rfl

theorem ban642_964_1045 (_rows : Prices q) : hit642 q → hit964 q → hit1045 q → False :=
  fun h642 h964 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up964 h964))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_958_1044 (_rows : Prices q) : hit642 q → hit958 q → hit1044 q → False :=
  fun h642 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_955_1036_1040 (_rows : Prices q) : hit642 q → hit955 q → hit1036 q → hit1040 q → False :=
  fun h642 h955 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up955 h955))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_952_1044 (_rows : Prices q) : hit642 q → hit952 q → hit1044 q → False :=
  fun h642 h952 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up952 h952))) (Strict.weak (up1044 h1044))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_950_1039 (_rows : Prices q) : hit642 q → hit950 q → hit1039 q → False :=
  fun h642 h950 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up950 h950))) (Strict.weak (up1039 h1039))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_949_1036_1040 (_rows : Prices q) : hit642 q → hit949 q → hit1036 q → hit1040 q → False :=
  fun h642 h949 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up949 h949))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban642_948_1044 (_rows : Prices q) : hit642 q → hit948 q → hit1044 q → False :=
  fun h642 h948 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_934_1045 (_rows : Prices q) : hit642 q → hit934 q → hit1045 q → False :=
  fun h642 h934 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up934 h934))) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_904_1043 (_rows : Prices q) : hit642 q → hit904 q → hit1043 q → False :=
  fun h642 h904 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up904 h904))) (Strict.weak (up1043 h1043))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_904_978_1042 (_rows : Prices q) : hit642 q → hit904 q → hit978 q → hit1042 q → False :=
  fun h642 h904 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up904 h904))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_904_976_1042 (_rows : Prices q) : hit642 q → hit904 q → hit976 q → hit1042 q → False :=
  fun h642 h904 h976 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up904 h904))) (Strict.weak (up976 h976))) (Strict.weak (up1042 h1042))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_902 (_rows : Prices q) : hit642 q → hit902 q → False :=
  fun h642 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up902 h902))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban642_899_978 (_rows : Prices q) : hit642 q → hit899 q → hit978 q → False :=
  fun h642 h899 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up899 h899))) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_899_976 (_rows : Prices q) : hit642 q → hit899 q → hit976 q → False :=
  fun h642 h899 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up899 h899))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_897_976 (_rows : Prices q) : hit642 q → hit897 q → hit976 q → False :=
  fun h642 h897 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up897 h897))) (Strict.weak (up976 h976))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_895_1041 (_rows : Prices q) : hit642 q → hit895 q → hit1041 q → False :=
  fun h642 h895 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up895 h895))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_891_1041 (_rows : Prices q) : hit642 q → hit891 q → hit1041 q → False :=
  fun h642 h891 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up891 h891))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_888_1041 (_rows : Prices q) : hit642 q → hit888 q → hit1041 q → False :=
  fun h642 h888 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up888 h888))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_888_978 (_rows : Prices q) : hit642 q → hit888 q → hit978 q → False :=
  fun h642 h888 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up888 h888))) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_887_978 (_rows : Prices q) : hit642 q → hit887 q → hit978 q → False :=
  fun h642 h887 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up887 h887))) (Strict.weak (up978 h978))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_886_1041 (_rows : Prices q) : hit642 q → hit886 q → hit1041 q → False :=
  fun h642 h886 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up886 h886))) (Strict.weak (up1041 h1041))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_885_953_1037 (_rows : Prices q) : hit642 q → hit885 q → hit953 q → hit1037 q → False :=
  fun h642 h885 h953 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up885 h885))) (Strict.weak (up953 h953))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_882_978 (_rows : Prices q) : hit642 q → hit882 q → hit978 q → False :=
  fun h642 h882 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up882 h882))) (Strict.weak (up978 h978))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_881_1041 (_rows : Prices q) : hit642 q → hit881 q → hit1041 q → False :=
  fun h642 h881 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up881 h881))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_881_978_1042 (_rows : Prices q) : hit642 q → hit881 q → hit978 q → hit1042 q → False :=
  fun h642 h881 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up881 h881))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban642_878_969 (_rows : Prices q) : hit642 q → hit878 q → hit969 q → False :=
  fun h642 h878 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up878 h878))) (Strict.weak (up969 h969))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban642_870_978 (_rows : Prices q) : hit642 q → hit870 q → hit978 q → False :=
  fun h642 h870 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban642_870_976 (_rows : Prices q) : hit642 q → hit870 q → hit976 q → False :=
  fun h642 h870 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up870 h870))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban642_865_978 (_rows : Prices q) : hit642 q → hit865 q → hit978 q → False :=
  fun h642 h865 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up865 h865))) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban642_862_978 (_rows : Prices q) : hit642 q → hit862 q → hit978 q → False :=
  fun h642 h862 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up862 h862))) (Strict.weak (up978 h978))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban642_835_969 (_rows : Prices q) : hit642 q → hit835 q → hit969 q → False :=
  fun h642 h835 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up835 h835))) (Strict.weak (up969 h969))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban642_835_859_976 (_rows : Prices q) : hit642 q → hit835 q → hit859 q → hit976 q → False :=
  fun h642 h835 h859 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up835 h835))) (Strict.weak (up859 h859))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban642_811_938 (_rows : Prices q) : hit642 q → hit811 q → hit938 q → False :=
  fun h642 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_810_888 (_rows : Prices q) : hit642 q → hit810 q → hit888 q → False :=
  fun h642 h810 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up810 h810))) (Strict.weak (up888 h888))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_807_1040 (_rows : Prices q) : hit642 q → hit807 q → hit1040 q → False :=
  fun h642 h807 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up807 h807))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_798_971_1040 (_rows : Prices q) : hit642 q → hit798 q → hit971 q → hit1040 q → False :=
  fun h642 h798 h971 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up798 h798))) (Strict.weak (up971 h971))) (Strict.weak (up1040 h1040))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_795 (_rows : Prices q) : hit642 q → hit795 q → False :=
  fun h642 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up795 h795))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban642_784_1040 (_rows : Prices q) : hit642 q → hit784 q → hit1040 q → False :=
  fun h642 h784 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up784 h784))) (Strict.weak (up1040 h1040))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_781_904_1040 (_rows : Prices q) : hit642 q → hit781 q → hit904 q → hit1040 q → False :=
  fun h642 h781 h904 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up781 h781))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_781_886 (_rows : Prices q) : hit642 q → hit781 q → hit886 q → False :=
  fun h642 h781 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up781 h781))) (Strict.weak (up886 h886))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_781_885 (_rows : Prices q) : hit642 q → hit781 q → hit885 q → False :=
  fun h642 h781 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up781 h781))) (Strict.weak (up885 h885))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_778_978 (_rows : Prices q) : hit642 q → hit778 q → hit978 q → False :=
  fun h642 h778 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up778 h778))) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_777_1040 (_rows : Prices q) : hit642 q → hit777 q → hit1040 q → False :=
  fun h642 h777 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up777 h777))) (Strict.weak (up1040 h1040))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_777_1039 (_rows : Prices q) : hit642 q → hit777 q → hit1039 q → False :=
  fun h642 h777 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up777 h777))) (Strict.weak (up1039 h1039))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_773_863_978 (_rows : Prices q) : hit642 q → hit773 q → hit863 q → hit978 q → False :=
  fun h642 h773 h863 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up773 h773))) (Strict.weak (up863 h863))) (Strict.weak (up978 h978))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban642_767_863 (_rows : Prices q) : hit642 q → hit767 q → hit863 q → False :=
  fun h642 h767 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up767 h767))) (Strict.weak (up863 h863))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_764_1008 (_rows : Prices q) : hit642 q → hit764 q → hit1008 q → False :=
  fun h642 h764 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up764 h764))) (Strict.weak (up1008 h1008))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban642_763_1039 (_rows : Prices q) : hit642 q → hit763 q → hit1039 q → False :=
  fun h642 h763 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up763 h763))) (Strict.weak (up1039 h1039))) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban642_747_971 (_rows : Prices q) : hit642 q → hit747 q → hit971 q → False :=
  fun h642 h747 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up747 h747))) (Strict.weak (up971 h971))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_746_888 (_rows : Prices q) : hit642 q → hit746 q → hit888 q → False :=
  fun h642 h746 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up746 h746))) (Strict.weak (up888 h888))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_744_1037 (_rows : Prices q) : hit642 q → hit744 q → hit1037 q → False :=
  fun h642 h744 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up744 h744))) (Strict.weak (up1037 h1037))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban642_735_1036 (_rows : Prices q) : hit642 q → hit735 q → hit1036 q → False :=
  fun h642 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_734_1037 (_rows : Prices q) : hit642 q → hit734 q → hit1037 q → False :=
  fun h642 h734 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up734 h734))) (Strict.weak (up1037 h1037))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_734_976 (_rows : Prices q) : hit642 q → hit734 q → hit976 q → False :=
  fun h642 h734 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up734 h734))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_730 (_rows : Prices q) : hit642 q → hit730 q → False :=
  fun h642 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up730 h730))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban642_729_1056 (_rows : Prices q) : hit642 q → hit729 q → hit1056 q → False :=
  fun h642 h729 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up729 h729))) (Strict.weak (up1056 h1056))) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_729_950 (_rows : Prices q) : hit642 q → hit729 q → hit950 q → False :=
  fun h642 h729 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up729 h729))) (Strict.weak (up950 h950))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_727_1056 (_rows : Prices q) : hit642 q → hit727 q → hit1056 q → False :=
  fun h642 h727 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up727 h727))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_727_883 (_rows : Prices q) : hit642 q → hit727 q → hit883 q → False :=
  fun h642 h727 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up727 h727))) (Strict.weak (up883 h883))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_726_1056 (_rows : Prices q) : hit642 q → hit726 q → hit1056 q → False :=
  fun h642 h726 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up726 h726))) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_726_904_976 (_rows : Prices q) : hit642 q → hit726 q → hit904 q → hit976 q → False :=
  fun h642 h726 h904 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up726 h726))) (Strict.weak (up904 h904))) (Strict.weak (up976 h976))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_724 (_rows : Prices q) : hit642 q → hit724 q → False :=
  fun h642 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up724 h724))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban642_721_1036 (_rows : Prices q) : hit642 q → hit721 q → hit1036 q → False :=
  fun h642 h721 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up721 h721))) (Strict.weak (up1036 h1036))) (rowBound132 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_718_904_976 (_rows : Prices q) : hit642 q → hit718 q → hit904 q → hit976 q → False :=
  fun h642 h718 h904 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up718 h718))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban642_715_1036 (_rows : Prices q) : hit642 q → hit715 q → hit1036 q → False :=
  fun h642 h715 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up715 h715))) (Strict.weak (up1036 h1036))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_708_969 (_rows : Prices q) : hit642 q → hit708 q → hit969 q → False :=
  fun h642 h708 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up708 h708))) (Strict.weak (up969 h969))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban642_671_952 (_rows : Prices q) : hit642 q → hit671 q → hit952 q → False :=
  fun h642 h671 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up671 h671))) (Strict.weak (up952 h952))) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban642_669_883_976 (_rows : Prices q) : hit642 q → hit669 q → hit883 q → hit976 q → False :=
  fun h642 h669 h883 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up669 h669))) (Strict.weak (up883 h883))) (Strict.weak (up976 h976))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban640_797 (_rows : Prices q) : hit640 q → hit797 q → False :=
  fun h640 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up797 h797))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban640_773 (_rows : Prices q) : hit640 q → hit773 q → False :=
  fun h640 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up773 h773))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban640_n553 (_rows : Prices q) : hit640 q → ¬ hit553 q → False :=
  fun h640 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down553 h553)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban640_n594 (_rows : Prices q) : hit640 q → ¬ hit594 q → False :=
  fun h640 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down594 h594)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban640_n646 (_rows : Prices q) : hit640 q → ¬ hit646 q → False :=
  fun h640 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down646 h646)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban639_n584 (_rows : Prices q) : hit639 q → ¬ hit584 q → False :=
  fun h639 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down584 h584)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban639_n592 (_rows : Prices q) : hit639 q → ¬ hit592 q → False :=
  fun h639 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down592 h592)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban639_n646 (_rows : Prices q) : hit639 q → ¬ hit646 q → False :=
  fun h639 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down646 h646)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban638_1044_1046 (_rows : Prices q) : hit638 q → hit1044 q → hit1046 q → False :=
  fun h638 h1044 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1044 h1044))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_1041_1044 (_rows : Prices q) : hit638 q → hit1041 q → hit1044 q → False :=
  fun h638 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_1017_1046 (_rows : Prices q) : hit638 q → hit1017 q → hit1046 q → False :=
  fun h638 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_996_1046 (_rows : Prices q) : hit638 q → hit996 q → hit1046 q → False :=
  fun h638 h996 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up996 h996))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_979_993 (_rows : Prices q) : hit638 q → hit979 q → hit993 q → False :=
  fun h638 h979 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up979 h979))) (Strict.weak (up993 h993))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban638_969_1044 (_rows : Prices q) : hit638 q → hit969 q → hit1044 q → False :=
  fun h638 h969 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up969 h969))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban638_954_1044 (_rows : Prices q) : hit638 q → hit954 q → hit1044 q → False :=
  fun h638 h954 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up954 h954))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_953_1044 (_rows : Prices q) : hit638 q → hit953 q → hit1044 q → False :=
  fun h638 h953 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up953 h953))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_949_1044 (_rows : Prices q) : hit638 q → hit949 q → hit1044 q → False :=
  fun h638 h949 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up949 h949))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban638_946_1045 (_rows : Prices q) : hit638 q → hit946 q → hit1045 q → False :=
  fun h638 h946 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up946 h946))) (Strict.weak (up1045 h1045))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_946_1037_1039 (_rows : Prices q) : hit638 q → hit946 q → hit1037 q → hit1039 q → False :=
  fun h638 h946 h1037 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up946 h946))) (Strict.weak (up1037 h1037))) (Strict.weak (up1039 h1039))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban638_939 (_rows : Prices q) : hit638 q → hit939 q → False :=
  fun h638 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up939 h939))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban638_938_1045 (_rows : Prices q) : hit638 q → hit938 q → hit1045 q → False :=
  fun h638 h938 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up938 h938))) (Strict.weak (up1045 h1045))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_904_945 (_rows : Prices q) : hit638 q → hit904 q → hit945 q → False :=
  fun h638 h904 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up904 h904))) (Strict.weak (up945 h945))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_887_1041 (_rows : Prices q) : hit638 q → hit887 q → hit1041 q → False :=
  fun h638 h887 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up887 h887))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_878_1043 (_rows : Prices q) : hit638 q → hit878 q → hit1043 q → False :=
  fun h638 h878 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up878 h878))) (Strict.weak (up1043 h1043))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_871 (_rows : Prices q) : hit638 q → hit871 q → False :=
  fun h638 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up871 h871))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban638_870_978_1042 (_rows : Prices q) : hit638 q → hit870 q → hit978 q → hit1042 q → False :=
  fun h638 h870 h978 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban638_854_1043 (_rows : Prices q) : hit638 q → hit854 q → hit1043 q → False :=
  fun h638 h854 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up854 h854))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban638_835 (_rows : Prices q) : hit638 q → hit835 q → False :=
  fun h638 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up835 h835))) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban638_830 (_rows : Prices q) : hit638 q → hit830 q → False :=
  fun h638 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_811_946 (_rows : Prices q) : hit638 q → hit811 q → hit946 q → False :=
  fun h638 h811 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up811 h811))) (Strict.weak (up946 h946))) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_810_1039 (_rows : Prices q) : hit638 q → hit810 q → hit1039 q → False :=
  fun h638 h810 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up810 h810))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_798_945 (_rows : Prices q) : hit638 q → hit798 q → hit945 q → False :=
  fun h638 h798 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up798 h798))) (Strict.weak (up945 h945))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban638_796_1067 (_rows : Prices q) : hit638 q → hit796 q → hit1067 q → False :=
  fun h638 h796 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up796 h796))) (Strict.weak (up1067 h1067))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_794_1040 (_rows : Prices q) : hit638 q → hit794 q → hit1040 q → False :=
  fun h638 h794 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up794 h794))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_773_1040_1042 (_rows : Prices q) : hit638 q → hit773 q → hit1040 q → hit1042 q → False :=
  fun h638 h773 h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up773 h773))) (Strict.weak (up1040 h1040))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_773_1039_1043 (_rows : Prices q) : hit638 q → hit773 q → hit1039 q → hit1043 q → False :=
  fun h638 h773 h1039 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up773 h773))) (Strict.weak (up1039 h1039))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_767 (_rows : Prices q) : hit638 q → hit767 q → False :=
  fun h638 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_766_1039_1041 (_rows : Prices q) : hit638 q → hit766 q → hit1039 q → hit1041 q → False :=
  fun h638 h766 h1039 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up766 h766))) (Strict.weak (up1039 h1039))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_764_1042 (_rows : Prices q) : hit638 q → hit764 q → hit1042 q → False :=
  fun h638 h764 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up764 h764))) (Strict.weak (up1042 h1042))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban638_763_1042 (_rows : Prices q) : hit638 q → hit763 q → hit1042 q → False :=
  fun h638 h763 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up763 h763))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_759_1039 (_rows : Prices q) : hit638 q → hit759 q → hit1039 q → False :=
  fun h638 h759 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up759 h759))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_747_946 (_rows : Prices q) : hit638 q → hit747 q → hit946 q → False :=
  fun h638 h747 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up747 h747))) (Strict.weak (up946 h946))) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_746_1021 (_rows : Prices q) : hit638 q → hit746 q → hit1021 q → False :=
  fun h638 h746 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up1021 h1021))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_746_907 (_rows : Prices q) : hit638 q → hit746 q → hit907 q → False :=
  fun h638 h746 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up907 h907))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_746_877 (_rows : Prices q) : hit638 q → hit746 q → hit877 q → False :=
  fun h638 h746 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up877 h877))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_735_1036 (_rows : Prices q) : hit638 q → hit735 q → hit1036 q → False :=
  fun h638 h735 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up735 h735))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_729_945 (_rows : Prices q) : hit638 q → hit729 q → hit945 q → False :=
  fun h638 h729 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up729 h729))) (Strict.weak (up945 h945))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban638_728_1056 (_rows : Prices q) : hit638 q → hit728 q → hit1056 q → False :=
  fun h638 h728 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up728 h728))) (Strict.weak (up1056 h1056))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_723_1036 (_rows : Prices q) : hit638 q → hit723 q → hit1036 q → False :=
  fun h638 h723 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up723 h723))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_710_1037_1041 (_rows : Prices q) : hit638 q → hit710 q → hit1037 q → hit1041 q → False :=
  fun h638 h710 h1037 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up710 h710))) (Strict.weak (up1037 h1037))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_708_976 (_rows : Prices q) : hit638 q → hit708 q → hit976 q → False :=
  fun h638 h708 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up708 h708))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban638_702_907_1043 (_rows : Prices q) : hit638 q → hit702 q → hit907 q → hit1043 q → False :=
  fun h638 h702 h907 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up907 h907))) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_702_810_1036 (_rows : Prices q) : hit638 q → hit702 q → hit810 q → hit1036 q → False :=
  fun h638 h702 h810 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up810 h810))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_702_809_1037 (_rows : Prices q) : hit638 q → hit702 q → hit809 q → hit1037 q → False :=
  fun h638 h702 h809 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up702 h702))) (Strict.weak (up809 h809))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_695_1036_1041 (_rows : Prices q) : hit638 q → hit695 q → hit1036 q → hit1041 q → False :=
  fun h638 h695 h1036 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up695 h695))) (Strict.weak (up1036 h1036))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_695_718_1036 (_rows : Prices q) : hit638 q → hit695 q → hit718 q → hit1036 q → False :=
  fun h638 h695 h718 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up695 h695))) (Strict.weak (up718 h718))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban638_693_1041 (_rows : Prices q) : hit638 q → hit693 q → hit1041 q → False :=
  fun h638 h693 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up693 h693))) (Strict.weak (up1041 h1041))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban638_693_1036 (_rows : Prices q) : hit638 q → hit693 q → hit1036 q → False :=
  fun h638 h693 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up693 h693))) (Strict.weak (up1036 h1036))) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban638_692_1042 (_rows : Prices q) : hit638 q → hit692 q → hit1042 q → False :=
  fun h638 h692 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up692 h692))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_688_1042 (_rows : Prices q) : hit638 q → hit688 q → hit1042 q → False :=
  fun h638 h688 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up688 h688))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_687_877_976 (_rows : Prices q) : hit638 q → hit687 q → hit877 q → hit976 q → False :=
  fun h638 h687 h877 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up687 h687))) (Strict.weak (up877 h877))) (Strict.weak (up976 h976))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_685_976 (_rows : Prices q) : hit638 q → hit685 q → hit976 q → False :=
  fun h638 h685 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up685 h685))) (Strict.weak (up976 h976))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban638_682_702_976 (_rows : Prices q) : hit638 q → hit682 q → hit702 q → hit976 q → False :=
  fun h638 h682 h702 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up682 h682))) (Strict.weak (up702 h702))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_680_1037 (_rows : Prices q) : hit638 q → hit680 q → hit1037 q → False :=
  fun h638 h680 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up680 h680))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_665_1037 (_rows : Prices q) : hit638 q → hit665 q → hit1037 q → False :=
  fun h638 h665 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up665 h665))) (Strict.weak (up1037 h1037))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban638_660_1040 (_rows : Prices q) : hit638 q → hit660 q → hit1040 q → False :=
  fun h638 h660 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up660 h660))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_657_1039 (_rows : Prices q) : hit638 q → hit657 q → hit1039 q → False :=
  fun h638 h657 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up657 h657))) (Strict.weak (up1039 h1039))) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban638_657_1036 (_rows : Prices q) : hit638 q → hit657 q → hit1036 q → False :=
  fun h638 h657 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up657 h657))) (Strict.weak (up1036 h1036))) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban638_652_1036 (_rows : Prices q) : hit638 q → hit652 q → hit1036 q → False :=
  fun h638 h652 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up652 h652))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_650_726_1037 (_rows : Prices q) : hit638 q → hit650 q → hit726 q → hit1037 q → False :=
  fun h638 h650 h726 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up650 h650))) (Strict.weak (up726 h726))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban638_643_773_1039 (_rows : Prices q) : hit638 q → hit643 q → hit773 q → hit1039 q → False :=
  fun h638 h643 h773 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up643 h643))) (Strict.weak (up773 h773))) (Strict.weak (up1039 h1039))) (rowBound123 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban638_n651 (_rows : Prices q) : hit638 q → ¬ hit651 q → False :=
  fun h638 h651 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down651 h651)) (rowBound133 _rows)) rfl

theorem ban636_1042 (_rows : Prices q) : hit636 q → hit1042 q → False :=
  fun h636 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban636_946_1045 (_rows : Prices q) : hit636 q → hit946 q → hit1045 q → False :=
  fun h636 h946 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1045 h1045))) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban636_945 (_rows : Prices q) : hit636 q → hit945 q → False :=
  fun h636 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up945 h945))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban636_939 (_rows : Prices q) : hit636 q → hit939 q → False :=
  fun h636 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban636_878_1043 (_rows : Prices q) : hit636 q → hit878 q → hit1043 q → False :=
  fun h636 h878 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1043 h1043))) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban636_878_946 (_rows : Prices q) : hit636 q → hit878 q → hit946 q → False :=
  fun h636 h878 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up878 h878))) (Strict.weak (up946 h946))) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban636_877 (_rows : Prices q) : hit636 q → hit877 q → False :=
  fun h636 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up877 h877))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban636_835 (_rows : Prices q) : hit636 q → hit835 q → False :=
  fun h636 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban636_830 (_rows : Prices q) : hit636 q → hit830 q → False :=
  fun h636 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up830 h830))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban636_809 (_rows : Prices q) : hit636 q → hit809 q → False :=
  fun h636 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up809 h809))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban636_771 (_rows : Prices q) : hit636 q → hit771 q → False :=
  fun h636 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban636_745 (_rows : Prices q) : hit636 q → hit745 q → False :=
  fun h636 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up745 h745))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban636_708_1037 (_rows : Prices q) : hit636 q → hit708 q → hit1037 q → False :=
  fun h636 h708 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up1037 h1037))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban636_708_946 (_rows : Prices q) : hit636 q → hit708 q → hit946 q → False :=
  fun h636 h708 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up708 h708))) (Strict.weak (up946 h946))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban636_703 (_rows : Prices q) : hit636 q → hit703 q → False :=
  fun h636 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up703 h703))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban636_700 (_rows : Prices q) : hit636 q → hit700 q → False :=
  fun h636 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban636_695_1021 (_rows : Prices q) : hit636 q → hit695 q → hit1021 q → False :=
  fun h636 h695 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up695 h695))) (Strict.weak (up1021 h1021))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban635_n594 (_rows : Prices q) : hit635 q → ¬ hit594 q → False :=
  fun h635 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down594 h594)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban635_n597 (_rows : Prices q) : hit635 q → ¬ hit597 q → False :=
  fun h635 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down597 h597)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban635_n620 (_rows : Prices q) : hit635 q → ¬ hit620 q → False :=
  fun h635 h620 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down620 h620)) (rowBound125 _rows)) rfl

theorem ban635_n626 (_rows : Prices q) : hit635 q → ¬ hit626 q → False :=
  fun h635 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down626 h626)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban635_n627 (_rows : Prices q) : hit635 q → ¬ hit627 q → False :=
  fun h635 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down627 h627)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban635_n630 (_rows : Prices q) : hit635 q → ¬ hit630 q → False :=
  fun h635 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down630 h630)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban635_n636 (_rows : Prices q) : hit635 q → ¬ hit636 q → False :=
  fun h635 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down636 h636)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban635_n643 (_rows : Prices q) : hit635 q → ¬ hit643 q → False :=
  fun h635 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban635_n644 (_rows : Prices q) : hit635 q → ¬ hit644 q → False :=
  fun h635 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down644 h644)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban635_n646 (_rows : Prices q) : hit635 q → ¬ hit646 q → False :=
  fun h635 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down646 h646)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban633_1046 (_rows : Prices q) : hit633 q → hit1046 q → False :=
  fun h633 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban633_1043 (_rows : Prices q) : hit633 q → hit1043 q → False :=
  fun h633 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up1043 h1043))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban633_955 (_rows : Prices q) : hit633 q → hit955 q → False :=
  fun h633 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up955 h955))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban633_835 (_rows : Prices q) : hit633 q → hit835 q → False :=
  fun h633 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban633_773_1040 (_rows : Prices q) : hit633 q → hit773 q → hit1040 q → False :=
  fun h633 h773 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up773 h773))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban633_759 (_rows : Prices q) : hit633 q → hit759 q → False :=
  fun h633 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban633_746 (_rows : Prices q) : hit633 q → hit746 q → False :=
  fun h633 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up746 h746))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban633_702_1037 (_rows : Prices q) : hit633 q → hit702 q → hit1037 q → False :=
  fun h633 h702 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up702 h702))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban633_688 (_rows : Prices q) : hit633 q → hit688 q → False :=
  fun h633 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up688 h688))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban633_670_1073 (_rows : Prices q) : hit633 q → hit670 q → hit1073 q → False :=
  fun h633 h670 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up670 h670))) (Strict.weak (up1073 h1073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban633_652 (_rows : Prices q) : hit633 q → hit652 q → False :=
  fun h633 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up652 h652))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban632_n604 (_rows : Prices q) : hit632 q → ¬ hit604 q → False :=
  fun h632 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down604 h604)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban632_n606 (_rows : Prices q) : hit632 q → ¬ hit606 q → False :=
  fun h632 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down606 h606)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban632_n619 (_rows : Prices q) : hit632 q → ¬ hit619 q → False :=
  fun h632 h619 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down619 h619)) (rowBound125 _rows)) rfl

theorem ban632_n625 (_rows : Prices q) : hit632 q → ¬ hit625 q → False :=
  fun h632 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down625 h625)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban632_n629 (_rows : Prices q) : hit632 q → ¬ hit629 q → False :=
  fun h632 h629 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down629 h629)) (rowBound128 _rows)) rfl

theorem ban632_n630 (_rows : Prices q) : hit632 q → ¬ hit630 q → False :=
  fun h632 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down630 h630)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban632_n633 (_rows : Prices q) : hit632 q → ¬ hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down633 h633)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban632_n642 (_rows : Prices q) : hit632 q → ¬ hit642 q → False :=
  fun h632 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down642 h642)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban632_n644 (_rows : Prices q) : hit632 q → ¬ hit644 q → False :=
  fun h632 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down644 h644)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban632_n646 (_rows : Prices q) : hit632 q → ¬ hit646 q → False :=
  fun h632 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down646 h646)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban632_n867 (_rows : Prices q) : hit632 q → ¬ hit867 q → False :=
  fun h632 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down867 h867)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban631_1046 (_rows : Prices q) : hit631 q → hit1046 q → False :=
  fun h631 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban631_1044 (_rows : Prices q) : hit631 q → hit1044 q → False :=
  fun h631 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban631_1023 (_rows : Prices q) : hit631 q → hit1023 q → False :=
  fun h631 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1023 h1023))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) rfl

theorem ban631_899 (_rows : Prices q) : hit631 q → hit899 q → False :=
  fun h631 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up899 h899))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound145 _rows)) rfl

theorem ban631_888 (_rows : Prices q) : hit631 q → hit888 q → False :=
  fun h631 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up888 h888))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban631_835 (_rows : Prices q) : hit631 q → hit835 q → False :=
  fun h631 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban631_766_1039 (_rows : Prices q) : hit631 q → hit766 q → hit1039 q → False :=
  fun h631 h766 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up766 h766))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban631_759 (_rows : Prices q) : hit631 q → hit759 q → False :=
  fun h631 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up759 h759))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban631_710_1037 (_rows : Prices q) : hit631 q → hit710 q → hit1037 q → False :=
  fun h631 h710 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up710 h710))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban631_695_1036 (_rows : Prices q) : hit631 q → hit695 q → hit1036 q → False :=
  fun h631 h695 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up695 h695))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban631_688 (_rows : Prices q) : hit631 q → hit688 q → False :=
  fun h631 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up688 h688))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban630_1044_1046 (_rows : Prices q) : hit630 q → hit1044 q → hit1046 q → False :=
  fun h630 h1044 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1044 h1044))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_1042_1046 (_rows : Prices q) : hit630 q → hit1042 q → hit1046 q → False :=
  fun h630 h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1042 h1042))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_1041_1044 (_rows : Prices q) : hit630 q → hit1041 q → hit1044 q → False :=
  fun h630 h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1041 h1041))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_1036_1040_1041 (_rows : Prices q) : hit630 q → hit1036 q → hit1040 q → hit1041 q → False :=
  fun h630 h1036 h1040 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban630_1017_1046 (_rows : Prices q) : hit630 q → hit1017 q → hit1046 q → False :=
  fun h630 h1017 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1017 h1017))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban630_1011_1046 (_rows : Prices q) : hit630 q → hit1011 q → hit1046 q → False :=
  fun h630 h1011 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up1011 h1011))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_979_995 (_rows : Prices q) : hit630 q → hit979 q → hit995 q → False :=
  fun h630 h979 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up979 h979))) (Strict.weak (up995 h995))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban630_978_993 (_rows : Prices q) : hit630 q → hit978 q → hit993 q → False :=
  fun h630 h978 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up978 h978))) (Strict.weak (up993 h993))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban630_971_1044 (_rows : Prices q) : hit630 q → hit971 q → hit1044 q → False :=
  fun h630 h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up971 h971))) (Strict.weak (up1044 h1044))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban630_938_1036_1040 (_rows : Prices q) : hit630 q → hit938 q → hit1036 q → hit1040 q → False :=
  fun h630 h938 h1036 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban630_879 (_rows : Prices q) : hit630 q → hit879 q → False :=
  fun h630 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up879 h879))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban630_870_938_978 (_rows : Prices q) : hit630 q → hit870 q → hit938 q → hit978 q → False :=
  fun h630 h870 h938 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban630_811_938 (_rows : Prices q) : hit630 q → hit811 q → hit938 q → False :=
  fun h630 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban630_809_1040 (_rows : Prices q) : hit630 q → hit809 q → hit1040 q → False :=
  fun h630 h809 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up809 h809))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_796_870_978 (_rows : Prices q) : hit630 q → hit796 q → hit870 q → hit978 q → False :=
  fun h630 h796 h870 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up796 h796))) (Strict.weak (up870 h870))) (Strict.weak (up978 h978))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_766_1039_1041 (_rows : Prices q) : hit630 q → hit766 q → hit1039 q → hit1041 q → False :=
  fun h630 h766 h1039 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up1039 h1039))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_766_938_1039 (_rows : Prices q) : hit630 q → hit766 q → hit938 q → hit1039 q → False :=
  fun h630 h766 h938 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up766 h766))) (Strict.weak (up938 h938))) (Strict.weak (up1039 h1039))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_766_870_938_1040 (_rows : Prices q) : hit630 q → hit766 q → hit870 q → hit938 q → hit1040 q → False :=
  fun h630 h766 h870 h938 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up766 h766))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_764_1042 (_rows : Prices q) : hit630 q → hit764 q → hit1042 q → False :=
  fun h630 h764 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up764 h764))) (Strict.weak (up1042 h1042))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban630_763_1041 (_rows : Prices q) : hit630 q → hit763 q → hit1041 q → False :=
  fun h630 h763 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up763 h763))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_763_938_1040 (_rows : Prices q) : hit630 q → hit763 q → hit938 q → hit1040 q → False :=
  fun h630 h763 h938 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up763 h763))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1040 h1040))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_759_1042 (_rows : Prices q) : hit630 q → hit759 q → hit1042 q → False :=
  fun h630 h759 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up759 h759))) (Strict.weak (up1042 h1042))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_747_938 (_rows : Prices q) : hit630 q → hit747 q → hit938 q → False :=
  fun h630 h747 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up747 h747))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban630_746_870 (_rows : Prices q) : hit630 q → hit746 q → hit870 q → False :=
  fun h630 h746 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up746 h746))) (Strict.weak (up870 h870))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban630_745_1037 (_rows : Prices q) : hit630 q → hit745 q → hit1037 q → False :=
  fun h630 h745 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up745 h745))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_710_1037_1041 (_rows : Prices q) : hit630 q → hit710 q → hit1037 q → hit1041 q → False :=
  fun h630 h710 h1037 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up710 h710))) (Strict.weak (up1037 h1037))) (Strict.weak (up1041 h1041))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban630_710_976_1017 (_rows : Prices q) : hit630 q → hit710 q → hit976 q → hit1017 q → False :=
  fun h630 h710 h976 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up710 h710))) (Strict.weak (up976 h976))) (Strict.weak (up1017 h1017))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_708_1041 (_rows : Prices q) : hit630 q → hit708 q → hit1041 q → False :=
  fun h630 h708 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up1041 h1041))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban630_708_1037 (_rows : Prices q) : hit630 q → hit708 q → hit1037 q → False :=
  fun h630 h708 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up1037 h1037))) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound139 _rows)) rfl

theorem ban630_708_938_1036 (_rows : Prices q) : hit630 q → hit708 q → hit938 q → hit1036 q → False :=
  fun h630 h708 h938 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up708 h708))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_706_971_1036 (_rows : Prices q) : hit630 q → hit706 q → hit971 q → hit1036 q → False :=
  fun h630 h706 h971 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up706 h706))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_703_971 (_rows : Prices q) : hit630 q → hit703 q → hit971 q → False :=
  fun h630 h703 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up703 h703))) (Strict.weak (up971 h971))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban630_700 (_rows : Prices q) : hit630 q → hit700 q → False :=
  fun h630 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up700 h700))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban630_695_938_1036 (_rows : Prices q) : hit630 q → hit695 q → hit938 q → hit1036 q → False :=
  fun h630 h695 h938 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up695 h695))) (Strict.weak (up938 h938))) (Strict.weak (up1036 h1036))) (rowBound133 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_693_809 (_rows : Prices q) : hit630 q → hit693 q → hit809 q → False :=
  fun h630 h693 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up693 h693))) (Strict.weak (up809 h809))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban630_688_1017 (_rows : Prices q) : hit630 q → hit688 q → hit1017 q → False :=
  fun h630 h688 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up1017 h1017))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban630_688_938 (_rows : Prices q) : hit630 q → hit688 q → hit938 q → False :=
  fun h630 h688 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up688 h688))) (Strict.weak (up938 h938))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban630_679_870_938_1037 (_rows : Prices q) : hit630 q → hit679 q → hit870 q → hit938 q → hit1037 q → False :=
  fun h630 h679 h870 h938 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up679 h679))) (Strict.weak (up870 h870))) (Strict.weak (up938 h938))) (Strict.weak (up1037 h1037))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban630_n646 (_rows : Prices q) : hit630 q → ¬ hit646 q → False :=
  fun h630 h646 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down646 h646)) (rowBound133 _rows)) rfl

theorem ban629_835 (_rows : Prices q) : hit629 q → hit835 q → False :=
  fun h629 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up835 h835))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Other.F34211TK
