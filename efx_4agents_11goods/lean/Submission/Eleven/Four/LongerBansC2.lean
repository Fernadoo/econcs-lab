import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3794_5840_6317_6561 (_rows : Prices q) : hit3794 q → hit5840 q → hit6317 q → hit6561 q → False :=
  fun h3794 h5840 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up5840 h5840))) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_5848 (_rows : Prices q) : hit3794 q → hit5848 q → False :=
  fun h3794 h5848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up5848 h5848))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3794_5849 (_rows : Prices q) : hit3794 q → hit5849 q → False :=
  fun h3794 h5849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up5849 h5849))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3794_6162_6301 (_rows : Prices q) : hit3794 q → hit6162 q → hit6301 q → False :=
  fun h3794 h6162 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up6162 h6162))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_6163_6301 (_rows : Prices q) : hit3794 q → hit6163 q → hit6301 q → False :=
  fun h3794 h6163 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up6163 h6163))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_6301_6555 (_rows : Prices q) : hit3794 q → hit6301 q → hit6555 q → False :=
  fun h3794 h6301 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up6301 h6301))) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3794_6302 (_rows : Prices q) : hit3794 q → hit6302 q → False :=
  fun h3794 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up3794 h3794))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3794_6309_6555 (_rows : Prices q) : hit3794 q → hit6309 q → hit6555 q → False :=
  fun h3794 h6309 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up6309 h6309))) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3794_6317_6555 (_rows : Prices q) : hit3794 q → hit6317 q → hit6555 q → False :=
  fun h3794 h6317 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up6317 h6317))) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3794_6548 (_rows : Prices q) : hit3794 q → hit6548 q → False :=
  fun h3794 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up6548 h6548))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3809_6490 (_rows : Prices q) : hit3809 q → hit6490 q → False :=
  fun h3809 h6490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up6490 h6490))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban3809_6522 (_rows : Prices q) : hit3809 q → hit6522 q → False :=
  fun h3809 h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up6522 h6522))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban3810_6490 (_rows : Prices q) : hit3810 q → hit6490 q → False :=
  fun h3810 h6490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up6490 h6490))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3810_6522 (_rows : Prices q) : hit3810 q → hit6522 q → False :=
  fun h3810 h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up6522 h6522))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3811_3973 (_rows : Prices q) : hit3811 q → hit3973 q → False :=
  fun h3811 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3973 h3973))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3811_6490 (_rows : Prices q) : hit3811 q → hit6490 q → False :=
  fun h3811 h6490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up6490 h6490))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban3811_6522 (_rows : Prices q) : hit3811 q → hit6522 q → False :=
  fun h3811 h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up6522 h6522))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban3812_6490 (_rows : Prices q) : hit3812 q → hit6490 q → False :=
  fun h3812 h6490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up6490 h6490))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3812_6522 (_rows : Prices q) : hit3812 q → hit6522 q → False :=
  fun h3812 h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up6522 h6522))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban3814_n6549 (_rows : Prices q) : hit3814 q → ¬ hit6549 q → False :=
  fun h3814 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down6549 h6549)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3814_n4986 (_rows : Prices q) : hit3814 q → ¬ hit4986 q → False :=
  fun h3814 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4986 h4986)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3814_4003_6304 (_rows : Prices q) : hit3814 q → hit4003 q → hit6304 q → False :=
  fun h3814 h4003 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3814_6002 (_rows : Prices q) : hit3814 q → hit6002 q → False :=
  fun h3814 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up6002 h6002))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3814_6472 (_rows : Prices q) : hit3814 q → hit6472 q → False :=
  fun h3814 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3815_5841 (_rows : Prices q) : hit3815 q → hit5841 q → False :=
  fun h3815 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up5841 h5841))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3815_6002 (_rows : Prices q) : hit3815 q → hit6002 q → False :=
  fun h3815 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up6002 h6002))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3815_6304 (_rows : Prices q) : hit3815 q → hit6304 q → False :=
  fun h3815 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up6304 h6304))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3815_6472 (_rows : Prices q) : hit3815 q → hit6472 q → False :=
  fun h3815 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (Strict.weak (up3815 h3815))) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_n6208 (_rows : Prices q) : hit3819 q → ¬ hit6208 q → False :=
  fun h3819 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down6208 h6208)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_5999 (_rows : Prices q) : hit3819 q → hit5999 q → False :=
  fun h3819 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up5999 h5999))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6003 (_rows : Prices q) : hit3819 q → hit6003 q → False :=
  fun h3819 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up6003 h6003))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6005 (_rows : Prices q) : hit3819 q → hit6005 q → False :=
  fun h3819 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up6005 h6005))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6008 (_rows : Prices q) : hit3819 q → hit6008 q → False :=
  fun h3819 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up6008 h6008))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6013 (_rows : Prices q) : hit3819 q → hit6013 q → False :=
  fun h3819 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (Strict.weak (up6013 h6013))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6014 (_rows : Prices q) : hit3819 q → hit6014 q → False :=
  fun h3819 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3819_6472 (_rows : Prices q) : hit3819 q → hit6472 q → False :=
  fun h3819 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up6472 h6472))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3821_6000 (_rows : Prices q) : hit3821 q → hit6000 q → False :=
  fun h3821 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up6000 h6000))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3821_6001 (_rows : Prices q) : hit3821 q → hit6001 q → False :=
  fun h3821 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up6001 h6001))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3821_6002 (_rows : Prices q) : hit3821 q → hit6002 q → False :=
  fun h3821 h6002 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up6002 h6002))) (rowBound77 _rows)) rfl

theorem ban3821_6004 (_rows : Prices q) : hit3821 q → hit6004 q → False :=
  fun h3821 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up6004 h6004))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3821_6007 (_rows : Prices q) : hit3821 q → hit6007 q → False :=
  fun h3821 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up6007 h6007))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3821_6013 (_rows : Prices q) : hit3821 q → hit6013 q → False :=
  fun h3821 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up3821 h3821))) (Strict.weak (up6013 h6013))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3823_n4177 (_rows : Prices q) : hit3823 q → ¬ hit4177 q → False :=
  fun h3823 h4177 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down4177 h4177)) (rowBound67 _rows)) rfl

theorem ban3823_5726_6305 (_rows : Prices q) : hit3823 q → hit5726 q → hit6305 q → False :=
  fun h3823 h5726 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3823_5841 (_rows : Prices q) : hit3823 q → hit5841 q → False :=
  fun h3823 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up5841 h5841))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3823_6002 (_rows : Prices q) : hit3823 q → hit6002 q → False :=
  fun h3823 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up6002 h6002))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3823_6304 (_rows : Prices q) : hit3823 q → hit6304 q → False :=
  fun h3823 h6304 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up6304 h6304))) (rowBound79 _rows)) rfl

theorem ban3823_6472 (_rows : Prices q) : hit3823 q → hit6472 q → False :=
  fun h3823 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up6472 h6472))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban3823_6492 (_rows : Prices q) : hit3823 q → hit6492 q → False :=
  fun h3823 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up6492 h6492))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban3823_6528 (_rows : Prices q) : hit3823 q → hit6528 q → False :=
  fun h3823 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up6528 h6528))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3826_3931_6002 (_rows : Prices q) : hit3826 q → hit3931 q → hit6002 q → False :=
  fun h3826 h3931 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up6002 h6002))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3826_6301 (_rows : Prices q) : hit3826 q → hit6301 q → False :=
  fun h3826 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3826_6304 (_rows : Prices q) : hit3826 q → hit6304 q → False :=
  fun h3826 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up6304 h6304))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3826_6305 (_rows : Prices q) : hit3826 q → hit6305 q → False :=
  fun h3826 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3826_6309 (_rows : Prices q) : hit3826 q → hit6309 q → False :=
  fun h3826 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3826_6317 (_rows : Prices q) : hit3826 q → hit6317 q → False :=
  fun h3826 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3826_6472 (_rows : Prices q) : hit3826 q → hit6472 q → False :=
  fun h3826 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up6472 h6472))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3826_6492 (_rows : Prices q) : hit3826 q → hit6492 q → False :=
  fun h3826 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up6492 h6492))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3827_6367 (_rows : Prices q) : hit3827 q → hit6367 q → False :=
  fun h3827 h6367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6367 h6367))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6368 (_rows : Prices q) : hit3827 q → hit6368 q → False :=
  fun h3827 h6368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6368 h6368))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6370 (_rows : Prices q) : hit3827 q → hit6370 q → False :=
  fun h3827 h6370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6370 h6370))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6373 (_rows : Prices q) : hit3827 q → hit6373 q → False :=
  fun h3827 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up6373 h6373))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6375 (_rows : Prices q) : hit3827 q → hit6375 q → False :=
  fun h3827 h6375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up6375 h6375))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6379 (_rows : Prices q) : hit3827 q → hit6379 q → False :=
  fun h3827 h6379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6379 h6379))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3827_6382 (_rows : Prices q) : hit3827 q → hit6382 q → False :=
  fun h3827 h6382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6382 h6382))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6393 (_rows : Prices q) : hit3827 q → hit6393 q → False :=
  fun h3827 h6393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6393 h6393))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3827_6395 (_rows : Prices q) : hit3827 q → hit6395 q → False :=
  fun h3827 h6395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6395 h6395))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3827_6418 (_rows : Prices q) : hit3827 q → hit6418 q → False :=
  fun h3827 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up6418 h6418))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3827_6419 (_rows : Prices q) : hit3827 q → hit6419 q → False :=
  fun h3827 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3828_4003_6304 (_rows : Prices q) : hit3828 q → hit4003 q → hit6304 q → False :=
  fun h3828 h4003 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4003 h4003))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban3828_5101 (_rows : Prices q) : hit3828 q → hit5101 q → False :=
  fun h3828 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up5101 h5101))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3828_5102 (_rows : Prices q) : hit3828 q → hit5102 q → False :=
  fun h3828 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up5102 h5102))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3828_5103 (_rows : Prices q) : hit3828 q → hit5103 q → False :=
  fun h3828 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up5103 h5103))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3828_5115 (_rows : Prices q) : hit3828 q → hit5115 q → False :=
  fun h3828 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up5115 h5115))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3828_6002 (_rows : Prices q) : hit3828 q → hit6002 q → False :=
  fun h3828 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up6002 h6002))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3828_6007 (_rows : Prices q) : hit3828 q → hit6007 q → False :=
  fun h3828 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up6007 h6007))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3828_6472 (_rows : Prices q) : hit3828 q → hit6472 q → False :=
  fun h3828 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up6472 h6472))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban3828_6492 (_rows : Prices q) : hit3828 q → hit6492 q → False :=
  fun h3828 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up6492 h6492))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban3829_3931_6002 (_rows : Prices q) : hit3829 q → hit3931 q → hit6002 q → False :=
  fun h3829 h3931 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3931 h3931))) (Strict.weak (up6002 h6002))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3950_5999 (_rows : Prices q) : hit3829 q → hit3950 q → hit5999 q → False :=
  fun h3829 h3950 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3950 h3950))) (Strict.weak (up5999 h5999))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_3950_6003 (_rows : Prices q) : hit3829 q → hit3950 q → hit6003 q → False :=
  fun h3829 h3950 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3950 h3950))) (Strict.weak (up6003 h6003))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3950_6005 (_rows : Prices q) : hit3829 q → hit3950 q → hit6005 q → False :=
  fun h3829 h3950 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3950 h3950))) (Strict.weak (up6005 h6005))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3950_6008 (_rows : Prices q) : hit3829 q → hit3950 q → hit6008 q → False :=
  fun h3829 h3950 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3950 h3950))) (Strict.weak (up6008 h6008))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3950_6013 (_rows : Prices q) : hit3829 q → hit3950 q → hit6013 q → False :=
  fun h3829 h3950 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up6013 h6013))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3829_3950_6014 (_rows : Prices q) : hit3829 q → hit3950 q → hit6014 q → False :=
  fun h3829 h3950 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3950 h3950))) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_3973_6305 (_rows : Prices q) : hit3829 q → hit3973 q → hit6305 q → False :=
  fun h3829 h3973 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_4003_5726_6342 (_rows : Prices q) : hit3829 q → hit4003 q → hit5726 q → hit6342 q → False :=
  fun h3829 h4003 h5726 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4003 h4003))) (Strict.weak (up5726 h5726))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_4003_6304 (_rows : Prices q) : hit3829 q → hit4003 q → hit6304 q → False :=
  fun h3829 h4003 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4003 h4003))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_4621_5104_5943_6342 (_rows : Prices q) : hit3829 q → hit4621 q → hit5104 q → hit5943 q → hit6342 q → False :=
  fun h3829 h4621 h5104 h5943 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (Strict.weak (up5943 h5943))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3829_4621_5105_6342 (_rows : Prices q) : hit3829 q → hit4621 q → hit5105 q → hit6342 q → False :=
  fun h3829 h4621 h5105 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up5105 h5105))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_4621_5116_6342 (_rows : Prices q) : hit3829 q → hit4621 q → hit5116 q → hit6342 q → False :=
  fun h3829 h4621 h5116 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4621 h4621))) (Strict.weak (up5116 h5116))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_4621_5726_6342_6493 (_rows : Prices q) : hit3829 q → hit4621 q → hit5726 q → hit6342 q → hit6493 q → False :=
  fun h3829 h4621 h5726 h6342 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4621 h4621))) (Strict.weak (up5726 h5726))) (Strict.weak (up6342 h6342))) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3829_4936_5841 (_rows : Prices q) : hit3829 q → hit4936 q → hit5841 q → False :=
  fun h3829 h4936 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up4936 h4936))) (Strict.weak (up5841 h5841))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3829_4936_6528 (_rows : Prices q) : hit3829 q → hit4936 q → hit6528 q → False :=
  fun h3829 h4936 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up4936 h4936))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3829_4952_6528 (_rows : Prices q) : hit3829 q → hit4952 q → hit6528 q → False :=
  fun h3829 h4952 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4952 h4952))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_5115_6342 (_rows : Prices q) : hit3829 q → hit5115 q → hit6342 q → False :=
  fun h3829 h5115 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up5115 h5115))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3829_6003_6447 (_rows : Prices q) : hit3829 q → hit6003 q → hit6447 q → False :=
  fun h3829 h6003 h6447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up6003 h6003))) (Strict.weak (up6447 h6447))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_6007_6495 (_rows : Prices q) : hit3829 q → hit6007 q → hit6495 q → False :=
  fun h3829 h6007 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up6007 h6007))) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_6013_6342 (_rows : Prices q) : hit3829 q → hit6013 q → hit6342 q → False :=
  fun h3829 h6013 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (Strict.weak (up6013 h6013))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_6468 (_rows : Prices q) : hit3829 q → hit6468 q → False :=
  fun h3829 h6468 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up6468 h6468))) (rowBound82 _rows)) rfl

