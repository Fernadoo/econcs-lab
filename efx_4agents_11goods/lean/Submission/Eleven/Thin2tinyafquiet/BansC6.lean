import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3059_3812 (_rows : Prices q) : hit3059 q → hit3812 q → False :=
  fun h3059 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3811 (_rows : Prices q) : hit3059 q → hit3811 q → False :=
  fun h3059 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3811 h3811))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3761 (_rows : Prices q) : hit3059 q → hit3761 q → False :=
  fun h3059 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3761 h3761))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3729_3900 (_rows : Prices q) : hit3059 q → hit3729 q → hit3900 q → False :=
  fun h3059 h3729 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3729 h3729))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3059_3722_3851_3936 (_rows : Prices q) : hit3059 q → hit3722 q → hit3851 q → hit3936 q → False :=
  fun h3059 h3722 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3694_3908 (_rows : Prices q) : hit3059 q → hit3694 q → hit3908 q → False :=
  fun h3059 h3694 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3694 h3694))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3577_3767 (_rows : Prices q) : hit3059 q → hit3577 q → hit3767 q → False :=
  fun h3059 h3577 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3577 h3577))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3577_3754 (_rows : Prices q) : hit3059 q → hit3577 q → hit3754 q → False :=
  fun h3059 h3577 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3754 h3754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3577_3729 (_rows : Prices q) : hit3059 q → hit3577 q → hit3729 q → False :=
  fun h3059 h3577 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3729 h3729))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3572_3767 (_rows : Prices q) : hit3059 q → hit3572 q → hit3767 q → False :=
  fun h3059 h3572 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3572 h3572))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3572_3721 (_rows : Prices q) : hit3059 q → hit3572 q → hit3721 q → False :=
  fun h3059 h3572 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3572 h3572))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3569_3723 (_rows : Prices q) : hit3059 q → hit3569 q → hit3723 q → False :=
  fun h3059 h3569 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3569 h3569))) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3568_3767 (_rows : Prices q) : hit3059 q → hit3568 q → hit3767 q → False :=
  fun h3059 h3568 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3568 h3568))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3562 (_rows : Prices q) : hit3059 q → hit3562 q → False :=
  fun h3059 h3562 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3562 h3562))) (rowBound161 _rows)) rfl

theorem ban3059_3559_3767 (_rows : Prices q) : hit3059 q → hit3559 q → hit3767 q → False :=
  fun h3059 h3559 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3559_3729 (_rows : Prices q) : hit3059 q → hit3559 q → hit3729 q → False :=
  fun h3059 h3559 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3549_3729 (_rows : Prices q) : hit3059 q → hit3549 q → hit3729 q → False :=
  fun h3059 h3549 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3549 h3549))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3549_3722 (_rows : Prices q) : hit3059 q → hit3549 q → hit3722 q → False :=
  fun h3059 h3549 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3549 h3549))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3536_3767 (_rows : Prices q) : hit3059 q → hit3536 q → hit3767 q → False :=
  fun h3059 h3536 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3536 h3536))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3510 (_rows : Prices q) : hit3059 q → hit3510 q → False :=
  fun h3059 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3510 h3510))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3059_3509_3767 (_rows : Prices q) : hit3059 q → hit3509 q → hit3767 q → False :=
  fun h3059 h3509 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3509 h3509))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3505_3722 (_rows : Prices q) : hit3059 q → hit3505 q → hit3722 q → False :=
  fun h3059 h3505 _h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3505 h3505))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3504_3726 (_rows : Prices q) : hit3059 q → hit3504 q → hit3726 q → False :=
  fun h3059 h3504 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3504 h3504))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3492 (_rows : Prices q) : hit3059 q → hit3492 q → False :=
  fun h3059 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3492 h3492))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3059_3490_3729 (_rows : Prices q) : hit3059 q → hit3490 q → hit3729 q → False :=
  fun h3059 h3490 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3490 h3490))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3484_3722 (_rows : Prices q) : hit3059 q → hit3484 q → hit3722 q → False :=
  fun h3059 h3484 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3484 h3484))) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3481_3729 (_rows : Prices q) : hit3059 q → hit3481 q → hit3729 q → False :=
  fun h3059 h3481 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3481 h3481))) (Strict.weak (up3729 h3729))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3478 (_rows : Prices q) : hit3059 q → hit3478 q → False :=
  fun h3059 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3474 (_rows : Prices q) : hit3059 q → hit3474 q → False :=
  fun h3059 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3474 h3474))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3473_3911 (_rows : Prices q) : hit3059 q → hit3473 q → hit3911 q → False :=
  fun h3059 h3473 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3473 h3473))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3059_3462_3559_3726 (_rows : Prices q) : hit3059 q → hit3462 q → hit3559 q → hit3726 q → False :=
  fun h3059 h3462 h3559 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3462 h3462))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3059_3460 (_rows : Prices q) : hit3059 q → hit3460 q → False :=
  fun h3059 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3460 h3460))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3824 (_rows : Prices q) : hit3059 q → hit3442 q → hit3824 q → False :=
  fun h3059 h3442 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3824 h3824))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3805 (_rows : Prices q) : hit3059 q → hit3442 q → hit3805 q → False :=
  fun h3059 h3442 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3805 h3805))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3774 (_rows : Prices q) : hit3059 q → hit3442 q → hit3774 q → False :=
  fun h3059 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3773 (_rows : Prices q) : hit3059 q → hit3442 q → hit3773 q → False :=
  fun h3059 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3442_3767_3936 (_rows : Prices q) : hit3059 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3059 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3059_3442_3767_3911 (_rows : Prices q) : hit3059 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3059 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3729_3911 (_rows : Prices q) : hit3059 q → hit3442 q → hit3729 q → hit3911 q → False :=
  fun h3059 h3442 h3729 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3442_3726_3914 (_rows : Prices q) : hit3059 q → hit3442 q → hit3726 q → hit3914 q → False :=
  fun h3059 _h3442 _h3726 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3059_3442_3724 (_rows : Prices q) : hit3059 q → hit3442 q → hit3724 q → False :=
  fun h3059 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3722_3911 (_rows : Prices q) : hit3059 q → hit3442 q → hit3722 q → hit3911 q → False :=
  fun h3059 h3442 h3722 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3721_3936 (_rows : Prices q) : hit3059 q → hit3442 q → hit3721 q → hit3936 q → False :=
  fun h3059 h3442 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3059_3442_3718 (_rows : Prices q) : hit3059 q → hit3442 q → hit3718 q → False :=
  fun h3059 h3442 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3557_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3557 q → hit3726 q → False :=
  fun h3059 h3442 h3557 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3557 h3557))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3556_3767 (_rows : Prices q) : hit3059 q → hit3442 q → hit3556 q → hit3767 q → False :=
  fun h3059 h3442 h3556 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3556 h3556))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3556_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3556 q → hit3726 q → False :=
  fun h3059 h3442 h3556 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3059_3442_3553_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3553 q → hit3726 q → False :=
  fun h3059 h3442 h3553 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3553 h3553))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3442_3552_3767 (_rows : Prices q) : hit3059 q → hit3442 q → hit3552 q → hit3767 q → False :=
  fun h3059 h3442 h3552 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3552 h3552))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3552_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3552 q → hit3726 q → False :=
  fun h3059 h3442 h3552 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3552 h3552))) (Strict.weak (up3726 h3726))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban3059_3442_3551_3767 (_rows : Prices q) : hit3059 q → hit3442 q → hit3551 q → hit3767 q → False :=
  fun h3059 h3442 h3551 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3551 h3551))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3551_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3551 q → hit3726 q → False :=
  fun h3059 _h3442 h3551 _h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3551 h3551))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3442_3548_3767 (_rows : Prices q) : hit3059 q → hit3442 q → hit3548 q → hit3767 q → False :=
  fun h3059 h3442 h3548 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3548 h3548))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3059_3442_3545_3729 (_rows : Prices q) : hit3059 q → hit3442 q → hit3545 q → hit3729 q → False :=
  fun h3059 h3442 h3545 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3545 h3545))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3540_3722 (_rows : Prices q) : hit3059 q → hit3442 q → hit3540 q → hit3722 q → False :=
  fun h3059 h3442 h3540 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3540 h3540))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3535_3767 (_rows : Prices q) : hit3059 q → hit3442 q → hit3535 q → hit3767 q → False :=
  fun h3059 _h3442 h3535 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3535 h3535))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3059_3442_3535_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3535 q → hit3726 q → False :=
  fun h3059 _h3442 h3535 _h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3535 h3535))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3059_3442_3493_3722 (_rows : Prices q) : hit3059 q → hit3442 q → hit3493 q → hit3722 q → False :=
  fun h3059 h3442 h3493 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3493 h3493))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3442_3489_3726 (_rows : Prices q) : hit3059 q → hit3442 q → hit3489 q → hit3726 q → False :=
  fun h3059 h3442 h3489 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3441 (_rows : Prices q) : hit3059 q → hit3441 q → False :=
  fun h3059 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3441 h3441))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3437_3911 (_rows : Prices q) : hit3059 q → hit3437 q → hit3911 q → False :=
  fun h3059 h3437 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3437 h3437))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3059_3424_3911 (_rows : Prices q) : hit3059 q → hit3424 q → hit3911 q → False :=
  fun h3059 h3424 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3424 h3424))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3059_3415_3569_3767 (_rows : Prices q) : hit3059 q → hit3415 q → hit3569 q → hit3767 q → False :=
  fun h3059 h3415 h3569 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3415 h3415))) (Strict.weak (up3569 h3569))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem ban3059_3415_3569_3721 (_rows : Prices q) : hit3059 q → hit3415 q → hit3569 q → hit3721 q → False :=
  fun h3059 h3415 h3569 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3415 h3415))) (Strict.weak (up3569 h3569))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) rfl

