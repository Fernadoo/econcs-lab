import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6057_6691_7997 (_rows : Prices q) : hit6057 q → hit6691 q → hit7997 q → False :=
  fun h6057 h6691 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6691 h6691))) (Strict.weak (up7997 h7997))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6691_8001 (_rows : Prices q) : hit6057 q → hit6691 q → hit8001 q → False :=
  fun h6057 h6691 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6691 h6691))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6691_8011 (_rows : Prices q) : hit6057 q → hit6691 q → hit8011 q → False :=
  fun h6057 h6691 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6691 h6691))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6691_8015 (_rows : Prices q) : hit6057 q → hit6691 q → hit8015 q → False :=
  fun h6057 h6691 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6691 h6691))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6700_7169 (_rows : Prices q) : hit6057 q → hit6700 q → hit7169 q → False :=
  fun h6057 h6700 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6700 h6700))) (Strict.weak (up7169 h7169))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6700_8005 (_rows : Prices q) : hit6057 q → hit6700 q → hit8005 q → False :=
  fun h6057 h6700 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6700 h6700))) (Strict.weak (up6700 h6700))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6709_7884 (_rows : Prices q) : hit6057 q → hit6709 q → hit7884 q → False :=
  fun h6057 h6709 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6709 h6709))) (Strict.weak (up6709 h6709))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6721_7051_8003 (_rows : Prices q) : hit6057 q → hit6721 q → hit7051 q → hit8003 q → False :=
  fun h6057 h6721 h7051 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8003 h8003))) (Strict.weak (up8003 h8003))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6721_7051_8005 (_rows : Prices q) : hit6057 q → hit6721 q → hit7051 q → hit8005 q → False :=
  fun h6057 h6721 h7051 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6721_7051_8150 (_rows : Prices q) : hit6057 q → hit6721 q → hit7051 q → hit8150 q → False :=
  fun h6057 h6721 h7051 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8150 h8150))) (Strict.weak (up8150 h8150))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6721_7169 (_rows : Prices q) : hit6057 q → hit6721 q → hit7169 q → False :=
  fun h6057 h6721 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6721 h6721))) (Strict.weak (up7169 h7169))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6721_7183_8152 (_rows : Prices q) : hit6057 q → hit6721 q → hit7183 q → hit8152 q → False :=
  fun h6057 h6721 h7183 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7183 h7183))) (Strict.weak (up7183 h7183))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6721_7183_8155 (_rows : Prices q) : hit6057 q → hit6721 q → hit7183 q → hit8155 q → False :=
  fun h6057 h6721 h7183 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up7183 h7183))) (Strict.weak (up7183 h7183))) (Strict.weak (up8155 h8155))) (Strict.weak (up8155 h8155))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6725_7047_8013 (_rows : Prices q) : hit6057 q → hit6725 q → hit7047 q → hit8013 q → False :=
  fun h6057 h6725 h7047 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up8013 h8013))) (Strict.weak (up8013 h8013))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6725_7047_8162 (_rows : Prices q) : hit6057 q → hit6725 q → hit7047 q → hit8162 q → False :=
  fun h6057 h6725 h7047 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up8162 h8162))) (Strict.weak (up8162 h8162))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6725_7169_8164 (_rows : Prices q) : hit6057 q → hit6725 q → hit7169 q → hit8164 q → False :=
  fun h6057 h6725 h7169 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6725_8003 (_rows : Prices q) : hit6057 q → hit6725 q → hit8003 q → False :=
  fun h6057 h6725 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6725 h6725))) (Strict.weak (up8003 h8003))) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6725_8005 (_rows : Prices q) : hit6057 q → hit6725 q → hit8005 q → False :=
  fun h6057 h6725 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6725 h6725))) (Strict.weak (up8005 h8005))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6751_7051_8152 (_rows : Prices q) : hit6057 q → hit6751 q → hit7051 q → hit8152 q → False :=
  fun h6057 h6751 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6751 h6751))) (Strict.weak (up6751 h6751))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6751_7169 (_rows : Prices q) : hit6057 q → hit6751 q → hit7169 q → False :=
  fun h6057 h6751 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6751 h6751))) (Strict.weak (up7169 h7169))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6754_8152 (_rows : Prices q) : hit6057 q → hit6754 q → hit8152 q → False :=
  fun h6057 h6754 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6754 h6754))) (Strict.weak (up6754 h6754))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6754_8157 (_rows : Prices q) : hit6057 q → hit6754 q → hit8157 q → False :=
  fun h6057 h6754 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6754 h6754))) (Strict.weak (up6754 h6754))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6791_7047 (_rows : Prices q) : hit6057 q → hit6791 q → hit7047 q → False :=
  fun h6057 h6791 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up7047 h7047))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6791_7051_8145 (_rows : Prices q) : hit6057 q → hit6791 q → hit7051 q → hit8145 q → False :=
  fun h6057 h6791 h7051 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6791_7067 (_rows : Prices q) : hit6057 q → hit6791 q → hit7067 q → False :=
  fun h6057 h6791 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up7067 h7067))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6791_7305 (_rows : Prices q) : hit6057 q → hit6791 q → hit7305 q → False :=
  fun h6057 h6791 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up7305 h7305))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6791_7504 (_rows : Prices q) : hit6057 q → hit6791 q → hit7504 q → False :=
  fun h6057 h6791 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6791_8005 (_rows : Prices q) : hit6057 q → hit6791 q → hit8005 q → False :=
  fun h6057 h6791 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up8005 h8005))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6791_8155 (_rows : Prices q) : hit6057 q → hit6791 q → hit8155 q → False :=
  fun h6057 h6791 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up8155 h8155))) (Strict.weak (up8155 h8155))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6791_8157 (_rows : Prices q) : hit6057 q → hit6791 q → hit8157 q → False :=
  fun h6057 h6791 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6791 h6791))) (Strict.weak (up6791 h6791))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6792_7067_8164 (_rows : Prices q) : hit6057 q → hit6792 q → hit7067 q → hit8164 q → False :=
  fun h6057 h6792 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6792 h6792))) (Strict.weak (up6792 h6792))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6795_7067_8164 (_rows : Prices q) : hit6057 q → hit6795 q → hit7067 q → hit8164 q → False :=
  fun h6057 h6795 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6870_7169 (_rows : Prices q) : hit6057 q → hit6870 q → hit7169 q → False :=
  fun h6057 h6870 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6870 h6870))) (Strict.weak (up7169 h7169))) (rowBound131 _rows)) rfl

theorem ban6057_6870_7302 (_rows : Prices q) : hit6057 q → hit6870 q → hit7302 q → False :=
  fun h6057 h6870 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6870 h6870))) (Strict.weak (up6870 h6870))) (Strict.weak (up7302 h7302))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6870_7305 (_rows : Prices q) : hit6057 q → hit6870 q → hit7305 q → False :=
  fun h6057 h6870 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6870 h6870))) (Strict.weak (up6870 h6870))) (Strict.weak (up7305 h7305))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6880_7302 (_rows : Prices q) : hit6057 q → hit6880 q → hit7302 q → False :=
  fun h6057 h6880 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6880 h6880))) (Strict.weak (up6880 h6880))) (Strict.weak (up7302 h7302))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6880_7305_8169 (_rows : Prices q) : hit6057 q → hit6880 q → hit7305 q → hit8169 q → False :=
  fun h6057 h6880 h7305 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6880 h6880))) (Strict.weak (up6880 h6880))) (Strict.weak (up7305 h7305))) (Strict.weak (up7305 h7305))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6880_8003 (_rows : Prices q) : hit6057 q → hit6880 q → hit8003 q → False :=
  fun h6057 h6880 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6880 h6880))) (Strict.weak (up6880 h6880))) (Strict.weak (up8003 h8003))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6880_8157 (_rows : Prices q) : hit6057 q → hit6880 q → hit8157 q → False :=
  fun h6057 h6880 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6880 h6880))) (Strict.weak (up6880 h6880))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6883 (_rows : Prices q) : hit6057 q → hit6883 q → False :=
  fun h6057 h6883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6883 h6883))) (Strict.weak (up6883 h6883))) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6900 (_rows : Prices q) : hit6057 q → hit6900 q → False :=
  fun h6057 h6900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6900 h6900))) (Strict.weak (up6900 h6900))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6901 (_rows : Prices q) : hit6057 q → hit6901 q → False :=
  fun h6057 h6901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6901 h6901))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7169 (_rows : Prices q) : hit6057 q → hit6907 q → hit7169 q → False :=
  fun h6057 h6907 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6057_6907_7243 (_rows : Prices q) : hit6057 q → hit6907 q → hit7243 q → False :=
  fun h6057 h6907 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7243 h7243))) (Strict.weak (up7243 h7243))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7247 (_rows : Prices q) : hit6057 q → hit6907 q → hit7247 q → False :=
  fun h6057 h6907 h7247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7247 h7247))) (Strict.weak (up7247 h7247))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7255 (_rows : Prices q) : hit6057 q → hit6907 q → hit7255 q → False :=
  fun h6057 h6907 h7255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7255 h7255))) (Strict.weak (up7255 h7255))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7279 (_rows : Prices q) : hit6057 q → hit6907 q → hit7279 q → False :=
  fun h6057 h6907 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7282 (_rows : Prices q) : hit6057 q → hit6907 q → hit7282 q → False :=
  fun h6057 h6907 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up7282 h7282))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6907_7284 (_rows : Prices q) : hit6057 q → hit6907 q → hit7284 q → False :=
  fun h6057 h6907 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6907 h6907))) (Strict.weak (up7284 h7284))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6913 (_rows : Prices q) : hit6057 q → hit6913 q → False :=
  fun h6057 h6913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6913 h6913))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6916 (_rows : Prices q) : hit6057 q → hit6916 q → False :=
  fun h6057 h6916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6916 h6916))) (Strict.weak (up6916 h6916))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6921_8007 (_rows : Prices q) : hit6057 q → hit6921 q → hit8007 q → False :=
  fun h6057 h6921 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6921 h6921))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6924_8007 (_rows : Prices q) : hit6057 q → hit6924 q → hit8007 q → False :=
  fun h6057 h6924 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6924 h6924))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_6930_7047_8015 (_rows : Prices q) : hit6057 q → hit6930 q → hit7047 q → hit8015 q → False :=
  fun h6057 h6930 h7047 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6930 h6930))) (Strict.weak (up7047 h7047))) (Strict.weak (up8015 h8015))) (rowBound69 _rows)) rfl

theorem ban6057_6952_8007 (_rows : Prices q) : hit6057 q → hit6952 q → hit8007 q → False :=
  fun h6057 h6952 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6952 h6952))) (Strict.weak (up6952 h6952))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6957_7051_7995 (_rows : Prices q) : hit6057 q → hit6957 q → hit7051 q → hit7995 q → False :=
  fun h6057 h6957 h7051 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6957 h6957))) (Strict.weak (up6957 h6957))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7995 h7995))) (Strict.weak (up7995 h7995))) (rowBound131 _rows)) rfl

theorem ban6057_6957_8007 (_rows : Prices q) : hit6057 q → hit6957 q → hit8007 q → False :=
  fun h6057 h6957 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6957 h6957))) (Strict.weak (up6957 h6957))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_6965_8007 (_rows : Prices q) : hit6057 q → hit6965 q → hit8007 q → False :=
  fun h6057 h6965 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6965 h6965))) (Strict.weak (up6965 h6965))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_6969_7047 (_rows : Prices q) : hit6057 q → hit6969 q → hit7047 q → False :=
  fun h6057 h6969 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6969 h6969))) (Strict.weak (up6969 h6969))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_6982_7047_8013 (_rows : Prices q) : hit6057 q → hit6982 q → hit7047 q → hit8013 q → False :=
  fun h6057 h6982 h7047 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up8013 h8013))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6982_7047_8015 (_rows : Prices q) : hit6057 q → hit6982 q → hit7047 q → hit8015 q → False :=
  fun h6057 h6982 h7047 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up8015 h8015))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6982_7051_7997 (_rows : Prices q) : hit6057 q → hit6982 q → hit7051 q → hit7997 q → False :=
  fun h6057 h6982 h7051 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7997 h7997))) (rowBound69 _rows)) rfl

theorem ban6057_6982_7169_8011 (_rows : Prices q) : hit6057 q → hit6982 q → hit7169 q → hit8011 q → False :=
  fun h6057 h6982 h7169 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_6982_7183_7998 (_rows : Prices q) : hit6057 q → hit6982 q → hit7183 q → hit7998 q → False :=
  fun h6057 h6982 h7183 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6982 h6982))) (Strict.weak (up7183 h7183))) (Strict.weak (up7998 h7998))) rfl

theorem ban6057_6982_8001 (_rows : Prices q) : hit6057 q → hit6982 q → hit8001 q → False :=
  fun h6057 h6982 h8001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6982 h6982))) (Strict.weak (up8001 h8001))) (rowBound84 _rows)) rfl