theorem ban3829_6472 (_rows : Prices q) : hit3829 q → hit6472 q → False :=
  fun h3829 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban3829_6492 (_rows : Prices q) : hit3829 q → hit6492 q → False :=
  fun h3829 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up6492 h6492))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3845_n3846 (_rows : Prices q) : hit3845 q → ¬ hit3846 q → False :=
  fun h3845 h3846 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down3846 h3846)) (rowBound80 _rows)) rfl

theorem ban3845_6305 (_rows : Prices q) : hit3845 q → hit6305 q → False :=
  fun h3845 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3845 h3845))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban3846_5502 (_rows : Prices q) : hit3846 q → hit5502 q → False :=
  fun h3846 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up5502 h5502))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3846_5947_6306 (_rows : Prices q) : hit3846 q → hit5947 q → hit6306 q → False :=
  fun h3846 h5947 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up5947 h5947))) (Strict.weak (up6306 h6306))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3846_6493 (_rows : Prices q) : hit3846 q → hit6493 q → False :=
  fun h3846 h6493 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up6493 h6493))) (rowBound67 _rows)) rfl

theorem ban3847_n5810 (_rows : Prices q) : hit3847 q → ¬ hit5810 q → False :=
  fun h3847 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down5810 h5810)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban3847_5726 (_rows : Prices q) : hit3847 q → hit5726 q → False :=
  fun h3847 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up5726 h5726))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3848_n3846 (_rows : Prices q) : hit3848 q → ¬ hit3846 q → False :=
  fun h3848 h3846 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3846 h3846)) (rowBound82 _rows)) rfl

theorem ban3862_n4619 (_rows : Prices q) : hit3862 q → ¬ hit4619 q → False :=
  fun h3862 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4619 h4619)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3862_n4001 (_rows : Prices q) : hit3862 q → ¬ hit4001 q → False :=
  fun h3862 h4001 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down4001 h4001)) (rowBound71 _rows)) rfl

theorem ban3862_3956 (_rows : Prices q) : hit3862 q → hit3956 q → False :=
  fun h3862 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3956 h3956))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3862_4135_6310 (_rows : Prices q) : hit3862 q → hit4135 q → hit6310 q → False :=
  fun h3862 h4135 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4135 h4135))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3862_6305 (_rows : Prices q) : hit3862 q → hit6305 q → False :=
  fun h3862 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3862 h3862))) (Strict.weak (up6305 h6305))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3862_6309 (_rows : Prices q) : hit3862 q → hit6309 q → False :=
  fun h3862 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3863_n5566 (_rows : Prices q) : hit3863 q → ¬ hit5566 q → False :=
  fun h3863 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down5566 h5566)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban3863_n4257 (_rows : Prices q) : hit3863 q → ¬ hit4257 q → False :=
  fun h3863 h4257 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down4257 h4257)) (rowBound67 _rows)) rfl

theorem ban3863_n4002 (_rows : Prices q) : hit3863 q → ¬ hit4002 q → False :=
  fun h3863 h4002 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down4002 h4002)) (rowBound71 _rows)) rfl

theorem ban3863_3952 (_rows : Prices q) : hit3863 q → hit3952 q → False :=
  fun h3863 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3952 h3952))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3863_6165 (_rows : Prices q) : hit3863 q → hit6165 q → False :=
  fun h3863 h6165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up6165 h6165))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban3863_6171_6304 (_rows : Prices q) : hit3863 q → hit6171 q → hit6304 q → False :=
  fun h3863 h6171 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up6171 h6171))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3863_6181_6304 (_rows : Prices q) : hit3863 q → hit6181 q → hit6304 q → False :=
  fun h3863 h6181 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up6181 h6181))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3863_6302 (_rows : Prices q) : hit3863 q → hit6302 q → False :=
  fun h3863 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3863_6305 (_rows : Prices q) : hit3863 q → hit6305 q → False :=
  fun h3863 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3863_6310 (_rows : Prices q) : hit3863 q → hit6310 q → False :=
  fun h3863 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3863_6318 (_rows : Prices q) : hit3863 q → hit6318 q → False :=
  fun h3863 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3864_n4258 (_rows : Prices q) : hit3864 q → ¬ hit4258 q → False :=
  fun h3864 h4258 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down4258 h4258)) (rowBound67 _rows)) rfl

theorem ban3864_n3846 (_rows : Prices q) : hit3864 q → ¬ hit3846 q → False :=
  fun h3864 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3846 h3846)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban3864_3931_6002 (_rows : Prices q) : hit3864 q → hit3931 q → hit6002 q → False :=
  fun h3864 h3931 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up6002 h6002))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_3933_4135_5014 (_rows : Prices q) : hit3864 q → hit3933 q → hit4135 q → hit5014 q → False :=
  fun h3864 h3933 h4135 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3933 h3933))) (Strict.weak (up4135 h4135))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3864_3950 (_rows : Prices q) : hit3864 q → hit3950 q → False :=
  fun h3864 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3950 h3950))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_3952 (_rows : Prices q) : hit3864 q → hit3952 q → False :=
  fun h3864 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3952 h3952))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3864_3956 (_rows : Prices q) : hit3864 q → hit3956 q → False :=
  fun h3864 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3956 h3956))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3864_4135_4952_6302_6561 (_rows : Prices q) : hit3864 q → hit4135 q → hit4952 q → hit6302 q → hit6561 q → False :=
  fun h3864 h4135 h4952 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4135 h4135))) (Strict.weak (up4952 h4952))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_4135_6310 (_rows : Prices q) : hit3864 q → hit4135 q → hit6310 q → False :=
  fun h3864 h4135 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4135 h4135))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_4768_6318 (_rows : Prices q) : hit3864 q → hit4768 q → hit6318 q → False :=
  fun h3864 h4768 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up4768 h4768))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3864_4770_6318 (_rows : Prices q) : hit3864 q → hit4770 q → hit6318 q → False :=
  fun h3864 h4770 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up4770 h4770))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3864_4774_6318 (_rows : Prices q) : hit3864 q → hit4774 q → hit6318 q → False :=
  fun h3864 h4774 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4774 h4774))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_5028_6317 (_rows : Prices q) : hit3864 q → hit5028 q → hit6317 q → False :=
  fun h3864 h5028 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up5028 h5028))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3864_6165_6304 (_rows : Prices q) : hit3864 q → hit6165 q → hit6304 q → False :=
  fun h3864 h6165 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up6165 h6165))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3864_6165_6309 (_rows : Prices q) : hit3864 q → hit6165 q → hit6309 q → False :=
  fun h3864 h6165 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6165 h6165))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_6171_6304 (_rows : Prices q) : hit3864 q → hit6171 q → hit6304 q → False :=
  fun h3864 h6171 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6171 h6171))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_6181_6304 (_rows : Prices q) : hit3864 q → hit6181 q → hit6304 q → False :=
  fun h3864 h6181 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6181 h6181))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban3864_6226_6302_6472 (_rows : Prices q) : hit3864 q → hit6226 q → hit6302 q → hit6472 q → False :=
  fun h3864 h6226 h6302 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6226 h6226))) (Strict.weak (up6302 h6302))) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3864_6304_6561 (_rows : Prices q) : hit3864 q → hit6304 q → hit6561 q → False :=
  fun h3864 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3864_6305 (_rows : Prices q) : hit3864 q → hit6305 q → False :=
  fun h3864 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3879_3959_6301 (_rows : Prices q) : hit3879 q → hit3959 q → hit6301 q → False :=
  fun h3879 h3959 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3879_6472 (_rows : Prices q) : hit3879 q → hit6472 q → False :=
  fun h3879 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3882_6472 (_rows : Prices q) : hit3882 q → hit6472 q → False :=
  fun h3882 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3888_6499 (_rows : Prices q) : hit3888 q → hit6499 q → False :=
  fun h3888 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up6499 h6499))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban3888_6531 (_rows : Prices q) : hit3888 q → hit6531 q → False :=
  fun h3888 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up6531 h6531))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban3890_6301 (_rows : Prices q) : hit3890 q → hit6301 q → False :=
  fun h3890 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3890_6472 (_rows : Prices q) : hit3890 q → hit6472 q → False :=
  fun h3890 h6472 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up6472 h6472))) (rowBound80 _rows)) rfl

theorem ban3890_6499 (_rows : Prices q) : hit3890 q → hit6499 q → False :=
  fun h3890 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up6499 h6499))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3890_6531 (_rows : Prices q) : hit3890 q → hit6531 q → False :=
  fun h3890 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up6531 h6531))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3891_n6208 (_rows : Prices q) : hit3891 q → ¬ hit6208 q → False :=
  fun h3891 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down6208 h6208)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3891_6472 (_rows : Prices q) : hit3891 q → hit6472 q → False :=
  fun h3891 h6472 => Strict.close (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up6472 h6472))) (rowBound79 _rows)) rfl

theorem ban3891_6499 (_rows : Prices q) : hit3891 q → hit6499 q → False :=
  fun h3891 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up6499 h6499))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban3891_6531 (_rows : Prices q) : hit3891 q → hit6531 q → False :=
  fun h3891 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up6531 h6531))) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban3893_3959_6301 (_rows : Prices q) : hit3893 q → hit3959 q → hit6301 q → False :=
  fun h3893 h3959 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3959 h3959))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3893_6472 (_rows : Prices q) : hit3893 q → hit6472 q → False :=
  fun h3893 h6472 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) rfl

theorem ban3893_6499 (_rows : Prices q) : hit3893 q → hit6499 q → False :=
  fun h3893 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3893_6531 (_rows : Prices q) : hit3893 q → hit6531 q → False :=
  fun h3893 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up6531 h6531))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban3896_n3959 (_rows : Prices q) : hit3896 q → ¬ hit3959 q → False :=
  fun h3896 h3959 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3959 h3959)) (rowBound75 _rows)) rfl

theorem ban3897_n3960 (_rows : Prices q) : hit3897 q → ¬ hit3960 q → False :=
  fun h3897 h3960 => Strict.close (Strict.combine (Strict.combine (up3897 h3897) (down3960 h3960)) (rowBound75 _rows)) rfl

theorem ban3902_n3826 (_rows : Prices q) : hit3902 q → ¬ hit3826 q → False :=
  fun h3902 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3826 h3826)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3903_n6555 (_rows : Prices q) : hit3903 q → ¬ hit6555 q → False :=
  fun h3903 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down6555 h6555)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3913_6301 (_rows : Prices q) : hit3913 q → hit6301 q → False :=
  fun h3913 h6301 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up6301 h6301))) (rowBound70 _rows)) rfl