theorem ban3059_3415_3548_3727 (_rows : Prices q) : hit3059 q → hit3415 q → hit3548 q → hit3727 q → False :=
  fun h3059 h3415 h3548 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3415 h3415))) (Strict.weak (up3548 h3548))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3415_3536_3727 (_rows : Prices q) : hit3059 q → hit3415 q → hit3536 q → hit3727 q → False :=
  fun h3059 h3415 h3536 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3415 h3415))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3059_3415_3491_3726 (_rows : Prices q) : hit3059 q → hit3415 q → hit3491 q → hit3726 q → False :=
  fun h3059 h3415 h3491 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3415 h3415))) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3415_3490_3726 (_rows : Prices q) : hit3059 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h3059 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3281_3729 (_rows : Prices q) : hit3059 q → hit3281 q → hit3729 q → False :=
  fun h3059 h3281 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3281 h3281))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3281_3442_3726 (_rows : Prices q) : hit3059 q → hit3281 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3281 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3280_3767_3911 (_rows : Prices q) : hit3059 q → hit3280 q → hit3767 q → hit3911 q → False :=
  fun h3059 h3280 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3280 h3280))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3278_3767 (_rows : Prices q) : hit3059 q → hit3278 q → hit3767 q → False :=
  fun h3059 h3278 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3278 h3278))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3278_3729 (_rows : Prices q) : hit3059 q → hit3278 q → hit3729 q → False :=
  fun h3059 h3278 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3278_3726 (_rows : Prices q) : hit3059 q → hit3278 q → hit3726 q → False :=
  fun h3059 h3278 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3277_3442_3726 (_rows : Prices q) : hit3059 q → hit3277 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3277 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3277 h3277))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3276_3442_3729 (_rows : Prices q) : hit3059 q → hit3276 q → hit3442 q → hit3729 q → False :=
  fun h3059 h3276 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3276 h3276))) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3276_3442_3726 (_rows : Prices q) : hit3059 q → hit3276 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3276 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3726 h3726))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3274_3933 (_rows : Prices q) : hit3059 q → hit3274 q → hit3933 q → False :=
  fun h3059 h3274 _h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3274 h3274))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3272 (_rows : Prices q) : hit3059 q → hit3272 q → False :=
  fun h3059 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3272 h3272))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3270_3729 (_rows : Prices q) : hit3059 q → hit3270 q → hit3729 q → False :=
  fun h3059 h3270 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3270 h3270))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3270_3726 (_rows : Prices q) : hit3059 q → hit3270 q → hit3726 q → False :=
  fun h3059 h3270 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3270 h3270))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3269_3442_3726 (_rows : Prices q) : hit3059 q → hit3269 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3269 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3269 h3269))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3264_3442_3729 (_rows : Prices q) : hit3059 q → hit3264 q → hit3442 q → hit3729 q → False :=
  fun h3059 h3264 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3264 h3264))) (Strict.weak (up3729 h3729))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3262_3728 (_rows : Prices q) : hit3059 q → hit3262 q → hit3728 q → False :=
  fun h3059 h3262 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3262 h3262))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3257 (_rows : Prices q) : hit3059 q → hit3257 q → False :=
  fun h3059 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3257 h3257))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3255_3699 (_rows : Prices q) : hit3059 q → hit3255 q → hit3699 q → False :=
  fun h3059 h3255 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3699 h3699))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3255_3442_3754 (_rows : Prices q) : hit3059 q → hit3255 q → hit3442 q → hit3754 q → False :=
  fun h3059 h3255 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3255_3442_3726 (_rows : Prices q) : hit3059 q → hit3255 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3255 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3253_3442_3767 (_rows : Prices q) : hit3059 q → hit3253 q → hit3442 q → hit3767 q → False :=
  fun h3059 h3253 _h3442 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3253 h3253))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3253_3442_3726 (_rows : Prices q) : hit3059 q → hit3253 q → hit3442 q → hit3726 q → False :=
  fun h3059 h3253 _h3442 _h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3253 h3253))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3236 (_rows : Prices q) : hit3059 q → hit3236 q → False :=
  fun h3059 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3236 h3236))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3059_3160 (_rows : Prices q) : hit3059 q → hit3160 q → False :=
  fun h3059 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3160 h3160))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3145_3728 (_rows : Prices q) : hit3059 q → hit3145 q → hit3728 q → False :=
  fun h3059 h3145 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3145 h3145))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3145_3442_3754 (_rows : Prices q) : hit3059 q → hit3145 q → hit3442 q → hit3754 q → False :=
  fun h3059 h3145 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_3140_3442_3729 (_rows : Prices q) : hit3059 q → hit3140 q → hit3442 q → hit3729 q → False :=
  fun h3059 h3140 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3140 h3140))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3138_3442_3728 (_rows : Prices q) : hit3059 q → hit3138 q → hit3442 q → hit3728 q → False :=
  fun h3059 h3138 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3059_n3118 (_rows : Prices q) : hit3059 q → ¬ hit3118 q → False :=
  fun h3059 h3118 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3118 h3118)) (rowBound171 _rows)) rfl

theorem ban3056_3914 (_rows : Prices q) : hit3056 q → hit3914 q → False :=
  fun h3056 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3056_3415_3767 (_rows : Prices q) : hit3056 q → hit3415 q → hit3767 q → False :=
  fun h3056 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3056_n2527 (_rows : Prices q) : hit3056 q → ¬ hit2527 q → False :=
  fun h3056 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2527 h2527)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3056_n3068 (_rows : Prices q) : hit3056 q → ¬ hit3068 q → False :=
  fun h3056 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3068 h3068)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3056_n3933 (_rows : Prices q) : hit3056 q → ¬ hit3933 q → False :=
  fun h3056 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3933 h3933)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3055_3722 (_rows : Prices q) : hit3055 q → hit3722 q → False :=
  fun h3055 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3055_3462_3720 (_rows : Prices q) : hit3055 q → hit3462 q → hit3720 q → False :=
  fun h3055 h3462 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3462 h3462))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) rfl

theorem ban3055_3442_3767 (_rows : Prices q) : hit3055 q → hit3442 q → hit3767 q → False :=
  fun h3055 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban3055_3442_3726 (_rows : Prices q) : hit3055 q → hit3442 q → hit3726 q → False :=
  fun h3055 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3417 (_rows : Prices q) : hit3055 q → hit3417 q → False :=
  fun h3055 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3417 h3417))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3055_3415_3774 (_rows : Prices q) : hit3055 q → hit3415 q → hit3774 q → False :=
  fun h3055 h3415 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3415 h3415))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3415_3767 (_rows : Prices q) : hit3055 q → hit3415 q → hit3767 q → False :=
  fun h3055 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3055_3415_3728 (_rows : Prices q) : hit3055 q → hit3415 q → hit3728 q → False :=
  fun h3055 h3415 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3415 h3415))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3415_3724 (_rows : Prices q) : hit3055 q → hit3415 q → hit3724 q → False :=
  fun h3055 h3415 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3415 h3415))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3055_3415_3720 (_rows : Prices q) : hit3055 q → hit3415 q → hit3720 q → False :=
  fun h3055 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3055_n2527 (_rows : Prices q) : hit3055 q → ¬ hit2527 q → False :=
  fun h3055 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down2527 h2527)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_3767 (_rows : Prices q) : hit3054 q → hit3767 q → False :=
  fun h3054 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_3759 (_rows : Prices q) : hit3054 q → hit3759 q → False :=
  fun h3054 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_3754 (_rows : Prices q) : hit3054 q → hit3754 q → False :=
  fun h3054 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_3722 (_rows : Prices q) : hit3054 q → hit3722 q → False :=
  fun h3054 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3054_3442 (_rows : Prices q) : hit3054 q → hit3442 q → False :=
  fun h3054 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3054_n2484 (_rows : Prices q) : hit3054 q → ¬ hit2484 q → False :=
  fun h3054 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2484 h2484)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_n2750 (_rows : Prices q) : hit3054 q → ¬ hit2750 q → False :=
  fun h3054 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2750 h2750)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3054_n2803 (_rows : Prices q) : hit3054 q → ¬ hit2803 q → False :=
  fun h3054 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down2803 h2803)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3054_n3059 (_rows : Prices q) : hit3054 q → ¬ hit3059 q → False :=
  fun h3054 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3059 h3059)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_n3063 (_rows : Prices q) : hit3054 q → ¬ hit3063 q → False :=
  fun h3054 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3063 h3063)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3054_n3933 (_rows : Prices q) : hit3054 q → ¬ hit3933 q → False :=
  fun h3054 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3933 h3933)) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3053_n2561 (_rows : Prices q) : hit3053 q → ¬ hit2561 q → False :=
  fun h3053 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3053_n3052 (_rows : Prices q) : hit3053 q → ¬ hit3052 q → False :=
  fun h3053 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3052 h3052)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3053_n3067 (_rows : Prices q) : hit3053 q → ¬ hit3067 q → False :=
  fun h3053 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3067 h3067)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3053_n3068 (_rows : Prices q) : hit3053 q → ¬ hit3068 q → False :=
  fun h3053 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3068 h3068)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3053_n3926 (_rows : Prices q) : hit3053 q → ¬ hit3926 q → False :=
  fun h3053 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3926 h3926)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3053_n3928 (_rows : Prices q) : hit3053 q → ¬ hit3928 q → False :=
  fun h3053 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3928 h3928)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3759 (_rows : Prices q) : hit3052 q → hit3759 q → False :=
  fun h3052 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3729 (_rows : Prices q) : hit3052 q → hit3729 q → False :=
  fun h3052 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3727 (_rows : Prices q) : hit3052 q → hit3727 q → False :=
  fun h3052 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3726 (_rows : Prices q) : hit3052 q → hit3726 q → False :=
  fun h3052 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3581 (_rows : Prices q) : hit3052 q → hit3581 q → False :=
  fun h3052 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3581 h3581))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_3415_3725 (_rows : Prices q) : hit3052 q → hit3415 q → hit3725 q → False :=
  fun h3052 h3415 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3415 h3415))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3052_3240_3908 (_rows : Prices q) : hit3052 q → hit3240 q → hit3908 q → False :=
  fun h3052 h3240 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3052_3206_3767 (_rows : Prices q) : hit3052 q → hit3206 q → hit3767 q → False :=
  fun h3052 h3206 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3206 h3206))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3052_3204 (_rows : Prices q) : hit3052 q → hit3204 q → False :=
  fun h3052 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3204 h3204))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3052_3160 (_rows : Prices q) : hit3052 q → hit3160 q → False :=
  fun h3052 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3160 h3160))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_n2693 (_rows : Prices q) : hit3052 q → ¬ hit2693 q → False :=
  fun h3052 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2693 h2693)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3052_n3067 (_rows : Prices q) : hit3052 q → ¬ hit3067 q → False :=
  fun h3052 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3067 h3067)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3051_n3059 (_rows : Prices q) : hit3051 q → ¬ hit3059 q → False :=
  fun h3051 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3059 h3059)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3051_n3063 (_rows : Prices q) : hit3051 q → ¬ hit3063 q → False :=
  fun h3051 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3063 h3063)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3051_n3067 (_rows : Prices q) : hit3051 q → ¬ hit3067 q → False :=
  fun h3051 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3067 h3067)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban3050_3812 (_rows : Prices q) : hit3050 q → hit3812 q → False :=
  fun h3050 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3050_3728 (_rows : Prices q) : hit3050 q → hit3728 q → False :=
  fun h3050 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3050_3727_3851 (_rows : Prices q) : hit3050 q → hit3727 q → hit3851 q → False :=
  fun h3050 h3727 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3050_3442_3809 (_rows : Prices q) : hit3050 q → hit3442 q → hit3809 q → False :=
  fun h3050 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3050_3240_3729 (_rows : Prices q) : hit3050 q → hit3240 q → hit3729 q → False :=
  fun h3050 h3240 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3240 h3240))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3050_3208_3767 (_rows : Prices q) : hit3050 q → hit3208 q → hit3767 q → False :=
  fun h3050 h3208 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3208 h3208))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3050_3192 (_rows : Prices q) : hit3050 q → hit3192 q → False :=
  fun h3050 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3049_n2484 (_rows : Prices q) : hit3049 q → ¬ hit2484 q → False :=
  fun h3049 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3049_n2762 (_rows : Prices q) : hit3049 q → ¬ hit2762 q → False :=
  fun h3049 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down2762 h2762)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3049_n3063 (_rows : Prices q) : hit3049 q → ¬ hit3063 q → False :=
  fun h3049 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3063 h3063)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3049_n3065 (_rows : Prices q) : hit3049 q → ¬ hit3065 q → False :=
  fun h3049 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3065 h3065)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3049_n3067 (_rows : Prices q) : hit3049 q → ¬ hit3067 q → False :=
  fun h3049 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (down3067 h3067)) (down3067 h3067)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3048_3767 (_rows : Prices q) : hit3048 q → hit3767 q → False :=
  fun h3048 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_3442_3759 (_rows : Prices q) : hit3048 q → hit3442 q → hit3759 q → False :=
  fun h3048 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_3398 (_rows : Prices q) : hit3048 q → hit3398 q → False :=
  fun h3048 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3048_3206 (_rows : Prices q) : hit3048 q → hit3206 q → False :=
  fun h3048 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3206 h3206))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3048_n2561 (_rows : Prices q) : hit3048 q → ¬ hit2561 q → False :=
  fun h3048 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n2562 (_rows : Prices q) : hit3048 q → ¬ hit2562 q → False :=
  fun h3048 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down2562 h2562)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3048_n2681 (_rows : Prices q) : hit3048 q → ¬ hit2681 q → False :=
  fun h3048 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (down2681 h2681)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3048_n2692 (_rows : Prices q) : hit3048 q → ¬ hit2692 q → False :=
  fun h3048 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2692 h2692)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n2693 (_rows : Prices q) : hit3048 q → ¬ hit2693 q → False :=
  fun h3048 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2693 h2693)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n2715 (_rows : Prices q) : hit3048 q → ¬ hit2715 q → False :=
  fun h3048 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down2715 h2715)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3053 (_rows : Prices q) : hit3048 q → ¬ hit3053 q → False :=
  fun h3048 h3053 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3053 h3053)) (rowBound162 _rows)) rfl