theorem ban6057_6982_8003 (_rows : Prices q) : hit6057 q → hit6982 q → hit8003 q → False :=
  fun h6057 h6982 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6982 h6982))) (Strict.weak (up8003 h8003))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_6982_8005 (_rows : Prices q) : hit6057 q → hit6982 q → hit8005 q → False :=
  fun h6057 h6982 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6982 h6982))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7001_7070 (_rows : Prices q) : hit6057 q → hit7001 q → hit7070 q → False :=
  fun h6057 h7001 h7070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7001 h7001))) (Strict.weak (up7001 h7001))) (Strict.weak (up7070 h7070))) (Strict.weak (up7070 h7070))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7001_7169 (_rows : Prices q) : hit6057 q → hit7001 q → hit7169 q → False :=
  fun h6057 h7001 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7001 h7001))) (Strict.weak (up7001 h7001))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7001_7183_8005 (_rows : Prices q) : hit6057 q → hit7001 q → hit7183 q → hit8005 q → False :=
  fun h6057 h7001 h7183 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7001 h7001))) (Strict.weak (up7183 h7183))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_7004_7094 (_rows : Prices q) : hit6057 q → hit7004 q → hit7094 q → False :=
  fun h6057 h7004 h7094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7094 h7094))) (Strict.weak (up7094 h7094))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7004_7169 (_rows : Prices q) : hit6057 q → hit7004 q → hit7169 q → False :=
  fun h6057 h7004 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7006_7284_8003 (_rows : Prices q) : hit6057 q → hit7006 q → hit7284 q → hit8003 q → False :=
  fun h6057 h7006 h7284 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7006 h7006))) (Strict.weak (up7284 h7284))) (Strict.weak (up8003 h8003))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7051_8013 (_rows : Prices q) : hit6057 q → hit7051 q → hit8013 q → False :=
  fun h6057 h7051 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7051 h7051))) (Strict.weak (up8013 h8013))) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7051_8015 (_rows : Prices q) : hit6057 q → hit7051 q → hit8015 q → False :=
  fun h6057 h7051 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7051 h7051))) (Strict.weak (up8015 h8015))) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7070_8013 (_rows : Prices q) : hit6057 q → hit7070 q → hit8013 q → False :=
  fun h6057 h7070 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up7070 h7070))) (Strict.weak (up7070 h7070))) (Strict.weak (up8013 h8013))) (Strict.weak (up8013 h8013))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7070_8164 (_rows : Prices q) : hit6057 q → hit7070 q → hit8164 q → False :=
  fun h6057 h7070 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7070 h7070))) (Strict.weak (up7070 h7070))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7074_8013 (_rows : Prices q) : hit6057 q → hit7074 q → hit8013 q → False :=
  fun h6057 h7074 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7074 h7074))) (Strict.weak (up8013 h8013))) (rowBound131 _rows)) rfl

theorem ban6057_7175_8169 (_rows : Prices q) : hit6057 q → hit7175 q → hit8169 q → False :=
  fun h6057 h7175 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7175 h7175))) (Strict.weak (up7175 h7175))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7179_8169 (_rows : Prices q) : hit6057 q → hit7179 q → hit8169 q → False :=
  fun h6057 h7179 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7179 h7179))) (Strict.weak (up7179 h7179))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7182 (_rows : Prices q) : hit6057 q → hit7182 q → False :=
  fun h6057 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_7279_8015 (_rows : Prices q) : hit6057 q → hit7279 q → hit8015 q → False :=
  fun h6057 h7279 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7279 h7279))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) rfl

theorem ban6057_7279_8017 (_rows : Prices q) : hit6057 q → hit7279 q → hit8017 q → False :=
  fun h6057 h7279 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7279 h7279))) (Strict.weak (up8017 h8017))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7282_8013 (_rows : Prices q) : hit6057 q → hit7282 q → hit8013 q → False :=
  fun h6057 h7282 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7282 h7282))) (Strict.weak (up8013 h8013))) (rowBound84 _rows)) rfl

theorem ban6057_7284_7441 (_rows : Prices q) : hit6057 q → hit7284 q → hit7441 q → False :=
  fun h6057 h7284 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7284 h7284))) (Strict.weak (up7441 h7441))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7284_8011 (_rows : Prices q) : hit6057 q → hit7284 q → hit8011 q → False :=
  fun h6057 h7284 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7284 h7284))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) rfl

theorem ban6057_7284_8015 (_rows : Prices q) : hit6057 q → hit7284 q → hit8015 q → False :=
  fun h6057 h7284 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7284 h7284))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7429 (_rows : Prices q) : hit6057 q → hit7429 q → False :=
  fun h6057 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7429 h7429))) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7431 (_rows : Prices q) : hit6057 q → hit7431 q → False :=
  fun h6057 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7431 h7431))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7506_8003 (_rows : Prices q) : hit6057 q → hit7506 q → hit8003 q → False :=
  fun h6057 h7506 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7506 h7506))) (Strict.weak (up8003 h8003))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_7602 (_rows : Prices q) : hit6057 q → hit7602 q → False :=
  fun h6057 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7603 (_rows : Prices q) : hit6057 q → hit7603 q → False :=
  fun h6057 h7603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7603 h7603))) (Strict.weak (up7603 h7603))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6057_7608 (_rows : Prices q) : hit6057 q → hit7608 q → False :=
  fun h6057 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7608 h7608))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7621 (_rows : Prices q) : hit6057 q → hit7621 q → False :=
  fun h6057 h7621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7621 h7621))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7623 (_rows : Prices q) : hit6057 q → hit7623 q → False :=
  fun h6057 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7623 h7623))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6057_7624 (_rows : Prices q) : hit6057 q → hit7624 q → False :=
  fun h6057 h7624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7624 h7624))) (Strict.weak (up7624 h7624))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7625 (_rows : Prices q) : hit6057 q → hit7625 q → False :=
  fun h6057 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_7810 (_rows : Prices q) : hit6057 q → hit7810 q → False :=
  fun h6057 h7810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7810 h7810))) (Strict.weak (up7810 h7810))) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban6057_7821_8007 (_rows : Prices q) : hit6057 q → hit7821 q → hit8007 q → False :=
  fun h6057 h7821 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_7941 (_rows : Prices q) : hit6057 q → hit7941 q → False :=
  fun h6057 h7941 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7941 h7941))) (rowBound75 _rows)) rfl

theorem ban6057_7942 (_rows : Prices q) : hit6057 q → hit7942 q → False :=
  fun h6057 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7942 h7942))) (Strict.weak (up7942 h7942))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7948_8145 (_rows : Prices q) : hit6057 q → hit7948 q → hit8145 q → False :=
  fun h6057 h7948 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7948 h7948))) (Strict.weak (up7948 h7948))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_7959 (_rows : Prices q) : hit6057 q → hit7959 q → False :=
  fun h6057 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7959 h7959))) (Strict.weak (up7959 h7959))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_7972 (_rows : Prices q) : hit6057 q → hit7972 q → False :=
  fun h6057 h7972 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7972 h7972))) (rowBound82 _rows)) rfl

theorem ban6057_7973 (_rows : Prices q) : hit6057 q → hit7973 q → False :=
  fun h6057 h7973 => Strict.close (Strict.combine (up6057 h6057) (Strict.weak (up7973 h7973))) rfl

theorem ban6057_7984 (_rows : Prices q) : hit6057 q → hit7984 q → False :=
  fun h6057 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7984 h7984))) (Strict.weak (up7984 h7984))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6057_7999 (_rows : Prices q) : hit6057 q → hit7999 q → False :=
  fun h6057 h7999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up7999 h7999))) (Strict.weak (up7999 h7999))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6057_8021 (_rows : Prices q) : hit6057 q → hit8021 q → False :=
  fun h6057 h8021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8021 h8021))) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_8022 (_rows : Prices q) : hit6057 q → hit8022 q → False :=
  fun h6057 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8022 h8022))) (Strict.weak (up8022 h8022))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_8023 (_rows : Prices q) : hit6057 q → hit8023 q → False :=
  fun h6057 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8023 h8023))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6057_8025 (_rows : Prices q) : hit6057 q → hit8025 q → False :=
  fun h6057 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8025 h8025))) (Strict.weak (up8025 h8025))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_8026 (_rows : Prices q) : hit6057 q → hit8026 q → False :=
  fun h6057 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8026 h8026))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6057_8029 (_rows : Prices q) : hit6057 q → hit8029 q → False :=
  fun h6057 h8029 => Strict.close (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8029 h8029))) (rowBound61 _rows)) rfl

theorem ban6057_8030 (_rows : Prices q) : hit6057 q → hit8030 q → False :=
  fun h6057 h8030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8030 h8030))) (Strict.weak (up8030 h8030))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban6057_8031 (_rows : Prices q) : hit6057 q → hit8031 q → False :=
  fun h6057 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6058_6153_6691_7509 (_rows : Prices q) : hit6058 q → hit6153 q → hit6691 q → hit7509 q → False :=
  fun h6058 h6153 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6153 h6153))) (Strict.weak (up6153 h6153))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6058_6157 (_rows : Prices q) : hit6058 q → hit6157 q → False :=
  fun h6058 h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6157 h6157))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6058_6158_6691_7509 (_rows : Prices q) : hit6058 q → hit6158 q → hit6691 q → hit7509 q → False :=
  fun h6058 h6158 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6158 h6158))) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6058_6563_6625_7504 (_rows : Prices q) : hit6058 q → hit6563 q → hit6625 q → hit7504 q → False :=
  fun h6058 h6563 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6058_6563_6625_7509 (_rows : Prices q) : hit6058 q → hit6563 q → hit6625 q → hit7509 q → False :=
  fun h6058 h6563 h6625 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6563 h6563))) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6058_8003 (_rows : Prices q) : hit6058 q → hit8003 q → False :=
  fun h6058 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up8003 h8003))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6058_8005 (_rows : Prices q) : hit6058 q → hit8005 q → False :=
  fun h6058 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6059_n6057 (_rows : Prices q) : hit6059 q → ¬ hit6057 q → False :=
  fun h6059 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (Strict.weak (up6059 h6059))) (down6057 h6057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6059_6700 (_rows : Prices q) : hit6059 q → hit6700 q → False :=
  fun h6059 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (Strict.weak (up6700 h6700))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6059_6751_7284 (_rows : Prices q) : hit6059 q → hit6751 q → hit7284 q → False :=
  fun h6059 h6751 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6059_6982_7169 (_rows : Prices q) : hit6059 q → hit6982 q → hit7169 q → False :=
  fun h6059 h6982 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6059_6982_7576 (_rows : Prices q) : hit6059 q → hit6982 q → hit7576 q → False :=
  fun h6059 h6982 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6059 h6059) (Strict.weak (up6982 h6982))) (Strict.weak (up7576 h7576))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban6060_6153_6691_7509 (_rows : Prices q) : hit6060 q → hit6153 q → hit6691 q → hit7509 q → False :=
  fun h6060 h6153 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6153 h6153))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6060_6158_6691_7509 (_rows : Prices q) : hit6060 q → hit6158 q → hit6691 q → hit7509 q → False :=
  fun h6060 h6158 h6691 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6060_6249 (_rows : Prices q) : hit6060 q → hit6249 q → False :=
  fun h6060 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6249 h6249))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6060_6457_6996_8003 (_rows : Prices q) : hit6060 q → hit6457 q → hit6996 q → hit8003 q → False :=
  fun h6060 h6457 h6996 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up8003 h8003))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6060_6457_6996_8005 (_rows : Prices q) : hit6060 q → hit6457 q → hit6996 q → hit8005 q → False :=
  fun h6060 h6457 h6996 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6457 h6457))) (Strict.weak (up6996 h6996))) (Strict.weak (up8005 h8005))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6060_6544 (_rows : Prices q) : hit6060 q → hit6544 q → False :=
  fun h6060 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6544 h6544))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6060_6563_6625_7504 (_rows : Prices q) : hit6060 q → hit6563 q → hit6625 q → hit7504 q → False :=
  fun h6060 h6563 h6625 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6060_6563_6625_7509 (_rows : Prices q) : hit6060 q → hit6563 q → hit6625 q → hit7509 q → False :=
  fun h6060 h6563 h6625 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6563 h6563))) (Strict.weak (up6625 h6625))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6060_6563_7051_7506 (_rows : Prices q) : hit6060 q → hit6563 q → hit7051 q → hit7506 q → False :=
  fun h6060 h6563 h7051 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6563 h6563))) (Strict.weak (up7051 h7051))) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban6060_6621_6691_8091_8218 (_rows : Prices q) : hit6060 q → hit6621 q → hit6691 q → hit8091 q → hit8218 q → False :=
  fun h6060 h6621 h6691 h8091 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6060 h6060))) (Strict.weak (up6621 h6621))) (Strict.weak (up6691 h6691))) (Strict.weak (up8091 h8091))) (Strict.weak (up8218 h8218))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6060_6700 (_rows : Prices q) : hit6060 q → hit6700 q → False :=
  fun h6060 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6700 h6700))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6060_6751_7284 (_rows : Prices q) : hit6060 q → hit6751 q → hit7284 q → False :=
  fun h6060 h6751 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6060_6982_7047 (_rows : Prices q) : hit6060 q → hit6982 q → hit7047 q → False :=
  fun h6060 h6982 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6060_6982_7169 (_rows : Prices q) : hit6060 q → hit6982 q → hit7169 q → False :=
  fun h6060 h6982 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6982 h6982))) (Strict.weak (up7169 h7169))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6079_n8157 (_rows : Prices q) : hit6079 q → ¬ hit8157 q → False :=
  fun h6079 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6079 h6079) (down8157 h8157)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban6079_n8145 (_rows : Prices q) : hit6079 q → ¬ hit8145 q → False :=
  fun h6079 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6079 h6079) (down8145 h8145)) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6079_n8118 (_rows : Prices q) : hit6079 q → ¬ hit8118 q → False :=
  fun h6079 h8118 => Strict.close (Strict.combine (Strict.combine (up6079 h6079) (down8118 h8118)) (rowBound61 _rows)) rfl

theorem ban6084_n8169 (_rows : Prices q) : hit6084 q → ¬ hit8169 q → False :=
  fun h6084 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down8169 h8169)) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban6084_n8127 (_rows : Prices q) : hit6084 q → ¬ hit8127 q → False :=
  fun h6084 h8127 => Strict.close (Strict.combine (Strict.combine (up6084 h6084) (down8127 h8127)) (rowBound61 _rows)) rfl

theorem ban6084_n7692 (_rows : Prices q) : hit6084 q → ¬ hit7692 q → False :=
  fun h6084 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down7692 h7692)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6084_n6960 (_rows : Prices q) : hit6084 q → ¬ hit6960 q → False :=
  fun h6084 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down6960 h6960)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban6084_n6149 (_rows : Prices q) : hit6084 q → ¬ hit6149 q → False :=
  fun h6084 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down6149 h6149)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6084_6283 (_rows : Prices q) : hit6084 q → hit6283 q → False :=
  fun h6084 h6283 => Strict.close (Strict.combine (Strict.combine (up6084 h6084) (Strict.weak (up6283 h6283))) (rowBound61 _rows)) rfl