theorem ban3914_6302 (_rows : Prices q) : hit3914 q → hit6302 q → False :=
  fun h3914 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3915_6301 (_rows : Prices q) : hit3915 q → hit6301 q → False :=
  fun h3915 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_4134_4942 (_rows : Prices q) : hit3931 q → hit4134 q → hit4942 q → False :=
  fun h3931 h4134 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4134 h4134))) (Strict.weak (up4942 h4942))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4135_4258_4942 (_rows : Prices q) : hit3931 q → hit4135 q → hit4258 q → hit4942 q → False :=
  fun h3931 h4135 h4258 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up4258 h4258))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4135_4670_6004_6240_6302 (_rows : Prices q) : hit3931 q → hit4135 q → hit4670 q → hit6004 q → hit6240 q → hit6302 q → False :=
  fun h3931 h4135 h4670 h6004 h6240 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4670 h4670))) (Strict.weak (up6004 h6004))) (Strict.weak (up6004 h6004))) (Strict.weak (up6240 h6240))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4135_4931_5726_6302 (_rows : Prices q) : hit3931 q → hit4135 q → hit4931 q → hit5726 q → hit6302 q → False :=
  fun h3931 h4135 h4931 h5726 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up4931 h4931))) (Strict.weak (up5726 h5726))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_4135_4937 (_rows : Prices q) : hit3931 q → hit4135 q → hit4937 q → False :=
  fun h3931 h4135 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up4937 h4937))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4135_5102_6007 (_rows : Prices q) : hit3931 q → hit4135 q → hit5102 q → hit6007 q → False :=
  fun h3931 h4135 h5102 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up5102 h5102))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4135_5943_6301 (_rows : Prices q) : hit3931 q → hit4135 q → hit5943 q → hit6301 q → False :=
  fun h3931 h4135 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4135_6004_6231_6302 (_rows : Prices q) : hit3931 q → hit4135 q → hit6004 q → hit6231 q → hit6302 q → False :=
  fun h3931 h4135 h6004 h6231 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up6004 h6004))) (Strict.weak (up6231 h6231))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4135_6483 (_rows : Prices q) : hit3931 q → hit4135 q → hit6483 q → False :=
  fun h3931 h4135 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4135 h4135))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4257_4942 (_rows : Prices q) : hit3931 q → hit4257 q → hit4942 q → False :=
  fun h3931 h4257 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4257 h4257))) (Strict.weak (up4942 h4942))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4257_5943_6304 (_rows : Prices q) : hit3931 q → hit4257 q → hit5943 q → hit6304 q → False :=
  fun h3931 h4257 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up4257 h4257))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_4258_4940 (_rows : Prices q) : hit3931 q → hit4258 q → hit4940 q → False :=
  fun h3931 h4258 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4258_5103_6007 (_rows : Prices q) : hit3931 q → hit4258 q → hit5103 q → hit6007 q → False :=
  fun h3931 h4258 h5103 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4258 h4258))) (Strict.weak (up5103 h5103))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4258_5943_6304 (_rows : Prices q) : hit3931 q → hit4258 q → hit5943 q → hit6304 q → False :=
  fun h3931 h4258 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4258 h4258))) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4411_4952 (_rows : Prices q) : hit3931 q → hit4411 q → hit4952 q → False :=
  fun h3931 h4411 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4411 h4411))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_4412_6004 (_rows : Prices q) : hit3931 q → hit4412 q → hit6004 q → False :=
  fun h3931 h4412 h6004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4412 h4412))) (Strict.weak (up6004 h6004))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3931_4429_5102_6007_6305 (_rows : Prices q) : hit3931 q → hit4429 q → hit5102 q → hit6007 q → hit6305 q → False :=
  fun h3931 h4429 h5102 h6007 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up5102 h5102))) (Strict.weak (up5102 h5102))) (Strict.weak (up5102 h5102))) (Strict.weak (up5102 h5102))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_4429_6004_6302 (_rows : Prices q) : hit3931 q → hit4429 q → hit6004 q → hit6302 q → False :=
  fun h3931 h4429 h6004 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4429 h4429))) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_4429_6004_6305 (_rows : Prices q) : hit3931 q → hit4429 q → hit6004 q → hit6305 q → False :=
  fun h3931 h4429 h6004 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4429 h4429))) (Strict.weak (up6004 h6004))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3931_4430_5102_6007_6305 (_rows : Prices q) : hit3931 q → hit4430 q → hit5102 q → hit6007 q → hit6305 q → False :=
  fun h3931 h4430 h5102 h6007 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (Strict.weak (up5102 h5102))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_4666 (_rows : Prices q) : hit3931 q → hit4666 q → False :=
  fun h3931 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4666 h4666))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3931_4669_6007 (_rows : Prices q) : hit3931 q → hit4669 q → hit6007 q → False :=
  fun h3931 h4669 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4669 h4669))) (Strict.weak (up6007 h6007))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_4670_6007 (_rows : Prices q) : hit3931 q → hit4670 q → hit6007 q → False :=
  fun h3931 h4670 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up4670 h4670))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_4950 (_rows : Prices q) : hit3931 q → hit4950 q → False :=
  fun h3931 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4950 h4950))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4952_5301_5726_6007 (_rows : Prices q) : hit3931 q → hit4952 q → hit5301 q → hit5726 q → hit6007 q → False :=
  fun h3931 h4952 h5301 h5726 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5301 h5301))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4952_5304_5726_6007 (_rows : Prices q) : hit3931 q → hit4952 q → hit5304 q → hit5726 q → hit6007 q → False :=
  fun h3931 h4952 h5304 h5726 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5304 h5304))) (Strict.weak (up5726 h5726))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_4952_5305_5726_6007 (_rows : Prices q) : hit3931 q → hit4952 q → hit5305 q → hit5726 q → hit6007 q → False :=
  fun h3931 h4952 h5305 h5726 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4952 h4952))) (Strict.weak (up5305 h5305))) (Strict.weak (up5726 h5726))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_5101_6007 (_rows : Prices q) : hit3931 q → hit5101 q → hit6007 q → False :=
  fun h3931 h5101 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up5101 h5101))) (Strict.weak (up6007 h6007))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_5107 (_rows : Prices q) : hit3931 q → hit5107 q → False :=
  fun h3931 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5107 h5107))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_5115_6007 (_rows : Prices q) : hit3931 q → hit5115 q → hit6007 q → False :=
  fun h3931 h5115 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up5115 h5115))) (Strict.weak (up6007 h6007))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_5116_6007 (_rows : Prices q) : hit3931 q → hit5116 q → hit6007 q → False :=
  fun h3931 h5116 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up5116 h5116))) (Strict.weak (up6007 h6007))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_5297_5726_6007 (_rows : Prices q) : hit3931 q → hit5297 q → hit5726 q → hit6007 q → False :=
  fun h3931 h5297 h5726 h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up5297 h5297))) (Strict.weak (up5726 h5726))) (Strict.weak (up6007 h6007))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_5297_6001 (_rows : Prices q) : hit3931 q → hit5297 q → hit6001 q → False :=
  fun h3931 h5297 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up5297 h5297))) (Strict.weak (up6001 h6001))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_5298 (_rows : Prices q) : hit3931 q → hit5298 q → False :=
  fun h3931 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5298 h5298))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3931_5301_6001 (_rows : Prices q) : hit3931 q → hit5301 q → hit6001 q → False :=
  fun h3931 h5301 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up5301 h5301))) (Strict.weak (up6001 h6001))) (Strict.weak (up6001 h6001))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3931_5304_6001 (_rows : Prices q) : hit3931 q → hit5304 q → hit6001 q → False :=
  fun h3931 h5304 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up5304 h5304))) (Strict.weak (up6001 h6001))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_5305_6001 (_rows : Prices q) : hit3931 q → hit5305 q → hit6001 q → False :=
  fun h3931 h5305 h6001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up5305 h5305))) (Strict.weak (up6001 h6001))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_5602 (_rows : Prices q) : hit3931 q → hit5602 q → False :=
  fun h3931 h5602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5602 h5602))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_5931 (_rows : Prices q) : hit3931 q → hit5931 q → False :=
  fun h3931 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5931 h5931))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_5932 (_rows : Prices q) : hit3931 q → hit5932 q → False :=
  fun h3931 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5932 h5932))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3931_5934 (_rows : Prices q) : hit3931 q → hit5934 q → False :=
  fun h3931 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5934 h5934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_5940 (_rows : Prices q) : hit3931 q → hit5940 q → False :=
  fun h3931 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up5940 h5940))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_5943_6472 (_rows : Prices q) : hit3931 q → hit5943 q → hit6472 q → False :=
  fun h3931 h5943 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5943 h5943))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_5999 (_rows : Prices q) : hit3931 q → hit5999 q → False :=
  fun h3931 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up5999 h5999))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_6000 (_rows : Prices q) : hit3931 q → hit6000 q → False :=
  fun h3931 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6000 h6000))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_6001_6226 (_rows : Prices q) : hit3931 q → hit6001 q → hit6226 q → False :=
  fun h3931 h6001 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3931_6002_6226 (_rows : Prices q) : hit3931 q → hit6002 q → hit6226 q → False :=
  fun h3931 h6002 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3931_6002_6231 (_rows : Prices q) : hit3931 q → hit6002 q → hit6231 q → False :=
  fun h3931 h6002 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6002 h6002))) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_6003 (_rows : Prices q) : hit3931 q → hit6003 q → False :=
  fun h3931 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6003 h6003))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_6004_6226 (_rows : Prices q) : hit3931 q → hit6004 q → hit6226 q → False :=
  fun h3931 h6004 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3931_6005 (_rows : Prices q) : hit3931 q → hit6005 q → False :=
  fun h3931 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6005 h6005))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_6007_6226 (_rows : Prices q) : hit3931 q → hit6007 q → hit6226 q → False :=
  fun h3931 h6007 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6007 h6007))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3931_6008 (_rows : Prices q) : hit3931 q → hit6008 q → False :=
  fun h3931 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6008 h6008))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3931_6013 (_rows : Prices q) : hit3931 q → hit6013 q → False :=
  fun h3931 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up6013 h6013))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3931_6014 (_rows : Prices q) : hit3931 q → hit6014 q → False :=
  fun h3931 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_n6043 (_rows : Prices q) : hit3933 q → ¬ hit6043 q → False :=
  fun h3933 h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (down6043 h6043)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4135_4416_4670_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4416 q → hit4670 q → hit6302 q → False :=
  fun h3933 h4135 h4416 h4670 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4135 h4135))) (Strict.weak (up4416 h4416))) (Strict.weak (up4670 h4670))) (Strict.weak (up4670 h4670))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4135_4416_4857_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4416 q → hit4857 q → hit6302 q → False :=
  fun h3933 h4135 h4416 h4857 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4135 h4135))) (Strict.weak (up4416 h4416))) (Strict.weak (up4857 h4857))) (Strict.weak (up4857 h4857))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4135_4430_5101_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4430 q → hit5101 q → hit6302 q → False :=
  fun h3933 h4135 h4430 h5101 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4135 h4135))) (Strict.weak (up4430 h4430))) (Strict.weak (up5101 h5101))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4135_4669_6231_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4669 q → hit6231 q → hit6302 q → False :=
  fun h3933 h4135 h4669 h6231 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4669 h4669))) (Strict.weak (up6231 h6231))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3933_4135_4670_6231_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4670 q → hit6231 q → hit6302 q → False :=
  fun h3933 h4135 h4670 h6231 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4670 h4670))) (Strict.weak (up6231 h6231))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4135_4670_6240_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4670 q → hit6240 q → hit6302 q → False :=
  fun h3933 h4135 h4670 h6240 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4135 h4135))) (Strict.weak (up4670 h4670))) (Strict.weak (up4670 h4670))) (Strict.weak (up6240 h6240))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4135_4857_6231_6302 (_rows : Prices q) : hit3933 q → hit4135 q → hit4857 q → hit6231 q → hit6302 q → False :=
  fun h3933 h4135 h4857 h6231 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4857 h4857))) (Strict.weak (up6231 h6231))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4135_5008 (_rows : Prices q) : hit3933 q → hit4135 q → hit5008 q → False :=
  fun h3933 h4135 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4135 h4135))) (Strict.weak (up5008 h5008))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_4258_4430_5101_6305 (_rows : Prices q) : hit3933 q → hit4258 q → hit4430 q → hit5101 q → hit6305 q → False :=
  fun h3933 h4258 h4430 h5101 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4258 h4258))) (Strict.weak (up4430 h4430))) (Strict.weak (up5101 h5101))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4411_4952 (_rows : Prices q) : hit3933 q → hit4411 q → hit4952 q → False :=
  fun h3933 h4411 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4411 h4411))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3933_4412_5115 (_rows : Prices q) : hit3933 q → hit4412 q → hit5115 q → False :=
  fun h3933 h4412 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up5115 h5115))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3933_4412_5116 (_rows : Prices q) : hit3933 q → hit4412 q → hit5116 q → False :=
  fun h3933 h4412 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4412 h4412))) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3933_4416_4669_6302 (_rows : Prices q) : hit3933 q → hit4416 q → hit4669 q → hit6302 q → False :=
  fun h3933 h4416 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4416 h4416))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_4429_4666 (_rows : Prices q) : hit3933 q → hit4429 q → hit4666 q → False :=
  fun h3933 h4429 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4429 h4429))) (Strict.weak (up4666 h4666))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban3933_4429_4669_6302 (_rows : Prices q) : hit3933 q → hit4429 q → hit4669 q → hit6302 q → False :=
  fun h3933 h4429 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4429 h4429))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4429_4670_6302 (_rows : Prices q) : hit3933 q → hit4429 q → hit4670 q → hit6302 q → False :=
  fun h3933 h4429 h4670 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up4670 h4670))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4429_4857_6302 (_rows : Prices q) : hit3933 q → hit4429 q → hit4857 q → hit6302 q → False :=
  fun h3933 h4429 h4857 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up4857 h4857))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4429_5101_6305 (_rows : Prices q) : hit3933 q → hit4429 q → hit5101 q → hit6305 q → False :=
  fun h3933 h4429 h5101 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up5101 h5101))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_4429_5102_6305 (_rows : Prices q) : hit3933 q → hit4429 q → hit5102 q → hit6305 q → False :=
  fun h3933 h4429 h5102 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up5102 h5102))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban3933_4429_5103_6305 (_rows : Prices q) : hit3933 q → hit4429 q → hit5103 q → hit6305 q → False :=
  fun h3933 h4429 h5103 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up5103 h5103))) (Strict.weak (up6305 h6305))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4429_5115_6305 (_rows : Prices q) : hit3933 q → hit4429 q → hit5115 q → hit6305 q → False :=
  fun h3933 h4429 h5115 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4429 h4429))) (Strict.weak (up5115 h5115))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4429_5116_6305 (_rows : Prices q) : hit3933 q → hit4429 q → hit5116 q → hit6305 q → False :=
  fun h3933 h4429 h5116 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up5116 h5116))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4429_5943_6305_6472 (_rows : Prices q) : hit3933 q → hit4429 q → hit5943 q → hit6305 q → hit6472 q → False :=
  fun h3933 h4429 h5943 h6305 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4429 h4429))) (Strict.weak (up5943 h5943))) (Strict.weak (up6305 h6305))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4430_4669_6302 (_rows : Prices q) : hit3933 q → hit4430 q → hit4669 q → hit6302 q → False :=
  fun h3933 h4430 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_4430_4731_6472 (_rows : Prices q) : hit3933 q → hit4430 q → hit4731 q → hit6472 q → False :=
  fun h3933 h4430 h4731 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4731 h4731))) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4430_5028_6472 (_rows : Prices q) : hit3933 q → hit4430 q → hit5028 q → hit6472 q → False :=
  fun h3933 h4430 h5028 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up5028 h5028))) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4430_5102_6305 (_rows : Prices q) : hit3933 q → hit4430 q → hit5102 q → hit6305 q → False :=
  fun h3933 h4430 h5102 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5102 h5102))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4430_5103_6302 (_rows : Prices q) : hit3933 q → hit4430 q → hit5103 q → hit6302 q → False :=
  fun h3933 h4430 h5103 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up5103 h5103))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4430_5115_6305 (_rows : Prices q) : hit3933 q → hit4430 q → hit5115 q → hit6305 q → False :=
  fun h3933 h4430 h5115 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4430 h4430))) (Strict.weak (up5115 h5115))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4621_6495 (_rows : Prices q) : hit3933 q → hit4621 q → hit6495 q → False :=
  fun h3933 h4621 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4621 h4621))) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_4664 (_rows : Prices q) : hit3933 q → hit4664 q → False :=
  fun h3933 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4664 h4664))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3933_4669_6226 (_rows : Prices q) : hit3933 q → hit4669 q → hit6226 q → False :=
  fun h3933 h4669 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up4669 h4669))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_4670_6226 (_rows : Prices q) : hit3933 q → hit4670 q → hit6226 q → False :=
  fun h3933 h4670 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4670 h4670))) (Strict.weak (up6226 h6226))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_5026 (_rows : Prices q) : hit3933 q → hit5026 q → False :=
  fun h3933 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5026 h5026))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_5111 (_rows : Prices q) : hit3933 q → hit5111 q → False :=
  fun h3933 h5111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5111 h5111))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_5634 (_rows : Prices q) : hit3933 q → hit5634 q → False :=
  fun h3933 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5634 h5634))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_5726_6226 (_rows : Prices q) : hit3933 q → hit5726 q → hit6226 q → False :=
  fun h3933 h5726 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5726 h5726))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_5931 (_rows : Prices q) : hit3933 q → hit5931 q → False :=
  fun h3933 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5931 h5931))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_5934 (_rows : Prices q) : hit3933 q → hit5934 q → False :=
  fun h3933 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up5934 h5934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3933_5940 (_rows : Prices q) : hit3933 q → hit5940 q → False :=
  fun h3933 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up5940 h5940))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban3933_6141 (_rows : Prices q) : hit3933 q → hit6141 q → False :=
  fun h3933 h6141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up6141 h6141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3933_6145 (_rows : Prices q) : hit3933 q → hit6145 q → False :=
  fun h3933 h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up6145 h6145))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_6147 (_rows : Prices q) : hit3933 q → hit6147 q → False :=
  fun h3933 h6147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up6147 h6147))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_6152 (_rows : Prices q) : hit3933 q → hit6152 q → False :=
  fun h3933 h6152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up6152 h6152))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3933_6158 (_rows : Prices q) : hit3933 q → hit6158 q → False :=
  fun h3933 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up3933 h3933))) (Strict.weak (up6158 h6158))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3933_6159 (_rows : Prices q) : hit3933 q → hit6159 q → False :=
  fun h3933 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up6159 h6159))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3934_5280 (_rows : Prices q) : hit3934 q → hit5280 q → False :=
  fun h3934 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (Strict.weak (up5280 h5280))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3934_5282 (_rows : Prices q) : hit3934 q → hit5282 q → False :=
  fun h3934 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (Strict.weak (up5282 h5282))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3934_5284 (_rows : Prices q) : hit3934 q → hit5284 q → False :=
  fun h3934 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up5284 h5284))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3934_5285 (_rows : Prices q) : hit3934 q → hit5285 q → False :=
  fun h3934 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up3934 h3934))) (Strict.weak (up5285 h5285))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3934_5286 (_rows : Prices q) : hit3934 q → hit5286 q → False :=
  fun h3934 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up5286 h5286))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3934_5726 (_rows : Prices q) : hit3934 q → hit5726 q → False :=
  fun h3934 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up5726 h5726))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3937_4429_5943_6302_6472 (_rows : Prices q) : hit3937 q → hit4429 q → hit5943 q → hit6302 q → hit6472 q → False :=
  fun h3937 h4429 h5943 h6302 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4429 h4429))) (Strict.weak (up5943 h5943))) (Strict.weak (up6302 h6302))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3937_5297 (_rows : Prices q) : hit3937 q → hit5297 q → False :=
  fun h3937 h5297 => Strict.close (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5297 h5297))) (rowBound67 _rows)) rfl