theorem ban3048_n3059 (_rows : Prices q) : hit3048 q → ¬ hit3059 q → False :=
  fun h3048 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3059 h3059)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3063 (_rows : Prices q) : hit3048 q → ¬ hit3063 q → False :=
  fun h3048 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3063 h3063)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3089 (_rows : Prices q) : hit3048 q → ¬ hit3089 q → False :=
  fun h3048 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3089 h3089)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3923 (_rows : Prices q) : hit3048 q → ¬ hit3923 q → False :=
  fun h3048 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3923 h3923)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3926 (_rows : Prices q) : hit3048 q → ¬ hit3926 q → False :=
  fun h3048 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3926 h3926)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3048_n3928 (_rows : Prices q) : hit3048 q → ¬ hit3928 q → False :=
  fun h3048 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3928 h3928)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_3767 (_rows : Prices q) : hit3047 q → hit3767 q → False :=
  fun h3047 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_3721 (_rows : Prices q) : hit3047 q → hit3721 q → False :=
  fun h3047 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3721 h3721))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_3720 (_rows : Prices q) : hit3047 q → hit3720 q → False :=
  fun h3047 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3720 h3720))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_3415_3726 (_rows : Prices q) : hit3047 q → hit3415 q → hit3726 q → False :=
  fun h3047 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3047_n2985 (_rows : Prices q) : hit3047 q → ¬ hit2985 q → False :=
  fun h3047 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down2985 h2985)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_n3067 (_rows : Prices q) : hit3047 q → ¬ hit3067 q → False :=
  fun h3047 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3047 h3047))) (down3067 h3067)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3047_n3075 (_rows : Prices q) : hit3047 q → ¬ hit3075 q → False :=
  fun h3047 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3075 h3075)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3047_n3113 (_rows : Prices q) : hit3047 q → ¬ hit3113 q → False :=
  fun h3047 h3113 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3113 h3113)) (rowBound143 _rows)) rfl

theorem ban3046_3767 (_rows : Prices q) : hit3046 q → hit3767 q → False :=
  fun h3046 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_3442_3754 (_rows : Prices q) : hit3046 q → hit3442 q → hit3754 q → False :=
  fun h3046 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3046_3415_3726 (_rows : Prices q) : hit3046 q → hit3415 q → hit3726 q → False :=
  fun h3046 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3046_n2399 (_rows : Prices q) : hit3046 q → ¬ hit2399 q → False :=
  fun h3046 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2399 h2399)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_n2400 (_rows : Prices q) : hit3046 q → ¬ hit2400 q → False :=
  fun h3046 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2400 h2400)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_n2484 (_rows : Prices q) : hit3046 q → ¬ hit2484 q → False :=
  fun h3046 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2484 h2484)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_n2504 (_rows : Prices q) : hit3046 q → ¬ hit2504 q → False :=
  fun h3046 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2504 h2504)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_n2944 (_rows : Prices q) : hit3046 q → ¬ hit2944 q → False :=
  fun h3046 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down2944 h2944)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3046_n2984 (_rows : Prices q) : hit3046 q → ¬ hit2984 q → False :=
  fun h3046 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3046 h3046))) (down2984 h2984)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3046_n3112 (_rows : Prices q) : hit3046 q → ¬ hit3112 q → False :=
  fun h3046 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3112 h3112)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3046_n3949 (_rows : Prices q) : hit3046 q → ¬ hit3949 q → False :=
  fun h3046 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3949 h3949)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3043_3767 (_rows : Prices q) : hit3043 q → hit3767 q → False :=
  fun h3043 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3042_3767 (_rows : Prices q) : hit3042 q → hit3767 q → False :=
  fun h3042 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3042_3719 (_rows : Prices q) : hit3042 q → hit3719 q → False :=
  fun h3042 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_3415_3726 (_rows : Prices q) : hit3042 q → hit3415 q → hit3726 q → False :=
  fun h3042 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3042_n2399 (_rows : Prices q) : hit3042 q → ¬ hit2399 q → False :=
  fun h3042 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2399 h2399)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_n2484 (_rows : Prices q) : hit3042 q → ¬ hit2484 q → False :=
  fun h3042 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_n2731 (_rows : Prices q) : hit3042 q → ¬ hit2731 q → False :=
  fun h3042 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2731 h2731)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_n2735 (_rows : Prices q) : hit3042 q → ¬ hit2735 q → False :=
  fun h3042 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down2735 h2735)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_n2973 (_rows : Prices q) : hit3042 q → ¬ hit2973 q → False :=
  fun h3042 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2973 h2973)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n2978 (_rows : Prices q) : hit3042 q → ¬ hit2978 q → False :=
  fun h3042 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2978 h2978)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3042_n2983 (_rows : Prices q) : hit3042 q → ¬ hit2983 q → False :=
  fun h3042 h2983 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2983 h2983)) (rowBound162 _rows)) rfl

theorem ban3042_n3059 (_rows : Prices q) : hit3042 q → ¬ hit3059 q → False :=
  fun h3042 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3059 h3059)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3042_n3063 (_rows : Prices q) : hit3042 q → ¬ hit3063 q → False :=
  fun h3042 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3063 h3063)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3042_n3067 (_rows : Prices q) : hit3042 q → ¬ hit3067 q → False :=
  fun h3042 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3042 h3042))) (down3067 h3067)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3042_n3106 (_rows : Prices q) : hit3042 q → ¬ hit3106 q → False :=
  fun h3042 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3106 h3106)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3040_3767 (_rows : Prices q) : hit3040 q → hit3767 q → False :=
  fun h3040 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3040_3761 (_rows : Prices q) : hit3040 q → hit3761 q → False :=
  fun h3040 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3040_3720 (_rows : Prices q) : hit3040 q → hit3720 q → False :=
  fun h3040 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3040_3415_3726 (_rows : Prices q) : hit3040 q → hit3415 q → hit3726 q → False :=
  fun h3040 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3040_n2484 (_rows : Prices q) : hit3040 q → ¬ hit2484 q → False :=
  fun h3040 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2484 h2484)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3040_n2985 (_rows : Prices q) : hit3040 q → ¬ hit2985 q → False :=
  fun h3040 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down2985 h2985)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3040_n3063 (_rows : Prices q) : hit3040 q → ¬ hit3063 q → False :=
  fun h3040 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3063 h3063)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3040_n3067 (_rows : Prices q) : hit3040 q → ¬ hit3067 q → False :=
  fun h3040 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3040 h3040))) (down3067 h3067)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3037_3767 (_rows : Prices q) : hit3037 q → hit3767 q → False :=
  fun h3037 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3037_3720 (_rows : Prices q) : hit3037 q → hit3720 q → False :=
  fun h3037 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3037_3442_3759 (_rows : Prices q) : hit3037 q → hit3442 q → hit3759 q → False :=
  fun h3037 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3037_3442_3754 (_rows : Prices q) : hit3037 q → hit3442 q → hit3754 q → False :=
  fun h3037 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3037_3442_3728 (_rows : Prices q) : hit3037 q → hit3442 q → hit3728 q → False :=
  fun h3037 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3037_3415_3726 (_rows : Prices q) : hit3037 q → hit3415 q → hit3726 q → False :=
  fun h3037 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3037_n2484 (_rows : Prices q) : hit3037 q → ¬ hit2484 q → False :=
  fun h3037 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2484 h2484)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3037_n2731 (_rows : Prices q) : hit3037 q → ¬ hit2731 q → False :=
  fun h3037 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down2731 h2731)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3037_n2973 (_rows : Prices q) : hit3037 q → ¬ hit2973 q → False :=
  fun h3037 h2973 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down2973 h2973)) (rowBound162 _rows)) rfl