theorem ban6084_6457_7297_7995 (_rows : Prices q) : hit6084 q → hit6457 q → hit7297 q → hit7995 q → False :=
  fun h6084 h6457 h7297 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (Strict.weak (up6457 h6457))) (Strict.weak (up7297 h7297))) (Strict.weak (up7995 h7995))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6084_6691 (_rows : Prices q) : hit6084 q → hit6691 q → False :=
  fun h6084 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (Strict.weak (up6691 h6691))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban6084_7284 (_rows : Prices q) : hit6084 q → hit7284 q → False :=
  fun h6084 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (Strict.weak (up7284 h7284))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban6089_n8138 (_rows : Prices q) : hit6089 q → ¬ hit8138 q → False :=
  fun h6089 h8138 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (down8138 h8138)) (rowBound61 _rows)) rfl

theorem ban6089_6380 (_rows : Prices q) : hit6089 q → hit6380 q → False :=
  fun h6089 h6380 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6380 h6380))) (rowBound70 _rows)) rfl

theorem ban6089_6391 (_rows : Prices q) : hit6089 q → hit6391 q → False :=
  fun h6089 h6391 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6391 h6391))) (rowBound76 _rows)) rfl

theorem ban6089_6392 (_rows : Prices q) : hit6089 q → hit6392 q → False :=
  fun h6089 h6392 => Strict.close (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6392 h6392))) (rowBound75 _rows)) rfl

theorem ban6089_6433 (_rows : Prices q) : hit6089 q → hit6433 q → False :=
  fun h6089 h6433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6433 h6433))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban6089_6457_6791 (_rows : Prices q) : hit6089 q → hit6457 q → hit6791 q → False :=
  fun h6089 h6457 h6791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up6457 h6457))) (Strict.weak (up6791 h6791))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6089_8093 (_rows : Prices q) : hit6089 q → hit8093 q → False :=
  fun h6089 h8093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (Strict.weak (up8093 h8093))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6092_n5908 (_rows : Prices q) : hit6092 q → ¬ hit5908 q → False :=
  fun h6092 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (down5908 h5908)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6094_n5908 (_rows : Prices q) : hit6094 q → ¬ hit5908 q → False :=
  fun h6094 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6094 h6094) (down5908 h5908)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6095_n5908 (_rows : Prices q) : hit6095 q → ¬ hit5908 q → False :=
  fun h6095 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6095 h6095) (down5908 h5908)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban6096_n8145 (_rows : Prices q) : hit6096 q → ¬ hit8145 q → False :=
  fun h6096 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6096 h6096) (down8145 h8145)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6098_n5908 (_rows : Prices q) : hit6098 q → ¬ hit5908 q → False :=
  fun h6098 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6098 h6098) (down5908 h5908)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6099_n8157 (_rows : Prices q) : hit6099 q → ¬ hit8157 q → False :=
  fun h6099 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (down8157 h8157)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6099_6907_7282 (_rows : Prices q) : hit6099 q → hit6907 q → hit7282 q → False :=
  fun h6099 h6907 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (Strict.weak (up6907 h6907))) (Strict.weak (up7282 h7282))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6099_6982 (_rows : Prices q) : hit6099 q → hit6982 q → False :=
  fun h6099 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (Strict.weak (up6982 h6982))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6099_7006_7279 (_rows : Prices q) : hit6099 q → hit7006 q → hit7279 q → False :=
  fun h6099 h7006 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (Strict.weak (up7006 h7006))) (Strict.weak (up7279 h7279))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6100_n5908 (_rows : Prices q) : hit6100 q → ¬ hit5908 q → False :=
  fun h6100 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6100 h6100) (down5908 h5908)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6101_n8157 (_rows : Prices q) : hit6101 q → ¬ hit8157 q → False :=
  fun h6101 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (down8157 h8157)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6101_6907_7279 (_rows : Prices q) : hit6101 q → hit6907 q → hit7279 q → False :=
  fun h6101 h6907 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up6907 h6907))) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6101_6907_7282_7714 (_rows : Prices q) : hit6101 q → hit6907 q → hit7282 q → hit7714 q → False :=
  fun h6101 h6907 h7282 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up6101 h6101))) (Strict.weak (up6907 h6907))) (Strict.weak (up6907 h6907))) (Strict.weak (up7282 h7282))) (Strict.weak (up7282 h7282))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6101_6982 (_rows : Prices q) : hit6101 q → hit6982 q → False :=
  fun h6101 h6982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6101 h6101) (Strict.weak (up6982 h6982))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6102_n5908 (_rows : Prices q) : hit6102 q → ¬ hit5908 q → False :=
  fun h6102 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6102 h6102) (down5908 h5908)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban6106_n5908 (_rows : Prices q) : hit6106 q → ¬ hit5908 q → False :=
  fun h6106 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6106 h6106) (down5908 h5908)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6107_n8169 (_rows : Prices q) : hit6107 q → ¬ hit8169 q → False :=
  fun h6107 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (down8169 h8169)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6107_7279 (_rows : Prices q) : hit6107 q → hit7279 q → False :=
  fun h6107 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (Strict.weak (up7279 h7279))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6107_7282 (_rows : Prices q) : hit6107 q → hit7282 q → False :=
  fun h6107 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (Strict.weak (up7282 h7282))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6107_7284 (_rows : Prices q) : hit6107 q → hit7284 q → False :=
  fun h6107 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (Strict.weak (up7284 h7284))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6108_n8169 (_rows : Prices q) : hit6108 q → ¬ hit8169 q → False :=
  fun h6108 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (down8169 h8169)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6108_7279 (_rows : Prices q) : hit6108 q → hit7279 q → False :=
  fun h6108 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7279 h7279))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6108_7282 (_rows : Prices q) : hit6108 q → hit7282 q → False :=
  fun h6108 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7282 h7282))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6108_7284 (_rows : Prices q) : hit6108 q → hit7284 q → False :=
  fun h6108 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (Strict.weak (up7284 h7284))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6109_n5908 (_rows : Prices q) : hit6109 q → ¬ hit5908 q → False :=
  fun h6109 h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (down5908 h5908)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6110_n8169 (_rows : Prices q) : hit6110 q → ¬ hit8169 q → False :=
  fun h6110 h8169 => Strict.close (Strict.combine (Strict.combine (up6110 h6110) (down8169 h8169)) (rowBound61 _rows)) rfl

theorem ban6110_6691 (_rows : Prices q) : hit6110 q → hit6691 q → False :=
  fun h6110 h6691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6110 h6110) (Strict.weak (up6691 h6691))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban6121_8080 (_rows : Prices q) : hit6121 q → hit8080 q → False :=
  fun h6121 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6121 h6121) (Strict.weak (up8080 h8080))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban6149_n5798 (_rows : Prices q) : hit6149 q → ¬ hit5798 q → False :=
  fun h6149 h5798 => Strict.close (Strict.combine (Strict.combine (up6149 h6149) (down5798 h5798)) (rowBound84 _rows)) rfl

theorem ban6149_6180_6996_7826 (_rows : Prices q) : hit6149 q → hit6180 q → hit6996 q → hit7826 q → False :=
  fun h6149 h6180 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6180 h6180))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6180_7297_7826 (_rows : Prices q) : hit6149 q → hit6180 q → hit7297 q → hit7826 q → False :=
  fun h6149 h6180 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6183_6996_7826 (_rows : Prices q) : hit6149 q → hit6183 q → hit6996 q → hit7826 q → False :=
  fun h6149 h6183 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6183 h6183))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6183_7297_7826 (_rows : Prices q) : hit6149 q → hit6183 q → hit7297 q → hit7826 q → False :=
  fun h6149 h6183 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6183 h6183))) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6183_7819_8169 (_rows : Prices q) : hit6149 q → hit6183 q → hit7819 q → hit8169 q → False :=
  fun h6149 h6183 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6183 h6183))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6183_7822_8157 (_rows : Prices q) : hit6149 q → hit6183 q → hit7822 q → hit8157 q → False :=
  fun h6149 h6183 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6183 h6183))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6185_7819 (_rows : Prices q) : hit6149 q → hit6185 q → hit7819 q → False :=
  fun h6149 h6185 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6185 h6185))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6185_7822 (_rows : Prices q) : hit6149 q → hit6185 q → hit7822 q → False :=
  fun h6149 h6185 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6185 h6185))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6185_7826 (_rows : Prices q) : hit6149 q → hit6185 q → hit7826 q → False :=
  fun h6149 h6185 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6185 h6185))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6189_6996_7826 (_rows : Prices q) : hit6149 q → hit6189 q → hit6996 q → hit7826 q → False :=
  fun h6149 h6189 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6189 h6189))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6189_7819_8169 (_rows : Prices q) : hit6149 q → hit6189 q → hit7819 q → hit8169 q → False :=
  fun h6149 h6189 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6189 h6189))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6189_7822_8157 (_rows : Prices q) : hit6149 q → hit6189 q → hit7822 q → hit8157 q → False :=
  fun h6149 h6189 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6189 h6189))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6232 (_rows : Prices q) : hit6149 q → hit6232 q → False :=
  fun h6149 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6232 h6232))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6319_7004_7819 (_rows : Prices q) : hit6149 q → hit6319 q → hit7004 q → hit7819 q → False :=
  fun h6149 h6319 h7004 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6319 h6319))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6319_7822 (_rows : Prices q) : hit6149 q → hit6319 q → hit7822 q → False :=
  fun h6149 h6319 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6319 h6319))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6429_6982_7819_8145 (_rows : Prices q) : hit6149 q → hit6429 q → hit6982 q → hit7819 q → hit8145 q → False :=
  fun h6149 h6429 h6982 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6429 h6429))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6429_7284_7822_8167 (_rows : Prices q) : hit6149 q → hit6429 q → hit7284 q → hit7822 q → hit8167 q → False :=
  fun h6149 h6429 h7284 h7822 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6429 h6429))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up7822 h7822))) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6429_7845 (_rows : Prices q) : hit6149 q → hit6429 q → hit7845 q → False :=
  fun h6149 h6429 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6429 h6429))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6480_6970 (_rows : Prices q) : hit6149 q → hit6480 q → hit6970 q → False :=
  fun h6149 h6480 h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6480 h6480))) (Strict.weak (up6970 h6970))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6480_7137 (_rows : Prices q) : hit6149 q → hit6480 q → hit7137 q → False :=
  fun h6149 h6480 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6480 h6480))) (Strict.weak (up7137 h7137))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6511_7051_7822 (_rows : Prices q) : hit6149 q → hit6511 q → hit7051 q → hit7822 q → False :=
  fun h6149 h6511 h7051 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6511 h6511))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7822 h7822))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6511_7859 (_rows : Prices q) : hit6149 q → hit6511 q → hit7859 q → False :=
  fun h6149 h6511 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up7859 h7859))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6598_7865 (_rows : Prices q) : hit6149 q → hit6598 q → hit7865 q → False :=
  fun h6149 h6598 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6598 h6598))) (Strict.weak (up6598 h6598))) (Strict.weak (up6598 h6598))) (Strict.weak (up7865 h7865))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6599 (_rows : Prices q) : hit6149 q → hit6599 q → False :=
  fun h6149 h6599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6599 h6599))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6602_7826 (_rows : Prices q) : hit6149 q → hit6602 q → hit7826 q → False :=
  fun h6149 h6602 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6602 h6602))) (Strict.weak (up6602 h6602))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6622_7068 (_rows : Prices q) : hit6149 q → hit6622 q → hit7068 q → False :=
  fun h6149 h6622 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6622 h6622))) (Strict.weak (up7068 h7068))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6622_7504 (_rows : Prices q) : hit6149 q → hit6622 q → hit7504 q → False :=
  fun h6149 h6622 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (Strict.weak (up7504 h7504))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6622_7506 (_rows : Prices q) : hit6149 q → hit6622 q → hit7506 q → False :=
  fun h6149 h6622 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6622 h6622))) (Strict.weak (up6622 h6622))) (Strict.weak (up7506 h7506))) (Strict.weak (up7506 h7506))) (Strict.weak (up7506 h7506))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6625_7068 (_rows : Prices q) : hit6149 q → hit6625 q → hit7068 q → False :=
  fun h6149 h6625 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6625 h6625))) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6672 (_rows : Prices q) : hit6149 q → hit6672 q → False :=
  fun h6149 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6672 h6672))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6680_7509 (_rows : Prices q) : hit6149 q → hit6680 q → hit7509 q → False :=
  fun h6149 h6680 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6680 h6680))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6149_6683_7509 (_rows : Prices q) : hit6149 q → hit6683 q → hit7509 q → False :=
  fun h6149 h6683 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6683 h6683))) (Strict.weak (up7509 h7509))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6149_6686_7509 (_rows : Prices q) : hit6149 q → hit6686 q → hit7509 q → False :=
  fun h6149 h6686 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6686 h6686))) (Strict.weak (up7509 h7509))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban6149_6687_7509 (_rows : Prices q) : hit6149 q → hit6687 q → hit7509 q → False :=
  fun h6149 h6687 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6687 h6687))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6149_6691_7067_7819 (_rows : Prices q) : hit6149 q → hit6691 q → hit7067 q → hit7819 q → False :=
  fun h6149 h6691 h7067 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6691 h6691))) (Strict.weak (up7067 h7067))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6691_7826 (_rows : Prices q) : hit6149 q → hit6691 q → hit7826 q → False :=
  fun h6149 h6691 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6691 h6691))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6700_7819_8157 (_rows : Prices q) : hit6149 q → hit6700 q → hit7819 q → hit8157 q → False :=
  fun h6149 h6700 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6700 h6700))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6700_7822_8157 (_rows : Prices q) : hit6149 q → hit6700 q → hit7822 q → hit8157 q → False :=
  fun h6149 h6700 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6700 h6700))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6704_7879 (_rows : Prices q) : hit6149 q → hit6704 q → hit7879 q → False :=
  fun h6149 h6704 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6704 h6704))) (Strict.weak (up7879 h7879))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6706_7879 (_rows : Prices q) : hit6149 q → hit6706 q → hit7879 q → False :=
  fun h6149 h6706 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6706 h6706))) (Strict.weak (up7879 h7879))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6149_6710_7879 (_rows : Prices q) : hit6149 q → hit6710 q → hit7879 q → False :=
  fun h6149 h6710 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6710 h6710))) (Strict.weak (up7879 h7879))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6721_7284_7822 (_rows : Prices q) : hit6149 q → hit6721 q → hit7284 q → hit7822 q → False :=
  fun h6149 h6721 h7284 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6721_7284_7826 (_rows : Prices q) : hit6149 q → hit6721 q → hit7284 q → hit7826 q → False :=
  fun h6149 h6721 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6721_8091 (_rows : Prices q) : hit6149 q → hit6721 q → hit8091 q → False :=
  fun h6149 h6721 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6721 h6721))) (Strict.weak (up8091 h8091))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6722_7051 (_rows : Prices q) : hit6149 q → hit6722 q → hit7051 q → False :=
  fun h6149 h6722 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6722 h6722))) (Strict.weak (up7051 h7051))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6725_7051_7826 (_rows : Prices q) : hit6149 q → hit6725 q → hit7051 q → hit7826 q → False :=
  fun h6149 h6725 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6725 h6725))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6725_7068 (_rows : Prices q) : hit6149 q → hit6725 q → hit7068 q → False :=
  fun h6149 h6725 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6725 h6725))) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6725_7284_7826 (_rows : Prices q) : hit6149 q → hit6725 q → hit7284 q → hit7826 q → False :=
  fun h6149 h6725 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6743_7051_8152 (_rows : Prices q) : hit6149 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h6149 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6744_8091 (_rows : Prices q) : hit6149 q → hit6744 q → hit8091 q → False :=
  fun h6149 h6744 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6744 h6744))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban6149_6751_7819 (_rows : Prices q) : hit6149 q → hit6751 q → hit7819 q → False :=
  fun h6149 h6751 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6751 h6751))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6752_7284 (_rows : Prices q) : hit6149 q → hit6752 q → hit7284 q → False :=
  fun h6149 h6752 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6752 h6752))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6755 (_rows : Prices q) : hit6149 q → hit6755 q → False :=
  fun h6149 h6755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6755 h6755))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6758_7630 (_rows : Prices q) : hit6149 q → hit6758 q → hit7630 q → False :=
  fun h6149 h6758 h7630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6758 h6758))) (Strict.weak (up7630 h7630))) (rowBound71 _rows)) rfl