theorem ban3937_5298 (_rows : Prices q) : hit3937 q → hit5298 q → False :=
  fun h3937 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5298 h5298))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3937_5301_5727 (_rows : Prices q) : hit3937 q → hit5301 q → hit5727 q → False :=
  fun h3937 h5301 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5301 h5301))) (Strict.weak (up5727 h5727))) (rowBound139 _rows)) rfl

theorem ban3937_5304 (_rows : Prices q) : hit3937 q → hit5304 q → False :=
  fun h3937 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up5304 h5304))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3937_5305 (_rows : Prices q) : hit3937 q → hit5305 q → False :=
  fun h3937 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5305 h5305))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3937_5931 (_rows : Prices q) : hit3937 q → hit5931 q → False :=
  fun h3937 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5931 h5931))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3937_5932 (_rows : Prices q) : hit3937 q → hit5932 q → False :=
  fun h3937 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5932 h5932))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3937_5934 (_rows : Prices q) : hit3937 q → hit5934 q → False :=
  fun h3937 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up5934 h5934))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3937_5940 (_rows : Prices q) : hit3937 q → hit5940 q → False :=
  fun h3937 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up3937 h3937))) (Strict.weak (up5940 h5940))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3938_n6549 (_rows : Prices q) : hit3938 q → ¬ hit6549 q → False :=
  fun h3938 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down6549 h6549)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3938_n6548 (_rows : Prices q) : hit3938 q → ¬ hit6548 q → False :=
  fun h3938 h6548 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down6548 h6548)) (rowBound139 _rows)) rfl

theorem ban3938_n6530 (_rows : Prices q) : hit3938 q → ¬ hit6530 q → False :=
  fun h3938 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down6530 h6530)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3938_n3939 (_rows : Prices q) : hit3938 q → ¬ hit3939 q → False :=
  fun h3938 h3939 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3939 h3939)) (rowBound85 _rows)) rfl

theorem ban3938_n3931 (_rows : Prices q) : hit3938 q → ¬ hit3931 q → False :=
  fun h3938 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3931 h3931)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban3938_4952 (_rows : Prices q) : hit3938 q → hit4952 q → False :=
  fun h3938 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3939_n5810 (_rows : Prices q) : hit3939 q → ¬ hit5810 q → False :=
  fun h3939 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down5810 h5810)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3939_n3937 (_rows : Prices q) : hit3939 q → ¬ hit3937 q → False :=
  fun h3939 h3937 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3937 h3937)) (rowBound75 _rows)) rfl

theorem ban3939_n3931 (_rows : Prices q) : hit3939 q → ¬ hit3931 q → False :=
  fun h3939 h3931 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3931 h3931)) (rowBound71 _rows)) rfl

theorem ban3939_3973 (_rows : Prices q) : hit3939 q → hit3973 q → False :=
  fun h3939 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3973 h3973))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3939_4131 (_rows : Prices q) : hit3939 q → hit4131 q → False :=
  fun h3939 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4131 h4131))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3939_4133 (_rows : Prices q) : hit3939 q → hit4133 q → False :=
  fun h3939 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4133 h4133))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3939_4134_4937 (_rows : Prices q) : hit3939 q → hit4134 q → hit4937 q → False :=
  fun h3939 h4134 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4937 h4937))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3939_4134_4952 (_rows : Prices q) : hit3939 q → hit4134 q → hit4952 q → False :=
  fun h3939 h4134 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up4134 h4134))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3939_4134_6483 (_rows : Prices q) : hit3939 q → hit4134 q → hit6483 q → False :=
  fun h3939 h4134 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up4134 h4134))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3939_4135_4942 (_rows : Prices q) : hit3939 q → hit4135 q → hit4942 q → False :=
  fun h3939 h4135 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3939_4135_4952 (_rows : Prices q) : hit3939 q → hit4135 q → hit4952 q → False :=
  fun h3939 h4135 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4135 h4135))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3939_4621_4936 (_rows : Prices q) : hit3939 q → hit4621 q → hit4936 q → False :=
  fun h3939 h4621 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4621 h4621))) (Strict.weak (up4936 h4936))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3939_4950 (_rows : Prices q) : hit3939 q → hit4950 q → False :=
  fun h3939 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4950 h4950))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3939_5297 (_rows : Prices q) : hit3939 q → hit5297 q → False :=
  fun h3939 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up5297 h5297))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3939_5304 (_rows : Prices q) : hit3939 q → hit5304 q → False :=
  fun h3939 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (Strict.weak (up5304 h5304))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3939_5305 (_rows : Prices q) : hit3939 q → hit5305 q → False :=
  fun h3939 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up5305 h5305))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3941_n6552 (_rows : Prices q) : hit3941 q → ¬ hit6552 q → False :=
  fun h3941 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down6552 h6552)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3941_n6533 (_rows : Prices q) : hit3941 q → ¬ hit6533 q → False :=
  fun h3941 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down6533 h6533)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3941_n3942 (_rows : Prices q) : hit3941 q → ¬ hit3942 q → False :=
  fun h3941 h3942 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3942 h3942)) (rowBound85 _rows)) rfl

theorem ban3942_n3937 (_rows : Prices q) : hit3942 q → ¬ hit3937 q → False :=
  fun h3942 h3937 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3937 h3937)) (rowBound73 _rows)) rfl

theorem ban3942_n3933 (_rows : Prices q) : hit3942 q → ¬ hit3933 q → False :=
  fun h3942 h3933 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3933 h3933)) (rowBound71 _rows)) rfl