theorem ban3037_n2985 (_rows : Prices q) : hit3037 q → ¬ hit2985 q → False :=
  fun h3037 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down2985 h2985)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3037_n3067 (_rows : Prices q) : hit3037 q → ¬ hit3067 q → False :=
  fun h3037 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down3067 h3067)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3034_3415_3767 (_rows : Prices q) : hit3034 q → hit3415 q → hit3767 q → False :=
  fun h3034 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3033_3767_3938 (_rows : Prices q) : hit3033 q → hit3767 q → hit3938 q → False :=
  fun h3033 h3767 _h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3033_n2400 (_rows : Prices q) : hit3033 q → ¬ hit2400 q → False :=
  fun h3033 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2400 h2400)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_n2444 (_rows : Prices q) : hit3033 q → ¬ hit2444 q → False :=
  fun h3033 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (down2444 h2444)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_n2474 (_rows : Prices q) : hit3033 q → ¬ hit2474 q → False :=
  fun h3033 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2474 h2474)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_n2498 (_rows : Prices q) : hit3033 q → ¬ hit2498 q → False :=
  fun h3033 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2498 h2498)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3033_n2503 (_rows : Prices q) : hit3033 q → ¬ hit2503 q → False :=
  fun h3033 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2503 h2503)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3033_n2801 (_rows : Prices q) : hit3033 q → ¬ hit2801 q → False :=
  fun h3033 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2801 h2801)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3033_n2802 (_rows : Prices q) : hit3033 q → ¬ hit2802 q → False :=
  fun h3033 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (down2802 h2802)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3033_n2804 (_rows : Prices q) : hit3033 q → ¬ hit2804 q → False :=
  fun h3033 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2804 h2804)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3033_n3938 (_rows : Prices q) : hit3033 q → ¬ hit3938 q → False :=
  fun h3033 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3032_3847 (_rows : Prices q) : hit3032 q → hit3847 q → False :=
  fun h3032 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3032_3720 (_rows : Prices q) : hit3032 q → hit3720 q → False :=
  fun h3032 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3032_n2484 (_rows : Prices q) : hit3032 q → ¬ hit2484 q → False :=
  fun h3032 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3032_n2561 (_rows : Prices q) : hit3032 q → ¬ hit2561 q → False :=
  fun h3032 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3032_n2671 (_rows : Prices q) : hit3032 q → ¬ hit2671 q → False :=
  fun h3032 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2671 h2671)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3032_n2930 (_rows : Prices q) : hit3032 q → ¬ hit2930 q → False :=
  fun h3032 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2930 h2930)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3032_n2937 (_rows : Prices q) : hit3032 q → ¬ hit2937 q → False :=
  fun h3032 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2937 h2937)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3032_n3928 (_rows : Prices q) : hit3032 q → ¬ hit3928 q → False :=
  fun h3032 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3928 h3928)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_3767 (_rows : Prices q) : hit3031 q → hit3767 q → False :=
  fun h3031 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3031_n2400 (_rows : Prices q) : hit3031 q → ¬ hit2400 q → False :=
  fun h3031 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2400 h2400)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3031_n2484 (_rows : Prices q) : hit3031 q → ¬ hit2484 q → False :=
  fun h3031 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3031_n2561 (_rows : Prices q) : hit3031 q → ¬ hit2561 q → False :=
  fun h3031 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (down2561 h2561)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_n2671 (_rows : Prices q) : hit3031 q → ¬ hit2671 q → False :=
  fun h3031 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2671 h2671)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_n2978 (_rows : Prices q) : hit3031 q → ¬ hit2978 q → False :=
  fun h3031 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2978 h2978)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_n2983 (_rows : Prices q) : hit3031 q → ¬ hit2983 q → False :=
  fun h3031 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2983 h2983)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_n3106 (_rows : Prices q) : hit3031 q → ¬ hit3106 q → False :=
  fun h3031 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3106 h3106)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3031_n3928 (_rows : Prices q) : hit3031 q → ¬ hit3928 q → False :=
  fun h3031 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3928 h3928)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3030_3246_3767 (_rows : Prices q) : hit3030 q → hit3246 q → hit3767 q → False :=
  fun h3030 h3246 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3246 h3246))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3030_3206_3767 (_rows : Prices q) : hit3030 q → hit3206 q → hit3767 q → False :=
  fun h3030 h3206 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3206 h3206))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3030_n2727 (_rows : Prices q) : hit3030 q → ¬ hit2727 q → False :=
  fun h3030 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2727 h2727)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3030_n3067 (_rows : Prices q) : hit3030 q → ¬ hit3067 q → False :=
  fun h3030 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (down3067 h3067)) (down3067 h3067)) (down3067 h3067)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3029_n2738 (_rows : Prices q) : hit3029 q → ¬ hit2738 q → False :=
  fun h3029 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2738 h2738)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3028_3767_3938 (_rows : Prices q) : hit3028 q → hit3767 q → hit3938 q → False :=
  fun h3028 h3767 _h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2400 (_rows : Prices q) : hit3028 q → ¬ hit2400 q → False :=
  fun h3028 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2400 h2400)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2561 (_rows : Prices q) : hit3028 q → ¬ hit2561 q → False :=
  fun h3028 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2561 h2561)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2568 (_rows : Prices q) : hit3028 q → ¬ hit2568 q → False :=
  fun h3028 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2568 h2568)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2571 (_rows : Prices q) : hit3028 q → ¬ hit2571 q → False :=
  fun h3028 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2571 h2571)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3028_n2593 (_rows : Prices q) : hit3028 q → ¬ hit2593 q → False :=
  fun h3028 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2593 h2593)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2650 (_rows : Prices q) : hit3028 q → ¬ hit2650 q → False :=
  fun h3028 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down2650 h2650)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n2785 (_rows : Prices q) : hit3028 q → ¬ hit2785 q → False :=
  fun h3028 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2785 h2785)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3028_n2983 (_rows : Prices q) : hit3028 q → ¬ hit2983 q → False :=
  fun h3028 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2983 h2983)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3028_n3097 (_rows : Prices q) : hit3028 q → ¬ hit3097 q → False :=
  fun h3028 h3097 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3097 h3097)) (rowBound143 _rows)) rfl

theorem ban3028_n3447 (_rows : Prices q) : hit3028 q → ¬ hit3447 q → False :=
  fun h3028 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down3447 h3447)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n3693 (_rows : Prices q) : hit3028 q → ¬ hit3693 q → False :=
  fun h3028 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3693 h3693)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3028_n3928 (_rows : Prices q) : hit3028 q → ¬ hit3928 q → False :=
  fun h3028 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (down3928 h3928)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3027_3767 (_rows : Prices q) : hit3027 q → hit3767 q → False :=
  fun h3027 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_3728 (_rows : Prices q) : hit3027 q → hit3728 q → False :=
  fun h3027 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_3721 (_rows : Prices q) : hit3027 q → hit3721 q → False :=
  fun h3027 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_3415_3726 (_rows : Prices q) : hit3027 q → hit3415 q → hit3726 q → False :=
  fun h3027 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3027_n2983 (_rows : Prices q) : hit3027 q → ¬ hit2983 q → False :=
  fun h3027 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down2983 h2983)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_n3065 (_rows : Prices q) : hit3027 q → ¬ hit3065 q → False :=
  fun h3027 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3065 h3065)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3027_n3113 (_rows : Prices q) : hit3027 q → ¬ hit3113 q → False :=
  fun h3027 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3113 h3113)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3026_3754 (_rows : Prices q) : hit3026 q → hit3754 q → False :=
  fun h3026 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_3721 (_rows : Prices q) : hit3026 q → hit3721 q → False :=
  fun h3026 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_3442_3767 (_rows : Prices q) : hit3026 q → hit3442 q → hit3767 q → False :=
  fun h3026 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n2433 (_rows : Prices q) : hit3026 q → ¬ hit2433 q → False :=
  fun h3026 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2433 h2433)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3026_n2498 (_rows : Prices q) : hit3026 q → ¬ hit2498 q → False :=
  fun h3026 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2498 h2498)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n2503 (_rows : Prices q) : hit3026 q → ¬ hit2503 q → False :=
  fun h3026 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2503 h2503)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n2504 (_rows : Prices q) : hit3026 q → ¬ hit2504 q → False :=
  fun h3026 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2504 h2504)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3026_n2973 (_rows : Prices q) : hit3026 q → ¬ hit2973 q → False :=
  fun h3026 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2973 h2973)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n2975 (_rows : Prices q) : hit3026 q → ¬ hit2975 q → False :=
  fun h3026 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2975 h2975)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3026_n2983 (_rows : Prices q) : hit3026 q → ¬ hit2983 q → False :=
  fun h3026 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down2983 h2983)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n2985 (_rows : Prices q) : hit3026 q → ¬ hit2985 q → False :=
  fun h3026 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3026_n3065 (_rows : Prices q) : hit3026 q → ¬ hit3065 q → False :=
  fun h3026 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3065 h3065)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3026_n3069 (_rows : Prices q) : hit3026 q → ¬ hit3069 q → False :=
  fun h3026 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3069 h3069)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3026_n3072 (_rows : Prices q) : hit3026 q → ¬ hit3072 q → False :=
  fun h3026 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3072 h3072)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3026_n3112 (_rows : Prices q) : hit3026 q → ¬ hit3112 q → False :=
  fun h3026 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3112 h3112)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3026_n3949 (_rows : Prices q) : hit3026 q → ¬ hit3949 q → False :=
  fun h3026 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (down3949 h3949)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2400 (_rows : Prices q) : hit3023 q → ¬ hit2400 q → False :=
  fun h3023 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2484 (_rows : Prices q) : hit3023 q → ¬ hit2484 q → False :=
  fun h3023 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2731 (_rows : Prices q) : hit3023 q → ¬ hit2731 q → False :=
  fun h3023 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2738 (_rows : Prices q) : hit3023 q → ¬ hit2738 q → False :=
  fun h3023 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2738 h2738)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3023_n2973 (_rows : Prices q) : hit3023 q → ¬ hit2973 q → False :=
  fun h3023 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down2973 h2973)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2978 (_rows : Prices q) : hit3023 q → ¬ hit2978 q → False :=
  fun h3023 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down2978 h2978)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2983 (_rows : Prices q) : hit3023 q → ¬ hit2983 q → False :=
  fun h3023 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down2983 h2983)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n2985 (_rows : Prices q) : hit3023 q → ¬ hit2985 q → False :=
  fun h3023 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n3040 (_rows : Prices q) : hit3023 q → ¬ hit3040 q → False :=
  fun h3023 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3040 h3040)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban3023_n3065 (_rows : Prices q) : hit3023 q → ¬ hit3065 q → False :=
  fun h3023 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (down3065 h3065)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3023_n3106 (_rows : Prices q) : hit3023 q → ¬ hit3106 q → False :=
  fun h3023 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3106 h3106)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3023_n3108 (_rows : Prices q) : hit3023 q → ¬ hit3108 q → False :=
  fun h3023 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3108 h3108)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3022_3767 (_rows : Prices q) : hit3022 q → hit3767 q → False :=
  fun h3022 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_3719 (_rows : Prices q) : hit3022 q → hit3719 q → False :=
  fun h3022 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n2484 (_rows : Prices q) : hit3022 q → ¬ hit2484 q → False :=
  fun h3022 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2484 h2484)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n2731 (_rows : Prices q) : hit3022 q → ¬ hit2731 q → False :=
  fun h3022 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n2973 (_rows : Prices q) : hit3022 q → ¬ hit2973 q → False :=
  fun h3022 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down2973 h2973)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n2983 (_rows : Prices q) : hit3022 q → ¬ hit2983 q → False :=
  fun h3022 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down2983 h2983)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n3040 (_rows : Prices q) : hit3022 q → ¬ hit3040 q → False :=
  fun h3022 h3040 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3040 h3040)) (rowBound171 _rows)) rfl