theorem ban6149_6758_8091 (_rows : Prices q) : hit6149 q → hit6758 q → hit8091 q → False :=
  fun h6149 h6758 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6758 h6758))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) rfl

theorem ban6149_6792_7305 (_rows : Prices q) : hit6149 q → hit6792 q → hit7305 q → False :=
  fun h6149 h6792 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6792 h6792))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6881 (_rows : Prices q) : hit6149 q → hit6881 q → False :=
  fun h6149 h6881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6881 h6881))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6917 (_rows : Prices q) : hit6149 q → hit6917 q → False :=
  fun h6149 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6917 h6917))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6963_7576 (_rows : Prices q) : hit6149 q → hit6963 q → hit7576 q → False :=
  fun h6149 h6963 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6963 h6963))) (Strict.weak (up7576 h7576))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6963_8031 (_rows : Prices q) : hit6149 q → hit6963 q → hit8031 q → False :=
  fun h6149 h6963 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6963 h6963))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6969_7048 (_rows : Prices q) : hit6149 q → hit6969 q → hit7048 q → False :=
  fun h6149 h6969 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6969 h6969))) (Strict.weak (up7048 h7048))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_6982_7047_7819 (_rows : Prices q) : hit6149 q → hit6982 q → hit7047 q → hit7819 q → False :=
  fun h6149 h6982 h7047 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6982_7047_7826 (_rows : Prices q) : hit6149 q → hit6982 q → hit7047 q → hit7826 q → False :=
  fun h6149 h6982 h7047 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6982_7047_7845 (_rows : Prices q) : hit6149 q → hit6982 q → hit7047 q → hit7845 q → False :=
  fun h6149 h6982 h7047 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7845 h7845))) (Strict.weak (up7845 h7845))) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6982_7048 (_rows : Prices q) : hit6149 q → hit6982 q → hit7048 q → False :=
  fun h6149 h6982 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6982 h6982))) (Strict.weak (up7048 h7048))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6982_7051_7826 (_rows : Prices q) : hit6149 q → hit6982 q → hit7051 q → hit7826 q → False :=
  fun h6149 h6982 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6982_7067_7826 (_rows : Prices q) : hit6149 q → hit6982 q → hit7067 q → hit7826 q → False :=
  fun h6149 h6982 h7067 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7067 h7067))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_6982_7074_7826 (_rows : Prices q) : hit6149 q → hit6982 q → hit7074 q → hit7826 q → False :=
  fun h6149 h6982 h7074 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up7074 h7074))) (Strict.weak (up7074 h7074))) (Strict.weak (up7826 h7826))) (rowBound67 _rows)) rfl

theorem ban6149_6982_7170 (_rows : Prices q) : hit6149 q → hit6982 q → hit7170 q → False :=
  fun h6149 h6982 h7170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6982 h6982))) (Strict.weak (up7170 h7170))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_6982_7284_7865 (_rows : Prices q) : hit6149 q → hit6982 q → hit7284 q → hit7865 q → False :=
  fun h6149 h6982 h7284 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6982_7284_7867 (_rows : Prices q) : hit6149 q → hit6982 q → hit7284 q → hit7867 q → False :=
  fun h6149 h6982 h7284 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7867 h7867))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6982_7845_8091 (_rows : Prices q) : hit6149 q → hit6982 q → hit7845 q → hit8091 q → False :=
  fun h6149 h6982 h7845 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6982 h6982))) (Strict.weak (up7845 h7845))) (Strict.weak (up8091 h8091))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_6982_7872 (_rows : Prices q) : hit6149 q → hit6982 q → hit7872 q → False :=
  fun h6149 h6982 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_7004_7144 (_rows : Prices q) : hit6149 q → hit7004 q → hit7144 q → False :=
  fun h6149 h7004 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7004 h7004))) (Strict.weak (up7144 h7144))) (rowBound84 _rows)) rfl

theorem ban6149_7047_7822 (_rows : Prices q) : hit6149 q → hit7047 q → hit7822 q → False :=
  fun h6149 h7047 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7047 h7047))) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7051_8097 (_rows : Prices q) : hit6149 q → hit7051 q → hit8097 q → False :=
  fun h6149 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7060_8164 (_rows : Prices q) : hit6149 q → hit7060 q → hit8164 q → False :=
  fun h6149 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban6149_7074_8097 (_rows : Prices q) : hit6149 q → hit7074 q → hit8097 q → False :=
  fun h6149 h7074 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7074 h7074))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) rfl

theorem ban6149_7182_7669 (_rows : Prices q) : hit6149 q → hit7182 q → hit7669 q → False :=
  fun h6149 h7182 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7182 h7182))) (Strict.weak (up7669 h7669))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7183_7890 (_rows : Prices q) : hit6149 q → hit7183 q → hit7890 q → False :=
  fun h6149 h7183 h7890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7183 h7183))) (Strict.weak (up7890 h7890))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7201 (_rows : Prices q) : hit6149 q → hit7201 q → False :=
  fun h6149 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7201 h7201))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7284_7884 (_rows : Prices q) : hit6149 q → hit7284 q → hit7884 q → False :=
  fun h6149 h7284 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7429_7819 (_rows : Prices q) : hit6149 q → hit7429 q → hit7819 q → False :=
  fun h6149 h7429 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7429 h7429))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_7429_7826 (_rows : Prices q) : hit6149 q → hit7429 q → hit7826 q → False :=
  fun h6149 h7429 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7429 h7429))) (Strict.weak (up7429 h7429))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_7429_7845 (_rows : Prices q) : hit6149 q → hit7429 q → hit7845 q → False :=
  fun h6149 h7429 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7429 h7429))) (Strict.weak (up7429 h7429))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_7431 (_rows : Prices q) : hit6149 q → hit7431 q → False :=
  fun h6149 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban6149_7446_7819 (_rows : Prices q) : hit6149 q → hit7446 q → hit7819 q → False :=
  fun h6149 h7446 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7446 h7446))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7446_7826 (_rows : Prices q) : hit6149 q → hit7446 q → hit7826 q → False :=
  fun h6149 h7446 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7446 h7446))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_7447_7819 (_rows : Prices q) : hit6149 q → hit7447 q → hit7819 q → False :=
  fun h6149 h7447 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7447 h7447))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7447_7826 (_rows : Prices q) : hit6149 q → hit7447 q → hit7826 q → False :=
  fun h6149 h7447 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7447 h7447))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_7447_7845 (_rows : Prices q) : hit6149 q → hit7447 q → hit7845 q → False :=
  fun h6149 h7447 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6149_7608_8063 (_rows : Prices q) : hit6149 q → hit7608 q → hit8063 q → False :=
  fun h6149 h7608 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7608 h7608))) (Strict.weak (up8063 h8063))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7626 (_rows : Prices q) : hit6149 q → hit7626 q → False :=
  fun h6149 h7626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7626 h7626))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7817 (_rows : Prices q) : hit6149 q → hit7817 q → False :=
  fun h6149 h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7817 h7817))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7818 (_rows : Prices q) : hit6149 q → hit7818 q → False :=
  fun h6149 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6149_7821 (_rows : Prices q) : hit6149 q → hit7821 q → False :=
  fun h6149 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6149_7825 (_rows : Prices q) : hit6149 q → hit7825 q → False :=
  fun h6149 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_7839 (_rows : Prices q) : hit6149 q → hit7839 q → False :=
  fun h6149 h7839 => Strict.close (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7839 h7839))) (rowBound89 _rows)) rfl

theorem ban6149_7882 (_rows : Prices q) : hit6149 q → hit7882 q → False :=
  fun h6149 h7882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7882 h7882))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6149_7895 (_rows : Prices q) : hit6149 q → hit7895 q → False :=
  fun h6149 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7895 h7895))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7897 (_rows : Prices q) : hit6149 q → hit7897 q → False :=
  fun h6149 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7897 h7897))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7901 (_rows : Prices q) : hit6149 q → hit7901 q → False :=
  fun h6149 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7901 h7901))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6149_7904 (_rows : Prices q) : hit6149 q → hit7904 q → False :=
  fun h6149 h7904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up6149 h6149))) (Strict.weak (up7904 h7904))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban6149_7905 (_rows : Prices q) : hit6149 q → hit7905 q → False :=
  fun h6149 h7905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7905 h7905))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_7906 (_rows : Prices q) : hit6149 q → hit7906 q → False :=
  fun h6149 h7906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up7906 h7906))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6149_8102 (_rows : Prices q) : hit6149 q → hit8102 q → False :=
  fun h6149 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (Strict.weak (up8102 h8102))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban6153_6180_6996_7826 (_rows : Prices q) : hit6153 q → hit6180 q → hit6996 q → hit7826 q → False :=
  fun h6153 h6180 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6180 h6180))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6180_7297_7826 (_rows : Prices q) : hit6153 q → hit6180 q → hit7297 q → hit7826 q → False :=
  fun h6153 h6180 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6183_7819 (_rows : Prices q) : hit6153 q → hit6183 q → hit7819 q → False :=
  fun h6153 h6183 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6183 h6183))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6183_7822 (_rows : Prices q) : hit6153 q → hit6183 q → hit7822 q → False :=
  fun h6153 h6183 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6183 h6183))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6183_7826 (_rows : Prices q) : hit6153 q → hit6183 q → hit7826 q → False :=
  fun h6153 h6183 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6183 h6183))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6185_7819_8169 (_rows : Prices q) : hit6153 q → hit6185 q → hit7819 q → hit8169 q → False :=
  fun h6153 h6185 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6185 h6185))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6185_7822_8157 (_rows : Prices q) : hit6153 q → hit6185 q → hit7822 q → hit8157 q → False :=
  fun h6153 h6185 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6185 h6185))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6185_7826_8138 (_rows : Prices q) : hit6153 q → hit6185 q → hit7826 q → hit8138 q → False :=
  fun h6153 h6185 h7826 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6185 h6185))) (Strict.weak (up7826 h7826))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6189_7819_8169 (_rows : Prices q) : hit6153 q → hit6189 q → hit7819 q → hit8169 q → False :=
  fun h6153 h6189 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6189 h6189))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6189_7822_8157 (_rows : Prices q) : hit6153 q → hit6189 q → hit7822 q → hit8157 q → False :=
  fun h6153 h6189 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6189 h6189))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6189_7826_8138 (_rows : Prices q) : hit6153 q → hit6189 q → hit7826 q → hit8138 q → False :=
  fun h6153 h6189 h7826 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6189 h6189))) (Strict.weak (up7826 h7826))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6232 (_rows : Prices q) : hit6153 q → hit6232 q → False :=
  fun h6153 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6232 h6232))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6257_7051_7826 (_rows : Prices q) : hit6153 q → hit6257 q → hit7051 q → hit7826 q → False :=
  fun h6153 h6257 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6257 h6257))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound63 _rows)) rfl