theorem ban3942_4134_5103_6305_6545 (_rows : Prices q) : hit3942 q → hit4134 q → hit5103 q → hit6305 q → hit6545 q → False :=
  fun h3942 h4134 h5103 h6305 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (Strict.weak (up6305 h6305))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_4134_5943_6305 (_rows : Prices q) : hit3942 q → hit4134 q → hit5943 q → hit6305 q → False :=
  fun h3942 h4134 h5943 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up5943 h5943))) (Strict.weak (up5943 h5943))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_4134_6226 (_rows : Prices q) : hit3942 q → hit4134 q → hit6226 q → False :=
  fun h3942 h4134 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up4134 h4134))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3942_4135_5008 (_rows : Prices q) : hit3942 q → hit4135 q → hit5008 q → False :=
  fun h3942 h4135 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up5008 h5008))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3942_4135_5014 (_rows : Prices q) : hit3942 q → hit4135 q → hit5014 q → False :=
  fun h3942 h4135 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3942_4135_5028 (_rows : Prices q) : hit3942 q → hit4135 q → hit5028 q → False :=
  fun h3942 h4135 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4135 h4135))) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3942_4412 (_rows : Prices q) : hit3942 q → hit4412 q → False :=
  fun h3942 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4412 h4412))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3942_4621_6495 (_rows : Prices q) : hit3942 q → hit4621 q → hit6495 q → False :=
  fun h3942 h4621 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4621 h4621))) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_5026 (_rows : Prices q) : hit3942 q → hit5026 q → False :=
  fun h3942 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up5026 h5026))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3942_5280 (_rows : Prices q) : hit3942 q → hit5280 q → False :=
  fun h3942 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up5280 h5280))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_5284 (_rows : Prices q) : hit3942 q → hit5284 q → False :=
  fun h3942 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up5284 h5284))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_5285_6561 (_rows : Prices q) : hit3942 q → hit5285 q → hit6561 q → False :=
  fun h3942 h5285 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up3942 h3942))) (Strict.weak (up5285 h5285))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3942_5286_6561 (_rows : Prices q) : hit3942 q → hit5286 q → hit6561 q → False :=
  fun h3942 h5286 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up5286 h5286))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban3942_5726_6561 (_rows : Prices q) : hit3942 q → hit5726 q → hit6561 q → False :=
  fun h3942 h5726 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up5726 h5726))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3944_3969 (_rows : Prices q) : hit3944 q → hit3969 q → False :=
  fun h3944 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3969 h3969))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3944_4044_6181 (_rows : Prices q) : hit3944 q → hit4044 q → hit6181 q → False :=
  fun h3944 h4044 h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4044 h4044))) (Strict.weak (up6181 h6181))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3944_4048_6181_6309 (_rows : Prices q) : hit3944 q → hit4048 q → hit6181 q → hit6309 q → False :=
  fun h3944 h4048 h6181 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4048 h4048))) (Strict.weak (up6181 h6181))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3944_4135_6310 (_rows : Prices q) : hit3944 q → hit4135 q → hit6310 q → False :=
  fun h3944 h4135 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4135 h4135))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3944_5453 (_rows : Prices q) : hit3944 q → hit5453 q → False :=
  fun h3944 h5453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up5453 h5453))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3944_5454 (_rows : Prices q) : hit3944 q → hit5454 q → False :=
  fun h3944 h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up5454 h5454))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3944_5464 (_rows : Prices q) : hit3944 q → hit5464 q → False :=
  fun h3944 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up5464 h5464))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3944_5472 (_rows : Prices q) : hit3944 q → hit5472 q → False :=
  fun h3944 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up5472 h5472))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3944_5476 (_rows : Prices q) : hit3944 q → hit5476 q → False :=
  fun h3944 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up5476 h5476))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban3944_5478 (_rows : Prices q) : hit3944 q → hit5478 q → False :=
  fun h3944 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up5478 h5478))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3944_5482 (_rows : Prices q) : hit3944 q → hit5482 q → False :=
  fun h3944 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up5482 h5482))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3944_5488 (_rows : Prices q) : hit3944 q → hit5488 q → False :=
  fun h3944 h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up5488 h5488))) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban3944_5489 (_rows : Prices q) : hit3944 q → hit5489 q → False :=
  fun h3944 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up5489 h5489))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3944_6165_6317 (_rows : Prices q) : hit3944 q → hit6165 q → hit6317 q → False :=
  fun h3944 h6165 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up6165 h6165))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3944_6305 (_rows : Prices q) : hit3944 q → hit6305 q → False :=
  fun h3944 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3944 h3944))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3945_n3942 (_rows : Prices q) : hit3945 q → ¬ hit3942 q → False :=
  fun h3945 h3942 => Strict.close (Strict.combine (Strict.combine (up3945 h3945) (down3942 h3942)) (rowBound75 _rows)) rfl

theorem ban3945_4762 (_rows : Prices q) : hit3945 q → hit4762 q → False :=
  fun h3945 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4762 h4762))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_4767 (_rows : Prices q) : hit3945 q → hit4767 q → False :=
  fun h3945 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4767 h4767))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_4770 (_rows : Prices q) : hit3945 q → hit4770 q → False :=
  fun h3945 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4770 h4770))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_4773 (_rows : Prices q) : hit3945 q → hit4773 q → False :=
  fun h3945 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up4773 h4773))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_4774 (_rows : Prices q) : hit3945 q → hit4774 q → False :=
  fun h3945 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4774 h4774))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_5276 (_rows : Prices q) : hit3945 q → hit5276 q → False :=
  fun h3945 h5276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up5276 h5276))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3945_5277 (_rows : Prices q) : hit3945 q → hit5277 q → False :=
  fun h3945 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up5277 h5277))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban3945_5279 (_rows : Prices q) : hit3945 q → hit5279 q → False :=
  fun h3945 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up5279 h5279))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3945_5282 (_rows : Prices q) : hit3945 q → hit5282 q → False :=
  fun h3945 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up5282 h5282))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3945_5285 (_rows : Prices q) : hit3945 q → hit5285 q → False :=
  fun h3945 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up5285 h5285))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3945_5286 (_rows : Prices q) : hit3945 q → hit5286 q → False :=
  fun h3945 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up5286 h5286))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3950_4173_4952_6014 (_rows : Prices q) : hit3950 q → hit4173 q → hit4952 q → hit6014 q → False :=
  fun h3950 h4173 h4952 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4173 h4173))) (Strict.weak (up4952 h4952))) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3950_5297_5834 (_rows : Prices q) : hit3950 q → hit5297 q → hit5834 q → False :=
  fun h3950 h5297 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5297 h5297))) (Strict.weak (up5834 h5834))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban3950_5305_5834 (_rows : Prices q) : hit3950 q → hit5305 q → hit5834 q → False :=
  fun h3950 h5305 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5305 h5305))) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3950_5554 (_rows : Prices q) : hit3950 q → hit5554 q → False :=
  fun h3950 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5554 h5554))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3950_5555 (_rows : Prices q) : hit3950 q → hit5555 q → False :=
  fun h3950 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5555 h5555))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3950_5557 (_rows : Prices q) : hit3950 q → hit5557 q → False :=
  fun h3950 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5557 h5557))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3950_5558 (_rows : Prices q) : hit3950 q → hit5558 q → False :=
  fun h3950 h5558 => Strict.close (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5558 h5558))) (rowBound67 _rows)) rfl

theorem ban3950_5559 (_rows : Prices q) : hit3950 q → hit5559 q → False :=
  fun h3950 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5559 h5559))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3950_5560 (_rows : Prices q) : hit3950 q → hit5560 q → False :=
  fun h3950 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5560 h5560))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban3950_5563_5726 (_rows : Prices q) : hit3950 q → hit5563 q → hit5726 q → False :=
  fun h3950 h5563 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3950 h3950))) (Strict.weak (up5563 h5563))) (Strict.weak (up5726 h5726))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3950_5565 (_rows : Prices q) : hit3950 q → hit5565 q → False :=
  fun h3950 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5565 h5565))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3950_5566 (_rows : Prices q) : hit3950 q → hit5566 q → False :=
  fun h3950 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3950 h3950))) (Strict.weak (up5566 h5566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3950_5567 (_rows : Prices q) : hit3950 q → hit5567 q → False :=
  fun h3950 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up5567 h5567))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3950_6000_6226 (_rows : Prices q) : hit3950 q → hit6000 q → hit6226 q → False :=
  fun h3950 h6000 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up6000 h6000))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3950_6001_6226 (_rows : Prices q) : hit3950 q → hit6001 q → hit6226 q → False :=
  fun h3950 h6001 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3951_n6561 (_rows : Prices q) : hit3951 q → ¬ hit6561 q → False :=
  fun h3951 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down6561 h6561)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3952_n3950 (_rows : Prices q) : hit3952 q → ¬ hit3950 q → False :=
  fun h3952 h3950 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3950 h3950)) (rowBound75 _rows)) rfl

theorem ban3952_n3931 (_rows : Prices q) : hit3952 q → ¬ hit3931 q → False :=
  fun h3952 h3931 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3931 h3931)) (rowBound69 _rows)) rfl

theorem ban3952_3973 (_rows : Prices q) : hit3952 q → hit3973 q → False :=
  fun h3952 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3973 h3973))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_4256 (_rows : Prices q) : hit3952 q → hit4256 q → False :=
  fun h3952 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4256 h4256))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3952_4257_4940 (_rows : Prices q) : hit3952 q → hit4257 q → hit4940 q → False :=
  fun h3952 h4257 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4940 h4940))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_4257_4952 (_rows : Prices q) : hit3952 q → hit4257 q → hit4952 q → False :=
  fun h3952 h4257 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up4257 h4257))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_4258_4940 (_rows : Prices q) : hit3952 q → hit4258 q → hit4940 q → False :=
  fun h3952 h4258 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3952_4258_4942 (_rows : Prices q) : hit3952 q → hit4258 q → hit4942 q → False :=
  fun h3952 h4258 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3952_4258_4952 (_rows : Prices q) : hit3952 q → hit4258 q → hit4952 q → False :=
  fun h3952 h4258 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3952_4621_4936 (_rows : Prices q) : hit3952 q → hit4621 q → hit4936 q → False :=
  fun h3952 h4621 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4621 h4621))) (Strict.weak (up4936 h4936))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_4621_4952_5830 (_rows : Prices q) : hit3952 q → hit4621 q → hit4952 q → hit5830 q → False :=
  fun h3952 h4621 h4952 h5830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4621 h4621))) (Strict.weak (up4952 h4952))) (Strict.weak (up5830 h5830))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3952_4621_6483 (_rows : Prices q) : hit3952 q → hit4621 q → hit6483 q → False :=
  fun h3952 h4621 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4621 h4621))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3952_4621_6499 (_rows : Prices q) : hit3952 q → hit4621 q → hit6499 q → False :=
  fun h3952 h4621 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4621 h4621))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_4813_5321 (_rows : Prices q) : hit3952 q → hit4813 q → hit5321 q → False :=
  fun h3952 h4813 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4813 h4813))) (Strict.weak (up5321 h5321))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_4819_5321_5834 (_rows : Prices q) : hit3952 q → hit4819 q → hit5321 q → hit5834 q → False :=
  fun h3952 h4819 h5321 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4819 h4819))) (Strict.weak (up5321 h5321))) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_4950 (_rows : Prices q) : hit3952 q → hit4950 q → False :=
  fun h3952 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4950 h4950))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_5301_5614 (_rows : Prices q) : hit3952 q → hit5301 q → hit5614 q → False :=
  fun h3952 h5301 h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up5301 h5301))) (Strict.weak (up5614 h5614))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_5317_5834 (_rows : Prices q) : hit3952 q → hit5317 q → hit5834 q → False :=
  fun h3952 h5317 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up5317 h5317))) (Strict.weak (up5834 h5834))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_5318 (_rows : Prices q) : hit3952 q → hit5318 q → False :=
  fun h3952 h5318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up5318 h5318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3952_5322 (_rows : Prices q) : hit3952 q → hit5322 q → False :=
  fun h3952 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up5322 h5322))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_5325_5834 (_rows : Prices q) : hit3952 q → hit5325 q → hit5834 q → False :=
  fun h3952 h5325 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up5325 h5325))) (Strict.weak (up5834 h5834))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_5326_5834 (_rows : Prices q) : hit3952 q → hit5326 q → hit5834 q → False :=
  fun h3952 h5326 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up5326 h5326))) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_6000 (_rows : Prices q) : hit3952 q → hit6000 q → False :=
  fun h3952 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up6000 h6000))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3952_6001_6231 (_rows : Prices q) : hit3952 q → hit6001 q → hit6231 q → False :=
  fun h3952 h6001 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up6001 h6001))) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_6002_6231 (_rows : Prices q) : hit3952 q → hit6002 q → hit6231 q → False :=
  fun h3952 h6002 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up6002 h6002))) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_6004_6231 (_rows : Prices q) : hit3952 q → hit6004 q → hit6231 q → False :=
  fun h3952 h6004 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up6004 h6004))) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3952_6013 (_rows : Prices q) : hit3952 q → hit6013 q → False :=
  fun h3952 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up6013 h6013))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3955_n6564 (_rows : Prices q) : hit3955 q → ¬ hit6564 q → False :=
  fun h3955 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down6564 h6564)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3955_n3956 (_rows : Prices q) : hit3955 q → ¬ hit3956 q → False :=
  fun h3955 h3956 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3956 h3956)) (rowBound85 _rows)) rfl