theorem ban3022_n3065 (_rows : Prices q) : hit3022 q → ¬ hit3065 q → False :=
  fun h3022 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3065 h3065)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3022_n3072 (_rows : Prices q) : hit3022 q → ¬ hit3072 q → False :=
  fun h3022 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3072 h3072)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3022_n3108 (_rows : Prices q) : hit3022 q → ¬ hit3108 q → False :=
  fun h3022 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3108 h3108)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3020_3767 (_rows : Prices q) : hit3020 q → hit3767 q → False :=
  fun h3020 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3020_3720 (_rows : Prices q) : hit3020 q → hit3720 q → False :=
  fun h3020 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3020_3462_3726 (_rows : Prices q) : hit3020 q → hit3462 q → hit3726 q → False :=
  fun h3020 h3462 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3462 h3462))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3020_3442_3721 (_rows : Prices q) : hit3020 q → hit3442 q → hit3721 q → False :=
  fun h3020 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3020_n2484 (_rows : Prices q) : hit3020 q → ¬ hit2484 q → False :=
  fun h3020 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2484 h2484)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3020_n2731 (_rows : Prices q) : hit3020 q → ¬ hit2731 q → False :=
  fun h3020 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3020_n2983 (_rows : Prices q) : hit3020 q → ¬ hit2983 q → False :=
  fun h3020 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down2983 h2983)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3020_n3037 (_rows : Prices q) : hit3020 q → ¬ hit3037 q → False :=
  fun h3020 h3037 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3037 h3037)) (rowBound171 _rows)) rfl

theorem ban3020_n3065 (_rows : Prices q) : hit3020 q → ¬ hit3065 q → False :=
  fun h3020 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down3065 h3065)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3017_n2400 (_rows : Prices q) : hit3017 q → ¬ hit2400 q → False :=
  fun h3017 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3017_n2444 (_rows : Prices q) : hit3017 q → ¬ hit2444 q → False :=
  fun h3017 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2444 h2444)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3017_n2447 (_rows : Prices q) : hit3017 q → ¬ hit2447 q → False :=
  fun h3017 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2447 h2447)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3017_n2474 (_rows : Prices q) : hit3017 q → ¬ hit2474 q → False :=
  fun h3017 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2474 h2474)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3017_n2493 (_rows : Prices q) : hit3017 q → ¬ hit2493 q → False :=
  fun h3017 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (down2493 h2493)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3017_n2804 (_rows : Prices q) : hit3017 q → ¬ hit2804 q → False :=
  fun h3017 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2804 h2804)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3017_n3084 (_rows : Prices q) : hit3017 q → ¬ hit3084 q → False :=
  fun h3017 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3084 h3084)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3017_n3938 (_rows : Prices q) : hit3017 q → ¬ hit3938 q → False :=
  fun h3017 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (down3938 h3938)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3016_3617 (_rows : Prices q) : hit3016 q → hit3617 q → False :=
  fun h3016 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_3398 (_rows : Prices q) : hit3016 q → hit3398 q → False :=
  fun h3016 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3016_n2561 (_rows : Prices q) : hit3016 q → ¬ hit2561 q → False :=
  fun h3016 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (down2561 h2561)) (down2561 h2561)) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3016_n2568 (_rows : Prices q) : hit3016 q → ¬ hit2568 q → False :=
  fun h3016 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (down2568 h2568)) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n2681 (_rows : Prices q) : hit3016 q → ¬ hit2681 q → False :=
  fun h3016 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (down2681 h2681)) (down2681 h2681)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3016_n2687 (_rows : Prices q) : hit3016 q → ¬ hit2687 q → False :=
  fun h3016 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2687 h2687)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n2789 (_rows : Prices q) : hit3016 q → ¬ hit2789 q → False :=
  fun h3016 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2789 h2789)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3016_n2923 (_rows : Prices q) : hit3016 q → ¬ hit2923 q → False :=
  fun h3016 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2923 h2923)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3016_n2973 (_rows : Prices q) : hit3016 q → ¬ hit2973 q → False :=
  fun h3016 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2973 h2973)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n2983 (_rows : Prices q) : hit3016 q → ¬ hit2983 q → False :=
  fun h3016 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2983 h2983)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n3059 (_rows : Prices q) : hit3016 q → ¬ hit3059 q → False :=
  fun h3016 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3059 h3059)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n3684 (_rows : Prices q) : hit3016 q → ¬ hit3684 q → False :=
  fun h3016 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (down3684 h3684)) (down3684 h3684)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3016_n3928 (_rows : Prices q) : hit3016 q → ¬ hit3928 q → False :=
  fun h3016 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (down3928 h3928)) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3015_n2561 (_rows : Prices q) : hit3015 q → ¬ hit2561 q → False :=
  fun h3015 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3015_n2671 (_rows : Prices q) : hit3015 q → ¬ hit2671 q → False :=
  fun h3015 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2671 h2671)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3015_n2738 (_rows : Prices q) : hit3015 q → ¬ hit2738 q → False :=
  fun h3015 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2738 h2738)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3015_n2978 (_rows : Prices q) : hit3015 q → ¬ hit2978 q → False :=
  fun h3015 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down2978 h2978)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3015_n2983 (_rows : Prices q) : hit3015 q → ¬ hit2983 q → False :=
  fun h3015 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (down2983 h2983)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3015_n3928 (_rows : Prices q) : hit3015 q → ¬ hit3928 q → False :=
  fun h3015 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3928 h3928)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3014_n2561 (_rows : Prices q) : hit3014 q → ¬ hit2561 q → False :=
  fun h3014 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (down2561 h2561)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n2568 (_rows : Prices q) : hit3014 q → ¬ hit2568 q → False :=
  fun h3014 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n2571 (_rows : Prices q) : hit3014 q → ¬ hit2571 q → False :=
  fun h3014 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2571 h2571)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3014_n2593 (_rows : Prices q) : hit3014 q → ¬ hit2593 q → False :=
  fun h3014 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (down2593 h2593)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n2650 (_rows : Prices q) : hit3014 q → ¬ hit2650 q → False :=
  fun h3014 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (down2650 h2650)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n2783 (_rows : Prices q) : hit3014 q → ¬ hit2783 q → False :=
  fun h3014 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2783 h2783)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n2785 (_rows : Prices q) : hit3014 q → ¬ hit2785 q → False :=
  fun h3014 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2785 h2785)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n2790 (_rows : Prices q) : hit3014 q → ¬ hit2790 q → False :=
  fun h3014 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2790 h2790)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3014_n2921 (_rows : Prices q) : hit3014 q → ¬ hit2921 q → False :=
  fun h3014 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (down2921 h2921)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n2973 (_rows : Prices q) : hit3014 q → ¬ hit2973 q → False :=
  fun h3014 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (down2973 h2973)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n3097 (_rows : Prices q) : hit3014 q → ¬ hit3097 q → False :=
  fun h3014 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3097 h3097)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3014_n3447 (_rows : Prices q) : hit3014 q → ¬ hit3447 q → False :=
  fun h3014 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (down3447 h3447)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3014_n3928 (_rows : Prices q) : hit3014 q → ¬ hit3928 q → False :=
  fun h3014 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3013_3833 (_rows : Prices q) : hit3013 q → hit3833 q → False :=
  fun h3013 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3773 (_rows : Prices q) : hit3013 q → hit3773 q → False :=
  fun h3013 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3767_3949 (_rows : Prices q) : hit3013 q → hit3767 q → hit3949 q → False :=
  fun h3013 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3728 (_rows : Prices q) : hit3013 q → hit3728 q → False :=
  fun h3013 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3284_3442 (_rows : Prices q) : hit3013 q → hit3284 q → hit3442 q → False :=
  fun h3013 h3284 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3284 h3284))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3282_3767_3933 (_rows : Prices q) : hit3013 q → hit3282 q → hit3767 q → hit3933 q → False :=
  fun h3013 h3282 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3282 h3282))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3279_3767_3933 (_rows : Prices q) : hit3013 q → hit3279 q → hit3767 q → hit3933 q → False :=
  fun h3013 h3279 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3279 h3279))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_3236 (_rows : Prices q) : hit3013 q → hit3236 q → False :=
  fun h3013 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3236 h3236))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3013_n2986 (_rows : Prices q) : hit3013 q → ¬ hit2986 q → False :=
  fun h3013 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (down2986 h2986)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3013_n3075 (_rows : Prices q) : hit3013 q → ¬ hit3075 q → False :=
  fun h3013 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3075 h3075)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_3767 (_rows : Prices q) : hit3011 q → hit3767 q → False :=
  fun h3011 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_3442_3759 (_rows : Prices q) : hit3011 q → hit3442 q → hit3759 q → False :=
  fun h3011 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_3442_3725 (_rows : Prices q) : hit3011 q → hit3442 q → hit3725 q → False :=
  fun h3011 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3011_n2484 (_rows : Prices q) : hit3011 q → ¬ hit2484 q → False :=
  fun h3011 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n2731 (_rows : Prices q) : hit3011 q → ¬ hit2731 q → False :=
  fun h3011 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n2973 (_rows : Prices q) : hit3011 q → ¬ hit2973 q → False :=
  fun h3011 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2973 h2973)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n2983 (_rows : Prices q) : hit3011 q → ¬ hit2983 q → False :=
  fun h3011 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down2983 h2983)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n2992 (_rows : Prices q) : hit3011 q → ¬ hit2992 q → False :=
  fun h3011 h2992 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down2992 h2992)) (rowBound141 _rows)) rfl

theorem ban3011_n3008 (_rows : Prices q) : hit3011 q → ¬ hit3008 q → False :=
  fun h3011 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3008 h3008)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n3065 (_rows : Prices q) : hit3011 q → ¬ hit3065 q → False :=
  fun h3011 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (down3065 h3065)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3011_n3072 (_rows : Prices q) : hit3011 q → ¬ hit3072 q → False :=
  fun h3011 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3072 h3072)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3011_n3081 (_rows : Prices q) : hit3011 q → ¬ hit3081 q → False :=
  fun h3011 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3081 h3081)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3009_3442_3767 (_rows : Prices q) : hit3009 q → hit3442 q → hit3767 q → False :=
  fun h3009 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3009_n2484 (_rows : Prices q) : hit3009 q → ¬ hit2484 q → False :=
  fun h3009 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3009_n2731 (_rows : Prices q) : hit3009 q → ¬ hit2731 q → False :=
  fun h3009 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3009_n2978 (_rows : Prices q) : hit3009 q → ¬ hit2978 q → False :=
  fun h3009 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2978 h2978)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3009_n2983 (_rows : Prices q) : hit3009 q → ¬ hit2983 q → False :=
  fun h3009 h2983 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down2983 h2983)) (rowBound141 _rows)) rfl