theorem ban6153_6259_6996_7051_7826 (_rows : Prices q) : hit6153 q → hit6259 q → hit6996 q → hit7051 q → hit7826 q → False :=
  fun h6153 h6259 h6996 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6259 h6259))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6259_7284_7845 (_rows : Prices q) : hit6153 q → hit6259 q → hit7284 q → hit7845 q → False :=
  fun h6153 h6259 h7284 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6259 h6259))) (Strict.weak (up7284 h7284))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6264_6996_7051_7826 (_rows : Prices q) : hit6153 q → hit6264 q → hit6996 q → hit7051 q → hit7826 q → False :=
  fun h6153 h6264 h6996 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6264 h6264))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6319_7004_7819 (_rows : Prices q) : hit6153 q → hit6319 q → hit7004 q → hit7819 q → False :=
  fun h6153 h6319 h7004 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6319 h6319))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6319_7822 (_rows : Prices q) : hit6153 q → hit6319 q → hit7822 q → False :=
  fun h6153 h6319 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6319 h6319))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6353 (_rows : Prices q) : hit6153 q → hit6353 q → False :=
  fun h6153 h6353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6353 h6353))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6359 (_rows : Prices q) : hit6153 q → hit6359 q → False :=
  fun h6153 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6359 h6359))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6153_6360_6982_7819 (_rows : Prices q) : hit6153 q → hit6360 q → hit6982 q → hit7819 q → False :=
  fun h6153 h6360 h6982 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6360 h6360))) (Strict.weak (up6360 h6360))) (Strict.weak (up6982 h6982))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6360_7284_7822 (_rows : Prices q) : hit6153 q → hit6360 q → hit7284 q → hit7822 q → False :=
  fun h6153 h6360 h7284 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6360 h6360))) (Strict.weak (up6360 h6360))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6427_6996 (_rows : Prices q) : hit6153 q → hit6427 q → hit6996 q → False :=
  fun h6153 h6427 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6427 h6427))) (Strict.weak (up6996 h6996))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6442 (_rows : Prices q) : hit6153 q → hit6442 q → False :=
  fun h6153 h6442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6442 h6442))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6447_7845 (_rows : Prices q) : hit6153 q → hit6447 q → hit7845 q → False :=
  fun h6153 h6447 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6447 h6447))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6480_6969 (_rows : Prices q) : hit6153 q → hit6480 q → hit6969 q → False :=
  fun h6153 h6480 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6480 h6480))) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6511_6621_7819 (_rows : Prices q) : hit6153 q → hit6511 q → hit6621 q → hit7819 q → False :=
  fun h6153 h6511 h6621 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6621 h6621))) (Strict.weak (up7819 h7819))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6511_6621_7822 (_rows : Prices q) : hit6153 q → hit6511 q → hit6621 q → hit7822 q → False :=
  fun h6153 h6511 h6621 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6621 h6621))) (Strict.weak (up7822 h7822))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6511_6625_7819 (_rows : Prices q) : hit6153 q → hit6511 q → hit6625 q → hit7819 q → False :=
  fun h6153 h6511 h6625 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7819 h7819))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6511_6625_7822 (_rows : Prices q) : hit6153 q → hit6511 q → hit6625 q → hit7822 q → False :=
  fun h6153 h6511 h6625 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7822 h7822))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6511_6625_7845 (_rows : Prices q) : hit6153 q → hit6511 q → hit6625 q → hit7845 q → False :=
  fun h6153 h6511 h6625 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up6625 h6625))) (Strict.weak (up7845 h7845))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6511_6795_7819 (_rows : Prices q) : hit6153 q → hit6511 q → hit6795 q → hit7819 q → False :=
  fun h6153 h6511 h6795 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7819 h7819))) (rowBound65 _rows)) rfl

theorem ban6153_6511_7859 (_rows : Prices q) : hit6153 q → hit6511 q → hit7859 q → False :=
  fun h6153 h6511 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up7859 h7859))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6599_8143 (_rows : Prices q) : hit6153 q → hit6599 q → hit8143 q → False :=
  fun h6153 h6599 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6599 h6599))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6621_7068 (_rows : Prices q) : hit6153 q → hit6621 q → hit7068 q → False :=
  fun h6153 h6621 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6621 h6621))) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6621_7826 (_rows : Prices q) : hit6153 q → hit6621 q → hit7826 q → False :=
  fun h6153 h6621 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6621 h6621))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6153_6621_7845 (_rows : Prices q) : hit6153 q → hit6621 q → hit7845 q → False :=
  fun h6153 h6621 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6621 h6621))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6622 (_rows : Prices q) : hit6153 q → hit6622 q → False :=
  fun h6153 h6622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6622 h6622))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6625_7060_8164 (_rows : Prices q) : hit6153 q → hit6625 q → hit7060 q → hit8164 q → False :=
  fun h6153 h6625 h7060 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6625 h6625))) (Strict.weak (up7060 h7060))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6625_7068 (_rows : Prices q) : hit6153 q → hit6625 q → hit7068 q → False :=
  fun h6153 h6625 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6625 h6625))) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6625_8091 (_rows : Prices q) : hit6153 q → hit6625 q → hit8091 q → False :=
  fun h6153 h6625 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6625 h6625))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6625_8097 (_rows : Prices q) : hit6153 q → hit6625 q → hit8097 q → False :=
  fun h6153 h6625 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6625 h6625))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6672 (_rows : Prices q) : hit6153 q → hit6672 q → False :=
  fun h6153 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6672 h6672))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6691_7826 (_rows : Prices q) : hit6153 q → hit6691 q → hit7826 q → False :=
  fun h6153 h6691 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6691 h6691))) (Strict.weak (up7826 h7826))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6700_7819_8157 (_rows : Prices q) : hit6153 q → hit6700 q → hit7819 q → hit8157 q → False :=
  fun h6153 h6700 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6700 h6700))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6700_7822_8157 (_rows : Prices q) : hit6153 q → hit6700 q → hit7822 q → hit8157 q → False :=
  fun h6153 h6700 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6700 h6700))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6721_7284_7826 (_rows : Prices q) : hit6153 q → hit6721 q → hit7284 q → hit7826 q → False :=
  fun h6153 h6721 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6153 h6153))) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6725_7051_7826 (_rows : Prices q) : hit6153 q → hit6725 q → hit7051 q → hit7826 q → False :=
  fun h6153 h6725 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6725 h6725))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6725_7068 (_rows : Prices q) : hit6153 q → hit6725 q → hit7068 q → False :=
  fun h6153 h6725 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6725 h6725))) (Strict.weak (up7068 h7068))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6725_7284_7826 (_rows : Prices q) : hit6153 q → hit6725 q → hit7284 q → hit7826 q → False :=
  fun h6153 h6725 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6743_7051_8152 (_rows : Prices q) : hit6153 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h6153 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6752_7284 (_rows : Prices q) : hit6153 q → hit6752 q → hit7284 q → False :=
  fun h6153 h6752 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6752 h6752))) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6755_8152 (_rows : Prices q) : hit6153 q → hit6755 q → hit8152 q → False :=
  fun h6153 h6755 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6755 h6755))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6782 (_rows : Prices q) : hit6153 q → hit6782 q → False :=
  fun h6153 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6782 h6782))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6792 (_rows : Prices q) : hit6153 q → hit6792 q → False :=
  fun h6153 h6792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6792 h6792))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6795_7284_7826 (_rows : Prices q) : hit6153 q → hit6795 q → hit7284 q → hit7826 q → False :=
  fun h6153 h6795 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6795 h6795))) (Strict.weak (up6795 h6795))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound65 _rows)) rfl

theorem ban6153_6795_7630 (_rows : Prices q) : hit6153 q → hit6795 q → hit7630 q → False :=
  fun h6153 h6795 h7630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6795 h6795))) (Strict.weak (up7630 h7630))) (rowBound71 _rows)) rfl

theorem ban6153_6795_8091 (_rows : Prices q) : hit6153 q → hit6795 q → hit8091 q → False :=
  fun h6153 h6795 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6795 h6795))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) rfl

theorem ban6153_6881_8157 (_rows : Prices q) : hit6153 q → hit6881 q → hit8157 q → False :=
  fun h6153 h6881 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6881 h6881))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6917 (_rows : Prices q) : hit6153 q → hit6917 q → False :=
  fun h6153 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6917 h6917))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6963_8031 (_rows : Prices q) : hit6153 q → hit6963 q → hit8031 q → False :=
  fun h6153 h6963 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6963 h6963))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6969_7826 (_rows : Prices q) : hit6153 q → hit6969 q → hit7826 q → False :=
  fun h6153 h6969 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6969 h6969))) (Strict.weak (up6969 h6969))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6970_7865 (_rows : Prices q) : hit6153 q → hit6970 q → hit7865 q → False :=
  fun h6153 h6970 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6970 h6970))) (Strict.weak (up7865 h7865))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_6982_7048 (_rows : Prices q) : hit6153 q → hit6982 q → hit7048 q → False :=
  fun h6153 h6982 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6982 h6982))) (Strict.weak (up7048 h7048))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6982_7051_7826 (_rows : Prices q) : hit6153 q → hit6982 q → hit7051 q → hit7826 q → False :=
  fun h6153 h6982 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_6982_7284_7865 (_rows : Prices q) : hit6153 q → hit6982 q → hit7284 q → hit7865 q → False :=
  fun h6153 h6982 h7284 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7865 h7865))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6982_7284_7867 (_rows : Prices q) : hit6153 q → hit6982 q → hit7284 q → hit7867 q → False :=
  fun h6153 h6982 h7284 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7867 h7867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_6982_7825_8157 (_rows : Prices q) : hit6153 q → hit6982 q → hit7825 q → hit8157 q → False :=
  fun h6153 h6982 h7825 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6982 h6982))) (Strict.weak (up7825 h7825))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_6982_7872 (_rows : Prices q) : hit6153 q → hit6982 q → hit7872 q → False :=
  fun h6153 h6982 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_7004_7170 (_rows : Prices q) : hit6153 q → hit7004 q → hit7170 q → False :=
  fun h6153 h7004 h7170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7004 h7004))) (Strict.weak (up7170 h7170))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7023_7874 (_rows : Prices q) : hit6153 q → hit7023 q → hit7874 q → False :=
  fun h6153 h7023 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7023 h7023))) (Strict.weak (up7874 h7874))) (rowBound84 _rows)) rfl

theorem ban6153_7047_8097 (_rows : Prices q) : hit6153 q → hit7047 q → hit8097 q → False :=
  fun h6153 h7047 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7047 h7047))) (Strict.weak (up8097 h8097))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_7048_7949 (_rows : Prices q) : hit6153 q → hit7048 q → hit7949 q → False :=
  fun h6153 h7048 h7949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7048 h7048))) (Strict.weak (up7048 h7048))) (Strict.weak (up7949 h7949))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_7051_8097 (_rows : Prices q) : hit6153 q → hit7051 q → hit8097 q → False :=
  fun h6153 h7051 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7051 h7051))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7147_8169 (_rows : Prices q) : hit6153 q → hit7147 q → hit8169 q → False :=
  fun h6153 h7147 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7147 h7147))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) rfl

theorem ban6153_7182_7634 (_rows : Prices q) : hit6153 q → hit7182 q → hit7634 q → False :=
  fun h6153 h7182 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7182 h7182))) (Strict.weak (up7634 h7634))) (rowBound67 _rows)) rfl

theorem ban6153_7201 (_rows : Prices q) : hit6153 q → hit7201 q → False :=
  fun h6153 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7201 h7201))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_7284_7884 (_rows : Prices q) : hit6153 q → hit7284 q → hit7884 q → False :=
  fun h6153 h7284 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_7431_8059 (_rows : Prices q) : hit6153 q → hit7431 q → hit8059 q → False :=
  fun h6153 h7431 h8059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7431 h7431))) (Strict.weak (up8059 h8059))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7576_7822 (_rows : Prices q) : hit6153 q → hit7576 q → hit7822 q → False :=
  fun h6153 h7576 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7576 h7576))) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban6153_7602_7819 (_rows : Prices q) : hit6153 q → hit7602 q → hit7819 q → False :=
  fun h6153 h7602 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7602 h7602))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_7602_7826 (_rows : Prices q) : hit6153 q → hit7602 q → hit7826 q → False :=
  fun h6153 h7602 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_7602_8091 (_rows : Prices q) : hit6153 q → hit7602 q → hit8091 q → False :=
  fun h6153 h7602 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7602 h7602))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_7608 (_rows : Prices q) : hit6153 q → hit7608 q → False :=
  fun h6153 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban6153_7623_7819 (_rows : Prices q) : hit6153 q → hit7623 q → hit7819 q → False :=
  fun h6153 h7623 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7623 h7623))) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_7623_7822 (_rows : Prices q) : hit6153 q → hit7623 q → hit7822 q → False :=
  fun h6153 h7623 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7623 h7623))) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_7623_7826 (_rows : Prices q) : hit6153 q → hit7623 q → hit7826 q → False :=
  fun h6153 h7623 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7623 h7623))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_7625_7819 (_rows : Prices q) : hit6153 q → hit7625 q → hit7819 q → False :=
  fun h6153 h7625 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7625 h7625))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6153_7625_7822 (_rows : Prices q) : hit6153 q → hit7625 q → hit7822 q → False :=
  fun h6153 h7625 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7625 h7625))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6153_7625_7826 (_rows : Prices q) : hit6153 q → hit7625 q → hit7826 q → False :=
  fun h6153 h7625 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7625 h7625))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6153_7625_7845 (_rows : Prices q) : hit6153 q → hit7625 q → hit7845 q → False :=
  fun h6153 h7625 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6153_7626 (_rows : Prices q) : hit6153 q → hit7626 q → False :=
  fun h6153 h7626 => Strict.close (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7626 h7626))) (rowBound74 _rows)) rfl

theorem ban6153_7817 (_rows : Prices q) : hit6153 q → hit7817 q → False :=
  fun h6153 h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7817 h7817))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7833 (_rows : Prices q) : hit6153 q → hit7833 q → False :=
  fun h6153 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7833 h7833))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban6153_7839 (_rows : Prices q) : hit6153 q → hit7839 q → False :=
  fun h6153 h7839 => Strict.close (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7839 h7839))) (rowBound88 _rows)) rfl