theorem ban3956_n5482 (_rows : Prices q) : hit3956 q → ¬ hit5482 q → False :=
  fun h3956 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down5482 h5482)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_n3950 (_rows : Prices q) : hit3956 q → ¬ hit3950 q → False :=
  fun h3956 h3950 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3950 h3950)) (rowBound73 _rows)) rfl

theorem ban3956_n3933 (_rows : Prices q) : hit3956 q → ¬ hit3933 q → False :=
  fun h3956 h3933 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (down3933 h3933)) (rowBound69 _rows)) rfl

theorem ban3956_4252 (_rows : Prices q) : hit3956 q → hit4252 q → False :=
  fun h3956 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4252 h4252))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3956_4258_5008 (_rows : Prices q) : hit3956 q → hit4258 q → hit5008 q → False :=
  fun h3956 h4258 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up5008 h5008))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3956_4258_5011 (_rows : Prices q) : hit3956 q → hit4258 q → hit5011 q → False :=
  fun h3956 h4258 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up5011 h5011))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3956_4258_5014 (_rows : Prices q) : hit3956 q → hit4258 q → hit5014 q → False :=
  fun h3956 h4258 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3956_4258_5028 (_rows : Prices q) : hit3956 q → hit4258 q → hit5028 q → False :=
  fun h3956 h4258 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4258 h4258))) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4620_5007 (_rows : Prices q) : hit3956 q → hit4620 q → hit5007 q → False :=
  fun h3956 h4620 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up4620 h4620))) (Strict.weak (up5007 h5007))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3956_4620_5023 (_rows : Prices q) : hit3956 q → hit4620 q → hit5023 q → False :=
  fun h3956 h4620 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up4620 h4620))) (Strict.weak (up5023 h5023))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3956_4620_5028_5816 (_rows : Prices q) : hit3956 q → hit4620 q → hit5028 q → hit5816 q → False :=
  fun h3956 h4620 h5028 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4620 h4620))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (Strict.weak (up5816 h5816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3956_4620_5028_5824 (_rows : Prices q) : hit3956 q → hit4620 q → hit5028 q → hit5824 q → False :=
  fun h3956 h4620 h5028 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4620 h4620))) (Strict.weak (up5028 h5028))) (Strict.weak (up5824 h5824))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4620_5834 (_rows : Prices q) : hit3956 q → hit4620 q → hit5834 q → False :=
  fun h3956 h4620 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up4620 h4620))) (Strict.weak (up5834 h5834))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban3956_4621_4819 (_rows : Prices q) : hit3956 q → hit4621 q → hit4819 q → False :=
  fun h3956 h4621 h4819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4621 h4621))) (Strict.weak (up4819 h4819))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_4621_5023 (_rows : Prices q) : hit3956 q → hit4621 q → hit5023 q → False :=
  fun h3956 h4621 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4621 h4621))) (Strict.weak (up5023 h5023))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3956_4621_5028_5830 (_rows : Prices q) : hit3956 q → hit4621 q → hit5028 q → hit5830 q → False :=
  fun h3956 h4621 h5028 h5830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4621 h4621))) (Strict.weak (up5028 h5028))) (Strict.weak (up5830 h5830))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3956_5026 (_rows : Prices q) : hit3956 q → hit5026 q → False :=
  fun h3956 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5026 h5026))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3956_5304_5834 (_rows : Prices q) : hit3956 q → hit5304 q → hit5834 q → False :=
  fun h3956 h5304 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up5304 h5304))) (Strict.weak (up5834 h5834))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3956_5559 (_rows : Prices q) : hit3956 q → hit5559 q → False :=
  fun h3956 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5559 h5559))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3956_5655 (_rows : Prices q) : hit3956 q → hit5655 q → False :=
  fun h3956 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5655 h5655))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3956_5656 (_rows : Prices q) : hit3956 q → hit5656 q → False :=
  fun h3956 h5656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5656 h5656))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3956_5658 (_rows : Prices q) : hit3956 q → hit5658 q → False :=
  fun h3956 h5658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up5658 h5658))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban3956_5660 (_rows : Prices q) : hit3956 q → hit5660 q → False :=
  fun h3956 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5660 h5660))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3956_5661 (_rows : Prices q) : hit3956 q → hit5661 q → False :=
  fun h3956 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up3956 h3956))) (Strict.weak (up5661 h5661))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3956_5662 (_rows : Prices q) : hit3956 q → hit5662 q → False :=
  fun h3956 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up5662 h5662))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3958_n6566 (_rows : Prices q) : hit3958 q → ¬ hit6566 q → False :=
  fun h3958 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3958 h3958))) (down6566 h6566)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_3969 (_rows : Prices q) : hit3959 q → hit3969 q → False :=
  fun h3959 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3969 h3969))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_3974 (_rows : Prices q) : hit3959 q → hit3974 q → False :=
  fun h3959 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3974 h3974))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5008_5840_6304 (_rows : Prices q) : hit3959 q → hit5008 q → hit5840 q → hit6304 q → False :=
  fun h3959 h5008 h5840 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5008_6301_6519 (_rows : Prices q) : hit3959 q → hit5008 q → hit6301 q → hit6519 q → False :=
  fun h3959 h5008 h6301 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5008 h5008))) (Strict.weak (up6301 h6301))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5008_6317 (_rows : Prices q) : hit3959 q → hit5008 q → hit6317 q → False :=
  fun h3959 h5008 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5008 h5008))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5010_5840_6301 (_rows : Prices q) : hit3959 q → hit5010 q → hit5840 q → hit6301 q → False :=
  fun h3959 h5010 h5840 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5010 h5010))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5013_5840_6301 (_rows : Prices q) : hit3959 q → hit5013 q → hit5840 q → hit6301 q → False :=
  fun h3959 h5013 h5840 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5013 h5013))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3959_5013_5840_6304 (_rows : Prices q) : hit3959 q → hit5013 q → hit5840 q → hit6304 q → False :=
  fun h3959 h5013 h5840 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5013 h5013))) (Strict.weak (up5013 h5013))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3959_5013_6301_6519 (_rows : Prices q) : hit3959 q → hit5013 q → hit6301 q → hit6519 q → False :=
  fun h3959 h5013 h6301 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5013 h5013))) (Strict.weak (up5013 h5013))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5013_6317 (_rows : Prices q) : hit3959 q → hit5013 q → hit6317 q → False :=
  fun h3959 h5013 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5013 h5013))) (Strict.weak (up6317 h6317))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5017_5840_6301 (_rows : Prices q) : hit3959 q → hit5017 q → hit5840 q → hit6301 q → False :=
  fun h3959 h5017 h5840 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5017 h5017))) (Strict.weak (up5840 h5840))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3959_5017_6301_6519 (_rows : Prices q) : hit3959 q → hit5017 q → hit6301 q → hit6519 q → False :=
  fun h3959 h5017 h6301 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5017 h5017))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5017_6317 (_rows : Prices q) : hit3959 q → hit5017 q → hit6317 q → False :=
  fun h3959 h5017 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5017 h5017))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5028_5840_6301 (_rows : Prices q) : hit3959 q → hit5028 q → hit5840 q → hit6301 q → False :=
  fun h3959 h5028 h5840 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5028 h5028))) (Strict.weak (up5840 h5840))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5028_5840_6304 (_rows : Prices q) : hit3959 q → hit5028 q → hit5840 q → hit6304 q → False :=
  fun h3959 h5028 h5840 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5028 h5028))) (Strict.weak (up5028 h5028))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban3959_5028_6301_6519 (_rows : Prices q) : hit3959 q → hit5028 q → hit6301 q → hit6519 q → False :=
  fun h3959 h5028 h6301 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5028 h5028))) (Strict.weak (up6301 h6301))) (Strict.weak (up6519 h6519))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5028_6317 (_rows : Prices q) : hit3959 q → hit5028 q → hit6317 q → False :=
  fun h3959 h5028 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5028 h5028))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5727_6580 (_rows : Prices q) : hit3959 q → hit5727 q → hit6580 q → False :=
  fun h3959 h5727 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5727 h5727))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban3959_5758 (_rows : Prices q) : hit3959 q → hit5758 q → False :=
  fun h3959 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5758 h5758))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5763 (_rows : Prices q) : hit3959 q → hit5763 q → False :=
  fun h3959 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5763 h5763))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_5769 (_rows : Prices q) : hit3959 q → hit5769 q → False :=
  fun h3959 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5769 h5769))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5779 (_rows : Prices q) : hit3959 q → hit5779 q → False :=
  fun h3959 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5779 h5779))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5781 (_rows : Prices q) : hit3959 q → hit5781 q → False :=
  fun h3959 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5781 h5781))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5787 (_rows : Prices q) : hit3959 q → hit5787 q → False :=
  fun h3959 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5787 h5787))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5796 (_rows : Prices q) : hit3959 q → hit5796 q → False :=
  fun h3959 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5796 h5796))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5810 (_rows : Prices q) : hit3959 q → hit5810 q → False :=
  fun h3959 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5810 h5810))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3959_5816 (_rows : Prices q) : hit3959 q → hit5816 q → False :=
  fun h3959 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5816 h5816))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_5823 (_rows : Prices q) : hit3959 q → hit5823 q → False :=
  fun h3959 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5823 h5823))) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban3959_5824 (_rows : Prices q) : hit3959 q → hit5824 q → False :=
  fun h3959 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5824 h5824))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3959_5830 (_rows : Prices q) : hit3959 q → hit5830 q → False :=
  fun h3959 h5830 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5830 h5830))) (rowBound80 _rows)) rfl