theorem ban3009_n2985 (_rows : Prices q) : hit3009 q → ¬ hit2985 q → False :=
  fun h3009 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2985 h2985)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n2987 (_rows : Prices q) : hit3009 q → ¬ hit2987 q → False :=
  fun h3009 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2987 h2987)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3008 (_rows : Prices q) : hit3009 q → ¬ hit3008 q → False :=
  fun h3009 h3008 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3008 h3008)) (rowBound139 _rows)) rfl

theorem ban3009_n3063 (_rows : Prices q) : hit3009 q → ¬ hit3063 q → False :=
  fun h3009 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3063 h3063)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3009_n3065 (_rows : Prices q) : hit3009 q → ¬ hit3065 q → False :=
  fun h3009 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3065 h3065)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3009_n3089 (_rows : Prices q) : hit3009 q → ¬ hit3089 q → False :=
  fun h3009 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3089 h3089)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3009_n3140 (_rows : Prices q) : hit3009 q → ¬ hit3140 q → False :=
  fun h3009 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3140 h3140)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3008_3833 (_rows : Prices q) : hit3008 q → hit3833 q → False :=
  fun h3008 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3008_3809 (_rows : Prices q) : hit3008 q → hit3809 q → False :=
  fun h3008 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3809 h3809))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3008_3284 (_rows : Prices q) : hit3008 q → hit3284 q → False :=
  fun h3008 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3284 h3284))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3006_3553 (_rows : Prices q) : hit3006 q → hit3553 q → False :=
  fun h3006 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3553 h3553))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3006_3207 (_rows : Prices q) : hit3006 q → hit3207 q → False :=
  fun h3006 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3207 h3207))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3003_n2484 (_rows : Prices q) : hit3003 q → ¬ hit2484 q → False :=
  fun h3003 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2484 h2484)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3003_n2953 (_rows : Prices q) : hit3003 q → ¬ hit2953 q → False :=
  fun h3003 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down2953 h2953)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3003_n3055 (_rows : Prices q) : hit3003 q → ¬ hit3055 q → False :=
  fun h3003 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3055 h3055)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3003_n3938 (_rows : Prices q) : hit3003 q → ¬ hit3938 q → False :=
  fun h3003 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3938 h3938)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3002_3415_3767 (_rows : Prices q) : hit3002 q → hit3415 q → hit3767 q → False :=
  fun h3002 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3002_n2953 (_rows : Prices q) : hit3002 q → ¬ hit2953 q → False :=
  fun h3002 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2953 h2953)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3002_n3938 (_rows : Prices q) : hit3002 q → ¬ hit3938 q → False :=
  fun h3002 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3938 h3938)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3001_n2474 (_rows : Prices q) : hit3001 q → ¬ hit2474 q → False :=
  fun h3001 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (down2474 h2474)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3001_n2475 (_rows : Prices q) : hit3001 q → ¬ hit2475 q → False :=
  fun h3001 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (down2475 h2475)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3001_n2503 (_rows : Prices q) : hit3001 q → ¬ hit2503 q → False :=
  fun h3001 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2503 h2503)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3001_n2731 (_rows : Prices q) : hit3001 q → ¬ hit2731 q → False :=
  fun h3001 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3001_n2802 (_rows : Prices q) : hit3001 q → ¬ hit2802 q → False :=
  fun h3001 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2802 h2802)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3001_n2923 (_rows : Prices q) : hit3001 q → ¬ hit2923 q → False :=
  fun h3001 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2923 h2923)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3001_n3054 (_rows : Prices q) : hit3001 q → ¬ hit3054 q → False :=
  fun h3001 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3054 h3054)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3001_n3933 (_rows : Prices q) : hit3001 q → ¬ hit3933 q → False :=
  fun h3001 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3933 h3933)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3001_n3938 (_rows : Prices q) : hit3001 q → ¬ hit3938 q → False :=
  fun h3001 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (down3938 h3938)) (down3938 h3938)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3000_n2561 (_rows : Prices q) : hit3000 q → ¬ hit2561 q → False :=
  fun h3000 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3000_n2937 (_rows : Prices q) : hit3000 q → ¬ hit2937 q → False :=
  fun h3000 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (down2937 h2937)) (down2937 h2937)) (down2937 h2937)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3000_n3928 (_rows : Prices q) : hit3000 q → ¬ hit3928 q → False :=
  fun h3000 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3928 h3928)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2999_n2561 (_rows : Prices q) : hit2999 q → ¬ hit2561 q → False :=
  fun h2999 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (Strict.weak (up2999 h2999))) (down2561 h2561)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2999_n2937 (_rows : Prices q) : hit2999 q → ¬ hit2937 q → False :=
  fun h2999 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down2937 h2937)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2999_n3928 (_rows : Prices q) : hit2999 q → ¬ hit3928 q → False :=
  fun h2999 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3928 h3928)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2998_n2484 (_rows : Prices q) : hit2998 q → ¬ hit2484 q → False :=
  fun h2998 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2998_n2731 (_rows : Prices q) : hit2998 q → ¬ hit2731 q → False :=
  fun h2998 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (down2731 h2731)) (down2731 h2731)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2998_n2978 (_rows : Prices q) : hit2998 q → ¬ hit2978 q → False :=
  fun h2998 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2978 h2978)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2998_n2983 (_rows : Prices q) : hit2998 q → ¬ hit2983 q → False :=
  fun h2998 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2983 h2983)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2998_n2985 (_rows : Prices q) : hit2998 q → ¬ hit2985 q → False :=
  fun h2998 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (down2985 h2985)) (down2985 h2985)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2997_3767 (_rows : Prices q) : hit2997 q → hit3767 q → False :=
  fun h2997 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2997_3726 (_rows : Prices q) : hit2997 q → hit3726 q → False :=
  fun h2997 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2997_n2652 (_rows : Prices q) : hit2997 q → ¬ hit2652 q → False :=
  fun h2997 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2652 h2652)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2997_n2789 (_rows : Prices q) : hit2997 q → ¬ hit2789 q → False :=
  fun h2997 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2789 h2789)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2997_n2921 (_rows : Prices q) : hit2997 q → ¬ hit2921 q → False :=
  fun h2997 h2921 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2921 h2921)) (rowBound141 _rows)) rfl