theorem ban6153_7882 (_rows : Prices q) : hit6153 q → hit7882 q → False :=
  fun h6153 h7882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7882 h7882))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6153_7895 (_rows : Prices q) : hit6153 q → hit7895 q → False :=
  fun h6153 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7895 h7895))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7897 (_rows : Prices q) : hit6153 q → hit7897 q → False :=
  fun h6153 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7897 h7897))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban6153_7901 (_rows : Prices q) : hit6153 q → hit7901 q → False :=
  fun h6153 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7901 h7901))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7904 (_rows : Prices q) : hit6153 q → hit7904 q → False :=
  fun h6153 h7904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up6153 h6153))) (Strict.weak (up7904 h7904))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban6153_7905 (_rows : Prices q) : hit6153 q → hit7905 q → False :=
  fun h6153 h7905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7905 h7905))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_7906 (_rows : Prices q) : hit6153 q → hit7906 q → False :=
  fun h6153 h7906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up7906 h7906))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6153_8098 (_rows : Prices q) : hit6153 q → hit8098 q → False :=
  fun h6153 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6153 h6153) (Strict.weak (up8098 h8098))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban6156_8102 (_rows : Prices q) : hit6156 q → hit8102 q → False :=
  fun h6156 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6156 h6156) (Strict.weak (up8102 h8102))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6157_n8218 (_rows : Prices q) : hit6157 q → ¬ hit8218 q → False :=
  fun h6157 h8218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (down8218 h8218)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_6232 (_rows : Prices q) : hit6157 q → hit6232 q → False :=
  fun h6157 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6232 h6232))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_6457_7639_7818 (_rows : Prices q) : hit6157 q → hit6457 q → hit7639 q → hit7818 q → False :=
  fun h6157 h6457 h7639 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6157 h6157))) (Strict.weak (up6457 h6457))) (Strict.weak (up7639 h7639))) (Strict.weak (up7818 h7818))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_6480_6969 (_rows : Prices q) : hit6157 q → hit6480 q → hit6969 q → False :=
  fun h6157 h6480 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6480 h6480))) (Strict.weak (up6480 h6480))) (Strict.weak (up6969 h6969))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_6599_8143 (_rows : Prices q) : hit6157 q → hit6599 q → hit8143 q → False :=
  fun h6157 h6599 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6599 h6599))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6157_6672 (_rows : Prices q) : hit6157 q → hit6672 q → False :=
  fun h6157 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6672 h6672))) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_6674_7068 (_rows : Prices q) : hit6157 q → hit6674 q → hit7068 q → False :=
  fun h6157 h6674 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6674 h6674))) (Strict.weak (up7068 h7068))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_6686 (_rows : Prices q) : hit6157 q → hit6686 q → False :=
  fun h6157 h6686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6686 h6686))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_6743_7051_8152 (_rows : Prices q) : hit6157 q → hit6743 q → hit7051 q → hit8152 q → False :=
  fun h6157 h6743 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6743 h6743))) (Strict.weak (up6743 h6743))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_6752_7284 (_rows : Prices q) : hit6157 q → hit6752 q → hit7284 q → False :=
  fun h6157 h6752 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6752 h6752))) (Strict.weak (up6752 h6752))) (Strict.weak (up7284 h7284))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_6755_7302 (_rows : Prices q) : hit6157 q → hit6755 q → hit7302 q → False :=
  fun h6157 h6755 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6755 h6755))) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_6755_7647 (_rows : Prices q) : hit6157 q → hit6755 q → hit7647 q → False :=
  fun h6157 h6755 h7647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6157 h6157))) (Strict.weak (up6755 h6755))) (Strict.weak (up6755 h6755))) (Strict.weak (up7647 h7647))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_6792_7305 (_rows : Prices q) : hit6157 q → hit6792 q → hit7305 q → False :=
  fun h6157 h6792 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6792 h6792))) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_6881_8157 (_rows : Prices q) : hit6157 q → hit6881 q → hit8157 q → False :=
  fun h6157 h6881 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6881 h6881))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6157_6917 (_rows : Prices q) : hit6157 q → hit6917 q → False :=
  fun h6157 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6917 h6917))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_6957_8091 (_rows : Prices q) : hit6157 q → hit6957 q → hit8091 q → False :=
  fun h6157 h6957 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6957 h6957))) (Strict.weak (up8091 h8091))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6157_6963 (_rows : Prices q) : hit6157 q → hit6963 q → False :=
  fun h6157 h6963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6963 h6963))) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_6965_8091 (_rows : Prices q) : hit6157 q → hit6965 q → hit8091 q → False :=
  fun h6157 h6965 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6965 h6965))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban6157_6982_7048 (_rows : Prices q) : hit6157 q → hit6982 q → hit7048 q → False :=
  fun h6157 h6982 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6982 h6982))) (Strict.weak (up7048 h7048))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_7004_7170 (_rows : Prices q) : hit6157 q → hit7004 q → hit7170 q → False :=
  fun h6157 h7004 h7170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7170 h7170))) (Strict.weak (up7170 h7170))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6157_7201 (_rows : Prices q) : hit6157 q → hit7201 q → False :=
  fun h6157 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7201 h7201))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_7284_7654_7825 (_rows : Prices q) : hit6157 q → hit7284 q → hit7654 q → hit7825 q → False :=
  fun h6157 h7284 h7654 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7284 h7284))) (Strict.weak (up7654 h7654))) (Strict.weak (up7825 h7825))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7453_7833 (_rows : Prices q) : hit6157 q → hit7453 q → hit7833 q → False :=
  fun h6157 h7453 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6157 h6157))) (Strict.weak (up7453 h7453))) (Strict.weak (up7833 h7833))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6157_7626 (_rows : Prices q) : hit6157 q → hit7626 q → False :=
  fun h6157 h7626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7626 h7626))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6157_7633_7818 (_rows : Prices q) : hit6157 q → hit7633 q → hit7818 q → False :=
  fun h6157 h7633 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7633 h7633))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_7633_7821 (_rows : Prices q) : hit6157 q → hit7633 q → hit7821 q → False :=
  fun h6157 h7633 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7633 h7633))) (Strict.weak (up7821 h7821))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_7633_7825 (_rows : Prices q) : hit6157 q → hit7633 q → hit7825 q → False :=
  fun h6157 h7633 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7633 h7633))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7634 (_rows : Prices q) : hit6157 q → hit7634 q → False :=
  fun h6157 h7634 => Strict.close (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7634 h7634))) (rowBound71 _rows)) rfl

theorem ban6157_7654_7818 (_rows : Prices q) : hit6157 q → hit7654 q → hit7818 q → False :=
  fun h6157 h7654 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7654 h7654))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_7817 (_rows : Prices q) : hit6157 q → hit7817 q → False :=
  fun h6157 h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7817 h7817))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6157_7819 (_rows : Prices q) : hit6157 q → hit7819 q → False :=
  fun h6157 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7819 h7819))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6157_7822 (_rows : Prices q) : hit6157 q → hit7822 q → False :=
  fun h6157 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7822 h7822))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6157_7826 (_rows : Prices q) : hit6157 q → hit7826 q → False :=
  fun h6157 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7839 (_rows : Prices q) : hit6157 q → hit7839 q → False :=
  fun h6157 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6157 h6157))) (Strict.weak (up7839 h7839))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6157_7845 (_rows : Prices q) : hit6157 q → hit7845 q → False :=
  fun h6157 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_7859 (_rows : Prices q) : hit6157 q → hit7859 q → False :=
  fun h6157 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7859 h7859))) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7865 (_rows : Prices q) : hit6157 q → hit7865 q → False :=
  fun h6157 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7865 h7865))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7867 (_rows : Prices q) : hit6157 q → hit7867 q → False :=
  fun h6157 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7867 h7867))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7869 (_rows : Prices q) : hit6157 q → hit7869 q → False :=
  fun h6157 h7869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7869 h7869))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_7872 (_rows : Prices q) : hit6157 q → hit7872 q → False :=
  fun h6157 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7872 h7872))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7874 (_rows : Prices q) : hit6157 q → hit7874 q → False :=
  fun h6157 h7874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7874 h7874))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7879 (_rows : Prices q) : hit6157 q → hit7879 q → False :=
  fun h6157 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7879 h7879))) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7882 (_rows : Prices q) : hit6157 q → hit7882 q → False :=
  fun h6157 h7882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7882 h7882))) (Strict.weak (up7882 h7882))) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7884 (_rows : Prices q) : hit6157 q → hit7884 q → False :=
  fun h6157 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7884 h7884))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7886 (_rows : Prices q) : hit6157 q → hit7886 q → False :=
  fun h6157 h7886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7886 h7886))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7888 (_rows : Prices q) : hit6157 q → hit7888 q → False :=
  fun h6157 h7888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7888 h7888))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6157_7890 (_rows : Prices q) : hit6157 q → hit7890 q → False :=
  fun h6157 h7890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7890 h7890))) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7895 (_rows : Prices q) : hit6157 q → hit7895 q → False :=
  fun h6157 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7895 h7895))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban6157_7897 (_rows : Prices q) : hit6157 q → hit7897 q → False :=
  fun h6157 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7897 h7897))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7901 (_rows : Prices q) : hit6157 q → hit7901 q → False :=
  fun h6157 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7901 h7901))) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7904 (_rows : Prices q) : hit6157 q → hit7904 q → False :=
  fun h6157 h7904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up6157 h6157))) (Strict.weak (up7904 h7904))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban6157_7905 (_rows : Prices q) : hit6157 q → hit7905 q → False :=
  fun h6157 h7905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7905 h7905))) (rowBound80 _rows)) (rowBound131 _rows)) rfl

theorem ban6157_7906 (_rows : Prices q) : hit6157 q → hit7906 q → False :=
  fun h6157 h7906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up7906 h7906))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6157_8091_8097 (_rows : Prices q) : hit6157 q → hit8091 q → hit8097 q → False :=
  fun h6157 h8091 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (Strict.weak (up8091 h8091))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6183_6996_7826 (_rows : Prices q) : hit6158 q → hit6183 q → hit6996 q → hit7826 q → False :=
  fun h6158 h6183 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6183 h6183))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6183_7819_8169 (_rows : Prices q) : hit6158 q → hit6183 q → hit7819 q → hit8169 q → False :=
  fun h6158 h6183 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6183 h6183))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_6183_7822_8157 (_rows : Prices q) : hit6158 q → hit6183 q → hit7822 q → hit8157 q → False :=
  fun h6158 h6183 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6183 h6183))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_6183_7826_8138 (_rows : Prices q) : hit6158 q → hit6183 q → hit7826 q → hit8138 q → False :=
  fun h6158 h6183 h7826 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6183 h6183))) (Strict.weak (up7826 h7826))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_6185_7819_8169 (_rows : Prices q) : hit6158 q → hit6185 q → hit7819 q → hit8169 q → False :=
  fun h6158 h6185 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6185 h6185))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6185_7822_8152 (_rows : Prices q) : hit6158 q → hit6185 q → hit7822 q → hit8152 q → False :=
  fun h6158 h6185 h7822 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6185 h6185))) (Strict.weak (up7822 h7822))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6158_6185_7826_8138 (_rows : Prices q) : hit6158 q → hit6185 q → hit7826 q → hit8138 q → False :=
  fun h6158 h6185 h7826 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6185 h6185))) (Strict.weak (up7826 h7826))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6189_6996_7826 (_rows : Prices q) : hit6158 q → hit6189 q → hit6996 q → hit7826 q → False :=
  fun h6158 h6189 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6189 h6189))) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6189_7297_7826 (_rows : Prices q) : hit6158 q → hit6189 q → hit7297 q → hit7826 q → False :=
  fun h6158 h6189 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6189_7819_8169 (_rows : Prices q) : hit6158 q → hit6189 q → hit7819 q → hit8169 q → False :=
  fun h6158 h6189 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6189 h6189))) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_6189_7822_8157 (_rows : Prices q) : hit6158 q → hit6189 q → hit7822 q → hit8157 q → False :=
  fun h6158 h6189 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6189 h6189))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_6232 (_rows : Prices q) : hit6158 q → hit6232 q → False :=
  fun h6158 h6232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6232 h6232))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6257_6996_7051_7826 (_rows : Prices q) : hit6158 q → hit6257 q → hit6996 q → hit7051 q → hit7826 q → False :=
  fun h6158 h6257 h6996 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6257 h6257))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6259_6996_7051_7826 (_rows : Prices q) : hit6158 q → hit6259 q → hit6996 q → hit7051 q → hit7826 q → False :=
  fun h6158 h6259 h6996 h7051 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6259 h6259))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6319_6625_7845 (_rows : Prices q) : hit6158 q → hit6319 q → hit6625 q → hit7845 q → False :=
  fun h6158 h6319 h6625 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6319 h6319))) (Strict.weak (up6319 h6319))) (Strict.weak (up6625 h6625))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6319_7004_7819 (_rows : Prices q) : hit6158 q → hit6319 q → hit7004 q → hit7819 q → False :=
  fun h6158 h6319 h7004 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6319 h6319))) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6319_7822 (_rows : Prices q) : hit6158 q → hit6319 q → hit7822 q → False :=
  fun h6158 h6319 h7822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6319 h6319))) (Strict.weak (up7822 h7822))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_6359 (_rows : Prices q) : hit6158 q → hit6359 q → False :=
  fun h6158 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6359 h6359))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6429_7845 (_rows : Prices q) : hit6158 q → hit6429 q → hit7845 q → False :=
  fun h6158 h6429 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6429 h6429))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6431 (_rows : Prices q) : hit6158 q → hit6431 q → False :=
  fun h6158 h6431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6431 h6431))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6480_6969 (_rows : Prices q) : hit6158 q → hit6480 q → hit6969 q → False :=
  fun h6158 h6480 h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6480 h6480))) (Strict.weak (up6969 h6969))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6485_7942 (_rows : Prices q) : hit6158 q → hit6485 q → hit7942 q → False :=
  fun h6158 h6485 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6485 h6485))) (Strict.weak (up7942 h7942))) (rowBound78 _rows)) rfl