theorem ban3959_5834_6162_6304 (_rows : Prices q) : hit3959 q → hit5834 q → hit6162 q → hit6304 q → False :=
  fun h3959 h5834 h6162 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6162 h6162))) (Strict.weak (up6162 h6162))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6162_6309 (_rows : Prices q) : hit3959 q → hit5834 q → hit6162 q → hit6309 q → False :=
  fun h3959 h5834 h6162 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6162 h6162))) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6163_6304 (_rows : Prices q) : hit3959 q → hit5834 q → hit6163 q → hit6304 q → False :=
  fun h3959 h5834 h6163 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6163 h6163))) (Strict.weak (up6163 h6163))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6163_6309 (_rows : Prices q) : hit3959 q → hit5834 q → hit6163 q → hit6309 q → False :=
  fun h3959 h5834 h6163 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6163 h6163))) (Strict.weak (up6309 h6309))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6165_6301 (_rows : Prices q) : hit3959 q → hit5834 q → hit6165 q → hit6301 q → False :=
  fun h3959 h5834 h6165 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6165 h6165))) (Strict.weak (up6165 h6165))) (Strict.weak (up6301 h6301))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6165_6304 (_rows : Prices q) : hit3959 q → hit5834 q → hit6165 q → hit6304 q → False :=
  fun h3959 h5834 h6165 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6165 h6165))) (Strict.weak (up6165 h6165))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6171_6301 (_rows : Prices q) : hit3959 q → hit5834 q → hit6171 q → hit6301 q → False :=
  fun h3959 h5834 h6171 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6171 h6171))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6181_6301 (_rows : Prices q) : hit3959 q → hit5834 q → hit6181 q → hit6301 q → False :=
  fun h3959 h5834 h6181 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6181 h6181))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6209 (_rows : Prices q) : hit3959 q → hit5834 q → hit6209 q → False :=
  fun h3959 h5834 h6209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6209 h6209))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6213_6304 (_rows : Prices q) : hit3959 q → hit5834 q → hit6213 q → hit6304 q → False :=
  fun h3959 h5834 h6213 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6213 h6213))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5834_6213_6309 (_rows : Prices q) : hit3959 q → hit5834 q → hit6213 q → hit6309 q → False :=
  fun h3959 h5834 h6213 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6213 h6213))) (Strict.weak (up6309 h6309))) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6301_6513 (_rows : Prices q) : hit3959 q → hit5834 q → hit6301 q → hit6513 q → False :=
  fun h3959 h5834 h6301 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6301 h6301))) (Strict.weak (up6513 h6513))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3959_5834_6301_6526 (_rows : Prices q) : hit3959 q → hit5834 q → hit6301 q → hit6526 q → False :=
  fun h3959 h5834 h6301 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6301 h6301))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_5834_6304_6513 (_rows : Prices q) : hit3959 q → hit5834 q → hit6304 q → hit6513 q → False :=
  fun h3959 h5834 h6304 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6304 h6304))) (Strict.weak (up6513 h6513))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6304_6519 (_rows : Prices q) : hit3959 q → hit5834 q → hit6304 q → hit6519 q → False :=
  fun h3959 h5834 h6304 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6304 h6304))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_5834_6304_6526 (_rows : Prices q) : hit3959 q → hit5834 q → hit6304 q → hit6526 q → False :=
  fun h3959 h5834 h6304 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6304 h6304))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6304_6545 (_rows : Prices q) : hit3959 q → hit5834 q → hit6304 q → hit6545 q → False :=
  fun h3959 h5834 h6304 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5834 h5834))) (Strict.weak (up6304 h6304))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6304_6561 (_rows : Prices q) : hit3959 q → hit5834 q → hit6304 q → hit6561 q → False :=
  fun h3959 h5834 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6309_6526 (_rows : Prices q) : hit3959 q → hit5834 q → hit6309 q → hit6526 q → False :=
  fun h3959 h5834 h6309 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up5834 h5834))) (Strict.weak (up6309 h6309))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_5834_6317 (_rows : Prices q) : hit3959 q → hit5834 q → hit6317 q → False :=
  fun h3959 h5834 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5834 h5834))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_5840_6162_6304 (_rows : Prices q) : hit3959 q → hit5840 q → hit6162 q → hit6304 q → False :=
  fun h3959 h5840 h6162 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6162 h6162))) (Strict.weak (up6162 h6162))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6163_6304 (_rows : Prices q) : hit3959 q → hit5840 q → hit6163 q → hit6304 q → False :=
  fun h3959 h5840 h6163 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6163 h6163))) (Strict.weak (up6163 h6163))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6209 (_rows : Prices q) : hit3959 q → hit5840 q → hit6209 q → False :=
  fun h3959 h5840 h6209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up6209 h6209))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6213_6304 (_rows : Prices q) : hit3959 q → hit5840 q → hit6213 q → hit6304 q → False :=
  fun h3959 h5840 h6213 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6213 h6213))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6304_6481 (_rows : Prices q) : hit3959 q → hit5840 q → hit6304 q → hit6481 q → False :=
  fun h3959 h5840 h6304 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (Strict.weak (up6481 h6481))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6304_6561 (_rows : Prices q) : hit3959 q → hit5840 q → hit6304 q → hit6561 q → False :=
  fun h3959 h5840 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3959_5840_6309 (_rows : Prices q) : hit3959 q → hit5840 q → hit6309 q → False :=
  fun h3959 h5840 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up5840 h5840))) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_6213_6301 (_rows : Prices q) : hit3959 q → hit6213 q → hit6301 q → False :=
  fun h3959 h6213 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up6213 h6213))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_6301_6545 (_rows : Prices q) : hit3959 q → hit6301 q → hit6545 q → False :=
  fun h3959 h6301 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6301 h6301))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_6301_6555 (_rows : Prices q) : hit3959 q → hit6301 q → hit6555 q → False :=
  fun h3959 h6301 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up6301 h6301))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_6301_6561 (_rows : Prices q) : hit3959 q → hit6301 q → hit6561 q → False :=
  fun h3959 h6301 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6301 h6301))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_6304_6555 (_rows : Prices q) : hit3959 q → hit6304 q → hit6555 q → False :=
  fun h3959 h6304 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6304 h6304))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_6309_6513 (_rows : Prices q) : hit3959 q → hit6309 q → hit6513 q → False :=
  fun h3959 h6309 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up6309 h6309))) (Strict.weak (up6513 h6513))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_6309_6519 (_rows : Prices q) : hit3959 q → hit6309 q → hit6519 q → False :=
  fun h3959 h6309 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6309 h6309))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3959_6309_6555 (_rows : Prices q) : hit3959 q → hit6309 q → hit6555 q → False :=
  fun h3959 h6309 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6309 h6309))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3959_6317_6481 (_rows : Prices q) : hit3959 q → hit6317 q → hit6481 q → False :=
  fun h3959 h6317 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3959 h3959))) (Strict.weak (up6317 h6317))) (Strict.weak (up6481 h6481))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3959_6317_6555 (_rows : Prices q) : hit3959 q → hit6317 q → hit6555 q → False :=
  fun h3959 h6317 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up6317 h6317))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3960_5280 (_rows : Prices q) : hit3960 q → hit5280 q → False :=
  fun h3960 h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5280 h5280))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5282 (_rows : Prices q) : hit3960 q → hit5282 q → False :=
  fun h3960 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5282 h5282))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5284 (_rows : Prices q) : hit3960 q → hit5284 q → False :=
  fun h3960 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5284 h5284))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3960_5285 (_rows : Prices q) : hit3960 q → hit5285 q → False :=
  fun h3960 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5285 h5285))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5286 (_rows : Prices q) : hit3960 q → hit5286 q → False :=
  fun h3960 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5286 h5286))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5726 (_rows : Prices q) : hit3960 q → hit5726 q → False :=
  fun h3960 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5726 h5726))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5868 (_rows : Prices q) : hit3960 q → hit5868 q → False :=
  fun h3960 h5868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5868 h5868))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3960_5873 (_rows : Prices q) : hit3960 q → hit5873 q → False :=
  fun h3960 h5873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up5873 h5873))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3960_5874 (_rows : Prices q) : hit3960 q → hit5874 q → False :=
  fun h3960 h5874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up5874 h5874))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3961_5726 (_rows : Prices q) : hit3961 q → hit5726 q → False :=
  fun h3961 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up5726 h5726))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_n6347 (_rows : Prices q) : hit3965 q → ¬ hit6347 q → False :=
  fun h3965 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down6347 h6347)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_n6305 (_rows : Prices q) : hit3965 q → ¬ hit6305 q → False :=
  fun h3965 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (down6305 h6305)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_n3950 (_rows : Prices q) : hit3965 q → ¬ hit3950 q → False :=
  fun h3965 h3950 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3950 h3950)) (rowBound71 _rows)) rfl

theorem ban3965_n3937 (_rows : Prices q) : hit3965 q → ¬ hit3937 q → False :=
  fun h3965 h3937 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3937 h3937)) (rowBound69 _rows)) rfl

theorem ban3965_4003 (_rows : Prices q) : hit3965 q → hit4003 q → False :=
  fun h3965 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4003 h4003))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_4173_4952_5999 (_rows : Prices q) : hit3965 q → hit4173 q → hit4952 q → hit5999 q → False :=
  fun h3965 h4173 h4952 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4173 h4173))) (Strict.weak (up4952 h4952))) (Strict.weak (up5999 h5999))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4173_4952_6003 (_rows : Prices q) : hit3965 q → hit4173 q → hit4952 q → hit6003 q → False :=
  fun h3965 h4173 h4952 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4173 h4173))) (Strict.weak (up4952 h4952))) (Strict.weak (up6003 h6003))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4173_6005 (_rows : Prices q) : hit3965 q → hit4173 q → hit6005 q → False :=
  fun h3965 h4173 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4173 h4173))) (Strict.weak (up6005 h6005))) (Strict.weak (up6005 h6005))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4177_5026 (_rows : Prices q) : hit3965 q → hit4177 q → hit5026 q → False :=
  fun h3965 h4177 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4177 h4177))) (Strict.weak (up5026 h5026))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4177_5031 (_rows : Prices q) : hit3965 q → hit4177 q → hit5031 q → False :=
  fun h3965 h4177 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up5031 h5031))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4179_6494 (_rows : Prices q) : hit3965 q → hit4179 q → hit6494 q → False :=
  fun h3965 h4179 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4179 h4179))) (Strict.weak (up6494 h6494))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3965_4182_5999_6494 (_rows : Prices q) : hit3965 q → hit4182 q → hit5999 q → hit6494 q → False :=
  fun h3965 h4182 h5999 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4182 h4182))) (Strict.weak (up5999 h5999))) (Strict.weak (up6494 h6494))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3965_4182_6003_6494 (_rows : Prices q) : hit3965 q → hit4182 q → hit6003 q → hit6494 q → False :=
  fun h3965 h4182 h6003 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4182 h4182))) (Strict.weak (up6003 h6003))) (Strict.weak (up6494 h6494))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_4182_6005_6494 (_rows : Prices q) : hit3965 q → hit4182 q → hit6005 q → hit6494 q → False :=
  fun h3965 h4182 h6005 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4182 h4182))) (Strict.weak (up6005 h6005))) (Strict.weak (up6494 h6494))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_4182_6014_6494 (_rows : Prices q) : hit3965 q → hit4182 q → hit6014 q → hit6494 q → False :=
  fun h3965 h4182 h6014 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4182 h4182))) (Strict.weak (up6014 h6014))) (Strict.weak (up6494 h6494))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_4813_5947 (_rows : Prices q) : hit3965 q → hit4813 q → hit5947 q → False :=
  fun h3965 h4813 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up4813 h4813))) (Strict.weak (up5947 h5947))) (Strict.weak (up5947 h5947))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban3965_4819_5947 (_rows : Prices q) : hit3965 q → hit4819 q → hit5947 q → False :=
  fun h3965 h4819 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4819 h4819))) (Strict.weak (up5947 h5947))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3965_5026_5947 (_rows : Prices q) : hit3965 q → hit5026 q → hit5947 q → False :=
  fun h3965 h5026 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (Strict.weak (up5026 h5026))) (Strict.weak (up5947 h5947))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3965_5297 (_rows : Prices q) : hit3965 q → hit5297 q → False :=
  fun h3965 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5297 h5297))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3965_5304 (_rows : Prices q) : hit3965 q → hit5304 q → False :=
  fun h3965 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban3965_5305 (_rows : Prices q) : hit3965 q → hit5305 q → False :=
  fun h3965 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5305 h5305))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3965_5943 (_rows : Prices q) : hit3965 q → hit5943 q → False :=
  fun h3965 h5943 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5943 h5943))) (rowBound67 _rows)) rfl

theorem ban3965_5944 (_rows : Prices q) : hit3965 q → hit5944 q → False :=
  fun h3965 h5944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5944 h5944))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3965_5947_6149 (_rows : Prices q) : hit3965 q → hit5947 q → hit6149 q → False :=
  fun h3965 h5947 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up5947 h5947))) (Strict.weak (up5947 h5947))) (Strict.weak (up6149 h6149))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban3965_5950 (_rows : Prices q) : hit3965 q → hit5950 q → False :=
  fun h3965 h5950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5950 h5950))) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3965_5951 (_rows : Prices q) : hit3965 q → hit5951 q → False :=
  fun h3965 h5951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up5951 h5951))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3965_6013_6216 (_rows : Prices q) : hit3965 q → hit6013 q → hit6216 q → False :=
  fun h3965 h6013 h6216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up6013 h6013))) (Strict.weak (up6216 h6216))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3968_4003_4573_4942 (_rows : Prices q) : hit3968 q → hit4003 q → hit4573 q → hit4942 q → False :=
  fun h3968 h4003 h4573 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up4003 h4003))) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3968_4003_4584 (_rows : Prices q) : hit3968 q → hit4003 q → hit4584 q → False :=
  fun h3968 h4003 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4003 h4003))) (Strict.weak (up4584 h4584))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3968_4003_4586_4942 (_rows : Prices q) : hit3968 q → hit4003 q → hit4586 q → hit4942 q → False :=
  fun h3968 h4003 h4586 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up4003 h4003))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3968_4573_4952 (_rows : Prices q) : hit3968 q → hit4573 q → hit4952 q → False :=
  fun h3968 h4573 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4573 h4573))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3968_4578 (_rows : Prices q) : hit3968 q → hit4578 q → False :=
  fun h3968 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4578 h4578))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3968_4584_4952 (_rows : Prices q) : hit3968 q → hit4584 q → hit4952 q → False :=
  fun h3968 h4584 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up4584 h4584))) (Strict.weak (up4952 h4952))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3968_4586_4952 (_rows : Prices q) : hit3968 q → hit4586 q → hit4952 q → False :=
  fun h3968 h4586 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4586 h4586))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3968_6016 (_rows : Prices q) : hit3968 q → hit6016 q → False :=
  fun h3968 h6016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up6016 h6016))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3968_6018 (_rows : Prices q) : hit3968 q → hit6018 q → False :=
  fun h3968 h6018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up6018 h6018))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3968_6021 (_rows : Prices q) : hit3968 q → hit6021 q → False :=
  fun h3968 h6021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up6021 h6021))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3968_6028 (_rows : Prices q) : hit3968 q → hit6028 q → False :=
  fun h3968 h6028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up6028 h6028))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban3968_6042 (_rows : Prices q) : hit3968 q → hit6042 q → False :=
  fun h3968 h6042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up6042 h6042))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3968_6044 (_rows : Prices q) : hit3968 q → hit6044 q → False :=
  fun h3968 h6044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up6044 h6044))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3968_6048 (_rows : Prices q) : hit3968 q → hit6048 q → False :=
  fun h3968 h6048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up3968 h3968))) (Strict.weak (up6048 h6048))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3968_6050 (_rows : Prices q) : hit3968 q → hit6050 q → False :=
  fun h3968 h6050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up6050 h6050))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_n6347 (_rows : Prices q) : hit3969 q → ¬ hit6347 q → False :=
  fun h3969 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down6347 h6347)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3969_n6305 (_rows : Prices q) : hit3969 q → ¬ hit6305 q → False :=
  fun h3969 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down6305 h6305)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_n6302 (_rows : Prices q) : hit3969 q → ¬ hit6302 q → False :=
  fun h3969 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (down6302 h6302)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_n3952 (_rows : Prices q) : hit3969 q → ¬ hit3952 q → False :=
  fun h3969 h3952 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3952 h3952)) (rowBound71 _rows)) rfl