theorem ban2997_n3059 (_rows : Prices q) : hit2997 q → ¬ hit3059 q → False :=
  fun h2997 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3059 h3059)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2997_n3928 (_rows : Prices q) : hit2997 q → ¬ hit3928 q → False :=
  fun h2997 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (down3928 h3928)) (down3928 h3928)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2996_3962 (_rows : Prices q) : hit2996 q → hit3962 q → False :=
  fun h2996 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3962 h3962))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3958 (_rows : Prices q) : hit2996 q → hit3958 q → False :=
  fun h2996 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3958 h3958))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_3882 (_rows : Prices q) : hit2996 q → hit3882 q → False :=
  fun h2996 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2996_3866 (_rows : Prices q) : hit2996 q → hit3866 q → False :=
  fun h2996 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3865 (_rows : Prices q) : hit2996 q → hit3865 q → False :=
  fun h2996 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3864 (_rows : Prices q) : hit2996 q → hit3864 q → False :=
  fun h2996 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3864 h3864))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3862 (_rows : Prices q) : hit2996 q → hit3862 q → False :=
  fun h2996 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3862 h3862))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3859 (_rows : Prices q) : hit2996 q → hit3859 q → False :=
  fun h2996 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3859 h3859))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3856 (_rows : Prices q) : hit2996 q → hit3856 q → False :=
  fun h2996 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2996_3851 (_rows : Prices q) : hit2996 q → hit3851 q → False :=
  fun h2996 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3850 (_rows : Prices q) : hit2996 q → hit3850 q → False :=
  fun h2996 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3850 h3850))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3849 (_rows : Prices q) : hit2996 q → hit3849 q → False :=
  fun h2996 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3849 h3849))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3848 (_rows : Prices q) : hit2996 q → hit3848 q → False :=
  fun h2996 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2996_3830 (_rows : Prices q) : hit2996 q → hit3830 q → False :=
  fun h2996 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3830 h3830))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3812 (_rows : Prices q) : hit2996 q → hit3812 q → False :=
  fun h2996 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3812 h3812))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3805 (_rows : Prices q) : hit2996 q → hit3805 q → False :=
  fun h2996 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3805 h3805))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3803 (_rows : Prices q) : hit2996 q → hit3803 q → False :=
  fun h2996 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3803 h3803))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3796 (_rows : Prices q) : hit2996 q → hit3796 q → False :=
  fun h2996 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3796 h3796))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3776 (_rows : Prices q) : hit2996 q → hit3776 q → False :=
  fun h2996 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3776 h3776))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3771 (_rows : Prices q) : hit2996 q → hit3771 q → False :=
  fun h2996 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3771 h3771))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3770 (_rows : Prices q) : hit2996 q → hit3770 q → False :=
  fun h2996 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3770 h3770))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3767_3860 (_rows : Prices q) : hit2996 q → hit3767 q → hit3860 q → False :=
  fun h2996 _h3767 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3860 h3860))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3767_3854 (_rows : Prices q) : hit2996 q → hit3767 q → hit3854 q → False :=
  fun h2996 h3767 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3767 h3767))) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3718 (_rows : Prices q) : hit2996 q → hit3718 q → False :=
  fun h2996 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3713 (_rows : Prices q) : hit2996 q → hit3713 q → False :=
  fun h2996 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3713 h3713))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3705_3914 (_rows : Prices q) : hit2996 q → hit3705 q → hit3914 q → False :=
  fun h2996 h3705 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3705 h3705))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3702_3914 (_rows : Prices q) : hit2996 q → hit3702 q → hit3914 q → False :=
  fun h2996 h3702 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3702 h3702))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2996_3699_3908_3911 (_rows : Prices q) : hit2996 q → hit3699 q → hit3908 q → hit3911 q → False :=
  fun h2996 h3699 h3908 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3699 h3699))) (Strict.weak (up3908 h3908))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3694_3908 (_rows : Prices q) : hit2996 q → hit3694 q → hit3908 q → False :=
  fun h2996 h3694 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3694 h3694))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3693_3911 (_rows : Prices q) : hit2996 q → hit3693 q → hit3911 q → False :=
  fun h2996 h3693 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3693 h3693))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3692 (_rows : Prices q) : hit2996 q → hit3692 q → False :=
  fun h2996 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3692 h3692))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3677_3914 (_rows : Prices q) : hit2996 q → hit3677 q → hit3914 q → False :=
  fun h2996 h3677 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3677 h3677))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3656_3908 (_rows : Prices q) : hit2996 q → hit3656 q → hit3908 q → False :=
  fun h2996 h3656 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3656 h3656))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3650 (_rows : Prices q) : hit2996 q → hit3650 q → False :=
  fun h2996 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3637_3914 (_rows : Prices q) : hit2996 q → hit3637 q → hit3914 q → False :=
  fun h2996 h3637 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3637 h3637))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3615 (_rows : Prices q) : hit2996 q → hit3615 q → False :=
  fun h2996 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3615 h3615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3614 (_rows : Prices q) : hit2996 q → hit3614 q → False :=
  fun h2996 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2996_3602_3908 (_rows : Prices q) : hit2996 q → hit3602 q → hit3908 q → False :=
  fun h2996 h3602 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3602 h3602))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3597_3911 (_rows : Prices q) : hit2996 q → hit3597 q → hit3911 q → False :=
  fun h2996 h3597 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3597 h3597))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3581_3908 (_rows : Prices q) : hit2996 q → hit3581 q → hit3908 q → False :=
  fun h2996 h3581 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3581 h3581))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3579_3936 (_rows : Prices q) : hit2996 q → hit3579 q → hit3936 q → False :=
  fun h2996 h3579 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2996_3579_3911 (_rows : Prices q) : hit2996 q → hit3579 q → hit3911 q → False :=
  fun h2996 h3579 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3579 h3579))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3577_3913 (_rows : Prices q) : hit2996 q → hit3577 q → hit3913 q → False :=
  fun h2996 h3577 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3577 h3577))) (Strict.weak (up3913 h3913))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3562_3913 (_rows : Prices q) : hit2996 q → hit3562 q → hit3913 q → False :=
  fun h2996 h3562 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3562 h3562))) (Strict.weak (up3913 h3913))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3559_3810 (_rows : Prices q) : hit2996 q → hit3559 q → hit3810 q → False :=
  fun h2996 h3559 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3559 h3559))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3538_3913 (_rows : Prices q) : hit2996 q → hit3538 q → hit3913 q → False :=
  fun h2996 h3538 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3523_3913 (_rows : Prices q) : hit2996 q → hit3523 q → hit3913 q → False :=
  fun h2996 h3523 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3523 h3523))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3522_3913 (_rows : Prices q) : hit2996 q → hit3522 q → hit3913 q → False :=
  fun h2996 h3522 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3522 h3522))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3460 (_rows : Prices q) : hit2996 q → hit3460 q → False :=
  fun h2996 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3460 h3460))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_3442_3826 (_rows : Prices q) : hit2996 q → hit3442 q → hit3826 q → False :=
  fun h2996 h3442 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3442_3823 (_rows : Prices q) : hit2996 q → hit3442 q → hit3823 q → False :=
  fun h2996 h3442 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3823 h3823))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3442_3809 (_rows : Prices q) : hit2996 q → hit3442 q → hit3809 q → False :=
  fun h2996 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3442_3670_3911 (_rows : Prices q) : hit2996 q → hit3442 q → hit3670 q → hit3911 q → False :=
  fun h2996 h3442 h3670 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (Strict.weak (up3670 h3670))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3442_3637_3911 (_rows : Prices q) : hit2996 q → hit3442 q → hit3637 q → hit3911 q → False :=
  fun h2996 h3442 h3637 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (Strict.weak (up3637 h3637))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3442_3631 (_rows : Prices q) : hit2996 q → hit3442 q → hit3631 q → False :=
  fun h2996 h3442 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3442 h3442))) (Strict.weak (up3631 h3631))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3442_3602_3911 (_rows : Prices q) : hit2996 q → hit3442 q → hit3602 q → hit3911 q → False :=
  fun h2996 h3442 h3602 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (Strict.weak (up3602 h3602))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3442_3601_3911 (_rows : Prices q) : hit2996 q → hit3442 q → hit3601 q → hit3911 q → False :=
  fun h2996 h3442 h3601 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3601 h3601))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3442_3488_3911 (_rows : Prices q) : hit2996 q → hit3442 q → hit3488 q → hit3911 q → False :=
  fun h2996 h3442 h3488 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3442 h3442))) (Strict.weak (up3488 h3488))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_3441_3680 (_rows : Prices q) : hit2996 q → hit3441 q → hit3680 q → False :=
  fun h2996 h3441 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_3415_3634 (_rows : Prices q) : hit2996 q → hit3415 q → hit3634 q → False :=
  fun h2996 h3415 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3415 h3415))) (Strict.weak (up3634 h3634))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_3415_3630 (_rows : Prices q) : hit2996 q → hit3415 q → hit3630 q → False :=
  fun h2996 h3415 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3415 h3415))) (Strict.weak (up3630 h3630))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3415_3609 (_rows : Prices q) : hit2996 q → hit3415 q → hit3609 q → False :=
  fun h2996 h3415 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3415 h3415))) (Strict.weak (up3609 h3609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3415_3568 (_rows : Prices q) : hit2996 q → hit3415 q → hit3568 q → False :=
  fun h2996 h3415 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3415 h3415))) (Strict.weak (up3568 h3568))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban2996_3415_3548 (_rows : Prices q) : hit2996 q → hit3415 q → hit3548 q → False :=
  fun h2996 h3415 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3415 h3415))) (Strict.weak (up3548 h3548))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban2996_3413 (_rows : Prices q) : hit2996 q → hit3413 q → False :=
  fun h2996 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3413 h3413))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_3369_3680_3911 (_rows : Prices q) : hit2996 q → hit3369 q → hit3680 q → hit3911 q → False :=
  fun h2996 h3369 h3680 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3369 h3369))) (Strict.weak (up3680 h3680))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3322_3911 (_rows : Prices q) : hit2996 q → hit3322 q → hit3911 q → False :=
  fun h2996 h3322 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3322 h3322))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3320_3442_3911 (_rows : Prices q) : hit2996 q → hit3320 q → hit3442 q → hit3911 q → False :=
  fun h2996 h3320 _h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3320 h3320))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3318_3911 (_rows : Prices q) : hit2996 q → hit3318 q → hit3911 q → False :=
  fun h2996 h3318 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3318 h3318))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3317_3911 (_rows : Prices q) : hit2996 q → hit3317 q → hit3911 q → False :=
  fun h2996 h3317 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3317 h3317))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3317_3908 (_rows : Prices q) : hit2996 q → hit3317 q → hit3908 q → False :=
  fun h2996 h3317 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3317 h3317))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3312_3936 (_rows : Prices q) : hit2996 q → hit3312 q → hit3936 q → False :=
  fun h2996 h3312 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3312 h3312))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3304_3911 (_rows : Prices q) : hit2996 q → hit3304 q → hit3911 q → False :=
  fun h2996 h3304 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3304 h3304))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3296_3911 (_rows : Prices q) : hit2996 q → hit3296 q → hit3911 q → False :=
  fun h2996 h3296 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3296 h3296))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3278_3913 (_rows : Prices q) : hit2996 q → hit3278 q → hit3913 q → False :=
  fun h2996 h3278 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3278 h3278))) (Strict.weak (up3913 h3913))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3276 (_rows : Prices q) : hit2996 q → hit3276 q → False :=
  fun h2996 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3276 h3276))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3271_3442_3767_3933 (_rows : Prices q) : hit2996 q → hit3271 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2996 h3271 h3442 _h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2996_3269_3933 (_rows : Prices q) : hit2996 q → hit3269 q → hit3933 q → False :=
  fun h2996 h3269 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3269 h3269))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3257_3933 (_rows : Prices q) : hit2996 q → hit3257 q → hit3933 q → False :=
  fun h2996 h3257 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3257 h3257))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3246_3606 (_rows : Prices q) : hit2996 q → hit3246 q → hit3606 q → False :=
  fun h2996 h3246 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3246 h3246))) (Strict.weak (up3606 h3606))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3240_3908 (_rows : Prices q) : hit2996 q → hit3240 q → hit3908 q → False :=
  fun h2996 h3240 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3240 h3240))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3236 (_rows : Prices q) : hit2996 q → hit3236 q → False :=
  fun h2996 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3236 h3236))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3226_3637_3908 (_rows : Prices q) : hit2996 q → hit3226 q → hit3637 q → hit3908 q → False :=
  fun h2996 h3226 h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3226 h3226))) (Strict.weak (up3637 h3637))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3226_3625_3767_3908 (_rows : Prices q) : hit2996 q → hit3226 q → hit3625 q → hit3767 q → hit3908 q → False :=
  fun h2996 h3226 h3625 _h3767 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3226 h3226))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2996_3226_3617_3908 (_rows : Prices q) : hit2996 q → hit3226 q → hit3617 q → hit3908 q → False :=
  fun h2996 h3226 h3617 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3226 h3226))) (Strict.weak (up3617 h3617))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3204 (_rows : Prices q) : hit2996 q → hit3204 q → False :=
  fun h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3204 h3204))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2996_3203_3680_3908 (_rows : Prices q) : hit2996 q → hit3203 q → hit3680 q → hit3908 q → False :=
  fun h2996 h3203 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3203 h3203))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3197_3680_3767_3908 (_rows : Prices q) : hit2996 q → hit3197 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2996 h3197 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3197 h3197))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3192_3680_3908 (_rows : Prices q) : hit2996 q → hit3192 q → hit3680 q → hit3908 q → False :=
  fun h2996 h3192 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (Strict.weak (up3192 h3192))) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2996_3178 (_rows : Prices q) : hit2996 q → hit3178 q → False :=
  fun h2996 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3178 h3178))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3159 (_rows : Prices q) : hit2996 q → hit3159 q → False :=
  fun h2996 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3159 h3159))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3145_3833 (_rows : Prices q) : hit2996 q → hit3145 q → hit3833 q → False :=
  fun h2996 h3145 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3145 h3145))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3145_3602 (_rows : Prices q) : hit2996 q → hit3145 q → hit3602 q → False :=
  fun h2996 h3145 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3145 h3145))) (Strict.weak (up3602 h3602))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3140_3833 (_rows : Prices q) : hit2996 q → hit3140 q → hit3833 q → False :=
  fun h2996 h3140 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3140 h3140))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3067_3810 (_rows : Prices q) : hit2996 q → hit3067 q → hit3810 q → False :=
  fun h2996 h3067 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3067 h3067))) (Strict.weak (up3810 h3810))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2996_3008_3442_3728 (_rows : Prices q) : hit2996 q → hit3008 q → hit3442 q → hit3728 q → False :=
  fun h2996 h3008 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3008 h3008))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2996_n2986 (_rows : Prices q) : hit2996 q → ¬ hit2986 q → False :=
  fun h2996 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down2986 h2986)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_3723 (_rows : Prices q) : hit2995 q → hit3723 q → False :=
  fun h2995 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_3722 (_rows : Prices q) : hit2995 q → hit3722 q → False :=
  fun h2995 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_3415_3720 (_rows : Prices q) : hit2995 q → hit3415 q → hit3720 q → False :=
  fun h2995 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2995_n2433 (_rows : Prices q) : hit2995 q → ¬ hit2433 q → False :=
  fun h2995 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2433 h2433)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_n2944 (_rows : Prices q) : hit2995 q → ¬ hit2944 q → False :=
  fun h2995 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2944 h2944)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban2995_n2959 (_rows : Prices q) : hit2995 q → ¬ hit2959 q → False :=
  fun h2995 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2959 h2959)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_n2965 (_rows : Prices q) : hit2995 q → ¬ hit2965 q → False :=
  fun h2995 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up2995 h2995))) (down2965 h2965)) (down2965 h2965)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2995_n2985 (_rows : Prices q) : hit2995 q → ¬ hit2985 q → False :=
  fun h2995 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2985 h2985)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_n2987 (_rows : Prices q) : hit2995 q → ¬ hit2987 q → False :=
  fun h2995 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2987 h2987)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_n3067 (_rows : Prices q) : hit2995 q → ¬ hit3067 q → False :=
  fun h2995 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3067 h3067)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2995_n3071 (_rows : Prices q) : hit2995 q → ¬ hit3071 q → False :=
  fun h2995 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3071 h3071)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2993_3854 (_rows : Prices q) : hit2993 q → hit3854 q → False :=
  fun h2993 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2993_3714 (_rows : Prices q) : hit2993 q → hit3714 q → False :=
  fun h2993 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3714 h3714))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2993_3680_3767_3908 (_rows : Prices q) : hit2993 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2993 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2993_3553_3913 (_rows : Prices q) : hit2993 q → hit3553 q → hit3913 q → False :=
  fun h2993 h3553 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3553 h3553))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2993_n2965 (_rows : Prices q) : hit2993 q → ¬ hit2965 q → False :=
  fun h2993 h2965 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down2965 h2965)) (rowBound137 _rows)) rfl