theorem ban6158_6504_6969_8063 (_rows : Prices q) : hit6158 q → hit6504 q → hit6969 q → hit8063 q → False :=
  fun h6158 h6504 h6969 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6504 h6504))) (Strict.weak (up6969 h6969))) (Strict.weak (up8063 h8063))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6158_6504_6982_8057 (_rows : Prices q) : hit6158 q → hit6504 q → hit6982 q → hit8057 q → False :=
  fun h6158 h6504 h6982 h8057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6504 h6504))) (Strict.weak (up6982 h6982))) (Strict.weak (up8057 h8057))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6511_6691_7845 (_rows : Prices q) : hit6158 q → hit6511 q → hit6691 q → hit7845 q → False :=
  fun h6158 h6511 h6691 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6511 h6511))) (Strict.weak (up6691 h6691))) (Strict.weak (up7845 h7845))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_6511_6996_7068 (_rows : Prices q) : hit6158 q → hit6511 q → hit6996 q → hit7068 q → False :=
  fun h6158 h6511 h6996 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6511 h6511))) (Strict.weak (up6996 h6996))) (Strict.weak (up7068 h7068))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6511_7859 (_rows : Prices q) : hit6158 q → hit6511 q → hit7859 q → False :=
  fun h6158 h6511 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6511 h6511))) (Strict.weak (up6511 h6511))) (Strict.weak (up7859 h7859))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6587_7826_8145 (_rows : Prices q) : hit6158 q → hit6587 q → hit7826 q → hit8145 q → False :=
  fun h6158 h6587 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6587 h6587))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6590_7826 (_rows : Prices q) : hit6158 q → hit6590 q → hit7826 q → False :=
  fun h6158 h6590 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6590 h6590))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6599_8143 (_rows : Prices q) : hit6158 q → hit6599 q → hit8143 q → False :=
  fun h6158 h6599 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6599 h6599))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6622_7068 (_rows : Prices q) : hit6158 q → hit6622 q → hit7068 q → False :=
  fun h6158 h6622 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up7068 h7068))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6622_7504 (_rows : Prices q) : hit6158 q → hit6622 q → hit7504 q → False :=
  fun h6158 h6622 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6622 h6622))) (Strict.weak (up7504 h7504))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6622_7506 (_rows : Prices q) : hit6158 q → hit6622 q → hit7506 q → False :=
  fun h6158 h6622 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6622 h6622))) (Strict.weak (up7506 h7506))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6622_7509 (_rows : Prices q) : hit6158 q → hit6622 q → hit7509 q → False :=
  fun h6158 h6622 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6622 h6622))) (Strict.weak (up7509 h7509))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6158_6624_7867 (_rows : Prices q) : hit6158 q → hit6624 q → hit7867 q → False :=
  fun h6158 h6624 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6624 h6624))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6158_6657_7634_8145 (_rows : Prices q) : hit6158 q → hit6657 q → hit7634 q → hit8145 q → False :=
  fun h6158 h6657 h7634 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6657 h6657))) (Strict.weak (up7634 h7634))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) rfl

theorem ban6158_6672 (_rows : Prices q) : hit6158 q → hit6672 q → False :=
  fun h6158 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6672 h6672))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6686_7182 (_rows : Prices q) : hit6158 q → hit6686 q → hit7182 q → False :=
  fun h6158 h6686 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6686 h6686))) (Strict.weak (up7182 h7182))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6691_7826 (_rows : Prices q) : hit6158 q → hit6691 q → hit7826 q → False :=
  fun h6158 h6691 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6691 h6691))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_6700_7819_8157 (_rows : Prices q) : hit6158 q → hit6700 q → hit7819 q → hit8157 q → False :=
  fun h6158 h6700 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6700 h6700))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6700_7822_8157 (_rows : Prices q) : hit6158 q → hit6700 q → hit7822 q → hit8157 q → False :=
  fun h6158 h6700 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6700 h6700))) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6704_7879 (_rows : Prices q) : hit6158 q → hit6704 q → hit7879 q → False :=
  fun h6158 h6704 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6704 h6704))) (Strict.weak (up7879 h7879))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6706_7879 (_rows : Prices q) : hit6158 q → hit6706 q → hit7879 q → False :=
  fun h6158 h6706 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6706 h6706))) (Strict.weak (up7879 h7879))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6710_7879 (_rows : Prices q) : hit6158 q → hit6710 q → hit7879 q → False :=
  fun h6158 h6710 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6710 h6710))) (Strict.weak (up7879 h7879))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6721_7284_7819_8162 (_rows : Prices q) : hit6158 q → hit6721 q → hit7284 q → hit7819 q → hit8162 q → False :=
  fun h6158 h6721 h7284 h7819 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7819 h7819))) (Strict.weak (up8162 h8162))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6721_7284_7819_8164 (_rows : Prices q) : hit6158 q → hit6721 q → hit7284 q → hit7819 q → hit8164 q → False :=
  fun h6158 h6721 h7284 h7819 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7819 h7819))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6721_7872 (_rows : Prices q) : hit6158 q → hit6721 q → hit7872 q → False :=
  fun h6158 h6721 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6721 h6721))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_6722_7048 (_rows : Prices q) : hit6158 q → hit6722 q → hit7048 q → False :=
  fun h6158 h6722 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6722 h6722))) (Strict.weak (up7048 h7048))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6722_7284 (_rows : Prices q) : hit6158 q → hit6722 q → hit7284 q → False :=
  fun h6158 h6722 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6722 h6722))) (Strict.weak (up7284 h7284))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6725_7068_8162 (_rows : Prices q) : hit6158 q → hit6725 q → hit7068 q → hit8162 q → False :=
  fun h6158 h6725 h7068 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6725 h6725))) (Strict.weak (up7068 h7068))) (Strict.weak (up8162 h8162))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6725_7872 (_rows : Prices q) : hit6158 q → hit6725 q → hit7872 q → False :=
  fun h6158 h6725 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6725 h6725))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_6725_8057_8091 (_rows : Prices q) : hit6158 q → hit6725 q → hit8057 q → hit8091 q → False :=
  fun h6158 h6725 h8057 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6725 h6725))) (Strict.weak (up8057 h8057))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_6752_7284 (_rows : Prices q) : hit6158 q → hit6752 q → hit7284 q → False :=
  fun h6158 h6752 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6752 h6752))) (Strict.weak (up7284 h7284))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6755_8152 (_rows : Prices q) : hit6158 q → hit6755 q → hit8152 q → False :=
  fun h6158 h6755 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6755 h6755))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6758_7284_7867_8169 (_rows : Prices q) : hit6158 q → hit6758 q → hit7284 q → hit7867 q → hit8169 q → False :=
  fun h6158 h6758 h7284 h7867 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6758 h6758))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7867 h7867))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6792_7305 (_rows : Prices q) : hit6158 q → hit6792 q → hit7305 q → False :=
  fun h6158 h6792 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6792 h6792))) (Strict.weak (up7305 h7305))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6881_8157 (_rows : Prices q) : hit6158 q → hit6881 q → hit8157 q → False :=
  fun h6158 h6881 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6881 h6881))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6917 (_rows : Prices q) : hit6158 q → hit6917 q → False :=
  fun h6158 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6917 h6917))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6963_7182 (_rows : Prices q) : hit6158 q → hit6963 q → hit7182 q → False :=
  fun h6158 h6963 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6963 h6963))) (Strict.weak (up7182 h7182))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6963_8031 (_rows : Prices q) : hit6158 q → hit6963 q → hit8031 q → False :=
  fun h6158 h6963 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6963 h6963))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6969_7048 (_rows : Prices q) : hit6158 q → hit6969 q → hit7048 q → False :=
  fun h6158 h6969 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6969 h6969))) (Strict.weak (up7048 h7048))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6969_7867 (_rows : Prices q) : hit6158 q → hit6969 q → hit7867 q → False :=
  fun h6158 h6969 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6969 h6969))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6970_7865 (_rows : Prices q) : hit6158 q → hit6970 q → hit7865 q → False :=
  fun h6158 h6970 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6970 h6970))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6982_7047_7822_8143 (_rows : Prices q) : hit6158 q → hit6982 q → hit7047 q → hit7822 q → hit8143 q → False :=
  fun h6158 h6982 h7047 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_6982_7047_7822_8145 (_rows : Prices q) : hit6158 q → hit6982 q → hit7047 q → hit7822 q → hit8145 q → False :=
  fun h6158 h6982 h7047 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6982_7047_7822_8150 (_rows : Prices q) : hit6158 q → hit6982 q → hit7047 q → hit7822 q → hit8150 q → False :=
  fun h6158 h6982 h7047 h7822 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7047 h7047))) (Strict.weak (up7822 h7822))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6982_7048 (_rows : Prices q) : hit6158 q → hit6982 q → hit7048 q → False :=
  fun h6158 h6982 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7048 h7048))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6982_7051_7865 (_rows : Prices q) : hit6158 q → hit6982 q → hit7051 q → hit7865 q → False :=
  fun h6158 h6982 h7051 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6982_7051_7867 (_rows : Prices q) : hit6158 q → hit6982 q → hit7051 q → hit7867 q → False :=
  fun h6158 h6982 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_6982_7068 (_rows : Prices q) : hit6158 q → hit6982 q → hit7068 q → False :=
  fun h6158 h6982 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7068 h7068))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_6982_7284_7865 (_rows : Prices q) : hit6158 q → hit6982 q → hit7284 q → hit7865 q → False :=
  fun h6158 h6982 h7284 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_6982_7284_7867 (_rows : Prices q) : hit6158 q → hit6982 q → hit7284 q → hit7867 q → False :=
  fun h6158 h6982 h7284 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up7284 h7284))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_6982_7845_8091 (_rows : Prices q) : hit6158 q → hit6982 q → hit7845 q → hit8091 q → False :=
  fun h6158 h6982 h7845 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6982 h6982))) (Strict.weak (up7845 h7845))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban6158_6982_7872 (_rows : Prices q) : hit6158 q → hit6982 q → hit7872 q → False :=
  fun h6158 h6982 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up6982 h6982))) (Strict.weak (up6982 h6982))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_7004_7095 (_rows : Prices q) : hit6158 q → hit7004 q → hit7095 q → False :=
  fun h6158 h7004 h7095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7004 h7004))) (Strict.weak (up7095 h7095))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_7004_7170 (_rows : Prices q) : hit6158 q → hit7004 q → hit7170 q → False :=
  fun h6158 h7004 h7170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7004 h7004))) (Strict.weak (up7170 h7170))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_7047_7884 (_rows : Prices q) : hit6158 q → hit7047 q → hit7884 q → False :=
  fun h6158 h7047 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7047 h7047))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7051_7884 (_rows : Prices q) : hit6158 q → hit7051 q → hit7884 q → False :=
  fun h6158 h7051 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7051 h7051))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_7051_8056_8097 (_rows : Prices q) : hit6158 q → hit7051 q → hit8056 q → hit8097 q → False :=
  fun h6158 h7051 h8056 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7051 h7051))) (Strict.weak (up8056 h8056))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) rfl

theorem ban6158_7180_7687 (_rows : Prices q) : hit6158 q → hit7180 q → hit7687 q → False :=
  fun h6158 h7180 h7687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7180 h7180))) (Strict.weak (up7687 h7687))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7182_7274_7640 (_rows : Prices q) : hit6158 q → hit7182 q → hit7274 q → hit7640 q → False :=
  fun h6158 h7182 h7274 h7640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7182 h7182))) (Strict.weak (up7274 h7274))) (Strict.weak (up7640 h7640))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7182_7845 (_rows : Prices q) : hit6158 q → hit7182 q → hit7845 q → False :=
  fun h6158 h7182 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7182 h7182))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7201 (_rows : Prices q) : hit6158 q → hit7201 q → False :=
  fun h6158 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7201 h7201))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7274_7627 (_rows : Prices q) : hit6158 q → hit7274 q → hit7627 q → False :=
  fun h6158 h7274 h7627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7274 h7274))) (Strict.weak (up7627 h7627))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7284_7884 (_rows : Prices q) : hit6158 q → hit7284 q → hit7884 q → False :=
  fun h6158 h7284 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7284_8057_8097 (_rows : Prices q) : hit6158 q → hit7284 q → hit8057 q → hit8097 q → False :=
  fun h6158 h7284 h8057 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7284 h7284))) (Strict.weak (up8057 h8057))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6158_7429_7865 (_rows : Prices q) : hit6158 q → hit7429 q → hit7865 q → False :=
  fun h6158 h7429 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7429 h7429))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7431_7687_7872 (_rows : Prices q) : hit6158 q → hit7431 q → hit7687 q → hit7872 q → False :=
  fun h6158 h7431 h7687 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7431_7865 (_rows : Prices q) : hit6158 q → hit7431 q → hit7865 q → False :=
  fun h6158 h7431 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7431 h7431))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7431_8059 (_rows : Prices q) : hit6158 q → hit7431 q → hit8059 q → False :=
  fun h6158 h7431 h8059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7431 h7431))) (Strict.weak (up8059 h8059))) (rowBound78 _rows)) rfl