theorem ban3969_n3939 (_rows : Prices q) : hit3969 q → ¬ hit3939 q → False :=
  fun h3969 h3939 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3939 h3939)) (rowBound69 _rows)) rfl

theorem ban3969_3973 (_rows : Prices q) : hit3969 q → hit3973 q → False :=
  fun h3969 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3973 h3973))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_4001 (_rows : Prices q) : hit3969 q → hit4001 q → False :=
  fun h3969 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4001 h4001))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4002 (_rows : Prices q) : hit3969 q → hit4002 q → False :=
  fun h3969 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4002 h4002))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3969_4003 (_rows : Prices q) : hit3969 q → hit4003 q → False :=
  fun h3969 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4003 h4003))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3969_4259_4880 (_rows : Prices q) : hit3969 q → hit4259 q → hit4880 q → False :=
  fun h3969 h4259 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4880 h4880))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4294_4880 (_rows : Prices q) : hit3969 q → hit4294 q → hit4880 q → False :=
  fun h3969 h4294 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4294 h4294))) (Strict.weak (up4880 h4880))) (Strict.weak (up4880 h4880))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_4296_4880 (_rows : Prices q) : hit3969 q → hit4296 q → hit4880 q → False :=
  fun h3969 h4296 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4296 h4296))) (Strict.weak (up4880 h4880))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_4299 (_rows : Prices q) : hit3969 q → hit4299 q → False :=
  fun h3969 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4299 h4299))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4301_4880 (_rows : Prices q) : hit3969 q → hit4301 q → hit4880 q → False :=
  fun h3969 h4301 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4301 h4301))) (Strict.weak (up4880 h4880))) (Strict.weak (up4880 h4880))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_4302_4880 (_rows : Prices q) : hit3969 q → hit4302 q → hit4880 q → False :=
  fun h3969 h4302 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4302 h4302))) (Strict.weak (up4880 h4880))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_4507_4916 (_rows : Prices q) : hit3969 q → hit4507 q → hit4916 q → False :=
  fun h3969 h4507 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4507 h4507))) (Strict.weak (up4916 h4916))) (Strict.weak (up4916 h4916))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_4507_6487 (_rows : Prices q) : hit3969 q → hit4507 q → hit6487 q → False :=
  fun h3969 h4507 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4507 h4507))) (Strict.weak (up6487 h6487))) (Strict.weak (up6487 h6487))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_4518 (_rows : Prices q) : hit3969 q → hit4518 q → False :=
  fun h3969 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4518 h4518))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4615_6074 (_rows : Prices q) : hit3969 q → hit4615 q → hit6074 q → False :=
  fun h3969 h4615 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4615 h4615))) (Strict.weak (up6074 h6074))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_4617 (_rows : Prices q) : hit3969 q → hit4617 q → False :=
  fun h3969 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4617 h4617))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_4619 (_rows : Prices q) : hit3969 q → hit4619 q → False :=
  fun h3969 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4619 h4619))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4620_6074 (_rows : Prices q) : hit3969 q → hit4620 q → hit6074 q → False :=
  fun h3969 h4620 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4620 h4620))) (Strict.weak (up6074 h6074))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_4621_4936 (_rows : Prices q) : hit3969 q → hit4621 q → hit4936 q → False :=
  fun h3969 h4621 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4936 h4936))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_4621_4942 (_rows : Prices q) : hit3969 q → hit4621 q → hit4942 q → False :=
  fun h3969 h4621 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4942 h4942))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_4621_4952 (_rows : Prices q) : hit3969 q → hit4621 q → hit4952 q → False :=
  fun h3969 h4621 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_4621_5206_5312 (_rows : Prices q) : hit3969 q → hit4621 q → hit5206 q → hit5312 q → False :=
  fun h3969 h4621 h5206 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up5206 h5206))) (Strict.weak (up5312 h5312))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_4621_5306 (_rows : Prices q) : hit3969 q → hit4621 q → hit5306 q → False :=
  fun h3969 h4621 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up5306 h5306))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_4621_5313_6487 (_rows : Prices q) : hit3969 q → hit4621 q → hit5313 q → hit6487 q → False :=
  fun h3969 h4621 h5313 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up5313 h5313))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_4621_6074 (_rows : Prices q) : hit3969 q → hit4621 q → hit6074 q → False :=
  fun h3969 h4621 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4621 h4621))) (Strict.weak (up6074 h6074))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_4621_6499 (_rows : Prices q) : hit3969 q → hit4621 q → hit6499 q → False :=
  fun h3969 h4621 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4621 h4621))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_4632 (_rows : Prices q) : hit3969 q → hit4632 q → False :=
  fun h3969 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4632 h4632))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_4877 (_rows : Prices q) : hit3969 q → hit4877 q → False :=
  fun h3969 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4877 h4877))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_4879 (_rows : Prices q) : hit3969 q → hit4879 q → False :=
  fun h3969 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4879 h4879))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_4912 (_rows : Prices q) : hit3969 q → hit4912 q → False :=
  fun h3969 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4912 h4912))) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_4950 (_rows : Prices q) : hit3969 q → hit4950 q → False :=
  fun h3969 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4950 h4950))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_5200_6082 (_rows : Prices q) : hit3969 q → hit5200 q → hit6082 q → False :=
  fun h3969 h5200 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5200 h5200))) (Strict.weak (up6082 h6082))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_5202 (_rows : Prices q) : hit3969 q → hit5202 q → False :=
  fun h3969 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5202 h5202))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_5204 (_rows : Prices q) : hit3969 q → hit5204 q → False :=
  fun h3969 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5204 h5204))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_5205_6082 (_rows : Prices q) : hit3969 q → hit5205 q → hit6082 q → False :=
  fun h3969 h5205 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up5205 h5205))) (Strict.weak (up6082 h6082))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_5206_6082 (_rows : Prices q) : hit3969 q → hit5206 q → hit6082 q → False :=
  fun h3969 h5206 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up5206 h5206))) (Strict.weak (up6082 h6082))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_5311 (_rows : Prices q) : hit3969 q → hit5311 q → False :=
  fun h3969 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5311 h5311))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_5849 (_rows : Prices q) : hit3969 q → hit5849 q → False :=
  fun h3969 h5849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5849 h5849))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_5870 (_rows : Prices q) : hit3969 q → hit5870 q → False :=
  fun h3969 h5870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5870 h5870))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_5872 (_rows : Prices q) : hit3969 q → hit5872 q → False :=
  fun h3969 h5872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up5872 h5872))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_6063 (_rows : Prices q) : hit3969 q → hit6063 q → False :=
  fun h3969 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6063 h6063))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3969_6064 (_rows : Prices q) : hit3969 q → hit6064 q → False :=
  fun h3969 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6064 h6064))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3969_6067 (_rows : Prices q) : hit3969 q → hit6067 q → False :=
  fun h3969 h6067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6067 h6067))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_6070 (_rows : Prices q) : hit3969 q → hit6070 q → False :=
  fun h3969 h6070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6070 h6070))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_6075 (_rows : Prices q) : hit3969 q → hit6075 q → False :=
  fun h3969 h6075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6075 h6075))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3969_6077 (_rows : Prices q) : hit3969 q → hit6077 q → False :=
  fun h3969 h6077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6077 h6077))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_6079 (_rows : Prices q) : hit3969 q → hit6079 q → False :=
  fun h3969 h6079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6079 h6079))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_6088 (_rows : Prices q) : hit3969 q → hit6088 q → False :=
  fun h3969 h6088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up6088 h6088))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_6091 (_rows : Prices q) : hit3969 q → hit6091 q → False :=
  fun h3969 h6091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6091 h6091))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3969_6092 (_rows : Prices q) : hit3969 q → hit6092 q → False :=
  fun h3969 h6092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up6092 h6092))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_6093 (_rows : Prices q) : hit3969 q → hit6093 q → False :=
  fun h3969 h6093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6093 h6093))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3969_6260 (_rows : Prices q) : hit3969 q → hit6260 q → False :=
  fun h3969 h6260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6260 h6260))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban3969_6415 (_rows : Prices q) : hit3969 q → hit6415 q → False :=
  fun h3969 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6415 h6415))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban3969_6580 (_rows : Prices q) : hit3969 q → hit6580 q → False :=
  fun h3969 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up6580 h6580))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban3970_n3682 (_rows : Prices q) : hit3970 q → ¬ hit3682 q → False :=
  fun h3970 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3682 h3682)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban3970_6003 (_rows : Prices q) : hit3970 q → hit6003 q → False :=
  fun h3970 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up6003 h6003))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3970_6005 (_rows : Prices q) : hit3970 q → hit6005 q → False :=
  fun h3970 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up6005 h6005))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3970_6008 (_rows : Prices q) : hit3970 q → hit6008 q → False :=
  fun h3970 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up6008 h6008))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3970_6014 (_rows : Prices q) : hit3970 q → hit6014 q → False :=
  fun h3970 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3973_4135_4578_5014 (_rows : Prices q) : hit3973 q → hit4135 q → hit4578 q → hit5014 q → False :=
  fun h3973 h4135 h4578 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4135 h4135))) (Strict.weak (up4578 h4578))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban3973_4135_4584_5014 (_rows : Prices q) : hit3973 q → hit4135 q → hit4584 q → hit5014 q → False :=
  fun h3973 h4135 h4584 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4135 h4135))) (Strict.weak (up4584 h4584))) (Strict.weak (up5014 h5014))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3973_4135_4586_5014 (_rows : Prices q) : hit3973 q → hit4135 q → hit4586 q → hit5014 q → False :=
  fun h3973 h4135 h4586 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4135 h4135))) (Strict.weak (up4586 h4586))) (Strict.weak (up5014 h5014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3973_4177_6305 (_rows : Prices q) : hit3973 q → hit4177 q → hit6305 q → False :=
  fun h3973 h4177 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3973_4573 (_rows : Prices q) : hit3973 q → hit4573 q → False :=
  fun h3973 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4573 h4573))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban3973_4578_5008 (_rows : Prices q) : hit3973 q → hit4578 q → hit5008 q → False :=
  fun h3973 h4578 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up5008 h5008))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3973_4578_5013 (_rows : Prices q) : hit3973 q → hit4578 q → hit5013 q → False :=
  fun h3973 h4578 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up5013 h5013))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3973_4578_5028 (_rows : Prices q) : hit3973 q → hit4578 q → hit5028 q → False :=
  fun h3973 h4578 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4578 h4578))) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3973_4584_5008 (_rows : Prices q) : hit3973 q → hit4584 q → hit5008 q → False :=
  fun h3973 h4584 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4584 h4584))) (Strict.weak (up5008 h5008))) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3973_4584_5013 (_rows : Prices q) : hit3973 q → hit4584 q → hit5013 q → False :=
  fun h3973 h4584 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up5013 h5013))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3973_4584_5028 (_rows : Prices q) : hit3973 q → hit4584 q → hit5028 q → False :=
  fun h3973 h4584 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4584 h4584))) (Strict.weak (up5028 h5028))) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3973_4584_6204 (_rows : Prices q) : hit3973 q → hit4584 q → hit6204 q → False :=
  fun h3973 h4584 h6204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4584 h4584))) (Strict.weak (up6204 h6204))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban3973_4586_5008 (_rows : Prices q) : hit3973 q → hit4586 q → hit5008 q → False :=
  fun h3973 h4586 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4586 h4586))) (Strict.weak (up5008 h5008))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban3973_4586_5013 (_rows : Prices q) : hit3973 q → hit4586 q → hit5013 q → False :=
  fun h3973 h4586 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (Strict.weak (up5013 h5013))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3973_4586_5028 (_rows : Prices q) : hit3973 q → hit4586 q → hit5028 q → False :=
  fun h3973 h4586 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4586 h4586))) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Four.Longer