theorem ban2993_n2986 (_rows : Prices q) : hit2993 q → ¬ hit2986 q → False :=
  fun h2993 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2986 h2986)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_3767 (_rows : Prices q) : hit2992 q → hit3767 q → False :=
  fun h2992 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_3754 (_rows : Prices q) : hit2992 q → hit3754 q → False :=
  fun h2992 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_3719 (_rows : Prices q) : hit2992 q → hit3719 q → False :=
  fun h2992 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_3442_3729 (_rows : Prices q) : hit2992 q → hit3442 q → hit3729 q → False :=
  fun h2992 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_3442_3721 (_rows : Prices q) : hit2992 q → hit3442 q → hit3721 q → False :=
  fun h2992 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2399 (_rows : Prices q) : hit2992 q → ¬ hit2399 q → False :=
  fun h2992 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2484 (_rows : Prices q) : hit2992 q → ¬ hit2484 q → False :=
  fun h2992 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2731 (_rows : Prices q) : hit2992 q → ¬ hit2731 q → False :=
  fun h2992 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2930 (_rows : Prices q) : hit2992 q → ¬ hit2930 q → False :=
  fun h2992 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2930 h2930)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2992_n2938 (_rows : Prices q) : hit2992 q → ¬ hit2938 q → False :=
  fun h2992 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2938 h2938)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2958 (_rows : Prices q) : hit2992 q → ¬ hit2958 q → False :=
  fun h2992 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2958 h2958)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2964 (_rows : Prices q) : hit2992 q → ¬ hit2964 q → False :=
  fun h2992 h2964 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2964 h2964)) (rowBound137 _rows)) rfl

theorem ban2992_n2970 (_rows : Prices q) : hit2992 q → ¬ hit2970 q → False :=
  fun h2992 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2970 h2970)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2978 (_rows : Prices q) : hit2992 q → ¬ hit2978 q → False :=
  fun h2992 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2978 h2978)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2983 (_rows : Prices q) : hit2992 q → ¬ hit2983 q → False :=
  fun h2992 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2983 h2983)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n2985 (_rows : Prices q) : hit2992 q → ¬ hit2985 q → False :=
  fun h2992 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_n2987 (_rows : Prices q) : hit2992 q → ¬ hit2987 q → False :=
  fun h2992 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (down2987 h2987)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_n3059 (_rows : Prices q) : hit2992 q → ¬ hit3059 q → False :=
  fun h2992 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3059 h3059)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n3063 (_rows : Prices q) : hit2992 q → ¬ hit3063 q → False :=
  fun h2992 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3063 h3063)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n3065 (_rows : Prices q) : hit2992 q → ¬ hit3065 q → False :=
  fun h2992 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3065 h3065)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2992_n3067 (_rows : Prices q) : hit2992 q → ¬ hit3067 q → False :=
  fun h2992 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2992_n3072 (_rows : Prices q) : hit2992 q → ¬ hit3072 q → False :=
  fun h2992 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3072 h3072)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2992_n3702 (_rows : Prices q) : hit2992 q → ¬ hit3702 q → False :=
  fun h2992 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_3729 (_rows : Prices q) : hit2991 q → hit3729 q → False :=
  fun h2991 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_3722 (_rows : Prices q) : hit2991 q → hit3722 q → False :=
  fun h2991 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_3415_3720 (_rows : Prices q) : hit2991 q → hit3415 q → hit3720 q → False :=
  fun h2991 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2991_n2433 (_rows : Prices q) : hit2991 q → ¬ hit2433 q → False :=
  fun h2991 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n2504 (_rows : Prices q) : hit2991 q → ¬ hit2504 q → False :=
  fun h2991 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2504 h2504)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n2944 (_rows : Prices q) : hit2991 q → ¬ hit2944 q → False :=
  fun h2991 h2944 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2944 h2944)) (rowBound136 _rows)) rfl

theorem ban2991_n2959 (_rows : Prices q) : hit2991 q → ¬ hit2959 q → False :=
  fun h2991 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2959 h2959)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n2984 (_rows : Prices q) : hit2991 q → ¬ hit2984 q → False :=
  fun h2991 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (Strict.weak (up2991 h2991))) (down2984 h2984)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n2985 (_rows : Prices q) : hit2991 q → ¬ hit2985 q → False :=
  fun h2991 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2985 h2985)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n3067 (_rows : Prices q) : hit2991 q → ¬ hit3067 q → False :=
  fun h2991 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3067 h3067)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2991_n3071 (_rows : Prices q) : hit2991 q → ¬ hit3071 q → False :=
  fun h2991 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3071 h3071)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2991_n3124 (_rows : Prices q) : hit2991 q → ¬ hit3124 q → False :=
  fun h2991 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3124 h3124)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2989_3767 (_rows : Prices q) : hit2989 q → hit3767 q → False :=
  fun h2989 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_3754 (_rows : Prices q) : hit2989 q → hit3754 q → False :=
  fun h2989 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3754 h3754))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_3730 (_rows : Prices q) : hit2989 q → hit3730 q → False :=
  fun h2989 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3730 h3730))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_3728 (_rows : Prices q) : hit2989 q → hit3728 q → False :=
  fun h2989 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up3728 h3728))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_3723 (_rows : Prices q) : hit2989 q → hit3723 q → False :=
  fun h2989 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_3719 (_rows : Prices q) : hit2989 q → hit3719 q → False :=
  fun h2989 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3719 h3719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_3718 (_rows : Prices q) : hit2989 q → hit3718 q → False :=
  fun h2989 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3718 h3718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_3442_3726 (_rows : Prices q) : hit2989 q → hit3442 q → hit3726 q → False :=
  fun h2989 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_3415_3722 (_rows : Prices q) : hit2989 q → hit3415 q → hit3722 q → False :=
  fun h2989 _h3415 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2399 (_rows : Prices q) : hit2989 q → ¬ hit2399 q → False :=
  fun h2989 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2399 h2399)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2433 (_rows : Prices q) : hit2989 q → ¬ hit2433 q → False :=
  fun h2989 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2433 h2433)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_n2498 (_rows : Prices q) : hit2989 q → ¬ hit2498 q → False :=
  fun h2989 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2498 h2498)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2521 (_rows : Prices q) : hit2989 q → ¬ hit2521 q → False :=
  fun h2989 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2521 h2521)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2930 (_rows : Prices q) : hit2989 q → ¬ hit2930 q → False :=
  fun h2989 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2930 h2930)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2989_n2938 (_rows : Prices q) : hit2989 q → ¬ hit2938 q → False :=
  fun h2989 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2938 h2938)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2944 (_rows : Prices q) : hit2989 q → ¬ hit2944 q → False :=
  fun h2989 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2944 h2944)) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_n2970 (_rows : Prices q) : hit2989 q → ¬ hit2970 q → False :=
  fun h2989 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2970 h2970)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2975 (_rows : Prices q) : hit2989 q → ¬ hit2975 q → False :=
  fun h2989 h2975 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2975 h2975)) (rowBound138 _rows)) rfl

theorem ban2989_n2980 (_rows : Prices q) : hit2989 q → ¬ hit2980 q → False :=
  fun h2989 h2980 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2980 h2980)) (rowBound139 _rows)) rfl

theorem ban2989_n2983 (_rows : Prices q) : hit2989 q → ¬ hit2983 q → False :=
  fun h2989 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down2983 h2983)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n2985 (_rows : Prices q) : hit2989 q → ¬ hit2985 q → False :=
  fun h2989 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (down2985 h2985)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2989_n3059 (_rows : Prices q) : hit2989 q → ¬ hit3059 q → False :=
  fun h2989 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3059 h3059)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n3063 (_rows : Prices q) : hit2989 q → ¬ hit3063 q → False :=
  fun h2989 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3063 h3063)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n3072 (_rows : Prices q) : hit2989 q → ¬ hit3072 q → False :=
  fun h2989 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3072 h3072)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2989_n3112 (_rows : Prices q) : hit2989 q → ¬ hit3112 q → False :=
  fun h2989 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down3112 h3112)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2989_n3691 (_rows : Prices q) : hit2989 q → ¬ hit3691 q → False :=
  fun h2989 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3691 h3691)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2989_n3949 (_rows : Prices q) : hit2989 q → ¬ hit3949 q → False :=
  fun h2989 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up2989 h2989))) (down3949 h3949)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2988_3145_3767_3851 (_rows : Prices q) : hit2988 q → hit3145 q → hit3767 q → hit3851 q → False :=
  fun h2988 h3145 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3145 h3145))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2988_3143_3833 (_rows : Prices q) : hit2988 q → hit3143 q → hit3833 q → False :=
  fun h2988 h3143 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2987_3730 (_rows : Prices q) : hit2987 q → hit3730 q → False :=
  fun h2987 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3730 h3730))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2987_3729 (_rows : Prices q) : hit2987 q → hit3729 q → False :=
  fun h2987 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