theorem ban6158_7447_7687_7872 (_rows : Prices q) : hit6158 q → hit7447 q → hit7687 q → hit7872 q → False :=
  fun h6158 h7447 h7687 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7447 h7447))) (Strict.weak (up7687 h7687))) (Strict.weak (up7687 h7687))) (Strict.weak (up7872 h7872))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7447_7865 (_rows : Prices q) : hit6158 q → hit7447 q → hit7865 q → False :=
  fun h6158 h7447 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7447 h7447))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7453_7833 (_rows : Prices q) : hit6158 q → hit7453 q → hit7833 q → False :=
  fun h6158 h7453 h7833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7453 h7453))) (Strict.weak (up7833 h7833))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_7602_8063_8091 (_rows : Prices q) : hit6158 q → hit7602 q → hit8063 q → hit8091 q → False :=
  fun h6158 h7602 h8063 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7602 h7602))) (Strict.weak (up8063 h8063))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6158_7608_8063 (_rows : Prices q) : hit6158 q → hit7608 q → hit8063 q → False :=
  fun h6158 h7608 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7608 h7608))) (Strict.weak (up8063 h8063))) (rowBound78 _rows)) rfl

theorem ban6158_7625_7845 (_rows : Prices q) : hit6158 q → hit7625 q → hit7845 q → False :=
  fun h6158 h7625 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7625 h7625))) (Strict.weak (up7845 h7845))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_7625_7867 (_rows : Prices q) : hit6158 q → hit7625 q → hit7867 q → False :=
  fun h6158 h7625 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7625 h7625))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7626 (_rows : Prices q) : hit6158 q → hit7626 q → False :=
  fun h6158 h7626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7626 h7626))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_7630_8077 (_rows : Prices q) : hit6158 q → hit7630 q → hit8077 q → False :=
  fun h6158 h7630 h8077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7630 h7630))) (Strict.weak (up8077 h8077))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban6158_7634_8102 (_rows : Prices q) : hit6158 q → hit7634 q → hit8102 q → False :=
  fun h6158 h7634 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7634 h7634))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_7649_8102 (_rows : Prices q) : hit6158 q → hit7649 q → hit8102 q → False :=
  fun h6158 h7649 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7649 h7649))) (Strict.weak (up8102 h8102))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7659_8102 (_rows : Prices q) : hit6158 q → hit7659 q → hit8102 q → False :=
  fun h6158 h7659 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7659 h7659))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_7671_8102 (_rows : Prices q) : hit6158 q → hit7671 q → hit8102 q → False :=
  fun h6158 h7671 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7671 h7671))) (Strict.weak (up8102 h8102))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6158_7687_7821 (_rows : Prices q) : hit6158 q → hit7687 q → hit7821 q → False :=
  fun h6158 h7687 h7821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7687 h7687))) (Strict.weak (up7821 h7821))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6158_7687_7825 (_rows : Prices q) : hit6158 q → hit7687 q → hit7825 q → False :=
  fun h6158 h7687 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7687 h7687))) (Strict.weak (up7825 h7825))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7817 (_rows : Prices q) : hit6158 q → hit7817 q → False :=
  fun h6158 h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7817 h7817))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_7825_8138 (_rows : Prices q) : hit6158 q → hit7825 q → hit8138 q → False :=
  fun h6158 h7825 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7825 h7825))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_7839 (_rows : Prices q) : hit6158 q → hit7839 q → False :=
  fun h6158 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7839 h7839))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_7882 (_rows : Prices q) : hit6158 q → hit7882 q → False :=
  fun h6158 h7882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7882 h7882))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6158_7895 (_rows : Prices q) : hit6158 q → hit7895 q → False :=
  fun h6158 h7895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7895 h7895))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_7897 (_rows : Prices q) : hit6158 q → hit7897 q → False :=
  fun h6158 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7897 h7897))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6158_7901 (_rows : Prices q) : hit6158 q → hit7901 q → False :=
  fun h6158 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7901 h7901))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6158_7904 (_rows : Prices q) : hit6158 q → hit7904 q → False :=
  fun h6158 h7904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6158 h6158))) (Strict.weak (up7904 h7904))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban6158_7905 (_rows : Prices q) : hit6158 q → hit7905 q → False :=
  fun h6158 h7905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7905 h7905))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_7906 (_rows : Prices q) : hit6158 q → hit7906 q → False :=
  fun h6158 h7906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up7906 h7906))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6158_8034_8097 (_rows : Prices q) : hit6158 q → hit8034 q → hit8097 q → False :=
  fun h6158 h8034 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up8034 h8034))) (Strict.weak (up8097 h8097))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban6158_8037_8091 (_rows : Prices q) : hit6158 q → hit8037 q → hit8091 q → False :=
  fun h6158 h8037 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up8037 h8037))) (Strict.weak (up8091 h8091))) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban6164_6457_6725_8118 (_rows : Prices q) : hit6164 q → hit6457 q → hit6725 q → hit8118 q → False :=
  fun h6164 h6457 h6725 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6164 h6164) (Strict.weak (up6457 h6457))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up8118 h8118))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6166_6457_6725_8118 (_rows : Prices q) : hit6166 q → hit6457 q → hit6725 q → hit8118 q → False :=
  fun h6166 h6457 h6725 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6166 h6166) (Strict.weak (up6457 h6457))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up8118 h8118))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6168_n6157 (_rows : Prices q) : hit6168 q → ¬ hit6157 q → False :=
  fun h6168 h6157 => Strict.close (Strict.combine (Strict.combine (up6168 h6168) (down6157 h6157)) (rowBound79 _rows)) rfl

theorem ban6169_6457_6725_8118 (_rows : Prices q) : hit6169 q → hit6457 q → hit6725 q → hit8118 q → False :=
  fun h6169 h6457 h6725 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6169 h6169) (Strict.weak (up6457 h6457))) (Strict.weak (up6725 h6725))) (Strict.weak (up8118 h8118))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6170_n6672 (_rows : Prices q) : hit6170 q → ¬ hit6672 q → False :=
  fun h6170 h6672 => Strict.close (Strict.combine (Strict.combine (up6170 h6170) (down6672 h6672)) (rowBound63 _rows)) rfl

theorem ban6173_n6476 (_rows : Prices q) : hit6173 q → ¬ hit6476 q → False :=
  fun h6173 h6476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6173 h6173) (down6476 h6476)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6173_7047 (_rows : Prices q) : hit6173 q → hit7047 q → False :=
  fun h6173 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6173 h6173) (Strict.weak (up7047 h7047))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6173_7998_8157 (_rows : Prices q) : hit6173 q → hit7998 q → hit8157 q → False :=
  fun h6173 h7998 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6173 h6173) (Strict.weak (up6173 h6173))) (Strict.weak (up7998 h7998))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6175_n6957 (_rows : Prices q) : hit6175 q → ¬ hit6957 q → False :=
  fun h6175 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6175 h6175) (down6957 h6957)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6175_n6480 (_rows : Prices q) : hit6175 q → ¬ hit6480 q → False :=
  fun h6175 h6480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6175 h6175) (down6480 h6480)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6175_7047 (_rows : Prices q) : hit6175 q → hit7047 q → False :=
  fun h6175 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6175 h6175) (Strict.weak (up7047 h7047))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6178_7047_7297 (_rows : Prices q) : hit6178 q → hit7047 q → hit7297 q → False :=
  fun h6178 h7047 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6178_7990 (_rows : Prices q) : hit6178 q → hit7990 q → False :=
  fun h6178 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up7990 h7990))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6178_8007 (_rows : Prices q) : hit6178 q → hit8007 q → False :=
  fun h6178 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6178 h6178) (Strict.weak (up8007 h8007))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6179_n6488 (_rows : Prices q) : hit6179 q → ¬ hit6488 q → False :=
  fun h6179 h6488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (down6488 h6488)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6179_7047_7297 (_rows : Prices q) : hit6179 q → hit7047 q → hit7297 q → False :=
  fun h6179 h7047 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up7047 h7047))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6179_7998_8157 (_rows : Prices q) : hit6179 q → hit7998 q → hit8157 q → False :=
  fun h6179 h7998 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up6179 h6179))) (Strict.weak (up7998 h7998))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6180_n6700 (_rows : Prices q) : hit6180 q → ¬ hit6700 q → False :=
  fun h6180 h6700 => Strict.close (Strict.combine (Strict.combine (up6180 h6180) (down6700 h6700)) (rowBound63 _rows)) rfl

theorem ban6180_n6544 (_rows : Prices q) : hit6180 q → ¬ hit6544 q → False :=
  fun h6180 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (down6544 h6544)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6180_6722_7297 (_rows : Prices q) : hit6180 q → hit6722 q → hit7297 q → False :=
  fun h6180 h6722 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6722 h6722))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6180_6752_8152 (_rows : Prices q) : hit6180 q → hit6752 q → hit8152 q → False :=
  fun h6180 h6752 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6752 h6752))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6180_6996_7867 (_rows : Prices q) : hit6180 q → hit6996 q → hit7867 q → False :=
  fun h6180 h6996 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6180 h6180))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7867 h7867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6180_7297_7865 (_rows : Prices q) : hit6180 q → hit7297 q → hit7865 q → False :=
  fun h6180 h7297 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7865 h7865))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6180_7297_7867 (_rows : Prices q) : hit6180 q → hit7297 q → hit7867 q → False :=
  fun h6180 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6180_7297_7884 (_rows : Prices q) : hit6180 q → hit7297 q → hit7884 q → False :=
  fun h6180 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up6180 h6180))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6180_8127 (_rows : Prices q) : hit6180 q → hit8127 q → False :=
  fun h6180 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6180 h6180) (Strict.weak (up8127 h8127))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6183_n6563 (_rows : Prices q) : hit6183 q → ¬ hit6563 q → False :=
  fun h6183 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (down6563 h6563)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6183_n6257 (_rows : Prices q) : hit6183 q → ¬ hit6257 q → False :=
  fun h6183 h6257 => Strict.close (Strict.combine (Strict.combine (up6183 h6183) (down6257 h6257)) (rowBound67 _rows)) rfl

theorem ban6183_6722 (_rows : Prices q) : hit6183 q → hit6722 q → False :=
  fun h6183 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up6722 h6722))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6183_6752 (_rows : Prices q) : hit6183 q → hit6752 q → False :=
  fun h6183 h6752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up6752 h6752))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6183_7048 (_rows : Prices q) : hit6183 q → hit7048 q → False :=
  fun h6183 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up7048 h7048))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6183_7068 (_rows : Prices q) : hit6183 q → hit7068 q → False :=
  fun h6183 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up7068 h7068))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6183_7297_7865 (_rows : Prices q) : hit6183 q → hit7297 q → hit7865 q → False :=
  fun h6183 h7297 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up6183 h6183))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7865 h7865))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6183_7692 (_rows : Prices q) : hit6183 q → hit7692 q → False :=
  fun h6183 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6183_7845_8169 (_rows : Prices q) : hit6183 q → hit7845 q → hit8169 q → False :=
  fun h6183 h7845 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up6183 h6183))) (Strict.weak (up7845 h7845))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6183_8127 (_rows : Prices q) : hit6183 q → hit8127 q → False :=
  fun h6183 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6185_n6706 (_rows : Prices q) : hit6185 q → ¬ hit6706 q → False :=
  fun h6185 h6706 => Strict.close (Strict.combine (Strict.combine (up6185 h6185) (down6706 h6706)) (rowBound63 _rows)) rfl

theorem ban6185_6722 (_rows : Prices q) : hit6185 q → hit6722 q → False :=
  fun h6185 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up6722 h6722))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6185_6752_8152 (_rows : Prices q) : hit6185 q → hit6752 q → hit8152 q → False :=
  fun h6185 h6752 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up6752 h6752))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6185_7048 (_rows : Prices q) : hit6185 q → hit7048 q → False :=
  fun h6185 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up7048 h7048))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6185_7297_7884 (_rows : Prices q) : hit6185 q → hit7297 q → hit7884 q → False :=
  fun h6185 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up6185 h6185))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6185_7692 (_rows : Prices q) : hit6185 q → hit7692 q → False :=
  fun h6185 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up7692 h7692))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6185_7845_8169 (_rows : Prices q) : hit6185 q → hit7845 q → hit8169 q → False :=
  fun h6185 h7845 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up6185 h6185))) (Strict.weak (up7845 h7845))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6185_8127 (_rows : Prices q) : hit6185 q → hit8127 q → False :=
  fun h6185 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_n6709 (_rows : Prices q) : hit6188 q → ¬ hit6709 q → False :=
  fun h6188 h6709 => Strict.close (Strict.combine (Strict.combine (up6188 h6188) (down6709 h6709)) (rowBound63 _rows)) rfl

theorem ban6188_n6568 (_rows : Prices q) : hit6188 q → ¬ hit6568 q → False :=
  fun h6188 h6568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (down6568 h6568)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_n6262 (_rows : Prices q) : hit6188 q → ¬ hit6262 q → False :=
  fun h6188 h6262 => Strict.close (Strict.combine (Strict.combine (up6188 h6188) (down6262 h6262)) (rowBound67 _rows)) rfl

theorem ban6188_6722_7297 (_rows : Prices q) : hit6188 q → hit6722 q → hit7297 q → False :=
  fun h6188 h6722 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up6722 h6722))) (Strict.weak (up6722 h6722))) (Strict.weak (up7297 h7297))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_6752_7297 (_rows : Prices q) : hit6188 q → hit6752 q → hit7297 q → False :=
  fun h6188 h6752 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up6752 h6752))) (Strict.weak (up6752 h6752))) (Strict.weak (up7297 h7297))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_6996_7826 (_rows : Prices q) : hit6188 q → hit6996 q → hit7826 q → False :=
  fun h6188 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_7297_7867 (_rows : Prices q) : hit6188 q → hit7297 q → hit7867 q → False :=
  fun h6188 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban6188_7692 (_rows : Prices q) : hit6188 q → hit7692 q → False :=
  fun h6188 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6188_7819_8157 (_rows : Prices q) : hit6188 q → hit7819 q → hit8157 q → False :=
  fun h6188 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6188_7826_8169 (_rows : Prices q) : hit6188 q → hit7826 q → hit8169 q → False :=
  fun h6188 h7826 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up7826 h7826))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6188_7845 (_rows : Prices q) : hit6188 q → hit7845 q → False :=
  fun h6188 h7845 => Strict.close (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up7845 h7845))) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Holder
