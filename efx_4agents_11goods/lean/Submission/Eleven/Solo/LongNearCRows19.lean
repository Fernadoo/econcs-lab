import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3428_3614_3623_4110_4118 (_rows : LongNear q) : hit3428 q → hit3614 q → hit3623 q → hit4110 q → hit4118 q → False :=
  fun _h3428 _h3614 h3623 h4110 _h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4110 h4110))) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban3428_3609_4208 (_rows : LongNear q) : hit3428 q → hit3609 q → hit4208 q → False :=
  fun h3428 h3609 h4208 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3609 h3609))) (Strict.weak (up4208 h4208))) rfl

theorem ban3428_3609_3955_4301 (_rows : LongNear q) : hit3428 q → hit3609 q → hit3955 q → hit4301 q → False :=
  fun h3428 h3609 h3955 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3609 h3609))) (Strict.weak (up3955 h3955))) (Strict.weak (up4301 h4301))) rfl

theorem ban3428_3609_3932_4692 (_rows : LongNear q) : hit3428 q → hit3609 q → hit3932 q → hit4692 q → False :=
  fun h3428 h3609 h3932 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3609 h3609))) (Strict.weak (up3932 h3932))) (Strict.weak (up4692 h4692))) rfl

theorem ban3428_3609_3692_4209 (_rows : LongNear q) : hit3428 q → hit3609 q → hit3692 q → hit4209 q → False :=
  fun h3428 h3609 h3692 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3609 h3609))) (Strict.weak (up3692 h3692))) (Strict.weak (up4209 h4209))) rfl

theorem ban3428_3609_3662_4099 (_rows : LongNear q) : hit3428 q → hit3609 q → hit3662 q → hit4099 q → False :=
  fun h3428 h3609 h3662 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3609 h3609))) (Strict.weak (up3662 h3662))) (Strict.weak (up4099 h4099))) (rowBound19 _rows)) rfl

theorem ban3428_3607_3941 (_rows : LongNear q) : hit3428 q → hit3607 q → hit3941 q → False :=
  fun h3428 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3607 h3607))) (Strict.weak (up3941 h3941))) rfl

theorem ban3428_3592_3763 (_rows : LongNear q) : hit3428 q → hit3592 q → hit3763 q → False :=
  fun h3428 h3592 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3592 h3592))) (Strict.weak (up3763 h3763))) (rowBound21 _rows)) rfl

theorem ban3428_3590_3662_3802_4003 (_rows : LongNear q) : hit3428 q → hit3590 q → hit3662 q → hit3802 q → hit4003 q → False :=
  fun h3428 h3590 h3662 h3802 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3590 h3590))) (Strict.weak (up3662 h3662))) (Strict.weak (up3802 h3802))) (Strict.weak (up4003 h4003))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3590_3662_3801_3941_4250 (_rows : LongNear q) : hit3428 q → hit3590 q → hit3662 q → hit3801 q → hit3941 q → hit4250 q → False :=
  fun h3428 h3590 h3662 h3801 h3941 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3590 h3590))) (Strict.weak (up3662 h3662))) (Strict.weak (up3801 h3801))) (Strict.weak (up3941 h3941))) (Strict.weak (up4250 h4250))) (rowBound107 _rows)) rfl

theorem ban3428_3586_3692_4588_4699 (_rows : LongNear q) : hit3428 q → hit3586 q → hit3692 q → hit4588 q → hit4699 q → False :=
  fun h3428 h3586 h3692 h4588 h4699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3692 h3692))) (Strict.weak (up4588 h4588))) (Strict.weak (up4699 h4699))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3579_3614_4014 (_rows : LongNear q) : hit3428 q → hit3579 q → hit3614 q → hit4014 q → False :=
  fun h3428 h3579 h3614 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3579 h3579))) (Strict.weak (up3614 h3614))) (Strict.weak (up4014 h4014))) (rowBound21 _rows)) rfl

theorem ban3428_3572_3656_4445_4468_4588 (_rows : LongNear q) : hit3428 q → hit3572 q → hit3656 q → hit4445 q → hit4468 q → hit4588 q → False :=
  fun h3428 h3572 h3656 h4445 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3428_3571_3656_4445_4588_4766 (_rows : LongNear q) : hit3428 q → hit3571 q → hit3656 q → hit4445 q → hit4588 q → hit4766 q → False :=
  fun h3428 h3571 h3656 h4445 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3571 h3571))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3570_3586_4588_4692 (_rows : LongNear q) : hit3428 q → hit3570 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3570 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3570 h3570))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound22 _rows)) rfl

theorem ban3428_3569_3656_4445_4588 (_rows : LongNear q) : hit3428 q → hit3569 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3428 h3569 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3569 h3569))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem ban3428_3569_3586_4588_4692 (_rows : LongNear q) : hit3428 q → hit3569 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3569 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3569 h3569))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem ban3428_3568_3656_4445_4588 (_rows : LongNear q) : hit3428 q → hit3568 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3428 h3568 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3568 h3568))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3428_3568_3586_4588_4692 (_rows : LongNear q) : hit3428 q → hit3568 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3568 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3568 h3568))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3428_3567_3656_4445_4468_4588 (_rows : LongNear q) : hit3428 q → hit3567 q → hit3656 q → hit4445 q → hit4468 q → hit4588 q → False :=
  fun h3428 h3567 h3656 h4445 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3567 h3567))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3562_3656_4445_4588 (_rows : LongNear q) : hit3428 q → hit3562 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3428 h3562 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3562 h3562))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem ban3428_3562_3586_4588_4692 (_rows : LongNear q) : hit3428 q → hit3562 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3562 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3562 h3562))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3428_3560_3656_4158_4445_4588 (_rows : LongNear q) : hit3428 q → hit3560 q → hit3656 q → hit4158 q → hit4445 q → hit4588 q → False :=
  fun h3428 h3560 h3656 h4158 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3560 h3560))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4158 h4158))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3560_3586_4158_4588_4692 (_rows : LongNear q) : hit3428 q → hit3560 q → hit3586 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3560 h3586 h4158 _h4588 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3560 h3560))) (Strict.weak (up3586 h3586))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3558_3656_3941_4450_4588 (_rows : LongNear q) : hit3428 q → hit3558 q → hit3656 q → hit3941 q → hit4450 q → hit4588 q → False :=
  fun h3428 h3558 h3656 h3941 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3558 h3558))) (Strict.weak (up3656 h3656))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban3428_3555_3656_4141 (_rows : LongNear q) : hit3428 q → hit3555 q → hit3656 q → hit4141 q → False :=
  fun h3428 h3555 h3656 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3555 h3555))) (Strict.weak (up3656 h3656))) (Strict.weak (up4141 h4141))) rfl

theorem ban3428_3553_3656_3815 (_rows : LongNear q) : hit3428 q → hit3553 q → hit3656 q → hit3815 q → False :=
  fun h3428 h3553 h3656 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3553 h3553))) (Strict.weak (up3656 h3656))) (Strict.weak (up3815 h3815))) rfl

theorem ban3428_3553_3597_3841 (_rows : LongNear q) : hit3428 q → hit3553 q → hit3597 q → hit3841 q → False :=
  fun h3428 h3553 h3597 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3553 h3553))) (Strict.weak (up3597 h3597))) (Strict.weak (up3841 h3841))) (rowBound18 _rows)) rfl

theorem ban3428_3553_3594_3723_3841 (_rows : LongNear q) : hit3428 q → hit3553 q → hit3594 q → hit3723 q → hit3841 q → False :=
  fun h3428 h3553 h3594 h3723 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3553 h3553))) (Strict.weak (up3594 h3594))) (Strict.weak (up3723 h3723))) (Strict.weak (up3841 h3841))) rfl

theorem ban3428_3553_3586_3834_4588_4692 (_rows : LongNear q) : hit3428 q → hit3553 q → hit3586 q → hit3834 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3553 h3586 h3834 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3553 h3553))) (Strict.weak (up3586 h3586))) (Strict.weak (up3834 h3834))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3553_3586_3828_4692 (_rows : LongNear q) : hit3428 q → hit3553 q → hit3586 q → hit3828 q → hit4692 q → False :=
  fun h3428 h3553 h3586 h3828 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3553 h3553))) (Strict.weak (up3586 h3586))) (Strict.weak (up3828 h3828))) (Strict.weak (up4692 h4692))) rfl

theorem ban3428_3551_3586_3692_4588_4692 (_rows : LongNear q) : hit3428 q → hit3551 q → hit3586 q → hit3692 q → hit4588 q → hit4692 q → False :=
  fun h3428 h3551 h3586 h3692 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3551 h3551))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3692 h3692))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) rfl

theorem ban3428_3547_3656_3752 (_rows : LongNear q) : hit3428 q → hit3547 q → hit3656 q → hit3752 q → False :=
  fun h3428 h3547 h3656 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3547 h3547))) (Strict.weak (up3656 h3656))) (Strict.weak (up3752 h3752))) rfl

theorem ban3428_3546_3656 (_rows : LongNear q) : hit3428 q → hit3546 q → hit3656 q → False :=
  fun h3428 h3546 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3546 h3546))) (Strict.weak (up3656 h3656))) (rowBound18 _rows)) rfl

theorem ban3428_3541 (_rows : LongNear q) : hit3428 q → hit3541 q → False :=
  fun h3428 h3541 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) rfl

theorem ban3428_3540_3586_4692 (_rows : LongNear q) : hit3428 q → hit3540 q → hit3586 q → hit4692 q → False :=
  fun h3428 h3540 h3586 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3540 h3540))) (Strict.weak (up3586 h3586))) (Strict.weak (up4692 h4692))) (rowBound113 _rows)) rfl

theorem ban3428_3539_3656_4445 (_rows : LongNear q) : hit3428 q → hit3539 q → hit3656 q → hit4445 q → False :=
  fun h3428 h3539 h3656 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3539 h3539))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) rfl

theorem ban3428_3539_3586_4692 (_rows : LongNear q) : hit3428 q → hit3539 q → hit3586 q → hit4692 q → False :=
  fun h3428 h3539 h3586 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3539 h3539))) (Strict.weak (up3586 h3586))) (Strict.weak (up4692 h4692))) rfl

theorem ban3428_3522_3586_4588_4766 (_rows : LongNear q) : hit3428 q → hit3522 q → hit3586 q → hit4588 q → hit4766 q → False :=
  fun h3428 h3522 h3586 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3522 h3522))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3504_3656_3895_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3656 q → hit3895 q → hit4588 q → False :=
  fun h3428 h3504 h3656 h3895 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3656 h3656))) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem ban3428_3504_3623_3941_4123_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3623 q → hit3941 q → hit4123 q → hit4588 q → False :=
  fun h3428 h3504 h3623 h3941 h4123 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3428_3504_3614_4156 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3614 q → hit4156 q → False :=
  fun h3428 h3504 h3614 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3614 h3614))) (Strict.weak (up4156 h4156))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3504_3609_3656_3892_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3609 q → hit3656 q → hit3892 q → hit4588 q → False :=
  fun h3428 h3504 h3609 h3656 h3892 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3609 h3609))) (Strict.weak (up3656 h3656))) (Strict.weak (up3892 h3892))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3428_3504_3608_3898_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3608 q → hit3898 q → hit4588 q → False :=
  fun h3428 h3504 h3608 h3898 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3608 h3608))) (Strict.weak (up3898 h3898))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem ban3428_3504_3608_3897_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3608 q → hit3897 q → hit4588 q → False :=
  fun h3428 h3504 h3608 h3897 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3608 h3608))) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3428_3504_3608_3656_3891_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3608 q → hit3656 q → hit3891 q → hit4588 q → False :=
  fun h3428 h3504 h3608 h3656 h3891 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3608 h3608))) (Strict.weak (up3656 h3656))) (Strict.weak (up3891 h3891))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3504_3586_3895_4453_4588 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3586 q → hit3895 q → hit4453 q → hit4588 q → False :=
  fun h3428 h3504 h3586 h3895 h4453 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3586 h3586))) (Strict.weak (up3895 h3895))) (Strict.weak (up4453 h4453))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3504_3583 (_rows : LongNear q) : hit3428 q → hit3504 q → hit3583 q → False :=
  fun h3428 h3504 h3583 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3504 h3504))) (Strict.weak (up3583 h3583))) rfl

theorem ban3428_3468_3582_3941 (_rows : LongNear q) : hit3428 q → hit3468 q → hit3582 q → hit3941 q → False :=
  fun h3428 h3468 h3582 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3468 h3468))) (Strict.weak (up3582 h3582))) (Strict.weak (up3941 h3941))) rfl

theorem ban3428_3460_3656_3911_4588 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3656 q → hit3911 q → hit4588 q → False :=
  fun h3428 h3460 h3656 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3460 h3460))) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem ban3428_3460_3648_3656_4468_4588 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3648 q → hit3656 q → hit4468 q → hit4588 q → False :=
  fun _h3428 h3460 h3648 h3656 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3648 h3648))) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban3428_3460_3623_3911_4588 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3623 q → hit3911 q → hit4588 q → False :=
  fun h3428 h3460 h3623 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3460 h3460))) (Strict.weak (up3623 h3623))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) rfl

theorem ban3428_3460_3608_3913_4588 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3608 q → hit3913 q → hit4588 q → False :=
  fun h3428 h3460 h3608 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3460 h3460))) (Strict.weak (up3608 h3608))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3428_3460_3586_3914_4588 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3586 q → hit3914 q → hit4588 q → False :=
  fun h3428 h3460 h3586 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem ban3428_3460_3586_3913_4588_4703 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → hit4703 q → False :=
  fun h3428 h3460 h3586 h3913 h4588 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4703 h4703))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3428_3460_3586_3911_4588_4703 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3586 q → hit3911 q → hit4588 q → hit4703 q → False :=
  fun h3428 h3460 h3586 h3911 h4588 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4703 h4703))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3460_3586_3911_4451_4588_4705 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3586 q → hit3911 q → hit4451 q → hit4588 q → hit4705 q → False :=
  fun h3428 h3460 h3586 h3911 h4451 h4588 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4705 h4705))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3460_3582 (_rows : LongNear q) : hit3428 q → hit3460 q → hit3582 q → False :=
  fun h3428 h3460 h3582 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) rfl

theorem ban3428_3446_3609_3941_4158_4588_4692 (_rows : LongNear q) : hit3428 q → hit3446 q → hit3609 q → hit3941 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun _h3428 h3446 h3609 h3941 _h4158 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban3428_3446_3590_3841_3955_4003_4014_4301_4588 (_rows : LongNear q) : hit3428 q → hit3446 q → hit3590 q → hit3841 q → hit3955 q → hit4003 q → hit4014 q → hit4301 q → hit4588 q → False :=
  fun h3428 h3446 h3590 h3841 h3955 h4003 h4014 h4301 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3446 h3446))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4003 h4003))) (Strict.weak (up4014 h4014))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3428_3445_3609_3941_4158_4588_4692 (_rows : LongNear q) : hit3428 q → hit3445 q → hit3609 q → hit3941 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun _h3428 h3445 h3609 h3941 _h4158 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3428_3445_3586_4158_4588_4692 (_rows : LongNear q) : hit3428 q → hit3445 q → hit3586 q → hit4158 q → hit4588 q → hit4692 q → False :=
  fun _h3428 h3445 h3586 _h4158 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3428_3434_3623_3751_3941_4514 (_rows : LongNear q) : hit3428 q → hit3434 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun _h3428 h3434 h3623 h3751 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem ban3428_3434_3614_3751_3941_4344 (_rows : LongNear q) : hit3428 q → hit3434 q → hit3614 q → hit3751 q → hit3941 q → hit4344 q → False :=
  fun _h3428 h3434 h3614 h3751 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3428_3433_3592_3841_3843_3941_4588_4692 (_rows : LongNear q) : hit3428 q → hit3433 q → hit3592 q → hit3841 q → hit3843 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun _h3428 h3433 h3592 h3841 _h3843 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3428_3432_3662_3751_4344_4514 (_rows : LongNear q) : hit3428 q → hit3432 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → False :=
  fun _h3428 h3432 h3662 h3751 _h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4514 h4514))) (rowBound108 _rows)) rfl

theorem ban3428_3432_3614_3751_3941_4344 (_rows : LongNear q) : hit3428 q → hit3432 q → hit3614 q → hit3751 q → hit3941 q → hit4344 q → False :=
  fun h3428 h3432 h3614 h3751 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound108 _rows)) rfl

theorem ban3426_4343 (_rows : LongNear q) : hit3426 q → hit4343 q → False :=
  fun h3426 h4343 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4343 h4343))) (rowBound103 _rows)) rfl

theorem ban3426_3941_4351 (_rows : LongNear q) : hit3426 q → hit3941 q → hit4351 q → False :=
  fun h3426 h3941 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3941 h3941))) (Strict.weak (up4351 h4351))) (rowBound103 _rows)) rfl

theorem ban3426_3662_4344_4514 (_rows : LongNear q) : hit3426 q → hit3662 q → hit4344 q → hit4514 q → False :=
  fun h3426 h3662 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) rfl

theorem ban3426_3623_3941_4514 (_rows : LongNear q) : hit3426 q → hit3623 q → hit3941 q → hit4514 q → False :=
  fun h3426 h3623 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) rfl

theorem ban3426_3614_3941_4344 (_rows : LongNear q) : hit3426 q → hit3614 q → hit3941 q → hit4344 q → False :=
  fun h3426 h3614 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) rfl

theorem ban3426_3608_3941 (_rows : LongNear q) : hit3426 q → hit3608 q → hit3941 q → False :=
  fun h3426 h3608 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3608 h3608))) (Strict.weak (up3941 h3941))) (rowBound21 _rows)) rfl

theorem ban3426_3586_4588_4692 (_rows : LongNear q) : hit3426 q → hit3586 q → hit4588 q → hit4692 q → False :=
  fun h3426 h3586 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3426_3544 (_rows : LongNear q) : hit3426 q → hit3544 q → False :=
  fun h3426 h3544 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3544 h3544))) (rowBound117 _rows)) rfl

theorem ban3426_3530_4514_4721 (_rows : LongNear q) : hit3426 q → hit3530 q → hit4514 q → hit4721 q → False :=
  fun h3426 _h3530 _h4514 h4721 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4721 h4721))) (rowBound107 _rows)) rfl

theorem ban3426_3488_3751_4158_4518_4722_4742 (_rows : LongNear q) : hit3426 q → hit3488 q → hit3751 q → hit4158 q → hit4518 q → hit4722 q → hit4742 q → False :=
  fun h3426 h3488 h3751 h4158 h4518 h4722 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3751 h3751))) (Strict.weak (up4158 h4158))) (Strict.weak (up4518 h4518))) (Strict.weak (up4722 h4722))) (Strict.weak (up4742 h4742))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3423_3623_4075 (_rows : LongNear q) : hit3423 q → hit3623 q → hit4075 q → False :=
  fun h3423 h3623 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) (rowBound108 _rows)) rfl

theorem ban3421_4712 (_rows : LongNear q) : hit3421 q → hit4712 q → False :=
  fun h3421 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4712 h4712))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3421_3941_4255 (_rows : LongNear q) : hit3421 q → hit3941 q → hit4255 q → False :=
  fun h3421 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (rowBound103 _rows)) rfl

theorem ban3421_3792_3941_4697 (_rows : LongNear q) : hit3421 q → hit3792 q → hit3941 q → hit4697 q → False :=
  fun h3421 h3792 h3941 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3792 h3792))) (Strict.weak (up3941 h3941))) (Strict.weak (up4697 h4697))) (rowBound103 _rows)) rfl

theorem ban3421_3662_4344_4514_4691 (_rows : LongNear q) : hit3421 q → hit3662 q → hit4344 q → hit4514 q → hit4691 q → False :=
  fun h3421 h3662 h4344 h4514 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4691 h4691))) (rowBound107 _rows)) rfl

theorem ban3421_3662_4344_4445 (_rows : LongNear q) : hit3421 q → hit3662 q → hit4344 q → hit4445 q → False :=
  fun h3421 h3662 h4344 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4445 h4445))) rfl

theorem ban3421_3662_3751_4344_4514_4700 (_rows : LongNear q) : hit3421 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → hit4700 q → False :=
  fun h3421 h3662 h3751 h4344 h4514 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3421_3656_4445 (_rows : LongNear q) : hit3421 q → hit3656 q → hit4445 q → False :=
  fun h3421 h3656 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (rowBound21 _rows)) rfl

theorem ban3421_3623_3941_4514_4691 (_rows : LongNear q) : hit3421 q → hit3623 q → hit3941 q → hit4514 q → hit4691 q → False :=
  fun h3421 h3623 h3941 h4514 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4691 h4691))) (rowBound107 _rows)) rfl

theorem ban3421_3623_3941_4514_4689 (_rows : LongNear q) : hit3421 q → hit3623 q → hit3941 q → hit4514 q → hit4689 q → False :=
  fun h3421 h3623 h3941 h4514 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4689 h4689))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban3421_3623_3941_4445 (_rows : LongNear q) : hit3421 q → hit3623 q → hit3941 q → hit4445 q → False :=
  fun h3421 h3623 h3941 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4445 h4445))) rfl

theorem ban3421_3623_3751_3941_4514_4706 (_rows : LongNear q) : hit3421 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → hit4706 q → False :=
  fun h3421 h3623 h3751 h3941 h4514 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4706 h4706))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3421_3614_3941_4250 (_rows : LongNear q) : hit3421 q → hit3614 q → hit3941 q → hit4250 q → False :=
  fun h3421 h3614 h3941 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4250 h4250))) rfl

theorem ban3421_3609_3941_4692 (_rows : LongNear q) : hit3421 q → hit3609 q → hit3941 q → hit4692 q → False :=
  fun h3421 h3609 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) rfl

theorem ban3421_3592_3841_3941_4692 (_rows : LongNear q) : hit3421 q → hit3592 q → hit3841 q → hit3941 q → hit4692 q → False :=
  fun h3421 h3592 h3841 h3941 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4692 h4692))) rfl

theorem ban3421_3586_4692 (_rows : LongNear q) : hit3421 q → hit3586 q → hit4692 q → False :=
  fun h3421 h3586 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3586 h3586))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem ban3421_3504_3623_4062 (_rows : LongNear q) : hit3421 q → hit3504 q → hit3623 q → hit4062 q → False :=
  fun h3421 h3504 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3504 h3504))) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) rfl

theorem ban3421_3504_3614_4003 (_rows : LongNear q) : hit3421 q → hit3504 q → hit3614 q → hit4003 q → False :=
  fun h3421 h3504 h3614 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3504 h3504))) (Strict.weak (up3614 h3614))) (Strict.weak (up4003 h4003))) rfl

theorem ban3421_3460_3662_4581 (_rows : LongNear q) : hit3421 q → hit3460 q → hit3662 q → hit4581 q → False :=
  fun h3421 h3460 h3662 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3460 h3460))) (Strict.weak (up3662 h3662))) (Strict.weak (up4581 h4581))) rfl

theorem ban3421_3460_3623_4075 (_rows : LongNear q) : hit3421 q → hit3460 q → hit3623 q → hit4075 q → False :=
  fun h3421 h3460 h3623 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3460 h3460))) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) rfl

theorem ban3421_3460_3614_4014 (_rows : LongNear q) : hit3421 q → hit3460 q → hit3614 q → hit4014 q → False :=
  fun h3421 h3460 h3614 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3460 h3460))) (Strict.weak (up3614 h3614))) (Strict.weak (up4014 h4014))) rfl

theorem ban3421_3460_3609_4202 (_rows : LongNear q) : hit3421 q → hit3460 q → hit3609 q → hit4202 q → False :=
  fun h3421 h3460 h3609 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3460 h3460))) (Strict.weak (up3609 h3609))) (Strict.weak (up4202 h4202))) rfl

theorem ban3418_3543_4249 (_rows : LongNear q) : hit3418 q → hit3543 q → hit4249 q → False :=
  fun h3418 h3543 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3543 h3543))) (Strict.weak (up4249 h4249))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3418_n3443 (_rows : LongNear q) : hit3418 q → ¬ hit3443 q → False :=
  fun h3418 h3443 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3443 h3443)) (rowBound107 _rows)) rfl

theorem ban3417_3543_4123 (_rows : LongNear q) : hit3417 q → hit3543 q → hit4123 q → False :=
  fun h3417 h3543 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3543 h3543))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3417_n3442 (_rows : LongNear q) : hit3417 q → ¬ hit3442 q → False :=
  fun h3417 h3442 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3442 h3442)) (rowBound107 _rows)) rfl

theorem ban3416_3599_3773_4158_4514 (_rows : LongNear q) : hit3416 q → hit3599 q → hit3773 q → hit4158 q → hit4514 q → False :=
  fun h3416 h3599 h3773 h4158 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up4158 h4158))) (Strict.weak (up4514 h4514))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3416_3551_3638_3722_3822_4123_4130_4344_4592 (_rows : LongNear q) : hit3416 q → hit3551 q → hit3638 q → hit3722 q → hit3822 q → hit4123 q → hit4130 q → hit4344 q → hit4592 q → False :=
  fun h3416 h3551 h3638 h3722 h3822 h4123 h4130 h4344 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4592 h4592))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3416_3543_4123 (_rows : LongNear q) : hit3416 q → hit3543 q → hit4123 q → False :=
  fun h3416 h3543 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3543 h3543))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3416_3543_3751 (_rows : LongNear q) : hit3416 q → hit3543 q → hit3751 q → False :=
  fun h3416 h3543 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3543 h3543))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3416_n3441 (_rows : LongNear q) : hit3416 q → ¬ hit3441 q → False :=
  fun h3416 h3441 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3441 h3441)) (rowBound107 _rows)) rfl

theorem ban3414_3543_3774 (_rows : LongNear q) : hit3414 q → hit3543 q → hit3774 q → False :=
  fun h3414 h3543 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3774 h3774))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3414_n3392 (_rows : LongNear q) : hit3414 q → ¬ hit3392 q → False :=
  fun h3414 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3392 h3392)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3414_n3411 (_rows : LongNear q) : hit3414 q → ¬ hit3411 q → False :=
  fun h3414 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3411 h3411)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3413_3822_4344 (_rows : LongNear q) : hit3413 q → hit3822 q → hit4344 q → False :=
  fun h3413 h3822 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3822 h3822))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) rfl

theorem ban3413_3739_4343 (_rows : LongNear q) : hit3413 q → hit3739 q → hit4343 q → False :=
  fun h3413 h3739 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3739 h3739))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3413_3573_3599_3773_4158_4514_4592_4722 (_rows : LongNear q) : hit3413 q → hit3573 q → hit3599 q → hit3773 q → hit4158 q → hit4514 q → hit4592 q → hit4722 q → False :=
  fun h3413 h3573 h3599 h3773 h4158 h4514 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4514 h4514))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3413_3568_3773_4514_4592 (_rows : LongNear q) : hit3413 q → hit3568 q → hit3773 q → hit4514 q → hit4592 q → False :=
  fun h3413 h3568 h3773 h4514 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3568 h3568))) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (Strict.weak (up4592 h4592))) (rowBound99 _rows)) rfl

theorem ban3413_3562_3599_3773_4592_4722 (_rows : LongNear q) : hit3413 q → hit3562 q → hit3599 q → hit3773 q → hit4592 q → hit4722 q → False :=
  fun h3413 h3562 h3599 h3773 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3413_3553_3773_4592 (_rows : LongNear q) : hit3413 q → hit3553 q → hit3773 q → hit4592 q → False :=
  fun h3413 h3553 h3773 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3553 h3553))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up4592 h4592))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3413_3544_3599_3773_4514_4592 (_rows : LongNear q) : hit3413 q → hit3544 q → hit3599 q → hit3773 q → hit4514 q → hit4592 q → False :=
  fun h3413 h3544 _h3599 h3773 _h4514 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3544 h3544))) (Strict.weak (up3773 h3773))) (Strict.weak (up4592 h4592))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3413_3543_3836_4591 (_rows : LongNear q) : hit3413 q → hit3543 q → hit3836 q → hit4591 q → False :=
  fun h3413 h3543 h3836 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3836 h3836))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3413_3543_3793 (_rows : LongNear q) : hit3413 q → hit3543 q → hit3793 q → False :=
  fun h3413 h3543 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3543 h3543))) (Strict.weak (up3793 h3793))) (rowBound117 _rows)) rfl

theorem ban3413_3542_3599_3773_4514_4592_4722 (_rows : LongNear q) : hit3413 q → hit3542 q → hit3599 q → hit3773 q → hit4514 q → hit4592 q → hit4722 q → False :=
  fun h3413 h3542 _h3599 h3773 h4514 _h4592 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3542 h3542))) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3412_n3411 (_rows : LongNear q) : hit3412 q → ¬ hit3411 q → False :=
  fun h3412 h3411 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3411 h3411)) (rowBound99 _rows)) rfl

theorem ban3411_3773_4514 (_rows : LongNear q) : hit3411 q → hit3773 q → hit4514 q → False :=
  fun h3411 h3773 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (rowBound21 _rows)) rfl

theorem ban3411_3623_3739_3941_4514 (_rows : LongNear q) : hit3411 q → hit3623 q → hit3739 q → hit3941 q → hit4514 q → False :=
  fun h3411 h3623 h3739 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3623 h3623))) (Strict.weak (up3739 h3739))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem ban3411_3609_3941 (_rows : LongNear q) : hit3411 q → hit3609 q → hit3941 q → False :=
  fun h3411 h3609 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (rowBound18 _rows)) rfl

theorem ban3411_3563_3751 (_rows : LongNear q) : hit3411 q → hit3563 q → hit3751 q → False :=
  fun h3411 h3563 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3563 h3563))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3411_3551_3722_3822_4344_4592 (_rows : LongNear q) : hit3411 q → hit3551 q → hit3722 q → hit3822 q → hit4344 q → hit4592 q → False :=
  fun h3411 h3551 h3722 h3822 h4344 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4592 h4592))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3411_3543_3751 (_rows : LongNear q) : hit3411 q → hit3543 q → hit3751 q → False :=
  fun h3411 h3543 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3543 h3543))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3411_3543_3739 (_rows : LongNear q) : hit3411 q → hit3543 q → hit3739 q → False :=
  fun h3411 h3543 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3543 h3543))) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) rfl

theorem ban3411_n3432 (_rows : LongNear q) : hit3411 q → ¬ hit3432 q → False :=
  fun h3411 h3432 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3432 h3432)) (rowBound107 _rows)) rfl

theorem ban3410_3662_3751_4344_4471 (_rows : LongNear q) : hit3410 q → hit3662 q → hit3751 q → hit4344 q → hit4471 q → False :=
  fun h3410 h3662 h3751 h4344 _h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3410_3609_3723_3941 (_rows : LongNear q) : hit3410 q → hit3609 q → hit3723 q → hit3941 q → False :=
  fun h3410 h3609 h3723 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3609 h3609))) (Strict.weak (up3723 h3723))) (Strict.weak (up3941 h3941))) rfl

theorem ban3410_3599_3773_3794_4722 (_rows : LongNear q) : hit3410 q → hit3599 q → hit3773 q → hit3794 q → hit4722 q → False :=
  fun h3410 h3599 h3773 h3794 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up3794 h3794))) (Strict.weak (up4722 h4722))) (rowBound21 _rows)) rfl

theorem ban3410_3551_3722_3822_4344 (_rows : LongNear q) : hit3410 q → hit3551 q → hit3722 q → hit3822 q → hit4344 q → False :=
  fun h3410 h3551 h3722 h3822 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3822 h3822))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3410_3543_3751 (_rows : LongNear q) : hit3410 q → hit3543 q → hit3751 q → False :=
  fun h3410 h3543 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3543 h3543))) (Strict.weak (up3751 h3751))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3410_3543_3722 (_rows : LongNear q) : hit3410 q → hit3543 q → hit3722 q → False :=
  fun h3410 h3543 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3543 h3543))) (Strict.weak (up3722 h3722))) (rowBound117 _rows)) rfl

theorem ban3410_n3431 (_rows : LongNear q) : hit3410 q → ¬ hit3431 q → False :=
  fun h3410 h3431 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3431 h3431)) (rowBound107 _rows)) rfl

theorem ban3408_3543_3722 (_rows : LongNear q) : hit3408 q → hit3543 q → hit3722 q → False :=
  fun h3408 h3543 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3543 h3543))) (Strict.weak (up3722 h3722))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3407_3938 (_rows : LongNear q) : hit3407 q → hit3938 q → False :=
  fun h3407 h3938 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3938 h3938))) (rowBound99 _rows)) rfl

theorem ban3407_3609_3941 (_rows : LongNear q) : hit3407 q → hit3609 q → hit3941 q → False :=
  fun h3407 h3609 h3941 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) rfl

theorem ban3407_3592_3841_3941 (_rows : LongNear q) : hit3407 q → hit3592 q → hit3841 q → hit3941 q → False :=
  fun h3407 h3592 h3841 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3592 h3592))) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) rfl

theorem ban3407_3586 (_rows : LongNear q) : hit3407 q → hit3586 q → False :=
  fun h3407 h3586 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3586 h3586))) (rowBound21 _rows)) rfl

theorem ban3407_n3391 (_rows : LongNear q) : hit3407 q → ¬ hit3391 q → False :=
  fun h3407 h3391 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3391 h3391)) (rowBound21 _rows)) rfl

theorem ban3406_4721 (_rows : LongNear q) : hit3406 q → hit4721 q → False :=
  fun h3406 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4721 h4721))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3406_4364 (_rows : LongNear q) : hit3406 q → hit4364 q → False :=
  fun h3406 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4364 h4364))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_4360_4514 (_rows : LongNear q) : hit3406 q → hit4360 q → hit4514 q → False :=
  fun h3406 h4360 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4360 h4360))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3406_4344_4533 (_rows : LongNear q) : hit3406 q → hit4344 q → hit4533 q → False :=
  fun h3406 h4344 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4344 h4344))) (Strict.weak (up4533 h4533))) (rowBound101 _rows)) rfl

theorem ban3406_4343 (_rows : LongNear q) : hit3406 q → hit4343 q → False :=
  fun h3406 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_3956_4344 (_rows : LongNear q) : hit3406 q → hit3956 q → hit4344 q → False :=
  fun h3406 h3956 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3956 h3956))) (Strict.weak (up4344 h4344))) (rowBound99 _rows)) rfl

theorem ban3406_3956_4028_4250 (_rows : LongNear q) : hit3406 q → hit3956 q → hit4028 q → hit4250 q → False :=
  fun h3406 h3956 h4028 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3956 h3956))) (Strict.weak (up3956 h3956))) (Strict.weak (up4028 h4028))) (Strict.weak (up4250 h4250))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3955_4123_4283 (_rows : LongNear q) : hit3406 q → hit3955 q → hit4123 q → hit4283 q → False :=
  fun h3406 h3955 h4123 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4123 h4123))) (Strict.weak (up4283 h4283))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3406_3751_3955_4281 (_rows : LongNear q) : hit3406 q → hit3751 q → hit3955 q → hit4281 q → False :=
  fun h3406 h3751 h3955 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4281 h4281))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3406_3751_3955_4279 (_rows : LongNear q) : hit3406 q → hit3751 q → hit3955 q → hit4279 q → False :=
  fun h3406 h3751 h3955 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3751 h3751))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4279 h4279))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3406_3662_4344_4514 (_rows : LongNear q) : hit3406 q → hit3662 q → hit4344 q → hit4514 q → False :=
  fun h3406 h3662 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem ban3406_3614_3941_4344 (_rows : LongNear q) : hit3406 q → hit3614 q → hit3941 q → hit4344 q → False :=
  fun h3406 h3614 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3406_3599_3773_4514_4722 (_rows : LongNear q) : hit3406 q → hit3599 q → hit3773 q → hit4514 q → hit4722 q → False :=
  fun h3406 h3599 h3773 h4514 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3406_3568_4514 (_rows : LongNear q) : hit3406 q → hit3568 q → hit4514 q → False :=
  fun h3406 h3568 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3568 h3568))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3406_3568_3751_4471_4724 (_rows : LongNear q) : hit3406 q → hit3568 q → hit3751 q → hit4471 q → hit4724 q → False :=
  fun h3406 h3568 h3751 h4471 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up3751 h3751))) (Strict.weak (up4471 h4471))) (Strict.weak (up4724 h4724))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3565_4060_4130_4414 (_rows : LongNear q) : hit3406 q → hit3565 q → hit4060 q → hit4130 q → hit4414 q → False :=
  fun h3406 h3565 h4060 h4130 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up4060 h4060))) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3565_3670_4635 (_rows : LongNear q) : hit3406 q → hit3565 q → hit3670 q → hit4635 q → False :=
  fun h3406 h3565 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3565 h3565))) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) (rowBound105 _rows)) rfl

theorem ban3406_3565_3670_4142 (_rows : LongNear q) : hit3406 q → hit3565 q → hit3670 q → hit4142 q → False :=
  fun h3406 h3565 h3670 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3565 h3565))) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3563_4324_4333 (_rows : LongNear q) : hit3406 q → hit3563 q → hit4324 q → hit4333 q → False :=
  fun h3406 h3563 h4324 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4324 h4324))) (Strict.weak (up4333 h4333))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3406_3563_4250_4319_4532 (_rows : LongNear q) : hit3406 q → hit3563 q → hit4250 q → hit4319 q → hit4532 q → False :=
  fun h3406 h3563 h4250 h4319 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up4250 h4250))) (Strict.weak (up4319 h4319))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3406_3563_4130_4335 (_rows : LongNear q) : hit3406 q → hit3563 q → hit4130 q → hit4335 q → False :=
  fun h3406 h3563 h4130 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4130 h4130))) (Strict.weak (up4335 h4335))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3563_4123_4334 (_rows : LongNear q) : hit3406 q → hit3563 q → hit4123 q → hit4334 q → False :=
  fun h3406 h3563 h4123 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3563_3955_4250_4319 (_rows : LongNear q) : hit3406 q → hit3563 q → hit3955 q → hit4250 q → hit4319 q → False :=
  fun h3406 h3563 h3955 h4250 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up3955 h3955))) (Strict.weak (up4250 h4250))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3563_3751_4326 (_rows : LongNear q) : hit3406 q → hit3563 q → hit3751 q → hit4326 q → False :=
  fun _h3406 h3563 h3751 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3751 h3751))) (Strict.weak (up4326 h4326))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3406_3563_3608_4018 (_rows : LongNear q) : hit3406 q → hit3563 q → hit3608 q → hit4018 q → False :=
  fun h3406 h3563 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3563 h3563))) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) (rowBound107 _rows)) rfl

theorem ban3406_3562_4344 (_rows : LongNear q) : hit3406 q → hit3562 q → hit4344 q → False :=
  fun h3406 h3562 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3562 h3562))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3406_3559_4086 (_rows : LongNear q) : hit3406 q → hit3559 q → hit4086 q → False :=
  fun h3406 h3559 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3559 h3559))) (Strict.weak (up4086 h4086))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3406_3559_3657_4158_4192_4471 (_rows : LongNear q) : hit3406 q → hit3559 q → hit3657 q → hit4158 q → hit4192 q → hit4471 q → False :=
  fun h3406 h3559 h3657 h4158 h4192 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4158 h4158))) (Strict.weak (up4192 h4192))) (Strict.weak (up4471 h4471))) (Strict.weak (up4471 h4471))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_3552_3751_3824 (_rows : LongNear q) : hit3406 q → hit3552 q → hit3751 q → hit3824 q → False :=
  fun h3406 h3552 h3751 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3751 h3751))) (Strict.weak (up3824 h3824))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3552_3751_3822 (_rows : LongNear q) : hit3406 q → hit3552 q → hit3751 q → hit3822 q → False :=
  fun h3406 h3552 h3751 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3751 h3751))) (Strict.weak (up3822 h3822))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3552_3751_3821 (_rows : LongNear q) : hit3406 q → hit3552 q → hit3751 q → hit3821 q → False :=
  fun h3406 h3552 h3751 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3751 h3751))) (Strict.weak (up3821 h3821))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3406_3552_3751_3819 (_rows : LongNear q) : hit3406 q → hit3552 q → hit3751 q → hit3819 q → False :=
  fun h3406 h3552 h3751 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3751 h3751))) (Strict.weak (up3819 h3819))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3406_3552_3751_3818 (_rows : LongNear q) : hit3406 q → hit3552 q → hit3751 q → hit3818 q → False :=
  fun h3406 h3552 h3751 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3751 h3751))) (Strict.weak (up3818 h3818))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3406_3551_3822_4344 (_rows : LongNear q) : hit3406 q → hit3551 q → hit3822 q → hit4344 q → False :=
  fun h3406 h3551 h3822 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3551 h3551))) (Strict.weak (up3822 h3822))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) rfl

theorem ban3406_3543 (_rows : LongNear q) : hit3406 q → hit3543 q → False :=
  fun h3406 h3543 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3543 h3543))) (rowBound117 _rows)) rfl

theorem ban3406_3524_4344 (_rows : LongNear q) : hit3406 q → hit3524 q → hit4344 q → False :=
  fun h3406 h3524 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3524 h3524))) (Strict.weak (up4344 h4344))) (rowBound115 _rows)) rfl

theorem ban3406_n3407 (_rows : LongNear q) : hit3406 q → ¬ hit3407 q → False :=
  fun h3406 h3407 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3407 h3407)) (rowBound108 _rows)) rfl

theorem ban3404_3670_4468_4635 (_rows : LongNear q) : hit3404 q → hit3670 q → hit4468 q → hit4635 q → False :=
  fun h3404 h3670 h4468 _h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3670 h3670))) (Strict.weak (up4468 h4468))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3404_3662_4344_4514_4807 (_rows : LongNear q) : hit3404 q → hit3662 q → hit4344 q → hit4514 q → hit4807 q → False :=
  fun h3404 h3662 h4344 h4514 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4807 h4807))) (rowBound107 _rows)) rfl

theorem ban3404_3599_3773_4514_4722_4807 (_rows : LongNear q) : hit3404 q → hit3599 q → hit3773 q → hit4514 q → hit4722 q → hit4807 q → False :=
  fun h3404 h3599 h3773 h4514 h4722 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (Strict.weak (up4807 h4807))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3404_3543_4807 (_rows : LongNear q) : hit3404 q → hit3543 q → hit4807 q → False :=
  fun h3404 h3543 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3543 h3543))) (Strict.weak (up4807 h4807))) (rowBound117 _rows)) rfl

theorem ban3404_n3407 (_rows : LongNear q) : hit3404 q → ¬ hit3407 q → False :=
  fun h3404 h3407 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3407 h3407)) (rowBound114 _rows)) rfl

theorem ban3404_n3423 (_rows : LongNear q) : hit3404 q → ¬ hit3423 q → False :=
  fun h3404 h3423 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3423 h3423)) (rowBound107 _rows)) rfl

theorem ban3404_n3451 (_rows : LongNear q) : hit3404 q → ¬ hit3451 q → False :=
  fun h3404 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3451 h3451)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3403_3543_4786 (_rows : LongNear q) : hit3403 q → hit3543 q → hit4786 q → False :=
  fun h3403 h3543 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3543 h3543))) (Strict.weak (up4786 h4786))) (rowBound117 _rows)) rfl

theorem ban3402_3869 (_rows : LongNear q) : hit3402 q → hit3869 q → False :=
  fun h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3869 h3869))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3402_3657_4123 (_rows : LongNear q) : hit3402 q → hit3657 q → hit4123 q → False :=
  fun h3402 h3657 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3657 h3657))) (Strict.weak (up4123 h4123))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3402_3623_4062 (_rows : LongNear q) : hit3402 q → hit3623 q → hit4062 q → False :=
  fun h3402 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_3599_3773_4514_4685 (_rows : LongNear q) : hit3402 q → hit3599 q → hit3773 q → hit4514 q → hit4685 q → False :=
  fun h3402 h3599 h3773 h4514 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up4514 h4514))) (Strict.weak (up4685 h4685))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3402_3543_4766 (_rows : LongNear q) : hit3402 q → hit3543 q → hit4766 q → False :=
  fun h3402 h3543 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3543 h3543))) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) rfl

theorem ban3402_3543_4123 (_rows : LongNear q) : hit3402 q → hit3543 q → hit4123 q → False :=
  fun h3402 h3543 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3543 h3543))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3402_n3387 (_rows : LongNear q) : hit3402 q → ¬ hit3387 q → False :=
  fun h3402 h3387 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3387 h3387)) (rowBound21 _rows)) rfl

theorem ban3402_n3420 (_rows : LongNear q) : hit3402 q → ¬ hit3420 q → False :=
  fun h3402 h3420 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3420 h3420)) (rowBound107 _rows)) rfl

theorem ban3401_n3356 (_rows : LongNear q) : hit3401 q → ¬ hit3356 q → False :=
  fun h3401 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3356 h3356)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3398_3753 (_rows : LongNear q) : hit3398 q → hit3753 q → False :=
  fun h3398 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3753 h3753))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3398_3750 (_rows : LongNear q) : hit3398 q → hit3750 q → False :=
  fun h3398 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3750 h3750))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3398_3749 (_rows : LongNear q) : hit3398 q → hit3749 q → False :=
  fun h3398 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3749 h3749))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3396_3753 (_rows : LongNear q) : hit3396 q → hit3753 q → False :=
  fun h3396 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3753 h3753))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_3750 (_rows : LongNear q) : hit3396 q → hit3750 q → False :=
  fun h3396 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3750 h3750))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3396_3749 (_rows : LongNear q) : hit3396 q → hit3749 q → False :=
  fun h3396 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3749 h3749))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3395_3722_4535 (_rows : LongNear q) : hit3395 q → hit3722 q → hit4535 q → False :=
  fun h3395 h3722 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3722 h3722))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3395_3636 (_rows : LongNear q) : hit3395 q → hit3636 q → False :=
  fun h3395 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3636 h3636))) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban3395_3609 (_rows : LongNear q) : hit3395 q → hit3609 q → False :=
  fun h3395 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3609 h3609))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3395_3608 (_rows : LongNear q) : hit3395 q → hit3608 q → False :=
  fun h3395 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3608 h3608))) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban3395_3586 (_rows : LongNear q) : hit3395 q → hit3586 q → False :=
  fun h3395 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3586 h3586))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3394_3753 (_rows : LongNear q) : hit3394 q → hit3753 q → False :=
  fun h3394 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3753 h3753))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3394_3750 (_rows : LongNear q) : hit3394 q → hit3750 q → False :=
  fun h3394 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3750 h3750))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3394_3749 (_rows : LongNear q) : hit3394 q → hit3749 q → False :=
  fun h3394 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3749 h3749))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3393_3753 (_rows : LongNear q) : hit3393 q → hit3753 q → False :=
  fun h3393 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3753 h3753))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3393_3750 (_rows : LongNear q) : hit3393 q → hit3750 q → False :=
  fun h3393 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3750 h3750))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3393_3749 (_rows : LongNear q) : hit3393 q → hit3749 q → False :=
  fun h3393 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3749 h3749))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3392_3835_3941 (_rows : LongNear q) : hit3392 q → hit3835 q → hit3941 q → False :=
  fun h3392 h3835 h3941 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3835 h3835))) (Strict.weak (up3941 h3941))) rfl

theorem ban3392_3834_3941 (_rows : LongNear q) : hit3392 q → hit3834 q → hit3941 q → False :=
  fun h3392 h3834 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3834 h3834))) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) rfl

theorem ban3392_3722_4535 (_rows : LongNear q) : hit3392 q → hit3722 q → hit4535 q → False :=
  fun h3392 h3722 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3722 h3722))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3392_3670 (_rows : LongNear q) : hit3392 q → hit3670 q → False :=
  fun h3392 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3670 h3670))) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban3392_3657 (_rows : LongNear q) : hit3392 q → hit3657 q → False :=
  fun h3392 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3657 h3657))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3392_3586 (_rows : LongNear q) : hit3392 q → hit3586 q → False :=
  fun h3392 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3586 h3586))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3392_3551_3722_3824_4344 (_rows : LongNear q) : hit3392 q → hit3551 q → hit3722 q → hit3824 q → hit4344 q → False :=
  fun h3392 h3551 h3722 h3824 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3824 h3824))) (Strict.weak (up4344 h4344))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3392_n4472 (_rows : LongNear q) : hit3392 q → ¬ hit4472 q → False :=
  fun h3392 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4472 h4472)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3670_3794_4494 (_rows : LongNear q) : hit3391 q → hit3670 q → hit3794 q → hit4494 q → False :=
  fun h3391 h3670 h3794 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3794 h3794))) (Strict.weak (up4494 h4494))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3391_3668_4121 (_rows : LongNear q) : hit3391 q → hit3668 q → hit4121 q → False :=
  fun h3391 h3668 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3668 h3668))) (Strict.weak (up4121 h4121))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3391_3663_4118_4600 (_rows : LongNear q) : hit3391 q → hit3663 q → hit4118 q → hit4600 q → False :=
  fun h3391 h3663 h4118 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) (Strict.weak (up4600 h4600))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3391_3662_4125 (_rows : LongNear q) : hit3391 q → hit3662 q → hit4125 q → False :=
  fun h3391 h3662 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3662 h3662))) (Strict.weak (up4125 h4125))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3391_3657_4493 (_rows : LongNear q) : hit3391 q → hit3657 q → hit4493 q → False :=
  fun _h3391 h3657 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4493 h4493))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3657_4471_4487_4635 (_rows : LongNear q) : hit3391 q → hit3657 q → hit4471 q → hit4487 q → hit4635 q → False :=
  fun h3391 h3657 h4471 h4487 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4471 h4471))) (Strict.weak (up4487 h4487))) (Strict.weak (up4635 h4635))) rfl

theorem ban3391_3657_4114_4722 (_rows : LongNear q) : hit3391 q → hit3657 q → hit4114 q → hit4722 q → False :=
  fun h3391 h3657 h4114 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3657 h3657))) (Strict.weak (up4114 h4114))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3391_3657_3794_4494 (_rows : LongNear q) : hit3391 q → hit3657 q → hit3794 q → hit4494 q → False :=
  fun _h3391 h3657 _h3794 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4494 h4494))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3656_3672_4445 (_rows : LongNear q) : hit3391 q → hit3656 q → hit3672 q → hit4445 q → False :=
  fun h3391 h3656 h3672 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3656 h3656))) (Strict.weak (up3672 h3672))) (Strict.weak (up4445 h4445))) rfl

theorem ban3391_3656_3667_4514 (_rows : LongNear q) : hit3391 q → hit3656 q → hit3667 q → hit4514 q → False :=
  fun h3391 h3656 h3667 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3656 h3656))) (Strict.weak (up3667 h3667))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3391_3647_3656_4581 (_rows : LongNear q) : hit3391 q → hit3647 q → hit3656 q → hit4581 q → False :=
  fun h3391 h3647 h3656 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3647 h3647))) (Strict.weak (up3656 h3656))) (Strict.weak (up4581 h4581))) rfl

theorem ban3391_3636_3662_4118 (_rows : LongNear q) : hit3391 q → hit3636 q → hit3662 q → hit4118 q → False :=
  fun h3391 h3636 h3662 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3636 h3636))) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3636_3656_4087 (_rows : LongNear q) : hit3391 q → hit3636 q → hit3656 q → hit4087 q → False :=
  fun h3391 h3636 h3656 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3636 h3636))) (Strict.weak (up3656 h3656))) (Strict.weak (up4087 h4087))) rfl

theorem ban3391_3633_3670_4193_4744 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3670 q → hit4193 q → hit4744 q → False :=
  fun h3391 h3633 h3670 h4193 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3670 h3670))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4744 h4744))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3633_3670_4193_4739 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3670 q → hit4193 q → hit4739 q → False :=
  fun h3391 h3633 h3670 h4193 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3670 h3670))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4739 h4739))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3391_3633_3670_4193_4738 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3670 q → hit4193 q → hit4738 q → False :=
  fun h3391 h3633 h3670 h4193 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3670 h3670))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4738 h4738))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3633_3670_4193_4734 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3670 q → hit4193 q → hit4734 q → False :=
  fun h3391 h3633 h3670 h4193 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (Strict.weak (up4734 h4734))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3633_3670_3837_4100 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3670 q → hit3837 q → hit4100 q → False :=
  fun h3391 h3633 h3670 h3837 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3670 h3670))) (Strict.weak (up3837 h3837))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3391_3633_3657_4114_4744 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3657 q → hit4114 q → hit4744 q → False :=
  fun h3391 h3633 h3657 h4114 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3657 h3657))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4744 h4744))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3633_3657_4114_4739 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3657 q → hit4114 q → hit4739 q → False :=
  fun h3391 h3633 h3657 h4114 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3657 h3657))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4739 h4739))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3391_3633_3657_4114_4738 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3657 q → hit4114 q → hit4738 q → False :=
  fun h3391 h3633 h3657 h4114 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3657 h3657))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4738 h4738))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3633_3657_4114_4734 (_rows : LongNear q) : hit3391 q → hit3633 q → hit3657 q → hit4114 q → hit4734 q → False :=
  fun h3391 h3633 h3657 h4114 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3633 h3633))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4734 h4734))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3629_4192 (_rows : LongNear q) : hit3391 q → hit3629 q → hit4192 q → False :=
  fun h3391 h3629 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3629 h3629))) (Strict.weak (up4192 h4192))) (rowBound108 _rows)) rfl

theorem ban3391_3629_4096 (_rows : LongNear q) : hit3391 q → hit3629 q → hit4096 q → False :=
  fun h3391 h3629 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3629_4073 (_rows : LongNear q) : hit3391 q → hit3629 q → hit4073 q → False :=
  fun h3391 h3629 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3629 h3629))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) rfl

theorem ban3391_3629_3656_4195_4514 (_rows : LongNear q) : hit3391 q → hit3629 q → hit3656 q → hit4195 q → hit4514 q → False :=
  fun h3391 h3629 h3656 h4195 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3629 h3629))) (Strict.weak (up3656 h3656))) (Strict.weak (up4195 h4195))) (Strict.weak (up4514 h4514))) rfl

theorem ban3391_3623_4125 (_rows : LongNear q) : hit3391 q → hit3623 q → hit4125 q → False :=
  fun h3391 h3623 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3623 h3623))) (Strict.weak (up4125 h4125))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3391_3623_4114 (_rows : LongNear q) : hit3391 q → hit3623 q → hit4114 q → False :=
  fun _h3391 h3623 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4114 h4114))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3391_3623_3753 (_rows : LongNear q) : hit3391 q → hit3623 q → hit3753 q → False :=
  fun h3391 h3623 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3623 h3623))) (Strict.weak (up3753 h3753))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3391_3622_4199 (_rows : LongNear q) : hit3391 q → hit3622 q → hit4199 q → False :=
  fun h3391 h3622 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3622 h3622))) (Strict.weak (up4199 h4199))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3391_3622_4192 (_rows : LongNear q) : hit3391 q → hit3622 q → hit4192 q → False :=
  fun h3391 h3622 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3622 h3622))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3391_3622_4122 (_rows : LongNear q) : hit3391 q → hit3622 q → hit4122 q → False :=
  fun h3391 h3622 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3622 h3622))) (Strict.weak (up4122 h4122))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3391_3622_4110_4118 (_rows : LongNear q) : hit3391 q → hit3622 q → hit4110 q → hit4118 q → False :=
  fun h3391 h3622 h4110 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (Strict.weak (up4110 h4110))) (Strict.weak (up4118 h4118))) (rowBound105 _rows)) (rowBound20 _rows)) rfl

theorem ban3391_3615_3656_4118 (_rows : LongNear q) : hit3391 q → hit3615 q → hit3656 q → hit4118 q → False :=
  fun h3391 h3615 h3656 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3615 h3615))) (Strict.weak (up3656 h3656))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3614_3670_4118 (_rows : LongNear q) : hit3391 q → hit3614 q → hit3670 q → hit4118 q → False :=
  fun h3391 h3614 h3670 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3614 h3614))) (Strict.weak (up3670 h3670))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3613_3657_4118 (_rows : LongNear q) : hit3391 q → hit3613 q → hit3657 q → hit4118 q → False :=
  fun h3391 h3613 h3657 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3613 h3613))) (Strict.weak (up3657 h3657))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3609_3661_4118 (_rows : LongNear q) : hit3391 q → hit3609 q → hit3661 q → hit4118 q → False :=
  fun h3391 h3609 h3661 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3609 h3609))) (Strict.weak (up3661 h3661))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3609_3656_4090 (_rows : LongNear q) : hit3391 q → hit3609 q → hit3656 q → hit4090 q → False :=
  fun h3391 h3609 h3656 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3609 h3609))) (Strict.weak (up3656 h3656))) (Strict.weak (up4090 h4090))) rfl

theorem ban3391_3608_3670_4087 (_rows : LongNear q) : hit3391 q → hit3608 q → hit3670 q → hit4087 q → False :=
  fun h3391 h3608 h3670 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3608 h3608))) (Strict.weak (up3670 h3670))) (Strict.weak (up4087 h4087))) rfl

theorem ban3391_3608_3663_4118 (_rows : LongNear q) : hit3391 q → hit3608 q → hit3663 q → hit4118 q → False :=
  fun h3391 h3608 h3663 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3608 h3608))) (Strict.weak (up3663 h3663))) (Strict.weak (up4118 h4118))) rfl

theorem ban3391_3608_3657_4090 (_rows : LongNear q) : hit3391 q → hit3608 q → hit3657 q → hit4090 q → False :=
  fun h3391 h3608 h3657 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3608 h3608))) (Strict.weak (up3657 h3657))) (Strict.weak (up4090 h4090))) rfl

theorem ban3391_3608_3629_3941_4099 (_rows : LongNear q) : hit3391 q → hit3608 q → hit3629 q → hit3941 q → hit4099 q → False :=
  fun h3391 h3608 h3629 h3941 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3608 h3608))) (Strict.weak (up3629 h3629))) (Strict.weak (up3941 h3941))) (Strict.weak (up4099 h4099))) (rowBound47 _rows)) rfl

theorem ban3391_3603_3657_4062 (_rows : LongNear q) : hit3391 q → hit3603 q → hit3657 q → hit4062 q → False :=
  fun h3391 h3603 h3657 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3603 h3603))) (Strict.weak (up3657 h3657))) (Strict.weak (up4062 h4062))) rfl

theorem ban3391_3599_3760_3794 (_rows : LongNear q) : hit3391 q → hit3599 q → hit3760 q → hit3794 q → False :=
  fun h3391 h3599 h3760 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3760 h3760))) (Strict.weak (up3794 h3794))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3391_3599_3757 (_rows : LongNear q) : hit3391 q → hit3599 q → hit3757 q → False :=
  fun h3391 h3599 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3757 h3757))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3597_3609 (_rows : LongNear q) : hit3391 q → hit3597 q → hit3609 q → False :=
  fun h3391 h3597 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3597 h3597))) (Strict.weak (up3609 h3609))) (rowBound18 _rows)) rfl

theorem ban3391_3594_3657_3794 (_rows : LongNear q) : hit3391 q → hit3594 q → hit3657 q → hit3794 q → False :=
  fun h3391 h3594 h3657 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3594 h3594))) (Strict.weak (up3657 h3657))) (Strict.weak (up3794 h3794))) rfl

theorem ban3391_3594_3609_3723 (_rows : LongNear q) : hit3391 q → hit3594 q → hit3609 q → hit3723 q → False :=
  fun h3391 h3594 h3609 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3594 h3594))) (Strict.weak (up3609 h3609))) (Strict.weak (up3723 h3723))) rfl

theorem ban3391_3592_3757 (_rows : LongNear q) : hit3391 q → hit3592 q → hit3757 q → False :=
  fun h3391 h3592 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3757 h3757))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3592_3656 (_rows : LongNear q) : hit3391 q → hit3592 q → hit3656 q → False :=
  fun h3391 h3592 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3592 h3592))) (Strict.weak (up3656 h3656))) (rowBound18 _rows)) rfl

theorem ban3391_3590_3629_3656_4118 (_rows : LongNear q) : hit3391 q → hit3590 q → hit3629 q → hit3656 q → hit4118 q → False :=
  fun h3391 h3590 h3629 h3656 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3590 h3590))) (Strict.weak (up3629 h3629))) (Strict.weak (up3656 h3656))) (Strict.weak (up4118 h4118))) (rowBound18 _rows)) rfl

theorem ban3391_3588_3657 (_rows : LongNear q) : hit3391 q → hit3588 q → hit3657 q → False :=
  fun h3391 h3588 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3588 h3588))) (Strict.weak (up3657 h3657))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3588_3615_3723 (_rows : LongNear q) : hit3391 q → hit3588 q → hit3615 q → hit3723 q → False :=
  fun h3391 h3588 h3615 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3588 h3588))) (Strict.weak (up3615 h3615))) (Strict.weak (up3723 h3723))) (rowBound105 _rows)) rfl

theorem ban3391_3588_3609_3723 (_rows : LongNear q) : hit3391 q → hit3588 q → hit3609 q → hit3723 q → False :=
  fun h3391 h3588 h3609 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3588 h3588))) (Strict.weak (up3609 h3609))) (Strict.weak (up3723 h3723))) (rowBound103 _rows)) rfl

theorem ban3391_3588_3609 (_rows : LongNear q) : hit3391 q → hit3588 q → hit3609 q → False :=
  fun h3391 h3588 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3588 h3588))) (Strict.weak (up3609 h3609))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3391_3586 (_rows : LongNear q) : hit3391 q → hit3586 q → False :=
  fun h3391 h3586 => Strict.close (Strict.combine (up3391 h3391) (Strict.weak (up3586 h3586))) rfl

theorem ban3391_3583_3632_4075 (_rows : LongNear q) : hit3391 q → hit3583 q → hit3632 q → hit4075 q → False :=
  fun h3391 h3583 h3632 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3583 h3583))) (Strict.weak (up3632 h3632))) (Strict.weak (up4075 h4075))) rfl

theorem ban3391_3582_3632_4062 (_rows : LongNear q) : hit3391 q → hit3582 q → hit3632 q → hit4062 q → False :=
  fun h3391 h3582 h3632 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3582 h3582))) (Strict.weak (up3632 h3632))) (Strict.weak (up4062 h4062))) rfl

theorem ban3391_3582_3629_4062 (_rows : LongNear q) : hit3391 q → hit3582 q → hit3629 q → hit4062 q → False :=
  fun h3391 h3582 h3629 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3582 h3582))) (Strict.weak (up3629 h3629))) (Strict.weak (up4062 h4062))) (rowBound117 _rows)) rfl

theorem ban3391_3579_3615_4014 (_rows : LongNear q) : hit3391 q → hit3579 q → hit3615 q → hit4014 q → False :=
  fun h3391 h3579 h3615 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3579 h3579))) (Strict.weak (up3615 h3615))) (Strict.weak (up4014 h4014))) (rowBound105 _rows)) rfl

theorem ban3391_3577_3629_4062 (_rows : LongNear q) : hit3391 q → hit3577 q → hit3629 q → hit4062 q → False :=
  fun h3391 h3577 h3629 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3577 h3577))) (Strict.weak (up3629 h3629))) (Strict.weak (up4062 h4062))) (rowBound105 _rows)) rfl

theorem ban3391_3560_3599_3773_4158_4592_4722 (_rows : LongNear q) : hit3391 q → hit3560 q → hit3599 q → hit3773 q → hit4158 q → hit4592 q → hit4722 q → False :=
  fun h3391 h3560 h3599 h3773 h4158 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up4158 h4158))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3391_3547_3599_3773_3835_4592_4722 (_rows : LongNear q) : hit3391 q → hit3547 q → hit3599 q → hit3773 q → hit3835 q → hit4592 q → hit4722 q → False :=
  fun h3391 h3547 h3599 h3773 h3835 h4592 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (Strict.weak (up3599 h3599))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3835 h3835))) (Strict.weak (up4592 h4592))) (Strict.weak (up4722 h4722))) (rowBound19 _rows)) rfl

theorem ban3391_3546_3599_3773_3835_4592_4722 (_rows : LongNear q) : hit3391 q → hit3546 q → hit3599 q → hit3773 q → hit3835 q → hit4592 q → hit4722 q → False :=
  fun h3391 h3546 _h3599 h3773 _h3835 _h4592 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3546 h3546))) (Strict.weak (up3773 h3773))) (rowBound117 _rows)) rfl

theorem ban3391_3504_3633_3657_4093_4685 (_rows : LongNear q) : hit3391 q → hit3504 q → hit3633 q → hit3657 q → hit4093 q → hit4685 q → False :=
  fun _h3391 h3504 h3633 _h3657 h4093 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3633 h3633))) (Strict.weak (up4093 h4093))) (Strict.weak (up4685 h4685))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3391_3428_3609_3656_4099 (_rows : LongNear q) : hit3391 q → hit3428 q → hit3609 q → hit3656 q → hit4099 q → False :=
  fun h3391 h3428 h3609 h3656 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3428 h3428))) (Strict.weak (up3609 h3609))) (Strict.weak (up3656 h3656))) (Strict.weak (up4099 h4099))) rfl

theorem ban3390_4719 (_rows : LongNear q) : hit3390 q → hit4719 q → False :=
  fun h3390 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4719 h4719))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_4690_4715 (_rows : LongNear q) : hit3390 q → hit4690 q → hit4715 q → False :=
  fun h3390 h4690 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4690 h4690))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_4631 (_rows : LongNear q) : hit3390 q → hit4631 q → False :=
  fun h3390 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4631 h4631))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4614 (_rows : LongNear q) : hit3390 q → hit4614 q → False :=
  fun h3390 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4614 h4614))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4613 (_rows : LongNear q) : hit3390 q → hit4613 q → False :=
  fun h3390 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4613 h4613))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4612 (_rows : LongNear q) : hit3390 q → hit4612 q → False :=
  fun h3390 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4612 h4612))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4513 (_rows : LongNear q) : hit3390 q → hit4513 q → False :=
  fun h3390 h4513 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4513 h4513))) (rowBound101 _rows)) rfl

theorem ban3390_4512 (_rows : LongNear q) : hit3390 q → hit4512 q → False :=
  fun h3390 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4512 h4512))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4511 (_rows : LongNear q) : hit3390 q → hit4511 q → False :=
  fun h3390 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4511 h4511))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4401 (_rows : LongNear q) : hit3390 q → hit4401 q → False :=
  fun h3390 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4401 h4401))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_4362_4535 (_rows : LongNear q) : hit3390 q → hit4362 q → hit4535 q → False :=
  fun h3390 h4362 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up4362 h4362))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_4362_4532 (_rows : LongNear q) : hit3390 q → hit4362 q → hit4532 q → False :=
  fun h3390 h4362 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up4362 h4362))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_4360_4532 (_rows : LongNear q) : hit3390 q → hit4360 q → hit4532 q → False :=
  fun h3390 h4360 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up4360 h4360))) (Strict.weak (up4532 h4532))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_4359_4535 (_rows : LongNear q) : hit3390 q → hit4359 q → hit4535 q → False :=
  fun h3390 h4359 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up4359 h4359))) (Strict.weak (up4535 h4535))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_4359_4532 (_rows : LongNear q) : hit3390 q → hit4359 q → hit4532 q → False :=
  fun h3390 h4359 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up4359 h4359))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_4342 (_rows : LongNear q) : hit3390 q → hit4342 q → False :=
  fun h3390 h4342 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4342 h4342))) (rowBound103 _rows)) rfl

theorem ban3390_4341 (_rows : LongNear q) : hit3390 q → hit4341 q → False :=
  fun h3390 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4341 h4341))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_4340 (_rows : LongNear q) : hit3390 q → hit4340 q → False :=
  fun h3390 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_4336_4459 (_rows : LongNear q) : hit3390 q → hit4336 q → hit4459 q → False :=
  fun h3390 h4336 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4336 h4336))) (Strict.weak (up4459 h4459))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4336_4458 (_rows : LongNear q) : hit3390 q → hit4336 q → hit4458 q → False :=
  fun h3390 h4336 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4336 h4336))) (Strict.weak (up4458 h4458))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4336_4457 (_rows : LongNear q) : hit3390 q → hit4336 q → hit4457 q → False :=
  fun h3390 h4336 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4336 h4336))) (Strict.weak (up4457 h4457))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4336_4443 (_rows : LongNear q) : hit3390 q → hit4336 q → hit4443 q → False :=
  fun h3390 h4336 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4336 h4336))) (Strict.weak (up4443 h4443))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4332_4532 (_rows : LongNear q) : hit3390 q → hit4332 q → hit4532 q → False :=
  fun h3390 h4332 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4332 h4332))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_4248_4336 (_rows : LongNear q) : hit3390 q → hit4248 q → hit4336 q → False :=
  fun h3390 h4248 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4248 h4248))) (Strict.weak (up4336 h4336))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_4123_4357_4653 (_rows : LongNear q) : hit3390 q → hit4123 q → hit4357 q → hit4653 q → False :=
  fun h3390 h4123 h4357 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4123 h4123))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4653 h4653))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_4123_4355_4507 (_rows : LongNear q) : hit3390 q → hit4123 q → hit4355 q → hit4507 q → False :=
  fun h3390 h4123 h4355 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4123 h4123))) (Strict.weak (up4355 h4355))) (Strict.weak (up4507 h4507))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_4032_4123_4352 (_rows : LongNear q) : hit3390 q → hit4032 q → hit4123 q → hit4352 q → False :=
  fun _h3390 h4032 h4123 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4123 h4123))) (Strict.weak (up4352 h4352))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3982 (_rows : LongNear q) : hit3390 q → hit3982 q → False :=
  fun h3390 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3982 h3982))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3968_4324_4532 (_rows : LongNear q) : hit3390 q → hit3968 q → hit4324 q → hit4532 q → False :=
  fun h3390 h3968 h4324 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3968 h3968))) (Strict.weak (up4324 h4324))) (Strict.weak (up4532 h4532))) (rowBound99 _rows)) rfl

theorem ban3390_3956_4351 (_rows : LongNear q) : hit3390 q → hit3956 q → hit4351 q → False :=
  fun h3390 h3956 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3956 h3956))) (Strict.weak (up4351 h4351))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3955_4351 (_rows : LongNear q) : hit3390 q → hit3955 q → hit4351 q → False :=
  fun h3390 h3955 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3955 h3955))) (Strict.weak (up4351 h4351))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3955_4336_4471_4793 (_rows : LongNear q) : hit3390 q → hit3955 q → hit4336 q → hit4471 q → hit4793 q → False :=
  fun h3390 h3955 h4336 h4471 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3955 h3955))) (Strict.weak (up4336 h4336))) (Strict.weak (up4471 h4471))) (Strict.weak (up4793 h4793))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3955_4319_4344_4789 (_rows : LongNear q) : hit3390 q → hit3955 q → hit4319 q → hit4344 q → hit4789 q → False :=
  fun h3390 h3955 h4319 h4344 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4319 h4319))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4789 h4789))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3955_4123_4334 (_rows : LongNear q) : hit3390 q → hit3955 q → hit4123 q → hit4334 q → False :=
  fun h3390 h3955 h4123 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3939 (_rows : LongNear q) : hit3390 q → hit3939 q → False :=
  fun h3390 h3939 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3939 h3939))) (rowBound99 _rows)) rfl

theorem ban3390_3938 (_rows : LongNear q) : hit3390 q → hit3938 q → False :=
  fun h3390 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3938 h3938))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3937 (_rows : LongNear q) : hit3390 q → hit3937 q → False :=
  fun h3390 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3937 h3937))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3919_4355_4535 (_rows : LongNear q) : hit3390 q → hit3919 q → hit4355 q → hit4535 q → False :=
  fun h3390 h3919 h4355 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3919 h3919))) (Strict.weak (up4355 h4355))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_3907_4335_4344_4532 (_rows : LongNear q) : hit3390 q → hit3907 q → hit4335 q → hit4344 q → hit4532 q → False :=
  fun h3390 h3907 h4335 h4344 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3907 h3907))) (Strict.weak (up4335 h4335))) (Strict.weak (up4344 h4344))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3891_4334_4344_4532 (_rows : LongNear q) : hit3390 q → hit3891 q → hit4334 q → hit4344 q → hit4532 q → False :=
  fun h3390 h3891 h4334 h4344 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3891 h3891))) (Strict.weak (up4334 h4334))) (Strict.weak (up4344 h4344))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3869_4716 (_rows : LongNear q) : hit3390 q → hit3869 q → hit4716 q → False :=
  fun h3390 h3869 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3869 h3869))) (Strict.weak (up4716 h4716))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3869_4130_4357_4658 (_rows : LongNear q) : hit3390 q → hit3869 q → hit4130 q → hit4357 q → hit4658 q → False :=
  fun h3390 h3869 h4130 h4357 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3869 h3869))) (Strict.weak (up4130 h4130))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4658 h4658))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3869_4130_4357_4651 (_rows : LongNear q) : hit3390 q → hit3869 q → hit4130 q → hit4357 q → hit4651 q → False :=
  fun h3390 h3869 h4130 h4357 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3869 h3869))) (Strict.weak (up4130 h4130))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4651 h4651))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3869_4123_4357_4657 (_rows : LongNear q) : hit3390 q → hit3869 q → hit4123 q → hit4357 q → hit4657 q → False :=
  fun h3390 h3869 _h4123 h4357 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3869 h3869))) (Strict.weak (up4357 h4357))) (Strict.weak (up4657 h4657))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3863_4518 (_rows : LongNear q) : hit3390 q → hit3863 q → hit4518 q → False :=
  fun h3390 h3863 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3863 h3863))) (Strict.weak (up4518 h4518))) (rowBound117 _rows)) rfl

theorem ban3390_3843_3941_4252_4506 (_rows : LongNear q) : hit3390 q → hit3843 q → hit3941 q → hit4252 q → hit4506 q → False :=
  fun h3390 h3843 h3941 h4252 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3843 h3843))) (Strict.weak (up3941 h3941))) (Strict.weak (up4252 h4252))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3836_4325_4343 (_rows : LongNear q) : hit3390 q → hit3836 q → hit4325 q → hit4343 q → False :=
  fun h3390 h3836 h4325 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3836 h3836))) (Strict.weak (up4325 h4325))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3786_4346 (_rows : LongNear q) : hit3390 q → hit3786 q → hit4346 q → False :=
  fun h3390 h3786 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3786 h3786))) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3757_4727 (_rows : LongNear q) : hit3390 q → hit3757 q → hit4727 q → False :=
  fun h3390 h3757 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3757 h3757))) (Strict.weak (up4727 h4727))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3751_4355_4532 (_rows : LongNear q) : hit3390 q → hit3751 q → hit4355 q → hit4532 q → False :=
  fun h3390 h3751 h4355 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up4355 h4355))) (Strict.weak (up4532 h4532))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3751_4280_4532 (_rows : LongNear q) : hit3390 q → hit3751 q → hit4280 q → hit4532 q → False :=
  fun h3390 h3751 h4280 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up4280 h4280))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3751_4277_4532 (_rows : LongNear q) : hit3390 q → hit3751 q → hit4277 q → hit4532 q → False :=
  fun h3390 h3751 h4277 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up4277 h4277))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3751_3955_4281 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3955 q → hit4281 q → False :=
  fun h3390 h3751 h3955 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4281 h4281))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3751_3955_4279 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3955 q → hit4279 q → False :=
  fun h3390 h3751 h3955 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4279 h4279))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3751_3921_4626 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3921 q → hit4626 q → False :=
  fun h3390 h3751 h3921 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up3921 h3921))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3751_3856_4346 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3856 q → hit4346 q → False :=
  fun h3390 _h3751 h3856 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3856 h3856))) (Strict.weak (up4346 h4346))) (rowBound108 _rows)) rfl

theorem ban3390_3751_3843_4346 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3843 q → hit4346 q → False :=
  fun h3390 h3751 h3843 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up3843 h3843))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3751_3842_4346 (_rows : LongNear q) : hit3390 q → hit3751 q → hit3842 q → hit4346 q → False :=
  fun h3390 h3751 h3842 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3751 h3751))) (Strict.weak (up3842 h3842))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3739_4404_4623 (_rows : LongNear q) : hit3390 q → hit3739 q → hit4404 q → hit4623 q → False :=
  fun h3390 h3739 h4404 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3739 h3739))) (Strict.weak (up4404 h4404))) (Strict.weak (up4623 h4623))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3672_4690 (_rows : LongNear q) : hit3390 q → hit3672 q → hit4690 q → False :=
  fun h3390 h3672 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3672 h3672))) (Strict.weak (up4690 h4690))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3672_4443_4722 (_rows : LongNear q) : hit3390 q → hit3672 q → hit4443 q → hit4722 q → False :=
  fun h3390 h3672 h4443 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3672 h3672))) (Strict.weak (up4443 h4443))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3390_3672_4248_4722 (_rows : LongNear q) : hit3390 q → hit3672 q → hit4248 q → hit4722 q → False :=
  fun h3390 h3672 h4248 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3672 h3672))) (Strict.weak (up4248 h4248))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3672_3941_4255 (_rows : LongNear q) : hit3390 q → hit3672 q → hit3941 q → hit4255 q → False :=
  fun h3390 h3672 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3672 h3672))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3672_3835_4252_4722 (_rows : LongNear q) : hit3390 q → hit3672 q → hit3835 q → hit4252 q → hit4722 q → False :=
  fun h3390 h3672 h3835 h4252 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3672 h3672))) (Strict.weak (up3835 h3835))) (Strict.weak (up4252 h4252))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3671_4123_4343 (_rows : LongNear q) : hit3390 q → hit3671 q → hit4123 q → hit4343 q → False :=
  fun h3390 h3671 h4123 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3671 h3671))) (Strict.weak (up4123 h4123))) (Strict.weak (up4343 h4343))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3670_4615 (_rows : LongNear q) : hit3390 q → hit3670 q → hit4615 q → False :=
  fun h3390 h3670 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3670 h3670))) (Strict.weak (up4615 h4615))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3670_4514 (_rows : LongNear q) : hit3390 q → hit3670 q → hit4514 q → False :=
  fun h3390 h3670 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3670 h3670))) (Strict.weak (up4514 h4514))) (rowBound105 _rows)) rfl

theorem ban3390_3670_4123_4482_4635 (_rows : LongNear q) : hit3390 q → hit3670 q → hit4123 q → hit4482 q → hit4635 q → False :=
  fun h3390 h3670 h4123 h4482 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4123 h4123))) (Strict.weak (up4482 h4482))) (Strict.weak (up4635 h4635))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3670_4123_4468_4635_4715 (_rows : LongNear q) : hit3390 q → hit3670 q → hit4123 q → hit4468 q → hit4635 q → hit4715 q → False :=
  fun h3390 h3670 h4123 h4468 h4635 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4123 h4123))) (Strict.weak (up4468 h4468))) (Strict.weak (up4635 h4635))) (Strict.weak (up4715 h4715))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3670_3751_4479 (_rows : LongNear q) : hit3390 q → hit3670 q → hit3751 q → hit4479 q → False :=
  fun h3390 h3670 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3751 h3751))) (Strict.weak (up4479 h4479))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3662_4615 (_rows : LongNear q) : hit3390 q → hit3662 q → hit4615 q → False :=
  fun h3390 h3662 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3662 h3662))) (Strict.weak (up4615 h4615))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3662_3751_4295_4514 (_rows : LongNear q) : hit3390 q → hit3662 q → hit3751 q → hit4295 q → hit4514 q → False :=
  fun h3390 h3662 h3751 h4295 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4295 h4295))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3662_3751_4294_4514 (_rows : LongNear q) : hit3390 q → hit3662 q → hit3751 q → hit4294 q → hit4514 q → False :=
  fun h3390 h3662 h3751 h4294 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4294 h4294))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3662_3751_4293_4514 (_rows : LongNear q) : hit3390 q → hit3662 q → hit3751 q → hit4293 q → hit4514 q → False :=
  fun h3390 h3662 h3751 h4293 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4293 h4293))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3662_3751_4283_4514 (_rows : LongNear q) : hit3390 q → hit3662 q → hit3751 q → hit4283 q → hit4514 q → False :=
  fun h3390 h3662 h3751 h4283 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4283 h4283))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3657_4514 (_rows : LongNear q) : hit3390 q → hit3657 q → hit4514 q → False :=
  fun h3390 h3657 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3657 h3657))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3390_3657_4471_4532 (_rows : LongNear q) : hit3390 q → hit3657 q → hit4471 q → hit4532 q → False :=
  fun h3390 h3657 h4471 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4471 h4471))) (Strict.weak (up4532 h4532))) (rowBound19 _rows)) rfl

theorem ban3390_3656_4514 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4514 q → False :=
  fun h3390 h3656 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem ban3390_3656_4500_4584 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4500 q → hit4584 q → False :=
  fun h3390 h3656 h4500 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4500 h4500))) (Strict.weak (up4584 h4584))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3390_3656_4468_4718 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4468 q → hit4718 q → False :=
  fun h3390 h3656 h4468 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3656_4445_4476 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4445 q → hit4476 q → False :=
  fun h3390 h3656 h4445 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4476 h4476))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_4062_4482 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4062 q → hit4482 q → False :=
  fun h3390 h3656 h4062 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4062 h4062))) (Strict.weak (up4482 h4482))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_4062_4471_4501 (_rows : LongNear q) : hit3390 q → hit3656 q → hit4062 q → hit4471 q → hit4501 q → False :=
  fun h3390 h3656 h4062 h4471 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4062 h4062))) (Strict.weak (up4471 h4471))) (Strict.weak (up4501 h4501))) (rowBound107 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_3941_4464_4501_4584 (_rows : LongNear q) : hit3390 q → hit3656 q → hit3941 q → hit4464 q → hit4501 q → hit4584 q → False :=
  fun h3390 h3656 h3941 h4464 h4501 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3941 h3941))) (Strict.weak (up4464 h4464))) (Strict.weak (up4501 h4501))) (Strict.weak (up4584 h4584))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_3794_4499 (_rows : LongNear q) : hit3390 q → hit3656 q → hit3794 q → hit4499 q → False :=
  fun h3390 h3656 h3794 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3794 h3794))) (Strict.weak (up4499 h4499))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_3751_4481 (_rows : LongNear q) : hit3390 q → hit3656 q → hit3751 q → hit4481 q → False :=
  fun h3390 h3656 h3751 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3751 h3751))) (Strict.weak (up4481 h4481))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3656_3751_4479 (_rows : LongNear q) : hit3390 q → hit3656 q → hit3751 q → hit4479 q → False :=
  fun h3390 h3656 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3751 h3751))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3650_4441 (_rows : LongNear q) : hit3390 q → hit3650 q → hit4441 q → False :=
  fun h3390 h3650 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3650 h3650))) (Strict.weak (up4441 h4441))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3648_4344 (_rows : LongNear q) : hit3390 q → hit3648 q → hit4344 q → False :=
  fun h3390 h3648 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3648 h3648))) (Strict.weak (up4344 h4344))) (rowBound105 _rows)) rfl

theorem ban3390_3643_4344 (_rows : LongNear q) : hit3390 q → hit3643 q → hit4344 q → False :=
  fun h3390 h3643 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3643 h3643))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3390_3638_4344_4442 (_rows : LongNear q) : hit3390 q → hit3638 q → hit4344 q → hit4442 q → False :=
  fun h3390 h3638 h4344 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3638 h3638))) (Strict.weak (up4344 h4344))) (Strict.weak (up4442 h4442))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3638_4247 (_rows : LongNear q) : hit3390 q → hit3638 q → hit4247 q → False :=
  fun h3390 h3638 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3638 h3638))) (Strict.weak (up4247 h4247))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3638_3941_4255 (_rows : LongNear q) : hit3390 q → hit3638 q → hit3941 q → hit4255 q → False :=
  fun h3390 h3638 h3941 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3638 h3638))) (Strict.weak (up3941 h3941))) (Strict.weak (up4255 h4255))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3636_3941 (_rows : LongNear q) : hit3390 q → hit3636 q → hit3941 q → False :=
  fun h3390 h3636 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3636 h3636))) (Strict.weak (up3941 h3941))) (rowBound105 _rows)) rfl

theorem ban3390_3632_4030_4535 (_rows : LongNear q) : hit3390 q → hit3632 q → hit4030 q → hit4535 q → False :=
  fun h3390 h3632 h4030 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3632 h3632))) (Strict.weak (up4030 h4030))) (Strict.weak (up4535 h4535))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3623_4099 (_rows : LongNear q) : hit3390 q → hit3623 q → hit4099 q → False :=
  fun h3390 h3623 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3623 h3623))) (Strict.weak (up4099 h4099))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3623_3955_4584 (_rows : LongNear q) : hit3390 q → hit3623 q → hit3955 q → hit4584 q → False :=
  fun h3390 h3623 h3955 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3623 h3623))) (Strict.weak (up3955 h3955))) (Strict.weak (up4584 h4584))) (rowBound107 _rows)) rfl

theorem ban3390_3623_3751_3941_4600 (_rows : LongNear q) : hit3390 q → hit3623 q → hit3751 q → hit3941 q → hit4600 q → False :=
  fun h3390 h3623 h3751 h3941 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4600 h4600))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3623_3662_3751_4303_4514 (_rows : LongNear q) : hit3390 q → hit3623 q → hit3662 q → hit3751 q → hit4303 q → hit4514 q → False :=
  fun h3390 h3623 h3662 h3751 h4303 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3614_4014_4718 (_rows : LongNear q) : hit3390 q → hit3614 q → hit4014 q → hit4718 q → False :=
  fun h3390 h3614 h4014 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3614 h3614))) (Strict.weak (up4014 h4014))) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3614_3751_3941_4283 (_rows : LongNear q) : hit3390 q → hit3614 q → hit3751 q → hit3941 q → hit4283 q → False :=
  fun h3390 h3614 h3751 h3941 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4283 h4283))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3614_3623_3751_3941_4303 (_rows : LongNear q) : hit3390 q → hit3614 q → hit3623 q → hit3751 q → hit3941 q → hit4303 q → False :=
  fun h3390 h3614 h3623 h3751 h3941 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4303 h4303))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3609_3941 (_rows : LongNear q) : hit3390 q → hit3609 q → hit3941 q → False :=
  fun h3390 h3609 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3609 h3609))) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) rfl

theorem ban3390_3608_3941 (_rows : LongNear q) : hit3390 q → hit3608 q → hit3941 q → False :=
  fun h3390 h3608 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3608 h3608))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) rfl

theorem ban3390_3590_3837_3955_4250_4606 (_rows : LongNear q) : hit3390 q → hit3590 q → hit3837 q → hit3955 q → hit4250 q → hit4606 q → False :=
  fun h3390 h3590 h3837 h3955 h4250 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up3955 h3955))) (Strict.weak (up4250 h4250))) (Strict.weak (up4606 h4606))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3586_4344 (_rows : LongNear q) : hit3390 q → hit3586 q → hit4344 q → False :=
  fun h3390 h3586 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3586 h3586))) (Strict.weak (up4344 h4344))) (rowBound103 _rows)) rfl

theorem ban3390_3573_3656_3751_4471 (_rows : LongNear q) : hit3390 q → hit3573 q → hit3656 q → hit3751 q → hit4471 q → False :=
  fun h3390 h3573 h3656 h3751 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3573 h3573))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3751 h3751))) (Strict.weak (up4471 h4471))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3390_3565_3608_4018_4123 (_rows : LongNear q) : hit3390 q → hit3565 q → hit3608 q → hit4018 q → hit4123 q → False :=
  fun h3390 h3565 h3608 h4018 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3565 h3565))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3390_3563_3671_4123 (_rows : LongNear q) : hit3390 q → hit3563 q → hit3671 q → hit4123 q → False :=
  fun h3390 h3563 h3671 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3563 h3563))) (Strict.weak (up3671 h3671))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3563_3632_4123 (_rows : LongNear q) : hit3390 q → hit3563 q → hit3632 q → hit4123 q → False :=
  fun h3390 h3563 h3632 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3563 h3563))) (Strict.weak (up3632 h3632))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3390_3562_3608_4018 (_rows : LongNear q) : hit3390 q → hit3562 q → hit3608 q → hit4018 q → False :=
  fun h3390 h3562 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3562 h3562))) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) (rowBound117 _rows)) rfl

theorem ban3390_3542 (_rows : LongNear q) : hit3390 q → hit3542 q → False :=
  fun h3390 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3390_3541 (_rows : LongNear q) : hit3390 q → hit3541 q → False :=
  fun h3390 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3531_4123_4715 (_rows : LongNear q) : hit3390 q → hit3531 q → hit4123 q → hit4715 q → False :=
  fun h3390 h3531 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3531 h3531))) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3531_3932_4123 (_rows : LongNear q) : hit3390 q → hit3531 q → hit3932 q → hit4123 q → False :=
  fun h3390 h3531 h3932 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3531 h3531))) (Strict.weak (up3932 h3932))) (Strict.weak (up4123 h4123))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3530_4123_4715 (_rows : LongNear q) : hit3390 q → hit3530 q → hit4123 q → hit4715 q → False :=
  fun h3390 h3530 h4123 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3530 h3530))) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3530_3751_4479 (_rows : LongNear q) : hit3390 q → hit3530 q → hit3751 q → hit4479 q → False :=
  fun h3390 h3530 h3751 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3751 h3751))) (Strict.weak (up4479 h4479))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3530_3672_4123_4722 (_rows : LongNear q) : hit3390 q → hit3530 q → hit3672 q → hit4123 q → hit4722 q → False :=
  fun h3390 h3530 h3672 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3530 h3530))) (Strict.weak (up3672 h3672))) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3524_3672_4123_4722 (_rows : LongNear q) : hit3390 q → hit3524 q → hit3672 q → hit4123 q → hit4722 q → False :=
  fun h3390 h3524 h3672 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3524 h3524))) (Strict.weak (up3672 h3672))) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3506_3846_4133 (_rows : LongNear q) : hit3390 q → hit3506 q → hit3846 q → hit4133 q → False :=
  fun h3390 h3506 h3846 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3506 h3506))) (Strict.weak (up3846 h3846))) (Strict.weak (up4133 h4133))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3506_3751_4355 (_rows : LongNear q) : hit3390 q → hit3506 q → hit3751 q → hit4355 q → False :=
  fun h3390 h3506 h3751 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (Strict.weak (up4355 h4355))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3506_3751_4354 (_rows : LongNear q) : hit3390 q → hit3506 q → hit3751 q → hit4354 q → False :=
  fun h3390 h3506 h3751 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (Strict.weak (up4354 h4354))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3506_3751_3863 (_rows : LongNear q) : hit3390 q → hit3506 q → hit3751 q → hit3863 q → False :=
  fun h3390 h3506 h3751 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (Strict.weak (up3863 h3863))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3506_3751_3842 (_rows : LongNear q) : hit3390 q → hit3506 q → hit3751 q → hit3842 q → False :=
  fun h3390 h3506 h3751 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (Strict.weak (up3842 h3842))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3390_3504_3674 (_rows : LongNear q) : hit3390 q → hit3504 q → hit3674 q → False :=
  fun h3390 h3504 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3504 h3504))) (Strict.weak (up3674 h3674))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_3504_3583 (_rows : LongNear q) : hit3390 q → hit3504 q → hit3583 q → False :=
  fun h3390 h3504 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3504 h3504))) (Strict.weak (up3583 h3583))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3503 (_rows : LongNear q) : hit3390 q → hit3503 q → False :=
  fun h3390 h3503 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3503 h3503))) (rowBound115 _rows)) rfl

theorem ban3390_3460_3672_4130_4261_4722 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3672 q → hit4130 q → hit4261 q → hit4722 q → False :=
  fun h3390 h3460 h3672 h4130 h4261 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4130 h4130))) (Strict.weak (up4261 h4261))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3460_3670_4468_4476 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3670 q → hit4468 q → hit4476 q → False :=
  fun h3390 h3460 h3670 h4468 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4468 h4468))) (Strict.weak (up4476 h4476))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3390_3460_3656_4468_4588 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3656 q → hit4468 q → hit4588 q → False :=
  fun h3390 h3460 h3656 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_3460_3656_4468_4476 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3656 q → hit4468 q → hit4476 q → False :=
  fun h3390 h3460 h3656 h4468 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4476 h4476))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3460_3530_4606 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3530 q → hit4606 q → False :=
  fun h3390 h3460 h3530 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3530 h3530))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3390_3460_3506_3672_3751 (_rows : LongNear q) : hit3390 q → hit3460 q → hit3506 q → hit3672 q → hit3751 q → False :=
  fun h3390 h3460 h3506 h3672 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3460 h3460))) (Strict.weak (up3506 h3506))) (Strict.weak (up3672 h3672))) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3459 (_rows : LongNear q) : hit3390 q → hit3459 q → False :=
  fun h3390 h3459 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3459 h3459))) (rowBound113 _rows)) rfl

theorem ban3390_3457 (_rows : LongNear q) : hit3390 q → hit3457 q → False :=
  fun h3390 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3457 h3457))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3451_3662_4344_4514_4581 (_rows : LongNear q) : hit3390 q → hit3451 q → hit3662 q → hit4344 q → hit4514 q → hit4581 q → False :=
  fun h3390 h3451 h3662 h4344 h4514 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3451 h3451))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4581 h4581))) (rowBound117 _rows)) rfl

theorem ban3390_3450_3869_3955_4343 (_rows : LongNear q) : hit3390 q → hit3450 q → hit3869 q → hit3955 q → hit4343 q → False :=
  fun h3390 h3450 h3869 h3955 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (Strict.weak (up3450 h3450))) (Strict.weak (up3869 h3869))) (Strict.weak (up3955 h3955))) (Strict.weak (up4343 h4343))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3390_3450_3662_4344_4514_4575 (_rows : LongNear q) : hit3390 q → hit3450 q → hit3662 q → hit4344 q → hit4514 q → hit4575 q → False :=
  fun h3390 h3450 h3662 h4344 h4514 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3450 h3450))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4575 h4575))) (rowBound117 _rows)) rfl

theorem ban3390_3450_3623_3941_4062_4514 (_rows : LongNear q) : hit3390 q → hit3450 q → hit3623 q → hit3941 q → hit4062 q → hit4514 q → False :=
  fun h3390 h3450 h3623 h3941 h4062 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3450 h3450))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3390_3434_3623_3751_3941_4514 (_rows : LongNear q) : hit3390 q → hit3434 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun h3390 h3434 h3623 h3751 h3941 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3434 h3434))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_3434_3614_3751_3941_4344 (_rows : LongNear q) : hit3390 q → hit3434 q → hit3614 q → hit3751 q → hit3941 q → hit4344 q → False :=
  fun _h3390 h3434 h3614 h3751 h3941 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3390_3432_3662_3751_4344_4514 (_rows : LongNear q) : hit3390 q → hit3432 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → False :=
  fun _h3390 h3432 h3662 h3751 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3390_3431_3662_3751_4344_4514 (_rows : LongNear q) : hit3390 q → hit3431 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → False :=
  fun _h3390 h3431 h3662 h3751 h4344 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound103 _rows)) rfl

theorem ban3390_3431_3623_3751_3941_4514 (_rows : LongNear q) : hit3390 q → hit3431 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun _h3390 h3431 h3623 h3751 h3941 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (rowBound108 _rows)) rfl

theorem ban3390_3427_3614_3623_3941_4158_4304_4584 (_rows : LongNear q) : hit3390 q → hit3427 q → hit3614 q → hit3623 q → hit3941 q → hit4158 q → hit4304 q → hit4584 q → False :=
  fun h3390 h3427 h3614 h3623 h3941 h4158 h4304 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4158 h4158))) (Strict.weak (up4304 h4304))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3390_n3391 (_rows : LongNear q) : hit3390 q → ¬ hit3391 q → False :=
  fun h3390 h3391 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3391 h3391)) (rowBound108 _rows)) rfl

theorem ban3389_3614_4014 (_rows : LongNear q) : hit3389 q → hit3614 q → hit4014 q → False :=
  fun h3389 h3614 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3614 h3614))) (Strict.weak (up4014 h4014))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3387_3657_4514_4766 (_rows : LongNear q) : hit3387 q → hit3657 q → hit4514 q → hit4766 q → False :=
  fun h3387 h3657 h4514 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3657 h3657))) (Strict.weak (up4514 h4514))) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) rfl

theorem ban3387_3629_4062 (_rows : LongNear q) : hit3387 q → hit3629 q → hit4062 q → False :=
  fun h3387 h3629 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3629 h3629))) (Strict.weak (up4062 h4062))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3387_3623_4062 (_rows : LongNear q) : hit3387 q → hit3623 q → hit4062 q → False :=
  fun h3387 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3387_3614_4003 (_rows : LongNear q) : hit3387 q → hit3614 q → hit4003 q → False :=
  fun h3387 h3614 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3614 h3614))) (Strict.weak (up4003 h4003))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3381_4758 (_rows : LongNear q) : hit3381 q → hit4758 q → False :=
  fun h3381 h4758 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4758 h4758))) (rowBound105 _rows)) rfl

theorem ban3381_4591 (_rows : LongNear q) : hit3381 q → hit4591 q → False :=
  fun h3381 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3366_4123 (_rows : LongNear q) : hit3366 q → hit4123 q → False :=
  fun h3366 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban3366_3751 (_rows : LongNear q) : hit3366 q → hit3751 q → False :=
  fun h3366 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3365_4195 (_rows : LongNear q) : hit3365 q → hit4195 q → False :=
  fun h3365 h4195 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up4195 h4195))) (rowBound105 _rows)) rfl

theorem ban3365_4193 (_rows : LongNear q) : hit3365 q → hit4193 q → False :=
  fun h3365 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up4193 h4193))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3365_4137 (_rows : LongNear q) : hit3365 q → hit4137 q → False :=
  fun h3365 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up4137 h4137))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_4123 (_rows : LongNear q) : hit3365 q → hit4123 q → False :=
  fun h3365 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_3662_4118_4514 (_rows : LongNear q) : hit3365 q → hit3662 q → hit4118 q → hit4514 q → False :=
  fun h3365 h3662 h4118 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3365_3390_3623_3751_3941_4514 (_rows : LongNear q) : hit3365 q → hit3390 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → False :=
  fun h3365 _h3390 h3623 h3751 _h3941 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3365_n3360 (_rows : LongNear q) : hit3365 q → ¬ hit3360 q → False :=
  fun h3365 h3360 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3360 h3360)) (rowBound97 _rows)) rfl

theorem ban3365_n3428 (_rows : LongNear q) : hit3365 q → ¬ hit3428 q → False :=
  fun h3365 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3428 h3428)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3365_n3440 (_rows : LongNear q) : hit3365 q → ¬ hit3440 q → False :=
  fun h3365 h3440 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3440 h3440)) (rowBound47 _rows)) rfl

theorem ban3363_3751 (_rows : LongNear q) : hit3363 q → hit3751 q → False :=
  fun h3363 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3363_3739_4343 (_rows : LongNear q) : hit3363 q → hit3739 q → hit4343 q → False :=
  fun h3363 h3739 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3739 h3739))) (Strict.weak (up4343 h4343))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3363_3739_3836_4364_4591 (_rows : LongNear q) : hit3363 q → hit3739 q → hit3836 q → hit4364 q → hit4591 q → False :=
  fun h3363 h3739 h3836 h4364 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (Strict.weak (up3739 h3739))) (Strict.weak (up3836 h3836))) (Strict.weak (up4364 h4364))) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3362_n3360 (_rows : LongNear q) : hit3362 q → ¬ hit3360 q → False :=
  fun h3362 h3360 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3360 h3360)) (rowBound99 _rows)) rfl

theorem ban3362_n3363 (_rows : LongNear q) : hit3362 q → ¬ hit3363 q → False :=
  fun h3362 h3363 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3363 h3363)) (rowBound103 _rows)) rfl

theorem ban3362_n3428 (_rows : LongNear q) : hit3362 q → ¬ hit3428 q → False :=
  fun h3362 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3428 h3428)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3362_n3433 (_rows : LongNear q) : hit3362 q → ¬ hit3433 q → False :=
  fun h3362 h3433 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3433 h3433)) (rowBound47 _rows)) rfl

theorem ban3362_n3917 (_rows : LongNear q) : hit3362 q → ¬ hit3917 q → False :=
  fun h3362 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (down3917 h3917)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban3360_3751 (_rows : LongNear q) : hit3360 q → hit3751 q → False :=
  fun h3360 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3360_3739 (_rows : LongNear q) : hit3360 q → hit3739 q → False :=
  fun h3360 h3739 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3739 h3739))) (rowBound105 _rows)) rfl

theorem ban3359_3751 (_rows : LongNear q) : hit3359 q → hit3751 q → False :=
  fun h3359 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3359_3722 (_rows : LongNear q) : hit3359 q → hit3722 q → False :=
  fun h3359 h3722 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) rfl

theorem ban3359_n3431 (_rows : LongNear q) : hit3359 q → ¬ hit3431 q → False :=
  fun h3359 h3431 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3431 h3431)) (rowBound47 _rows)) rfl

theorem ban3358_3722 (_rows : LongNear q) : hit3358 q → hit3722 q → False :=
  fun h3358 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3358_3656 (_rows : LongNear q) : hit3358 q → hit3656 q → False :=
  fun h3358 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3656 h3656))) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban3358_3623_3941 (_rows : LongNear q) : hit3358 q → hit3623 q → hit3941 q → False :=
  fun h3358 h3623 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3358_n3360 (_rows : LongNear q) : hit3358 q → ¬ hit3360 q → False :=
  fun h3358 h3360 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3360 h3360)) (rowBound101 _rows)) rfl

theorem ban3358_n3428 (_rows : LongNear q) : hit3358 q → ¬ hit3428 q → False :=
  fun h3358 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3428 h3428)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban3358_n3430 (_rows : LongNear q) : hit3358 q → ¬ hit3430 q → False :=
  fun h3358 h3430 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3430 h3430)) (rowBound47 _rows)) rfl

theorem ban3356_4417 (_rows : LongNear q) : hit3356 q → hit4417 q → False :=
  fun h3356 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_4386_4514 (_rows : LongNear q) : hit3356 q → hit4386 q → hit4514 q → False :=
  fun h3356 h4386 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4386 h4386))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_4177_4354 (_rows : LongNear q) : hit3356 q → hit4177 q → hit4354 q → False :=
  fun h3356 h4177 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4177 h4177))) (Strict.weak (up4354 h4354))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3662_4655 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4655 q → False :=
  fun h3356 h3662 h4655 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up4655 h4655))) rfl

theorem ban3356_3662_4615 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4615 q → False :=
  fun h3356 h3662 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up4615 h4615))) (rowBound47 _rows)) rfl

theorem ban3356_3662_4613 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4613 q → False :=
  fun h3356 h3662 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up4613 h4613))) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3356_3662_4575_4607 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4575 q → hit4607 q → False :=
  fun h3356 h3662 h4575 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4575 h4575))) (Strict.weak (up4607 h4607))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban3356_3662_4575_4581_4606 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4575 q → hit4581 q → hit4606 q → False :=
  fun h3356 h3662 h4575 h4581 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4575 h4575))) (Strict.weak (up4581 h4581))) (Strict.weak (up4606 h4606))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3662_4158 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4158 q → False :=
  fun h3356 h3662 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3662_4118_4575_4620 (_rows : LongNear q) : hit3356 q → hit3662 q → hit4118 q → hit4575 q → hit4620 q → False :=
  fun h3356 h3662 h4118 h4575 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4118 h4118))) (Strict.weak (up4575 h4575))) (Strict.weak (up4620 h4620))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3662_3751 (_rows : LongNear q) : hit3356 q → hit3662 q → hit3751 q → False :=
  fun h3356 h3662 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3356_3657_4680 (_rows : LongNear q) : hit3356 q → hit3657 q → hit4680 q → False :=
  fun h3356 h3657 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3657 h3657))) (Strict.weak (up4680 h4680))) (rowBound47 _rows)) rfl

theorem ban3356_3657_4158 (_rows : LongNear q) : hit3356 q → hit3657 q → hit4158 q → False :=
  fun h3356 h3657 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3657 h3657))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3656_4543 (_rows : LongNear q) : hit3356 q → hit3656 q → hit4543 q → False :=
  fun h3356 h3656 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3356_3656_4542 (_rows : LongNear q) : hit3356 q → hit3656 q → hit4542 q → False :=
  fun h3356 h3656 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up4542 h4542))) (rowBound47 _rows)) rfl

theorem ban3356_3656_4541 (_rows : LongNear q) : hit3356 q → hit3656 q → hit4541 q → False :=
  fun h3356 h3656 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up4541 h4541))) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3356_3656_4158 (_rows : LongNear q) : hit3356 q → hit3656 q → hit4158 q → False :=
  fun h3356 h3656 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3656_4137 (_rows : LongNear q) : hit3356 q → hit3656 q → hit4137 q → False :=
  fun h3356 h3656 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up4137 h4137))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3656_3907_4464_4588 (_rows : LongNear q) : hit3356 q → hit3656 q → hit3907 q → hit4464 q → hit4588 q → False :=
  fun h3356 h3656 h3907 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3907 h3907))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3656_3899_4464_4468_4588 (_rows : LongNear q) : hit3356 q → hit3656 q → hit3899 q → hit4464 q → hit4468 q → hit4588 q → False :=
  fun h3356 h3656 h3899 h4464 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3899 h3899))) (Strict.weak (up4464 h4464))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3655_4514 (_rows : LongNear q) : hit3356 q → hit3655 q → hit4514 q → False :=
  fun h3356 h3655 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3655 h3655))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3356_3623_4195 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4195 q → False :=
  fun h3356 h3623 h4195 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up4195 h4195))) rfl

theorem ban3356_3623_4192 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4192 q → False :=
  fun h3356 h3623 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3623 h3623))) (Strict.weak (up4192 h4192))) (rowBound20 _rows)) rfl

theorem ban3356_3623_4152 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4152 q → False :=
  fun h3356 h3623 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up4152 h4152))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3623_4137 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4137 q → False :=
  fun h3356 h3623 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up4137 h4137))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3623_4123 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4123 q → False :=
  fun h3356 h3623 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3623_4099 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4099 q → False :=
  fun h3356 h3623 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up4099 h4099))) (rowBound47 _rows)) rfl

theorem ban3356_3623_4096 (_rows : LongNear q) : hit3356 q → hit3623 q → hit4096 q → False :=
  fun h3356 h3623 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3623 h3623))) (Strict.weak (up4096 h4096))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban3356_3623_3758 (_rows : LongNear q) : hit3356 q → hit3623 q → hit3758 q → False :=
  fun h3356 h3623 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up3758 h3758))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3356_3623_3751 (_rows : LongNear q) : hit3356 q → hit3623 q → hit3751 q → False :=
  fun h3356 h3623 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3356_3614_4158 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4158 q → False :=
  fun h3356 h3614 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3614_4123 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4123 q → False :=
  fun h3356 h3614 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3614_4058 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4058 q → False :=
  fun h3356 h3614 h4058 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up4058 h4058))) rfl

theorem ban3356_3614_4057 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4057 q → False :=
  fun h3356 h3614 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up4057 h4057))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3356_3614_4041 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4041 q → False :=
  fun h3356 h3614 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up4041 h4041))) (rowBound47 _rows)) rfl

theorem ban3356_3614_4039 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4039 q → False :=
  fun h3356 h3614 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3614 h3614))) (Strict.weak (up4039 h4039))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban3356_3614_4003_4155 (_rows : LongNear q) : hit3356 q → hit3614 q → hit4003 q → hit4155 q → False :=
  fun h3356 h3614 h4003 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up4003 h4003))) (Strict.weak (up4155 h4155))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3614_3751 (_rows : LongNear q) : hit3356 q → hit3614 q → hit3751 q → False :=
  fun h3356 h3614 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3356_3609_4210 (_rows : LongNear q) : hit3356 q → hit3609 q → hit4210 q → False :=
  fun h3356 h3609 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up4210 h4210))) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3356_3609_4208 (_rows : LongNear q) : hit3356 q → hit3609 q → hit4208 q → False :=
  fun h3356 h3609 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3609 h3609))) (Strict.weak (up4208 h4208))) (rowBound47 _rows)) rfl

theorem ban3356_3609_4158 (_rows : LongNear q) : hit3356 q → hit3609 q → hit4158 q → False :=
  fun h3356 h3609 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3609 h3609))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3609_4155_4766 (_rows : LongNear q) : hit3356 q → hit3609 q → hit4155 q → hit4766 q → False :=
  fun h3356 h3609 h4155 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3609 h3609))) (Strict.weak (up4155 h4155))) (Strict.weak (up4766 h4766))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3609_3662_4142 (_rows : LongNear q) : hit3356 q → hit3609 q → hit3662 q → hit4142 q → False :=
  fun h3356 h3609 h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3609 h3609))) (Strict.weak (up3662 h3662))) (Strict.weak (up4142 h4142))) (rowBound47 _rows)) rfl

theorem ban3356_3608_4158 (_rows : LongNear q) : hit3356 q → hit3608 q → hit4158 q → False :=
  fun h3356 h3608 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3608 h3608))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3356_3608_3907 (_rows : LongNear q) : hit3356 q → hit3608 q → hit3907 q → False :=
  fun h3356 h3608 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) (rowBound115 _rows)) rfl

theorem ban3356_3608_3905_4766 (_rows : LongNear q) : hit3356 q → hit3608 q → hit3905 q → hit4766 q → False :=
  fun h3356 h3608 h3905 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3608 h3608))) (Strict.weak (up3905 h3905))) (Strict.weak (up4766 h4766))) (rowBound115 _rows)) rfl

theorem ban3356_3608_3892_3910_4588 (_rows : LongNear q) : hit3356 q → hit3608 q → hit3892 q → hit3910 q → hit4588 q → False :=
  fun h3356 h3608 h3892 h3910 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3892 h3892))) (Strict.weak (up3910 h3910))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3608_3891 (_rows : LongNear q) : hit3356 q → hit3608 q → hit3891 q → False :=
  fun h3356 h3608 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3608 h3608))) (Strict.weak (up3891 h3891))) (rowBound113 _rows)) rfl

theorem ban3356_3608_3837_3909 (_rows : LongNear q) : hit3356 q → hit3608 q → hit3837 q → hit3909 q → False :=
  fun h3356 h3608 h3837 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3608 h3608))) (Strict.weak (up3837 h3837))) (Strict.weak (up3909 h3909))) (rowBound115 _rows)) rfl

theorem ban3356_3607_3941 (_rows : LongNear q) : hit3356 q → hit3607 q → hit3941 q → False :=
  fun h3356 h3607 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3607 h3607))) (Strict.weak (up3941 h3941))) (rowBound47 _rows)) rfl

theorem ban3356_3598_3659_3837_4142_4576 (_rows : LongNear q) : hit3356 q → hit3598 q → hit3659 q → hit3837 q → hit4142 q → hit4576 q → False :=
  fun h3356 h3598 h3659 h3837 h4142 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3598 h3598))) (Strict.weak (up3659 h3659))) (Strict.weak (up3837 h3837))) (Strict.weak (up4142 h4142))) (Strict.weak (up4576 h4576))) (rowBound107 _rows)) rfl

theorem ban3356_3590_3662_3803_4014 (_rows : LongNear q) : hit3356 q → hit3590 q → hit3662 q → hit3803 q → hit4014 q → False :=
  fun h3356 h3590 h3662 h3803 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3590 h3590))) (Strict.weak (up3662 h3662))) (Strict.weak (up3803 h3803))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban3356_3590_3623_4058 (_rows : LongNear q) : hit3356 q → hit3590 q → hit3623 q → hit4058 q → False :=
  fun h3356 h3590 h3623 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3590 h3590))) (Strict.weak (up3623 h3623))) (Strict.weak (up4058 h4058))) (rowBound18 _rows)) rfl

theorem ban3356_3586_4158 (_rows : LongNear q) : hit3356 q → hit3586 q → hit4158 q → False :=
  fun h3356 h3586 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3586 h3586))) (Strict.weak (up4158 h4158))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3586_3989_4588_4692 (_rows : LongNear q) : hit3356 q → hit3586 q → hit3989 q → hit4588 q → hit4692 q → False :=
  fun h3356 h3586 h3989 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3586 h3586))) (Strict.weak (up3989 h3989))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3586_3988_4588_4692 (_rows : LongNear q) : hit3356 q → hit3586 q → hit3988 q → hit4588 q → hit4692 q → False :=
  fun h3356 h3586 h3988 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3586 h3586))) (Strict.weak (up3988 h3988))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3586_3891_3911_4588_4692 (_rows : LongNear q) : hit3356 q → hit3586 q → hit3891 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3356 h3586 h3891 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3891 h3891))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3356_3583_4807 (_rows : LongNear q) : hit3356 q → hit3583 q → hit4807 q → False :=
  fun h3356 h3583 h4807 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3583 h3583))) (Strict.weak (up4807 h4807))) rfl

theorem ban3356_3582_4766 (_rows : LongNear q) : hit3356 q → hit3582 q → hit4766 q → False :=
  fun h3356 h3582 h4766 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3582 h3582))) (Strict.weak (up4766 h4766))) rfl

theorem ban3356_3566_3656_4445_4464_4588 (_rows : LongNear q) : hit3356 q → hit3566 q → hit3656 q → hit4445 q → hit4464 q → hit4588 q → False :=
  fun h3356 h3566 h3656 h4445 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3566 h3566))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3556_3656_3914_4445_4464_4588 (_rows : LongNear q) : hit3356 q → hit3556 q → hit3656 q → hit3914 q → hit4445 q → hit4464 q → hit4588 q → False :=
  fun h3356 h3556 h3656 h3914 h4445 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3556 h3556))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3554_3656_3914_4445_4464_4588 (_rows : LongNear q) : hit3356 q → hit3554 q → hit3656 q → hit3914 q → hit4445 q → hit4464 q → hit4588 q → False :=
  fun h3356 h3554 h3656 h3914 h4445 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3554 h3554))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3914 h3914))) (Strict.weak (up4445 h4445))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3554_3656_3913_4445_4464_4588 (_rows : LongNear q) : hit3356 q → hit3554 q → hit3656 q → hit3913 q → hit4445 q → hit4464 q → hit4588 q → False :=
  fun h3356 h3554 h3656 h3913 h4445 h4464 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3554 h3554))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3913 h3913))) (Strict.weak (up4445 h4445))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3539_3656_4445 (_rows : LongNear q) : hit3356 q → hit3539 q → hit3656 q → hit4445 q → False :=
  fun h3356 h3539 h3656 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3539 h3539))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (rowBound47 _rows)) rfl

theorem ban3356_3504_3586_3623_3892_4588 (_rows : LongNear q) : hit3356 q → hit3504 q → hit3586 q → hit3623 q → hit3892 q → hit4588 q → False :=
  fun h3356 h3504 h3586 h3623 h3892 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3504 h3504))) (Strict.weak (up3586 h3586))) (Strict.weak (up3623 h3623))) (Strict.weak (up3892 h3892))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3504_3583 (_rows : LongNear q) : hit3356 q → hit3504 q → hit3583 q → False :=
  fun h3356 h3504 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3504 h3504))) (Strict.weak (up3583 h3583))) (rowBound47 _rows)) rfl

theorem ban3356_3460_3638_4151 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3638 q → hit4151 q → False :=
  fun h3356 h3460 h3638 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3638 h3638))) (Strict.weak (up4151 h4151))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3460_3609_4155 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3609 q → hit4155 q → False :=
  fun h3356 h3460 h3609 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3609 h3609))) (Strict.weak (up4155 h4155))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3460_3609_3914_4588 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3609 q → hit3914 q → hit4588 q → False :=
  fun h3356 h3460 h3609 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3609 h3609))) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3460_3586_3913_4588_4709 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → hit4709 q → False :=
  fun h3356 h3460 h3586 h3913 h4588 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4709 h4709))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3460_3586_3913_4588_4692_4702 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → hit4702 q → False :=
  fun h3356 h3460 h3586 h3913 h4588 h4692 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4702 h4702))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3460_3582 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3582 q → False :=
  fun h3356 h3460 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) (rowBound47 _rows)) rfl

theorem ban3356_3460_3531_4606 (_rows : LongNear q) : hit3356 q → hit3460 q → hit3531 q → hit4606 q → False :=
  fun h3356 h3460 h3531 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3460 h3460))) (Strict.weak (up3531 h3531))) (Strict.weak (up4606 h4606))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3391_3657_4096 (_rows : LongNear q) : hit3356 q → hit3391 q → hit3657 q → hit4096 q → False :=
  fun h3356 h3391 h3657 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3391 h3391))) (Strict.weak (up3657 h3657))) (Strict.weak (up4096 h4096))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3356_3391_3504_3598_3657_3837_4093_4121 (_rows : LongNear q) : hit3356 q → hit3391 q → hit3504 q → hit3598 q → hit3657 q → hit3837 q → hit4093 q → hit4121 q → False :=
  fun h3356 h3391 h3504 h3598 h3657 h3837 h4093 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3391 h3391))) (Strict.weak (up3504 h3504))) (Strict.weak (up3598 h3598))) (Strict.weak (up3657 h3657))) (Strict.weak (up3837 h3837))) (Strict.weak (up4093 h4093))) (Strict.weak (up4121 h4121))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3355_3907 (_rows : LongNear q) : hit3355 q → hit3907 q → False :=
  fun h3355 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3907 h3907))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3355_3656_4468 (_rows : LongNear q) : hit3355 q → hit3656 q → hit4468 q → False :=
  fun h3355 h3656 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (rowBound20 _rows)) rfl

theorem ban3353_3891 (_rows : LongNear q) : hit3353 q → hit3891 q → False :=
  fun h3353 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3891 h3891))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3353_3656_4464 (_rows : LongNear q) : hit3353 q → hit3656 q → hit4464 q → False :=
  fun h3353 h3656 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3656 h3656))) (Strict.weak (up4464 h4464))) (rowBound20 _rows)) rfl

theorem ban3353_3390_3656_3751_4123 (_rows : LongNear q) : hit3353 q → hit3390 q → hit3656 q → hit3751 q → hit4123 q → False :=
  fun h3353 h3390 h3656 h3751 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3390 h3390))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3751 h3751))) (Strict.weak (up4123 h4123))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3352_4786 (_rows : LongNear q) : hit3352 q → hit4786 q → False :=
  fun h3352 h4786 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4786 h4786))) (rowBound105 _rows)) rfl

theorem ban3352_3390_3656_4075_4123 (_rows : LongNear q) : hit3352 q → hit3390 q → hit3656 q → hit4075 q → hit4123 q → False :=
  fun h3352 h3390 h3656 h4075 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3390 h3390))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4075 h4075))) (Strict.weak (up4123 h4123))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3352_3390_3656_4062_4468 (_rows : LongNear q) : hit3352 q → hit3390 q → hit3656 q → hit4062 q → hit4468 q → False :=
  fun h3352 h3390 h3656 h4062 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3390 h3390))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4062 h4062))) (Strict.weak (up4468 h4468))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3350_3583 (_rows : LongNear q) : hit3350 q → hit3583 q → False :=
  fun h3350 h3583 => Strict.close (Strict.combine (up3350 h3350) (Strict.weak (up3583 h3583))) rfl

theorem ban3349_3657_4155 (_rows : LongNear q) : hit3349 q → hit3657 q → hit4155 q → False :=
  fun h3349 h3657 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3657 h3657))) (Strict.weak (up4155 h4155))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3349_3656_3911_4588 (_rows : LongNear q) : hit3349 q → hit3656 q → hit3911 q → hit4588 q → False :=
  fun h3349 h3656 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem ban3349_3608_3914_4588 (_rows : LongNear q) : hit3349 q → hit3608 q → hit3914 q → hit4588 q → False :=
  fun h3349 h3608 h3914 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3608 h3608))) (Strict.weak (up3914 h3914))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem ban3349_3608_3913_4588 (_rows : LongNear q) : hit3349 q → hit3608 q → hit3913 q → hit4588 q → False :=
  fun h3349 h3608 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3608 h3608))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3349_3608_3659_3907_3941_4591 (_rows : LongNear q) : hit3349 q → hit3608 q → hit3659 q → hit3907 q → hit3941 q → hit4591 q → False :=
  fun h3349 h3608 h3659 h3907 h3941 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3659 h3659))) (Strict.weak (up3907 h3907))) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3349_3582 (_rows : LongNear q) : hit3349 q → hit3582 q → False :=
  fun h3349 h3582 => Strict.close (Strict.combine (up3349 h3349) (Strict.weak (up3582 h3582))) rfl

theorem ban3348_3579 (_rows : LongNear q) : hit3348 q → hit3579 q → False :=
  fun h3348 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3347_3579 (_rows : LongNear q) : hit3347 q → hit3579 q → False :=
  fun h3347 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3579 h3579))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3346_3599_3803 (_rows : LongNear q) : hit3346 q → hit3599 q → hit3803 q → False :=
  fun h3346 h3599 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3599 h3599))) (Strict.weak (up3803 h3803))) (rowBound103 _rows)) rfl

theorem ban3346_3595_3803 (_rows : LongNear q) : hit3346 q → hit3595 q → hit3803 q → False :=
  fun h3346 h3595 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3595 h3595))) (Strict.weak (up3803 h3803))) (rowBound101 _rows)) rfl

theorem ban3346_3586_3899_4588_4692 (_rows : LongNear q) : hit3346 q → hit3586 q → hit3899 q → hit4588 q → hit4692 q → False :=
  fun _h3346 h3586 h3899 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3899 h3899))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3346_3586_3647_4588_4692 (_rows : LongNear q) : hit3346 q → hit3586 q → hit3647 q → hit4588 q → hit4692 q → False :=
  fun h3346 h3586 h3647 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3586 h3586))) (Strict.weak (up3647 h3647))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3346_3579 (_rows : LongNear q) : hit3346 q → hit3579 q → False :=
  fun h3346 h3579 => Strict.close (Strict.combine (up3346 h3346) (Strict.weak (up3579 h3579))) rfl

theorem ban3345_3579 (_rows : LongNear q) : hit3345 q → hit3579 q → False :=
  fun h3345 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3579 h3579))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3344_3577 (_rows : LongNear q) : hit3344 q → hit3577 q → False :=
  fun h3344 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3577 h3577))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3343_3577 (_rows : LongNear q) : hit3343 q → hit3577 q → False :=
  fun h3343 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3577 h3577))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3342_3577 (_rows : LongNear q) : hit3342 q → hit3577 q → False :=
  fun h3342 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3577 h3577))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3341_3577 (_rows : LongNear q) : hit3341 q → hit3577 q → False :=
  fun h3341 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3340_3577 (_rows : LongNear q) : hit3340 q → hit3577 q → False :=
  fun h3340 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3577 h3577))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3339_3656_4334_4445_4588 (_rows : LongNear q) : hit3339 q → hit3656 q → hit4334 q → hit4445 q → hit4588 q → False :=
  fun h3339 h3656 h4334 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4334 h4334))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3339_3656_3668_4445_4588 (_rows : LongNear q) : hit3339 q → hit3656 q → hit3668 q → hit4445 q → hit4588 q → False :=
  fun h3339 h3656 h3668 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3656 h3656))) (Strict.weak (up3668 h3668))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3339_3646_3656_4592 (_rows : LongNear q) : hit3339 q → hit3646 q → hit3656 q → hit4592 q → False :=
  fun h3339 h3646 h3656 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3646 h3646))) (Strict.weak (up3656 h3656))) (Strict.weak (up4592 h4592))) rfl

theorem ban3339_3637_3670_4635 (_rows : LongNear q) : hit3339 q → hit3637 q → hit3670 q → hit4635 q → False :=
  fun h3339 h3637 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3637 h3637))) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) rfl

theorem ban3339_3608_3637_4018 (_rows : LongNear q) : hit3339 q → hit3608 q → hit3637 q → hit4018 q → False :=
  fun h3339 h3608 h3637 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3608 h3608))) (Strict.weak (up3637 h3637))) (Strict.weak (up4018 h4018))) rfl

theorem ban3339_3599_3802 (_rows : LongNear q) : hit3339 q → hit3599 q → hit3802 q → False :=
  fun h3339 h3599 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3599 h3599))) (Strict.weak (up3802 h3802))) (rowBound103 _rows)) rfl

theorem ban3339_3595_3802 (_rows : LongNear q) : hit3339 q → hit3595 q → hit3802 q → False :=
  fun h3339 h3595 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3595 h3595))) (Strict.weak (up3802 h3802))) (rowBound101 _rows)) rfl

theorem ban3339_3586_3668_4588_4692 (_rows : LongNear q) : hit3339 q → hit3586 q → hit3668 q → hit4588 q → hit4692 q → False :=
  fun h3339 h3586 h3668 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3586 h3586))) (Strict.weak (up3668 h3668))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem ban3339_3586_3646_4588_4692 (_rows : LongNear q) : hit3339 q → hit3586 q → hit3646 q → hit4588 q → hit4692 q → False :=
  fun h3339 h3586 h3646 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3586 h3586))) (Strict.weak (up3646 h3646))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) rfl

theorem ban3339_3586_3646_3893_4598_4685 (_rows : LongNear q) : hit3339 q → hit3586 q → hit3646 q → hit3893 q → hit4598 q → hit4685 q → False :=
  fun h3339 h3586 h3646 h3893 h4598 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (Strict.weak (up4598 h4598))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3339_3586_3637 (_rows : LongNear q) : hit3339 q → hit3586 q → hit3637 q → False :=
  fun h3339 h3586 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3586 h3586))) (Strict.weak (up3637 h3637))) (rowBound19 _rows)) rfl

theorem ban3339_3577 (_rows : LongNear q) : hit3339 q → hit3577 q → False :=
  fun h3339 h3577 => Strict.close (Strict.combine (up3339 h3339) (Strict.weak (up3577 h3577))) rfl

theorem ban3339_3428_3648_3656_4468_4588 (_rows : LongNear q) : hit3339 q → hit3428 q → hit3648 q → hit3656 q → hit4468 q → hit4588 q → False :=
  fun h3339 _h3428 h3648 h3656 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3338_3577 (_rows : LongNear q) : hit3338 q → hit3577 q → False :=
  fun h3338 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3577 h3577))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3337_4606 (_rows : LongNear q) : hit3337 q → hit4606 q → False :=
  fun h3337 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3337_4336 (_rows : LongNear q) : hit3337 q → hit4336 q → False :=
  fun h3337 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3337_3672_4158 (_rows : LongNear q) : hit3337 q → hit3672 q → hit4158 q → False :=
  fun h3337 h3672 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3672 h3672))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3337_3650_3739 (_rows : LongNear q) : hit3337 q → hit3650 q → hit3739 q → False :=
  fun h3337 h3650 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3650 h3650))) (Strict.weak (up3739 h3739))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3337_3638_3751 (_rows : LongNear q) : hit3337 q → hit3638 q → hit3751 q → False :=
  fun h3337 h3638 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3638 h3638))) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3337_3638_3722 (_rows : LongNear q) : hit3337 q → hit3638 q → hit3722 q → False :=
  fun h3337 h3638 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3337_3539 (_rows : LongNear q) : hit3337 q → hit3539 q → False :=
  fun h3337 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3539 h3539))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3337_n3460 (_rows : LongNear q) : hit3337 q → ¬ hit3460 q → False :=
  fun h3337 h3460 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3460 h3460)) (rowBound115 _rows)) rfl

theorem ban3337_n3504 (_rows : LongNear q) : hit3337 q → ¬ hit3504 q → False :=
  fun h3337 h3504 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3504 h3504)) (rowBound113 _rows)) rfl

theorem ban3336_4588 (_rows : LongNear q) : hit3336 q → hit4588 q → False :=
  fun h3336 h4588 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) rfl

theorem ban3336_3650_4158_4514 (_rows : LongNear q) : hit3336 q → hit3650 q → hit4158 q → hit4514 q → False :=
  fun h3336 h3650 h4158 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3650 h3650))) (Strict.weak (up4158 h4158))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3335_4588 (_rows : LongNear q) : hit3335 q → hit4588 q → False :=
  fun h3335 h4588 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3335_4319_4514 (_rows : LongNear q) : hit3335 q → hit4319 q → hit4514 q → False :=
  fun h3335 h4319 h4514 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4319 h4319))) (Strict.weak (up4514 h4514))) rfl

theorem ban3335_3672_4592 (_rows : LongNear q) : hit3335 q → hit3672 q → hit4592 q → False :=
  fun h3335 h3672 h4592 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3672 h3672))) (Strict.weak (up4592 h4592))) rfl

theorem ban3335_3356_3650_4123_4130_4514 (_rows : LongNear q) : hit3335 q → hit3356 q → hit3650 q → hit4123 q → hit4130 q → hit4514 q → False :=
  fun h3335 h3356 h3650 h4123 h4130 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3356 h3356))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3334_4588 (_rows : LongNear q) : hit3334 q → hit4588 q → False :=
  fun h3334 h4588 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem ban3334_4476 (_rows : LongNear q) : hit3334 q → hit4476 q → False :=
  fun h3334 h4476 => Strict.close (Strict.combine (up3334 h3334) (Strict.weak (up4476 h4476))) rfl

theorem ban3334_3650_4477_4514 (_rows : LongNear q) : hit3334 q → hit3650 q → hit4477 q → hit4514 q → False :=
  fun h3334 h3650 h4477 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3650 h3650))) (Strict.weak (up4477 h4477))) (Strict.weak (up4514 h4514))) rfl

theorem ban3334_3390_4506 (_rows : LongNear q) : hit3334 q → hit3390 q → hit4506 q → False :=
  fun h3334 h3390 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3390 h3390))) (Strict.weak (up4506 h4506))) (rowBound117 _rows)) rfl

theorem ban3333_4588 (_rows : LongNear q) : hit3333 q → hit4588 q → False :=
  fun h3333 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3333_3576 (_rows : LongNear q) : hit3333 q → hit3576 q → False :=
  fun h3333 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3576 h3576))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3332_4588 (_rows : LongNear q) : hit3332 q → hit4588 q → False :=
  fun h3332 h4588 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem ban3332_3650_4592 (_rows : LongNear q) : hit3332 q → hit3650 q → hit4592 q → False :=
  fun h3332 h3650 h4592 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3650 h3650))) (Strict.weak (up4592 h4592))) rfl

theorem ban3331_3576 (_rows : LongNear q) : hit3331 q → hit3576 q → False :=
  fun h3331 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3576 h3576))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3329_3915_4588 (_rows : LongNear q) : hit3329 q → hit3915 q → hit4588 q → False :=
  fun h3329 h3915 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3915 h3915))) (Strict.weak (up4588 h4588))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3329_3913_4588 (_rows : LongNear q) : hit3329 q → hit3913 q → hit4588 q → False :=
  fun h3329 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3329_3911_4588 (_rows : LongNear q) : hit3329 q → hit3911 q → hit4588 q → False :=
  fun h3329 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban3329_3672_4205 (_rows : LongNear q) : hit3329 q → hit3672 q → hit4205 q → False :=
  fun h3329 h3672 h4205 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3672 h3672))) (Strict.weak (up4205 h4205))) rfl

theorem ban3329_3650_4190 (_rows : LongNear q) : hit3329 q → hit3650 q → hit4190 q → False :=
  fun h3329 h3650 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3650 h3650))) (Strict.weak (up4190 h4190))) (rowBound107 _rows)) rfl

theorem ban3329_3638_4123_4130_4344 (_rows : LongNear q) : hit3329 q → hit3638 q → hit4123 q → hit4130 q → hit4344 q → False :=
  fun h3329 h3638 h4123 _h4130 _h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3638 h3638))) (Strict.weak (up4123 h4123))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3328_n3878 (_rows : LongNear q) : hit3328 q → ¬ hit3878 q → False :=
  fun h3328 h3878 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3878 h3878)) (rowBound18 _rows)) rfl

theorem ban3327_3828_3941 (_rows : LongNear q) : hit3327 q → hit3828 q → hit3941 q → False :=
  fun h3327 h3828 h3941 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3828 h3828))) (Strict.weak (up3941 h3941))) rfl

theorem ban3327_3739_4336 (_rows : LongNear q) : hit3327 q → hit3739 q → hit4336 q → False :=
  fun h3327 h3739 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3739 h3739))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3327_3722_4606 (_rows : LongNear q) : hit3327 q → hit3722 q → hit4606 q → False :=
  fun h3327 h3722 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3722 h3722))) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3327_3722_4336 (_rows : LongNear q) : hit3327 q → hit3722 q → hit4336 q → False :=
  fun h3327 h3722 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3722 h3722))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3327_3650 (_rows : LongNear q) : hit3327 q → hit3650 q → False :=
  fun h3327 h3650 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3650 h3650))) (rowBound18 _rows)) rfl

theorem ban3327_3638_3723 (_rows : LongNear q) : hit3327 q → hit3638 q → hit3723 q → False :=
  fun h3327 h3638 h3723 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3638 h3638))) (Strict.weak (up3723 h3723))) rfl

theorem ban3327_n4445 (_rows : LongNear q) : hit3327 q → ¬ hit4445 q → False :=
  fun h3327 h4445 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4445 h4445)) (rowBound18 _rows)) rfl

theorem ban3326_3842_3918 (_rows : LongNear q) : hit3326 q → hit3842 q → hit3918 q → False :=
  fun h3326 h3842 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3842 h3842))) (Strict.weak (up3918 h3918))) (rowBound21 _rows)) rfl

theorem ban3326_3836_4336 (_rows : LongNear q) : hit3326 q → hit3836 q → hit4336 q → False :=
  fun h3326 h3836 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3836 h3836))) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3828 (_rows : LongNear q) : hit3326 q → hit3828 q → False :=
  fun h3326 h3828 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3828 h3828))) (rowBound21 _rows)) rfl

theorem ban3326_3782_4588 (_rows : LongNear q) : hit3326 q → hit3782 q → hit4588 q → False :=
  fun h3326 h3782 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3782 h3782))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3778_4588 (_rows : LongNear q) : hit3326 q → hit3778 q → hit4588 q → False :=
  fun h3326 h3778 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3778 h3778))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3672_3758 (_rows : LongNear q) : hit3326 q → hit3672 q → hit3758 q → False :=
  fun h3326 h3672 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3672 h3672))) (Strict.weak (up3758 h3758))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3670_3845_3915_3929_4588_4766 (_rows : LongNear q) : hit3326 q → hit3670 q → hit3845 q → hit3915 q → hit3929 q → hit4588 q → hit4766 q → False :=
  fun h3326 h3670 h3845 h3915 h3929 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3670 h3670))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3915 h3915))) (Strict.weak (up3929 h3929))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3650_3739 (_rows : LongNear q) : hit3326 q → hit3650 q → hit3739 q → False :=
  fun h3326 h3650 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3650 h3650))) (Strict.weak (up3739 h3739))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3638_3751 (_rows : LongNear q) : hit3326 q → hit3638 q → hit3751 q → False :=
  fun h3326 h3638 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3638 h3638))) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3638_3722 (_rows : LongNear q) : hit3326 q → hit3638 q → hit3722 q → False :=
  fun h3326 h3638 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3638 h3638))) (Strict.weak (up3722 h3722))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3567_3758 (_rows : LongNear q) : hit3326 q → hit3567 q → hit3758 q → False :=
  fun h3326 h3567 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3567 h3567))) (Strict.weak (up3758 h3758))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3566_3739 (_rows : LongNear q) : hit3326 q → hit3566 q → hit3739 q → False :=
  fun h3326 h3566 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3566 h3566))) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3555_3758_4588 (_rows : LongNear q) : hit3326 q → hit3555 q → hit3758 q → hit4588 q → False :=
  fun h3326 h3555 h3758 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3555 h3555))) (Strict.weak (up3758 h3758))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3326_3554_3758_4588 (_rows : LongNear q) : hit3326 q → hit3554 q → hit3758 q → hit4588 q → False :=
  fun h3326 h3554 h3758 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3554 h3554))) (Strict.weak (up3758 h3758))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3326_3539_3751 (_rows : LongNear q) : hit3326 q → hit3539 q → hit3751 q → False :=
  fun h3326 h3539 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3539 h3539))) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3539_3739 (_rows : LongNear q) : hit3326 q → hit3539 q → hit3739 q → False :=
  fun h3326 h3539 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3539 h3539))) (Strict.weak (up3739 h3739))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3326_3460_3842_3913_4588 (_rows : LongNear q) : hit3326 q → hit3460 q → hit3842 q → hit3913 q → hit4588 q → False :=
  fun h3326 h3460 h3842 h3913 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3460 h3460))) (Strict.weak (up3842 h3842))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3326_3390_3859_4606 (_rows : LongNear q) : hit3326 q → hit3390 q → hit3859 q → hit4606 q → False :=
  fun h3326 h3390 h3859 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3390 h3390))) (Strict.weak (up3859 h3859))) (Strict.weak (up4606 h4606))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3390_3751_4259_4336 (_rows : LongNear q) : hit3326 q → hit3390 q → hit3751 q → hit4259 q → hit4336 q → False :=
  fun h3326 h3390 h3751 h4259 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3390 h3390))) (Strict.weak (up3751 h3751))) (Strict.weak (up4259 h4259))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3326_3390_3672_3835_4722 (_rows : LongNear q) : hit3326 q → hit3390 q → hit3672 q → hit3835 q → hit4722 q → False :=
  fun h3326 h3390 h3672 h3835 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3390 h3390))) (Strict.weak (up3672 h3672))) (Strict.weak (up3835 h3835))) (Strict.weak (up4722 h4722))) (rowBound21 _rows)) rfl

theorem ban3326_3390_3672_3722_3856_4722 (_rows : LongNear q) : hit3326 q → hit3390 q → hit3672 q → hit3722 q → hit3856 q → hit4722 q → False :=
  fun h3326 h3390 h3672 h3722 h3856 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3390 h3390))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3722 h3722))) (Strict.weak (up3856 h3856))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3326_3390_3672_3700 (_rows : LongNear q) : hit3326 q → hit3390 q → hit3672 q → hit3700 q → False :=
  fun h3326 h3390 h3672 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3390 h3390))) (Strict.weak (up3672 h3672))) (Strict.weak (up3700 h3700))) (rowBound105 _rows)) rfl

theorem ban3325_3672_3751_4696_4722 (_rows : LongNear q) : hit3325 q → hit3672 q → hit3751 q → hit4696 q → hit4722 q → False :=
  fun _h3325 h3672 h3751 h4696 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3751 h3751))) (Strict.weak (up4696 h4696))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3325_3671_3674_4722 (_rows : LongNear q) : hit3325 q → hit3671 q → hit3674 q → hit4722 q → False :=
  fun h3325 h3671 h3674 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3671 h3671))) (Strict.weak (up3674 h3674))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3325_3670_4489 (_rows : LongNear q) : hit3325 q → hit3670 q → hit4489 q → False :=
  fun h3325 h3670 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3670 h3670))) (Strict.weak (up4489 h4489))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3325_3663_4588 (_rows : LongNear q) : hit3325 q → hit3663 q → hit4588 q → False :=
  fun h3325 h3663 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3663 h3663))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) rfl

theorem ban3325_3662_4583 (_rows : LongNear q) : hit3325 q → hit3662 q → hit4583 q → False :=
  fun h3325 h3662 h4583 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3662 h3662))) (Strict.weak (up4583 h4583))) rfl

theorem ban3325_3662_4319_4514 (_rows : LongNear q) : hit3325 q → hit3662 q → hit4319 q → hit4514 q → False :=
  fun h3325 h3662 h4319 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3662 h3662))) (Strict.weak (up4319 h4319))) (Strict.weak (up4514 h4514))) rfl

theorem ban3325_3660_3671_4635 (_rows : LongNear q) : hit3325 q → hit3660 q → hit3671 q → hit4635 q → False :=
  fun h3325 h3660 h3671 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3660 h3660))) (Strict.weak (up3671 h3671))) (Strict.weak (up4635 h4635))) rfl

theorem ban3325_3657_4490 (_rows : LongNear q) : hit3325 q → hit3657 q → hit4490 q → False :=
  fun h3325 h3657 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3657 h3657))) (Strict.weak (up4490 h4490))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban3325_3657_4476 (_rows : LongNear q) : hit3325 q → hit3657 q → hit4476 q → False :=
  fun h3325 h3657 h4476 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3657 h3657))) (Strict.weak (up4476 h4476))) rfl

theorem ban3325_3656_4497 (_rows : LongNear q) : hit3325 q → hit3656 q → hit4497 q → False :=
  fun h3325 h3656 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3656 h3656))) (Strict.weak (up4497 h4497))) (rowBound21 _rows)) rfl

theorem ban3325_3656_4490 (_rows : LongNear q) : hit3325 q → hit3656 q → hit4490 q → False :=
  fun h3325 h3656 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3656 h3656))) (Strict.weak (up4490 h4490))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3325_3650_3751_4514_4696 (_rows : LongNear q) : hit3325 q → hit3650 q → hit3751 q → hit4514 q → hit4696 q → False :=
  fun h3325 h3650 h3751 h4514 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3751 h3751))) (Strict.weak (up4514 h4514))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem ban3325_3640_3649_4118 (_rows : LongNear q) : hit3325 q → hit3640 q → hit3649 q → hit4118 q → False :=
  fun h3325 h3640 h3649 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3640 h3640))) (Strict.weak (up3649 h3649))) (Strict.weak (up4118 h4118))) (rowBound99 _rows)) rfl

theorem ban3325_3638_4249_4344 (_rows : LongNear q) : hit3325 q → hit3638 q → hit4249 q → hit4344 q → False :=
  fun h3325 h3638 h4249 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4344 h4344))) (rowBound108 _rows)) rfl

theorem ban3325_3638_4248 (_rows : LongNear q) : hit3325 q → hit3638 q → hit4248 q → False :=
  fun _h3325 h3638 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4248 h4248))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3638_4123_4130_4261_4344 (_rows : LongNear q) : hit3325 q → hit3638 q → hit4123 q → hit4130 q → hit4261 q → hit4344 q → False :=
  fun h3325 h3638 h4123 h4130 h4261 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4261 h4261))) (Strict.weak (up4261 h4261))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3325_3638_4055_4260 (_rows : LongNear q) : hit3325 q → hit3638 q → hit4055 q → hit4260 q → False :=
  fun h3325 h3638 h4055 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4055 h4055))) (Strict.weak (up4260 h4260))) rfl

theorem ban3325_3638_3751_4254_4344 (_rows : LongNear q) : hit3325 q → hit3638 q → hit3751 q → hit4254 q → hit4344 q → False :=
  fun h3325 h3638 h3751 h4254 _h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3751 h3751))) (Strict.weak (up4254 h4254))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3325_3638_3751_4253_4344 (_rows : LongNear q) : hit3325 q → hit3638 q → hit3751 q → hit4253 q → hit4344 q → False :=
  fun h3325 h3638 h3751 h4253 _h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3751 h3751))) (Strict.weak (up4253 h4253))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3325_3637_3674 (_rows : LongNear q) : hit3325 q → hit3637 q → hit3674 q → False :=
  fun h3325 h3637 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3637 h3637))) (Strict.weak (up3674 h3674))) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3614_3941_4319 (_rows : LongNear q) : hit3325 q → hit3614 q → hit3941 q → hit4319 q → False :=
  fun h3325 h3614 h3941 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4319 h4319))) rfl

theorem ban3325_3602_3670_3723_4494 (_rows : LongNear q) : hit3325 q → hit3602 q → hit3670 q → hit3723 q → hit4494 q → False :=
  fun h3325 h3602 h3670 h3723 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3602 h3602))) (Strict.weak (up3670 h3670))) (Strict.weak (up3723 h3723))) (Strict.weak (up4494 h4494))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3325_3599_3837_4676 (_rows : LongNear q) : hit3325 q → hit3599 q → hit3837 q → hit4676 q → False :=
  fun h3325 h3599 h3837 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3599 h3599))) (Strict.weak (up3837 h3837))) (Strict.weak (up4676 h4676))) rfl

theorem ban3325_3599_3756 (_rows : LongNear q) : hit3325 q → hit3599 q → hit3756 q → False :=
  fun h3325 h3599 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3599 h3599))) (Strict.weak (up3756 h3756))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3325_3599_3755 (_rows : LongNear q) : hit3325 q → hit3599 q → hit3755 q → False :=
  fun _h3325 h3599 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3755 h3755))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3325_3595_3801 (_rows : LongNear q) : hit3325 q → hit3595 q → hit3801 q → False :=
  fun h3325 h3595 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3595 h3595))) (Strict.weak (up3801 h3801))) (rowBound101 _rows)) rfl

theorem ban3325_3583_3671 (_rows : LongNear q) : hit3325 q → hit3583 q → hit3671 q → False :=
  fun h3325 h3583 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3583 h3583))) (Strict.weak (up3671 h3671))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3583_3637 (_rows : LongNear q) : hit3325 q → hit3583 q → hit3637 q → False :=
  fun h3325 h3583 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3583 h3583))) (Strict.weak (up3637 h3637))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3582_3640_4584 (_rows : LongNear q) : hit3325 q → hit3582 q → hit3640 q → hit4584 q → False :=
  fun h3325 h3582 h3640 _h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3582 h3582))) (Strict.weak (up3640 h3640))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3579_3671 (_rows : LongNear q) : hit3325 q → hit3579 q → hit3671 q → False :=
  fun h3325 h3579 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3579 h3579))) (Strict.weak (up3671 h3671))) (rowBound22 _rows)) rfl

theorem ban3325_3576 (_rows : LongNear q) : hit3325 q → hit3576 q → False :=
  fun h3325 h3576 => Strict.close (Strict.combine (up3325 h3325) (Strict.weak (up3576 h3576))) rfl

theorem ban3325_3572_4716 (_rows : LongNear q) : hit3325 q → hit3572 q → hit4716 q → False :=
  fun h3325 h3572 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3572 h3572))) (Strict.weak (up4716 h4716))) (rowBound47 _rows)) rfl

theorem ban3325_3569_3670_4468_4588_4766 (_rows : LongNear q) : hit3325 q → hit3569 q → hit3670 q → hit4468 q → hit4588 q → hit4766 q → False :=
  fun h3325 h3569 h3670 h4468 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3569 h3569))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3325_3478_3650_3751_4130 (_rows : LongNear q) : hit3325 q → hit3478 q → hit3650 q → hit3751 q → hit4130 q → False :=
  fun h3325 h3478 h3650 h3751 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3751 h3751))) (Strict.weak (up4130 h4130))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban3325_3445_3590_3841_3955_4003_4014_4301_4588 (_rows : LongNear q) : hit3325 q → hit3445 q → hit3590 q → hit3841 q → hit3955 q → hit4003 q → hit4014 q → hit4301 q → hit4588 q → False :=
  fun _h3325 h3445 h3590 h3841 h3955 h4003 h4014 _h4301 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3590 h3590))) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up4003 h4003))) (Strict.weak (up4014 h4014))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3325_3428_3662_4606 (_rows : LongNear q) : hit3325 q → hit3428 q → hit3662 q → hit4606 q → False :=
  fun h3325 h3428 h3662 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3428 h3428))) (Strict.weak (up3662 h3662))) (Strict.weak (up4606 h4606))) rfl

theorem ban3325_3421_3662_4344_4514_4690 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit4344 q → hit4514 q → hit4690 q → False :=
  fun h3325 h3421 h3662 h4344 h4514 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4690 h4690))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3662_4344_4444_4514 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit4344 q → hit4444 q → hit4514 q → False :=
  fun h3325 h3421 h3662 h4344 h4444 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4444 h4444))) (Strict.weak (up4514 h4514))) rfl

theorem ban3325_3421_3662_4158_4304_4533 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit4158 q → hit4304 q → hit4533 q → False :=
  fun _h3325 _h3421 h3662 h4158 h4304 _h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4158 h4158))) (Strict.weak (up4304 h4304))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3325_3421_3662_4123_4344_4514_4581_4706 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit4123 q → hit4344 q → hit4514 q → hit4581 q → hit4706 q → False :=
  fun h3325 h3421 h3662 h4123 h4344 h4514 h4581 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4581 h4581))) (Strict.weak (up4706 h4706))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3662_3751_4344_4514_4697 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → hit4697 q → False :=
  fun h3325 h3421 h3662 h3751 h4344 h4514 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3662_3751_4344_4514_4696 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit3751 q → hit4344 q → hit4514 q → hit4696 q → False :=
  fun h3325 h3421 h3662 h3751 h4344 h4514 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3662_3751_4304_4336_4532 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3662 q → hit3751 q → hit4304 q → hit4336 q → hit4532 q → False :=
  fun _h3325 _h3421 h3662 h3751 h4304 _h4336 _h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3751 h3751))) (Strict.weak (up4304 h4304))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3325_3421_3623_3941_4514_4690 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3623 q → hit3941 q → hit4514 q → hit4690 q → False :=
  fun h3325 h3421 h3623 h3941 h4514 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4690 h4690))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3623_3941_4062_4505 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3623 q → hit3941 q → hit4062 q → hit4505 q → False :=
  fun h3325 h3421 h3623 h3941 h4062 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3325 h3325))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4505 h4505))) rfl

theorem ban3325_3421_3623_3751_3941_4514_4700 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → hit4700 q → False :=
  fun h3325 h3421 h3623 h3751 h3941 h4514 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3623_3751_3941_4514_4696 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3623 q → hit3751 q → hit3941 q → hit4514 q → hit4696 q → False :=
  fun h3325 h3421 h3623 h3751 h3941 h4514 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4514 h4514))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) rfl

theorem ban3325_3421_3614_3941_4014_4299 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3614 q → hit3941 q → hit4014 q → hit4299 q → False :=
  fun h3325 h3421 h3614 h3941 h4014 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4014 h4014))) (Strict.weak (up4299 h4299))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3325_3421_3614_3941_4014_4123_4304 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3614 q → hit3941 q → hit4014 q → hit4123 q → hit4304 q → False :=
  fun h3325 h3421 h3614 h3941 h4014 h4123 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4014 h4014))) (Strict.weak (up4123 h4123))) (Strict.weak (up4304 h4304))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3325_3421_3614_3751_3941_4303 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3614 q → hit3751 q → hit3941 q → hit4303 q → False :=
  fun h3325 h3421 h3614 h3751 h3941 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3421 h3421))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3751 h3751))) (Strict.weak (up3941 h3941))) (Strict.weak (up4303 h4303))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3325_3421_3504_3623_3941_4123_4514 (_rows : LongNear q) : hit3325 q → hit3421 q → hit3504 q → hit3623 q → hit3941 q → hit4123 q → hit4514 q → False :=
  fun _h3325 h3421 h3504 h3623 h3941 h4123 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3504 h3504))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3325_3418_3543_3608_3907_4090_4319_4591 (_rows : LongNear q) : hit3325 q → hit3418 q → hit3543 q → hit3608 q → hit3907 q → hit4090 q → hit4319 q → hit4591 q → False :=
  fun _h3325 h3418 h3543 h3608 h3907 h4090 _h4319 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3543 h3543))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3325_3390_3638_4265_4344 (_rows : LongNear q) : hit3325 q → hit3390 q → hit3638 q → hit4265 q → hit4344 q → False :=
  fun _h3325 h3390 h3638 h4265 _h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3638 h3638))) (Strict.weak (up4265 h4265))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3325_3390_3421_3623_3941_4441_4514 (_rows : LongNear q) : hit3325 q → hit3390 q → hit3421 q → hit3623 q → hit3941 q → hit4441 q → hit4514 q → False :=
  fun _h3325 h3390 h3421 h3623 h3941 h4441 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3421 h3421))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4441 h4441))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3325_3390_3421_3452_3623_3941_4062_4075_4514 (_rows : LongNear q) : hit3325 q → hit3390 q → hit3421 q → hit3452 q → hit3623 q → hit3941 q → hit4062 q → hit4075 q → hit4514 q → False :=
  fun h3325 h3390 h3421 h3452 h3623 h3941 h4062 h4075 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3390 h3390))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3452 h3452))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (Strict.weak (up4075 h4075))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) rfl

theorem ban3325_3389_3582 (_rows : LongNear q) : hit3325 q → hit3389 q → hit3582 q → False :=
  fun h3325 h3389 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3389 h3389))) (Strict.weak (up3582 h3582))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3324_3442_4343 (_rows : LongNear q) : hit3324 q → hit3442 q → hit4343 q → False :=
  fun h3324 h3442 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3442 h3442))) (Strict.weak (up4343 h4343))) (rowBound115 _rows)) rfl

theorem ban3324_n4786 (_rows : LongNear q) : hit3324 q → ¬ hit4786 q → False :=
  fun h3324 h4786 => Strict.close (Strict.combine (up3324 h3324) (down4786 h4786)) rfl

theorem ban3323_3918 (_rows : LongNear q) : hit3323 q → hit3918 q → False :=
  fun h3323 h3918 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3918 h3918))) (rowBound99 _rows)) rfl

theorem ban3323_3576 (_rows : LongNear q) : hit3323 q → hit3576 q → False :=
  fun h3323 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3576 h3576))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3323_3390_4715 (_rows : LongNear q) : hit3323 q → hit3390 q → hit4715 q → False :=
  fun h3323 h3390 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3390 h3390))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3323_n3332 (_rows : LongNear q) : hit3323 q → ¬ hit3332 q → False :=
  fun h3323 h3332 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3332 h3332)) (rowBound103 _rows)) rfl

theorem bann3323_3532_4123 (_rows : LongNear q) : ¬ hit3323 q → hit3532 q → hit4123 q → False :=
  fun h3323 h3532 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3323 h3323)) (Strict.weak (up4123 h4123))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem bann3325_4445 (_rows : LongNear q) : ¬ hit3325 q → hit4445 q → False :=
  fun h3325 h4445 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down3325 h3325)) (rowBound101 _rows)) rfl

theorem bann3325_4250 (_rows : LongNear q) : ¬ hit3325 q → hit4250 q → False :=
  fun h3325 h4250 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down3325 h3325)) (rowBound103 _rows)) rfl

theorem bann3325_3504_4766 (_rows : LongNear q) : ¬ hit3325 q → hit3504 q → hit4766 q → False :=
  fun h3325 h3504 h4766 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3325 h3325)) (Strict.weak (up4766 h4766))) rfl

theorem bann3325_3460_4807 (_rows : LongNear q) : ¬ hit3325 q → hit3460 q → hit4807 q → False :=
  fun h3325 h3460 h4807 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3325 h3325)) (Strict.weak (up4807 h4807))) rfl

theorem bann3325_3460_3504 (_rows : LongNear q) : ¬ hit3325 q → hit3460 q → hit3504 q → False :=
  fun h3325 h3460 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3325 h3325)) (Strict.weak (up3504 h3504))) (rowBound47 _rows)) rfl

theorem bann3325_3333 (_rows : LongNear q) : ¬ hit3325 q → hit3333 q → False :=
  fun h3325 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3325 h3325)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3325_3331 (_rows : LongNear q) : ¬ hit3325 q → hit3331 q → False :=
  fun h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3325 h3325)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3325_3330 (_rows : LongNear q) : ¬ hit3325 q → hit3330 q → False :=
  fun h3325 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3325 h3325)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3325_3328 (_rows : LongNear q) : ¬ hit3325 q → hit3328 q → False :=
  fun h3325 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3325 h3325)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3325_3327 (_rows : LongNear q) : ¬ hit3325 q → hit3327 q → False :=
  fun h3325 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3325 h3325)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3325_3323 (_rows : LongNear q) : ¬ hit3325 q → hit3323 q → False :=
  fun h3325 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3326_4447 (_rows : LongNear q) : ¬ hit3326 q → hit4447 q → False :=
  fun h3326 h4447 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (down3326 h3326)) (rowBound101 _rows)) rfl

theorem bann3326_4252 (_rows : LongNear q) : ¬ hit3326 q → hit4252 q → False :=
  fun h3326 h4252 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down3326 h3326)) (rowBound103 _rows)) rfl

theorem bann3326_3506_4123 (_rows : LongNear q) : ¬ hit3326 q → hit3506 q → hit4123 q → False :=
  fun h3326 h3506 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3326 h3326)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3326_3462_4807 (_rows : LongNear q) : ¬ hit3326 q → hit3462 q → hit4807 q → False :=
  fun h3326 h3462 h4807 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3326 h3326)) (Strict.weak (up4807 h4807))) rfl

theorem bann3327_4449 (_rows : LongNear q) : ¬ hit3327 q → hit4449 q → False :=
  fun h3327 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3327 h3327)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann3327_3592_4692 (_rows : LongNear q) : ¬ hit3327 q → hit3592 q → hit4692 q → False :=
  fun h3327 h3592 h4692 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3327 h3327)) (Strict.weak (up4692 h4692))) rfl

theorem bann3327_3326_3390_4351 (_rows : LongNear q) : ¬ hit3327 q → hit3326 q → hit3390 q → hit4351 q → False :=
  fun h3327 h3326 h3390 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3327 h3327)) (Strict.weak (up3390 h3390))) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3328_3599_4692 (_rows : LongNear q) : ¬ hit3328 q → hit3599 q → hit4692 q → False :=
  fun h3328 h3599 h4692 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3328 h3328)) (Strict.weak (up4692 h4692))) rfl

theorem bann3329_3613_4250 (_rows : LongNear q) : ¬ hit3329 q → hit3613 q → hit4250 q → False :=
  fun h3329 h3613 h4250 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3329 h3329)) (Strict.weak (up4250 h4250))) rfl

theorem bann3334_3335_3599_3794 (_rows : LongNear q) : ¬ hit3334 q → hit3335 q → hit3599 q → hit3794 q → False :=
  fun h3334 h3335 h3599 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3334 h3334)) (Strict.weak (up3599 h3599))) (Strict.weak (up3794 h3794))) rfl

theorem bann3337_4266 (_rows : LongNear q) : ¬ hit3337 q → hit4266 q → False :=
  fun h3337 h4266 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down3337 h3337)) (rowBound103 _rows)) rfl

theorem bann3337_3888 (_rows : LongNear q) : ¬ hit3337 q → hit3888 q → False :=
  fun h3337 h3888 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3337 h3337)) (rowBound99 _rows)) rfl

theorem bann3337_3506_3700_3891 (_rows : LongNear q) : ¬ hit3337 q → hit3506 q → hit3700 q → hit3891 q → False :=
  fun h3337 h3506 h3700 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3337 h3337)) (Strict.weak (up3700 h3700))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) rfl

theorem bann3339_4766 (_rows : LongNear q) : ¬ hit3339 q → hit4766 q → False :=
  fun h3339 h4766 => Strict.close (Strict.combine (Strict.combine (up4766 h4766) (down3339 h3339)) (rowBound21 _rows)) rfl

theorem bann3339_3623_4062 (_rows : LongNear q) : ¬ hit3339 q → hit3623 q → hit4062 q → False :=
  fun h3339 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3339 h3339)) (Strict.weak (up4062 h4062))) (rowBound23 _rows)) rfl

theorem bann3339_3391_3662_4575 (_rows : LongNear q) : ¬ hit3339 q → hit3391 q → hit3662 q → hit4575 q → False :=
  fun h3339 h3391 h3662 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3339 h3339)) (Strict.weak (up3662 h3662))) (Strict.weak (up4575 h4575))) (rowBound107 _rows)) rfl

theorem bann3346_4807 (_rows : LongNear q) : ¬ hit3346 q → hit4807 q → False :=
  fun h3346 h4807 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down3346 h3346)) (rowBound21 _rows)) rfl

theorem bann3346_4468 (_rows : LongNear q) : ¬ hit3346 q → hit4468 q → False :=
  fun h3346 h4468 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down3346 h3346)) (rowBound101 _rows)) rfl

theorem bann3346_3504 (_rows : LongNear q) : ¬ hit3346 q → hit3504 q → False :=
  fun h3346 h3504 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3346 h3346)) (rowBound20 _rows)) rfl

theorem bann3349_3428_3460 (_rows : LongNear q) : ¬ hit3349 q → hit3428 q → hit3460 q → False :=
  fun h3349 h3428 h3460 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3349 h3349)) (Strict.weak (up3460 h3460))) rfl

theorem bann3349_3356_4766 (_rows : LongNear q) : ¬ hit3349 q → hit3356 q → hit4766 q → False :=
  fun h3349 h3356 h4766 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3349 h3349)) (Strict.weak (up4766 h4766))) rfl

theorem bann3353_3504_3670_4588 (_rows : LongNear q) : ¬ hit3353 q → hit3504 q → hit3670 q → hit4588 q → False :=
  fun h3353 h3504 h3670 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3353 h3353)) (Strict.weak (up3670 h3670))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3356_4534 (_rows : LongNear q) : ¬ hit3356 q → hit4534 q → False :=
  fun h3356 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down3356 h3356)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem bann3356_4286 (_rows : LongNear q) : ¬ hit3356 q → hit4286 q → False :=
  fun h3356 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down3356 h3356)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann3356_3930 (_rows : LongNear q) : ¬ hit3356 q → hit3930 q → False :=
  fun h3356 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3356 h3356)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann3356_3670_4478 (_rows : LongNear q) : ¬ hit3356 q → hit3670 q → hit4478 q → False :=
  fun h3356 h3670 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3356 h3356)) (Strict.weak (up4478 h4478))) (rowBound21 _rows)) rfl

theorem bann3356_3663_4514 (_rows : LongNear q) : ¬ hit3356 q → hit3663 q → hit4514 q → False :=
  fun h3356 h3663 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3356 h3356)) (Strict.weak (up4514 h4514))) (rowBound19 _rows)) rfl

theorem bann3356_3654_4471 (_rows : LongNear q) : ¬ hit3356 q → hit3654 q → hit4471 q → False :=
  fun h3356 h3654 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3356 h3356)) (Strict.weak (up4471 h4471))) (rowBound21 _rows)) rfl

theorem bann3356_3648 (_rows : LongNear q) : ¬ hit3356 q → hit3648 q → False :=
  fun h3356 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3356 h3356)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem bann3356_3636_3920 (_rows : LongNear q) : ¬ hit3356 q → hit3636 q → hit3920 q → False :=
  fun h3356 h3636 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3356 h3356)) (Strict.weak (up3920 h3920))) (rowBound21 _rows)) rfl

theorem bann3356_3633_3941 (_rows : LongNear q) : ¬ hit3356 q → hit3633 q → hit3941 q → False :=
  fun h3356 h3633 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3356 h3356)) (Strict.weak (up3941 h3941))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3356_3629_3941_4478 (_rows : LongNear q) : ¬ hit3356 q → hit3629 q → hit3941 q → hit4478 q → False :=
  fun h3356 h3629 h3941 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3356 h3356)) (Strict.weak (up3941 h3941))) (Strict.weak (up4478 h4478))) rfl

theorem bann3356_3629_3920_4514 (_rows : LongNear q) : ¬ hit3356 q → hit3629 q → hit3920 q → hit4514 q → False :=
  fun h3356 h3629 h3920 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3356 h3356)) (Strict.weak (up3920 h3920))) (Strict.weak (up4514 h4514))) rfl

theorem bann3356_3615_3941 (_rows : LongNear q) : ¬ hit3356 q → hit3615 q → hit3941 q → False :=
  fun h3356 h3615 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3356 h3356)) (Strict.weak (up3941 h3941))) (rowBound19 _rows)) rfl

theorem bann3356_3595_3700 (_rows : LongNear q) : ¬ hit3356 q → hit3595 q → hit3700 q → False :=
  fun h3356 h3595 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3356 h3356)) (Strict.weak (up3700 h3700))) (rowBound19 _rows)) rfl

theorem bann3356_3590_3700_4018 (_rows : LongNear q) : ¬ hit3356 q → hit3590 q → hit3700 q → hit4018 q → False :=
  fun h3356 h3590 h3700 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3356 h3356)) (Strict.weak (up3700 h3700))) (Strict.weak (up4018 h4018))) rfl

theorem bann3356_3564 (_rows : LongNear q) : ¬ hit3356 q → hit3564 q → False :=
  fun h3356 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3356 h3356)) (rowBound117 _rows)) (rowBound19 _rows)) rfl

theorem bann3356_3391_3670_4514 (_rows : LongNear q) : ¬ hit3356 q → hit3391 q → hit3670 q → hit4514 q → False :=
  fun h3356 h3391 h3670 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3356 h3356)) (Strict.weak (up3670 h3670))) (Strict.weak (up4514 h4514))) rfl

theorem bann3356_3391_3636_3941 (_rows : LongNear q) : ¬ hit3356 q → hit3391 q → hit3636 q → hit3941 q → False :=
  fun h3356 h3391 h3636 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3356 h3356)) (Strict.weak (up3636 h3636))) (Strict.weak (up3941 h3941))) rfl

theorem bann3356_3365 (_rows : LongNear q) : ¬ hit3356 q → hit3365 q → False :=
  fun h3356 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3356 h3356)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3356_3362 (_rows : LongNear q) : ¬ hit3356 q → hit3362 q → False :=
  fun h3356 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3356 h3356)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3356_3358 (_rows : LongNear q) : ¬ hit3356 q → hit3358 q → False :=
  fun h3356 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3356 h3356)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3356_3337_4588 (_rows : LongNear q) : ¬ hit3356 q → hit3337 q → hit4588 q → False :=
  fun h3356 h3337 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3356 h3356)) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3365_3391_3633_3667_4118_4737 (_rows : LongNear q) : ¬ hit3365 q → hit3391 q → hit3633 q → hit3667 q → hit4118 q → hit4737 q → False :=
  fun h3365 h3391 h3633 h3667 h4118 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3365 h3365)) (Strict.weak (up3633 h3633))) (Strict.weak (up3667 h3667))) (Strict.weak (up4118 h4118))) (Strict.weak (up4737 h4737))) rfl

theorem bann3387_4489 (_rows : LongNear q) : ¬ hit3387 q → hit4489 q → False :=
  fun h3387 h4489 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down3387 h3387)) (rowBound101 _rows)) rfl

theorem bann3389_3393_3718 (_rows : LongNear q) : ¬ hit3389 q → hit3393 q → hit3718 q → False :=
  fun h3389 h3393 h3718 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3389 h3389)) (Strict.weak (up3718 h3718))) rfl

theorem bann3390_4496 (_rows : LongNear q) : ¬ hit3390 q → hit4496 q → False :=
  fun h3390 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down3390 h3390)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann3390_4491 (_rows : LongNear q) : ¬ hit3390 q → hit4491 q → False :=
  fun h3390 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down3390 h3390)) (rowBound101 _rows)) rfl

theorem bann3390_4489_4766 (_rows : LongNear q) : ¬ hit3390 q → hit4489 q → hit4766 q → False :=
  fun h3390 h4489 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down3390 h3390)) (Strict.weak (up4766 h4766))) (rowBound101 _rows)) rfl

theorem bann3390_3590_3700_3891_4591 (_rows : LongNear q) : ¬ hit3390 q → hit3590 q → hit3700 q → hit3891 q → hit4591 q → False :=
  fun h3390 h3590 h3700 h3891 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3390 h3390)) (Strict.weak (up3700 h3700))) (Strict.weak (up3891 h3891))) (Strict.weak (up4591 h4591))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem bann3390_3406 (_rows : LongNear q) : ¬ hit3390 q → hit3406 q → False :=
  fun h3390 h3406 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3390 h3390)) (rowBound21 _rows)) rfl

theorem bann3390_3401 (_rows : LongNear q) : ¬ hit3390 q → hit3401 q → False :=
  fun h3390 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3390 h3390)) (rowBound47 _rows)) rfl

theorem bann3390_3398_4137 (_rows : LongNear q) : ¬ hit3390 q → hit3398 q → hit4137 q → False :=
  fun h3390 h3398 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3390 h3390)) (Strict.weak (up4137 h4137))) (rowBound117 _rows)) rfl

theorem bann3390_3398_3751 (_rows : LongNear q) : ¬ hit3390 q → hit3398 q → hit3751 q → False :=
  fun h3390 h3398 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3390 h3390)) (Strict.weak (up3751 h3751))) (rowBound97 _rows)) rfl

theorem bann3390_3396_3751 (_rows : LongNear q) : ¬ hit3390 q → hit3396 q → hit3751 q → False :=
  fun h3390 h3396 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3390 h3390)) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) rfl

theorem bann3390_3394_3751 (_rows : LongNear q) : ¬ hit3390 q → hit3394 q → hit3751 q → False :=
  fun h3390 h3394 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3390 h3390)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) rfl

theorem bann3390_3394_3739 (_rows : LongNear q) : ¬ hit3390 q → hit3394 q → hit3739 q → False :=
  fun h3390 h3394 h3739 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3390 h3390)) (Strict.weak (up3739 h3739))) rfl

theorem bann3390_3393_3751 (_rows : LongNear q) : ¬ hit3390 q → hit3393 q → hit3751 q → False :=
  fun h3390 h3393 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3390 h3390)) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) rfl

theorem bann3390_3393_3732 (_rows : LongNear q) : ¬ hit3390 q → hit3393 q → hit3732 q → False :=
  fun h3390 h3393 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3390 h3390)) (Strict.weak (up3732 h3732))) (rowBound47 _rows)) rfl

theorem bann3390_3389_4807 (_rows : LongNear q) : ¬ hit3390 q → hit3389 q → hit4807 q → False :=
  fun h3390 h3389 h4807 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3390 h3390)) (Strict.weak (up4807 h4807))) rfl

theorem bann3390_3387_4766 (_rows : LongNear q) : ¬ hit3390 q → hit3387 q → hit4766 q → False :=
  fun h3390 h3387 h4766 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3390 h3390)) (Strict.weak (up4766 h4766))) rfl

theorem bann3391_4591 (_rows : LongNear q) : ¬ hit3391 q → hit4591 q → False :=
  fun h3391 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down3391 h3391)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3391_4301 (_rows : LongNear q) : ¬ hit3391 q → hit4301 q → False :=
  fun h3391 h4301 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down3391 h3391)) (rowBound103 _rows)) rfl

theorem bann3391_3670_4588_4692 (_rows : LongNear q) : ¬ hit3391 q → hit3670 q → hit4588 q → hit4692 q → False :=
  fun h3391 h3670 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3391 h3391)) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann3391_3592_3864_3941_4588_4692 (_rows : LongNear q) : ¬ hit3391 q → hit3592 q → hit3864 q → hit3941 q → hit4588 q → hit4692 q → False :=
  fun h3391 h3592 h3864 h3941 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3391 h3391)) (Strict.weak (up3864 h3864))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3391_3428_3504_3898_4588 (_rows : LongNear q) : ¬ hit3391 q → hit3428 q → hit3504 q → hit3898 q → hit4588 q → False :=
  fun h3391 h3428 h3504 h3898 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3391 h3391)) (Strict.weak (up3504 h3504))) (Strict.weak (up3898 h3898))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) rfl

theorem bann3391_3397 (_rows : LongNear q) : ¬ hit3391 q → hit3397 q → False :=
  fun h3391 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3391 h3391)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3391_3395 (_rows : LongNear q) : ¬ hit3391 q → hit3395 q → False :=
  fun h3391 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3391 h3391)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3391_3392 (_rows : LongNear q) : ¬ hit3391 q → hit3392 q → False :=
  fun h3391 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3391 h3391)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3391_3327_3857_3941_4588 (_rows : LongNear q) : ¬ hit3391 q → hit3327 q → hit3857 q → hit3941 q → hit4588 q → False :=
  fun h3391 h3327 h3857 h3941 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3391 h3391)) (Strict.weak (up3857 h3857))) (Strict.weak (up3941 h3941))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3392_3590_4301 (_rows : LongNear q) : ¬ hit3392 q → hit3590 q → hit4301 q → False :=
  fun h3392 h3590 h4301 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3392 h3392)) (Strict.weak (up4301 h4301))) rfl

theorem bann3392_3551_4591 (_rows : LongNear q) : ¬ hit3392 q → hit3551 q → hit4591 q → False :=
  fun h3392 h3551 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3392 h3392)) (Strict.weak (up4591 h4591))) (rowBound99 _rows)) rfl

theorem bann3392_3547_4591 (_rows : LongNear q) : ¬ hit3392 q → hit3547 q → hit4591 q → False :=
  fun h3392 h3547 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3392 h3392)) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) rfl

theorem bann3392_3406_3553 (_rows : LongNear q) : ¬ hit3392 q → hit3406 q → hit3553 q → False :=
  fun h3392 h3406 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3392 h3392)) (Strict.weak (up3553 h3553))) (rowBound99 _rows)) rfl

theorem bann3393_3392 (_rows : LongNear q) : ¬ hit3393 q → hit3392 q → False :=
  fun h3393 h3392 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3393 h3393)) (rowBound103 _rows)) rfl

theorem bann3394_3395 (_rows : LongNear q) : ¬ hit3394 q → hit3395 q → False :=
  fun h3394 h3395 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3394 h3394)) (rowBound99 _rows)) rfl

theorem bann3395_3412 (_rows : LongNear q) : ¬ hit3395 q → hit3412 q → False :=
  fun h3395 h3412 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3395 h3395)) (rowBound21 _rows)) rfl

theorem bann3395_3390_3599_4722 (_rows : LongNear q) : ¬ hit3395 q → hit3390 q → hit3599 q → hit4722 q → False :=
  fun h3395 h3390 h3599 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3395 h3395)) (Strict.weak (up3599 h3599))) (Strict.weak (up4722 h4722))) rfl

theorem bann3398_3397 (_rows : LongNear q) : ¬ hit3398 q → hit3397 q → False :=
  fun h3398 h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3398 h3398)) (rowBound103 _rows)) rfl

theorem bann3401_3389_3504 (_rows : LongNear q) : ¬ hit3401 q → hit3389 q → hit3504 q → False :=
  fun h3401 h3389 h3504 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3401 h3401)) (Strict.weak (up3504 h3504))) rfl

theorem bann3403_3650_4477 (_rows : LongNear q) : ¬ hit3403 q → hit3650 q → hit4477 q → False :=
  fun h3403 h3650 h4477 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3403 h3403)) (Strict.weak (up4477 h4477))) rfl

theorem bann3406_3441_4158 (_rows : LongNear q) : ¬ hit3406 q → hit3441 q → hit4158 q → False :=
  fun h3406 h3441 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3406 h3406)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) rfl

theorem bann3406_3416_3751 (_rows : LongNear q) : ¬ hit3406 q → hit3416 q → hit3751 q → False :=
  fun h3406 h3416 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3406 h3406)) (Strict.weak (up3751 h3751))) (rowBound97 _rows)) rfl

theorem bann3406_3413_3751 (_rows : LongNear q) : ¬ hit3406 q → hit3413 q → hit3751 q → False :=
  fun h3406 h3413 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3406 h3406)) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) rfl

theorem bann3406_3411_3751 (_rows : LongNear q) : ¬ hit3406 q → hit3411 q → hit3751 q → False :=
  fun h3406 h3411 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3406 h3406)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) rfl

theorem bann3406_3410_3751 (_rows : LongNear q) : ¬ hit3406 q → hit3410 q → hit3751 q → False :=
  fun h3406 h3410 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3406 h3406)) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) rfl

theorem bann3406_3408_3836 (_rows : LongNear q) : ¬ hit3406 q → hit3408 q → hit3836 q → False :=
  fun h3406 h3408 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3406 h3406)) (Strict.weak (up3836 h3836))) (rowBound21 _rows)) rfl

theorem bann3406_3404_4807 (_rows : LongNear q) : ¬ hit3406 q → hit3404 q → hit4807 q → False :=
  fun h3406 h3404 h4807 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3406 h3406)) (Strict.weak (up4807 h4807))) rfl

theorem bann3406_3402_4123 (_rows : LongNear q) : ¬ hit3406 q → hit3402 q → hit4123 q → False :=
  fun h3406 h3402 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3406 h3406)) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3407_3434_3837_4606_4692 (_rows : LongNear q) : ¬ hit3407 q → hit3434 q → hit3837 q → hit4606 q → hit4692 q → False :=
  fun h3407 h3434 h3837 h4606 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3407 h3407)) (Strict.weak (up3837 h3837))) (Strict.weak (up4606 h4606))) (Strict.weak (up4692 h4692))) rfl

theorem bann3407_3390 (_rows : LongNear q) : ¬ hit3407 q → hit3390 q → False :=
  fun h3407 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3407 h3407)) (rowBound117 _rows)) rfl

theorem bann3421_4319 (_rows : LongNear q) : ¬ hit3421 q → hit4319 q → False :=
  fun h3421 h4319 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down3421 h3421)) (rowBound103 _rows)) rfl

theorem bann3421_3670_4588 (_rows : LongNear q) : ¬ hit3421 q → hit3670 q → hit4588 q → False :=
  fun h3421 h3670 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3421 h3421)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem bann3421_3451_4715_4807 (_rows : LongNear q) : ¬ hit3421 q → hit3451 q → hit4715 q → hit4807 q → False :=
  fun h3421 h3451 h4715 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3421 h3421)) (Strict.weak (up4715 h4715))) (Strict.weak (up4807 h4807))) rfl

theorem bann3421_3434_3751_4715 (_rows : LongNear q) : ¬ hit3421 q → hit3434 q → hit3751 q → hit4715 q → False :=
  fun h3421 h3434 h3751 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3421 h3421)) (Strict.weak (up3751 h3751))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem bann3421_3403 (_rows : LongNear q) : ¬ hit3421 q → hit3403 q → False :=
  fun h3421 h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3421 h3421)) (rowBound107 _rows)) rfl

theorem bann3421_3390_3672 (_rows : LongNear q) : ¬ hit3421 q → hit3390 q → hit3672 q → False :=
  fun h3421 h3390 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3421 h3421)) (Strict.weak (up3672 h3672))) (rowBound117 _rows)) rfl

theorem bann3426_3441_4158 (_rows : LongNear q) : ¬ hit3426 q → hit3441 q → hit4158 q → False :=
  fun h3426 h3441 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3426 h3426)) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3426_3441_3751 (_rows : LongNear q) : ¬ hit3426 q → hit3441 q → hit3751 q → False :=
  fun h3426 h3441 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3426 h3426)) (Strict.weak (up3751 h3751))) (rowBound97 _rows)) rfl

theorem bann3426_3434_3751 (_rows : LongNear q) : ¬ hit3426 q → hit3434 q → hit3751 q → False :=
  fun h3426 h3434 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3426 h3426)) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) rfl

theorem bann3426_3432_3751 (_rows : LongNear q) : ¬ hit3426 q → hit3432 q → hit3751 q → False :=
  fun h3426 h3432 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3426 h3426)) (Strict.weak (up3751 h3751))) (rowBound103 _rows)) rfl

theorem bann3426_3431_3751 (_rows : LongNear q) : ¬ hit3426 q → hit3431 q → hit3751 q → False :=
  fun h3426 h3431 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3426 h3426)) (Strict.weak (up3751 h3751))) (rowBound101 _rows)) rfl

theorem bann3426_3421_4786 (_rows : LongNear q) : ¬ hit3426 q → hit3421 q → hit4786 q → False :=
  fun h3426 h3421 h4786 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3426 h3426)) (Strict.weak (up4786 h4786))) rfl

theorem bann3426_3406 (_rows : LongNear q) : ¬ hit3426 q → hit3406 q → False :=
  fun h3426 h3406 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3426 h3426)) (rowBound107 _rows)) rfl

theorem bann3426_3390_3450_4123_4532 (_rows : LongNear q) : ¬ hit3426 q → hit3390 q → hit3450 q → hit4123 q → hit4532 q → False :=
  fun h3426 h3390 h3450 h4123 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3426 h3426)) (Strict.weak (up3450 h3450))) (Strict.weak (up4123 h4123))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3426_3327_3421_3775 (_rows : LongNear q) : ¬ hit3426 q → hit3327 q → hit3421 q → hit3775 q → False :=
  fun h3426 h3327 h3421 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3426 h3426)) (Strict.weak (up3421 h3421))) (Strict.weak (up3775 h3775))) rfl

theorem bann3428_4324 (_rows : LongNear q) : ¬ hit3428 q → hit4324 q → False :=
  fun h3428 h4324 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down3428 h3428)) (rowBound103 _rows)) rfl

theorem bann3428_3668_4478_4766 (_rows : LongNear q) : ¬ hit3428 q → hit3668 q → hit4478 q → hit4766 q → False :=
  fun h3428 h3668 h4478 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3428 h3428)) (Strict.weak (up4478 h4478))) (Strict.weak (up4766 h4766))) rfl

theorem bann3428_3629_3920_4514 (_rows : LongNear q) : ¬ hit3428 q → hit3629 q → hit3920 q → hit4514 q → False :=
  fun h3428 h3629 h3920 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3428 h3428)) (Strict.weak (up3920 h3920))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem bann3428_3590_3837_4018 (_rows : LongNear q) : ¬ hit3428 q → hit3590 q → hit3837 q → hit4018 q → False :=
  fun h3428 h3590 h3837 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3428 h3428)) (Strict.weak (up3837 h3837))) (Strict.weak (up4018 h4018))) rfl

theorem bann3428_3440 (_rows : LongNear q) : ¬ hit3428 q → hit3440 q → False :=
  fun h3428 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3428 h3428)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3428_3433 (_rows : LongNear q) : ¬ hit3428 q → hit3433 q → False :=
  fun h3428 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3428 h3428)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3428_3390 (_rows : LongNear q) : ¬ hit3428 q → hit3390 q → False :=
  fun h3428 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3428 h3428)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3428_3356 (_rows : LongNear q) : ¬ hit3428 q → hit3356 q → False :=
  fun h3428 h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3428 h3428)) (rowBound47 _rows)) rfl

theorem bann3434_4327 (_rows : LongNear q) : ¬ hit3434 q → hit4327 q → False :=
  fun h3434 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3434_3413 (_rows : LongNear q) : ¬ hit3434 q → hit3413 q → False :=
  fun h3434 h3413 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3434 h3434)) (rowBound107 _rows)) rfl

theorem bann3444_4323 (_rows : LongNear q) : ¬ hit3444 q → hit4323 q → False :=
  fun h3444 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down3444 h3444)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3444_3431_3739 (_rows : LongNear q) : ¬ hit3444 q → hit3431 q → hit3739 q → False :=
  fun h3444 h3431 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3444 h3444)) (Strict.weak (up3739 h3739))) (rowBound101 _rows)) rfl

theorem bann3460_4462 (_rows : LongNear q) : ¬ hit3460 q → hit4462 q → False :=
  fun h3460 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down3460 h3460)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem bann3460_4266 (_rows : LongNear q) : ¬ hit3460 q → hit4266 q → False :=
  fun h3460 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down3460 h3460)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem bann3460_3900 (_rows : LongNear q) : ¬ hit3460 q → hit3900 q → False :=
  fun h3460 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3460 h3460)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3460_3891_4529 (_rows : LongNear q) : ¬ hit3460 q → hit3891 q → hit4529 q → False :=
  fun h3460 h3891 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3460 h3460)) (Strict.weak (up4529 h4529))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3460_3670_4464_4722 (_rows : LongNear q) : ¬ hit3460 q → hit3670 q → hit4464 q → hit4722 q → False :=
  fun h3460 h3670 h4464 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3460 h3460)) (Strict.weak (up4464 h4464))) (Strict.weak (up4722 h4722))) rfl

theorem bann3460_3663_4575_4722 (_rows : LongNear q) : ¬ hit3460 q → hit3663 q → hit4575 q → hit4722 q → False :=
  fun h3460 h3663 h4575 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3460 h3460)) (Strict.weak (up4575 h4575))) (Strict.weak (up4722 h4722))) rfl

theorem bann3460_3661_4575 (_rows : LongNear q) : ¬ hit3460 q → hit3661 q → hit4575 q → False :=
  fun h3460 h3661 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3460 h3460)) (Strict.weak (up4575 h4575))) (rowBound21 _rows)) rfl

theorem bann3460_3648_4390 (_rows : LongNear q) : ¬ hit3460 q → hit3648 q → hit4390 q → False :=
  fun h3460 h3648 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3460 h3460)) (Strict.weak (up4390 h4390))) (rowBound21 _rows)) rfl

theorem bann3460_3633_3941_4685 (_rows : LongNear q) : ¬ hit3460 q → hit3633 q → hit3941 q → hit4685 q → False :=
  fun h3460 h3633 h3941 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3460 h3460)) (Strict.weak (up3941 h3941))) (Strict.weak (up4685 h4685))) rfl

theorem bann3460_3629_4099_4685 (_rows : LongNear q) : ¬ hit3460 q → hit3629 q → hit4099 q → hit4685 q → False :=
  fun h3460 h3629 h4099 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3460 h3460)) (Strict.weak (up4099 h4099))) (Strict.weak (up4685 h4685))) rfl

theorem bann3460_3629_4062_4722 (_rows : LongNear q) : ¬ hit3460 q → hit3629 q → hit4062 q → hit4722 q → False :=
  fun h3460 h3629 h4062 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3460 h3460)) (Strict.weak (up4062 h4062))) (Strict.weak (up4722 h4722))) rfl

theorem bann3460_3622_4062 (_rows : LongNear q) : ¬ hit3460 q → hit3622 q → hit4062 q → False :=
  fun h3460 h3622 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3460 h3460)) (Strict.weak (up4062 h4062))) (rowBound21 _rows)) rfl

theorem bann3460_3613_4003 (_rows : LongNear q) : ¬ hit3460 q → hit3613 q → hit4003 q → False :=
  fun h3460 h3613 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3460 h3460)) (Strict.weak (up4003 h4003))) (rowBound21 _rows)) rfl

theorem bann3460_3592_4709 (_rows : LongNear q) : ¬ hit3460 q → hit3592 q → hit4709 q → False :=
  fun h3460 h3592 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3460 h3460)) (Strict.weak (up4709 h4709))) (rowBound115 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem bann3460_3590_3700_4003 (_rows : LongNear q) : ¬ hit3460 q → hit3590 q → hit3700 q → hit4003 q → False :=
  fun h3460 h3590 h3700 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3460 h3460)) (Strict.weak (up3700 h3700))) (Strict.weak (up4003 h4003))) rfl

theorem bann3460_3586_3837_3853_4447_4588 (_rows : LongNear q) : ¬ hit3460 q → hit3586 q → hit3837 q → hit3853 q → hit4447 q → hit4588 q → False :=
  fun h3460 h3586 h3837 h3853 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3460 h3460)) (Strict.weak (up3837 h3837))) (Strict.weak (up3853 h3853))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann3460_3560_3891 (_rows : LongNear q) : ¬ hit3460 q → hit3560 q → hit3891 q → False :=
  fun h3460 h3560 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3460 h3460)) (Strict.weak (up3891 h3891))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann3460_3557_4062 (_rows : LongNear q) : ¬ hit3460 q → hit3557 q → hit4062 q → False :=
  fun h3460 h3557 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3460 h3460)) (Strict.weak (up4062 h4062))) (rowBound117 _rows)) rfl

theorem bann3460_3504_3889 (_rows : LongNear q) : ¬ hit3460 q → hit3504 q → hit3889 q → False :=
  fun h3460 h3504 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3460 h3460)) (Strict.weak (up3889 h3889))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3460_3494 (_rows : LongNear q) : ¬ hit3460 q → hit3494 q → False :=
  fun h3460 h3494 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3460 h3460)) (rowBound22 _rows)) rfl

theorem bann3460_3487_4471 (_rows : LongNear q) : ¬ hit3460 q → hit3487 q → hit4471 q → False :=
  fun h3460 h3487 h4471 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3460 h3460)) (Strict.weak (up4471 h4471))) rfl

theorem bann3460_3486_4514 (_rows : LongNear q) : ¬ hit3460 q → hit3486 q → hit4514 q → False :=
  fun h3460 h3486 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3460 h3460)) (Strict.weak (up4514 h4514))) (rowBound20 _rows)) rfl

theorem bann3460_3484 (_rows : LongNear q) : ¬ hit3460 q → hit3484 q → False :=
  fun h3460 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3460 h3460)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3460_3481 (_rows : LongNear q) : ¬ hit3460 q → hit3481 q → False :=
  fun h3460 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3460 h3460)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3460_3476_4062 (_rows : LongNear q) : ¬ hit3460 q → hit3476 q → hit4062 q → False :=
  fun h3460 h3476 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3460 h3460)) (down3460 h3460)) (Strict.weak (up4062 h4062))) rfl

theorem bann3460_3471 (_rows : LongNear q) : ¬ hit3460 q → hit3471 q → False :=
  fun h3460 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3460 h3460)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3460_3467_3941 (_rows : LongNear q) : ¬ hit3460 q → hit3467 q → hit3941 q → False :=
  fun h3460 h3467 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3460 h3460)) (Strict.weak (up3941 h3941))) (rowBound20 _rows)) rfl

theorem bann3460_3465 (_rows : LongNear q) : ¬ hit3460 q → hit3465 q → False :=
  fun h3460 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3460 h3460)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3460_3463 (_rows : LongNear q) : ¬ hit3460 q → hit3463 q → False :=
  fun h3460 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3460 h3460)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3460_3458 (_rows : LongNear q) : ¬ hit3460 q → hit3458 q → False :=
  fun h3460 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3460 h3460)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3460_3457 (_rows : LongNear q) : ¬ hit3460 q → hit3457 q → False :=
  fun h3460 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3460 h3460)) (rowBound23 _rows)) rfl

theorem bann3460_3428_3553_3586_3831_3837_4692 (_rows : LongNear q) : ¬ hit3460 q → hit3428 q → hit3553 q → hit3586 q → hit3831 q → hit3837 q → hit4692 q → False :=
  fun h3460 h3428 h3553 h3586 h3831 _h3837 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3460 h3460)) (Strict.weak (up3553 h3553))) (Strict.weak (up3586 h3586))) (Strict.weak (up3831 h3831))) (Strict.weak (up4692 h4692))) (rowBound21 _rows)) rfl

theorem bann3460_3428_3548_3656_3837_3899_4447_4588 (_rows : LongNear q) : ¬ hit3460 q → hit3428 q → hit3548 q → hit3656 q → hit3837 q → hit3899 q → hit4447 q → hit4588 q → False :=
  fun h3460 h3428 h3548 h3656 h3837 h3899 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3460 h3460)) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3899 h3899))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann3460_3356_3662_4575 (_rows : LongNear q) : ¬ hit3460 q → hit3356 q → hit3662 q → hit4575 q → False :=
  fun h3460 h3356 h3662 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3460 h3460)) (Strict.weak (up3662 h3662))) (Strict.weak (up4575 h4575))) rfl

theorem bann3460_3356_3656_4464 (_rows : LongNear q) : ¬ hit3460 q → hit3356 q → hit3656 q → hit4464 q → False :=
  fun h3460 h3356 h3656 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3460 h3460)) (Strict.weak (up3656 h3656))) (Strict.weak (up4464 h4464))) rfl

theorem bann3460_3356_3623_4062 (_rows : LongNear q) : ¬ hit3460 q → hit3356 q → hit3623 q → hit4062 q → False :=
  fun h3460 h3356 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3460 h3460)) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) rfl

theorem bann3460_3356_3614_4003 (_rows : LongNear q) : ¬ hit3460 q → hit3356 q → hit3614 q → hit4003 q → False :=
  fun h3460 h3356 h3614 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3460 h3460)) (Strict.weak (up3614 h3614))) (Strict.weak (up4003 h4003))) rfl

theorem bann3460_3325_3674_4722 (_rows : LongNear q) : ¬ hit3460 q → hit3325 q → hit3674 q → hit4722 q → False :=
  fun h3460 h3325 h3674 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3460 h3460)) (Strict.weak (up3674 h3674))) (Strict.weak (up4722 h4722))) rfl

theorem bann3460_3325_3640_4344 (_rows : LongNear q) : ¬ hit3460 q → hit3325 q → hit3640 q → hit4344 q → False :=
  fun h3460 h3325 h3640 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3460 h3460)) (Strict.weak (up3640 h3640))) (Strict.weak (up4344 h4344))) rfl

theorem bann3460_n3406_3419_4464 (_rows : LongNear q) : ¬ hit3460 q → ¬ hit3406 q → hit3419 q → hit4464 q → False :=
  fun h3460 h3406 h3419 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3460 h3460)) (down3406 h3406)) (Strict.weak (up4464 h4464))) rfl

theorem bann3503_3506_3751_3850 (_rows : LongNear q) : ¬ hit3503 q → hit3506 q → hit3751 q → hit3850 q → False :=
  fun h3503 h3506 h3751 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3503 h3503)) (Strict.weak (up3506 h3506))) (Strict.weak (up3751 h3751))) (Strict.weak (up3850 h3850))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3503_3462_3530_3751 (_rows : LongNear q) : ¬ hit3503 q → hit3462 q → hit3530 q → hit3751 q → False :=
  fun h3503 h3462 h3530 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3503 h3503)) (Strict.weak (up3530 h3530))) (Strict.weak (up3751 h3751))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3504_4462 (_rows : LongNear q) : ¬ hit3504 q → hit4462 q → False :=
  fun h3504 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down3504 h3504)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem bann3504_3670_4674 (_rows : LongNear q) : ¬ hit3504 q → hit3670 q → hit4674 q → False :=
  fun h3504 h3670 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3504 h3504)) (Strict.weak (up4674 h4674))) (rowBound21 _rows)) rfl

theorem bann3504_3670_4468_4722 (_rows : LongNear q) : ¬ hit3504 q → hit3670 q → hit4468 q → hit4722 q → False :=
  fun h3504 h3670 h4468 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3504 h3504)) (Strict.weak (up4468 h4468))) (Strict.weak (up4722 h4722))) rfl

theorem bann3504_3668_4514_4692 (_rows : LongNear q) : ¬ hit3504 q → hit3668 q → hit4514 q → hit4692 q → False :=
  fun h3504 h3668 h4514 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3504 h3504)) (Strict.weak (up4514 h4514))) (Strict.weak (up4692 h4692))) rfl

theorem bann3504_3668_4445_4722 (_rows : LongNear q) : ¬ hit3504 q → hit3668 q → hit4445 q → hit4722 q → False :=
  fun h3504 h3668 h4445 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3504 h3504)) (Strict.weak (up4445 h4445))) (Strict.weak (up4722 h4722))) rfl

theorem bann3504_3646_4344_4692 (_rows : LongNear q) : ¬ hit3504 q → hit3646 q → hit4344 q → hit4692 q → False :=
  fun h3504 h3646 h4344 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3504 h3504)) (Strict.weak (up4344 h4344))) (Strict.weak (up4692 h4692))) rfl

theorem bann3504_3636_4202 (_rows : LongNear q) : ¬ hit3504 q → hit3636 q → hit4202 q → False :=
  fun h3504 h3636 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3504 h3504)) (Strict.weak (up4202 h4202))) (rowBound21 _rows)) rfl

theorem bann3504_3629_4202_4514 (_rows : LongNear q) : ¬ hit3504 q → hit3629 q → hit4202 q → hit4514 q → False :=
  fun h3504 h3629 h4202 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3504 h3504)) (Strict.weak (up4202 h4202))) (Strict.weak (up4514 h4514))) rfl

theorem bann3504_3629_3941_4674 (_rows : LongNear q) : ¬ hit3504 q → hit3629 q → hit3941 q → hit4674 q → False :=
  fun h3504 h3629 h3941 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3504 h3504)) (Strict.weak (up3941 h3941))) (Strict.weak (up4674 h4674))) rfl

theorem bann3504_3622_4075 (_rows : LongNear q) : ¬ hit3504 q → hit3622 q → hit4075 q → False :=
  fun h3504 h3622 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3504 h3504)) (Strict.weak (up4075 h4075))) (rowBound21 _rows)) rfl

theorem bann3504_3536_4766 (_rows : LongNear q) : ¬ hit3504 q → hit3536 q → hit4766 q → False :=
  fun h3504 h3536 h4766 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3504 h3504)) (Strict.weak (up4766 h4766))) rfl

theorem bann3504_3534 (_rows : LongNear q) : ¬ hit3504 q → hit3534 q → False :=
  fun h3504 h3534 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3504 h3504)) (rowBound22 _rows)) rfl

theorem bann3504_3529_4514 (_rows : LongNear q) : ¬ hit3504 q → hit3529 q → hit4514 q → False :=
  fun h3504 h3529 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3504 h3504)) (Strict.weak (up4514 h4514))) (rowBound20 _rows)) rfl

theorem bann3504_3525 (_rows : LongNear q) : ¬ hit3504 q → hit3525 q → False :=
  fun h3504 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3504 h3504)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem bann3504_3522 (_rows : LongNear q) : ¬ hit3504 q → hit3522 q → False :=
  fun h3504 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3504 h3504)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3504_3516 (_rows : LongNear q) : ¬ hit3504 q → hit3516 q → False :=
  fun h3504 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3504 h3504)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3504_3514_3941 (_rows : LongNear q) : ¬ hit3504 q → hit3514 q → hit3941 q → False :=
  fun h3504 h3514 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3504 h3504)) (Strict.weak (up3941 h3941))) (rowBound20 _rows)) rfl

theorem bann3504_3510 (_rows : LongNear q) : ¬ hit3504 q → hit3510 q → False :=
  fun h3504 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3504 h3504)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3504_3507 (_rows : LongNear q) : ¬ hit3504 q → hit3507 q → False :=
  fun h3504 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3504 h3504)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem bann3504_3502 (_rows : LongNear q) : ¬ hit3504 q → hit3502 q → False :=
  fun h3504 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3504 h3504)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3504_3501 (_rows : LongNear q) : ¬ hit3504 q → hit3501 q → False :=
  fun h3504 h3501 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3504 h3504)) (rowBound23 _rows)) rfl

theorem bann3504_3460_4149 (_rows : LongNear q) : ¬ hit3504 q → hit3460 q → hit4149 q → False :=
  fun h3504 h3460 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3504 h3504)) (Strict.weak (up4149 h4149))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3504_3460_3536 (_rows : LongNear q) : ¬ hit3504 q → hit3460 q → hit3536 q → False :=
  fun h3504 h3460 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3504 h3504)) (Strict.weak (up3536 h3536))) (rowBound47 _rows)) rfl

theorem bann3504_3356_3623_4075 (_rows : LongNear q) : ¬ hit3504 q → hit3356 q → hit3623 q → hit4075 q → False :=
  fun h3504 h3356 h3623 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3504 h3504)) (Strict.weak (up3623 h3623))) (Strict.weak (up4075 h4075))) rfl

theorem bann3504_3325_3671_4722 (_rows : LongNear q) : ¬ hit3504 q → hit3325 q → hit3671 q → hit4722 q → False :=
  fun h3504 h3325 h3671 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3504 h3504)) (Strict.weak (up3671 h3671))) (Strict.weak (up4722 h4722))) rfl

theorem bann3504_3325_3649_4514 (_rows : LongNear q) : ¬ hit3504 q → hit3325 q → hit3649 q → hit4514 q → False :=
  fun h3504 h3325 h3649 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3504 h3504)) (Strict.weak (up3649 h3649))) (Strict.weak (up4514 h4514))) rfl

theorem bann3504_3325_3602_3941 (_rows : LongNear q) : ¬ hit3504 q → hit3325 q → hit3602 q → hit3941 q → False :=
  fun h3504 h3325 h3602 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3504 h3504)) (Strict.weak (up3602 h3602))) (Strict.weak (up3941 h3941))) rfl

theorem bann3506_3356_3586_3913_4588_4694 (_rows : LongNear q) : ¬ hit3506 q → hit3356 q → hit3586 q → hit3913 q → hit4588 q → hit4694 q → False :=
  fun h3506 h3356 h3586 h3913 h4588 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4694 h4694))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3506_3356_3586_3911_4588_4694 (_rows : LongNear q) : ¬ hit3506 q → hit3356 q → hit3586 q → hit3911 q → hit4588 q → hit4694 q → False :=
  fun h3506 h3356 h3586 h3911 h4588 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4694 h4694))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3506_3356_3586_3909_4588_4692 (_rows : LongNear q) : ¬ hit3506 q → hit3356 q → hit3586 q → hit3909 q → hit4588 q → hit4692 q → False :=
  fun h3506 h3356 h3586 h3909 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3909 h3909))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3506_3356_3432_3460_3586_3913_4588_4692 (_rows : LongNear q) : ¬ hit3506 q → hit3356 q → hit3432 q → hit3460 q → hit3586 q → hit3913 q → hit4588 q → hit4692 q → False :=
  fun h3506 h3356 h3432 _h3460 h3586 h3913 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3432 h3432))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3913 h3913))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3506_3356_3431_3460_3586_3911_4588_4692 (_rows : LongNear q) : ¬ hit3506 q → hit3356 q → hit3431 q → hit3460 q → hit3586 q → hit3911 q → hit4588 q → hit4692 q → False :=
  fun h3506 h3356 h3431 _h3460 h3586 h3911 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3506 h3506)) (Strict.weak (up3431 h3431))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3507_3390_3506_4626 (_rows : LongNear q) : ¬ hit3507 q → hit3390 q → hit3506 q → hit4626 q → False :=
  fun h3507 h3390 h3506 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3507 h3507)) (Strict.weak (up3506 h3506))) (Strict.weak (up4626 h4626))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3507_3390_3506_4351 (_rows : LongNear q) : ¬ hit3507 q → hit3390 q → hit3506 q → hit4351 q → False :=
  fun h3507 h3390 h3506 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3507 h3507)) (Strict.weak (up3506 h3506))) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3515_3907_4354_4526 (_rows : LongNear q) : ¬ hit3515 q → hit3907 q → hit4354 q → hit4526 q → False :=
  fun h3515 h3907 h4354 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3515 h3515)) (Strict.weak (up4354 h4354))) (Strict.weak (up4526 h4526))) (rowBound117 _rows)) rfl

theorem bann3516_3419_3543_4130 (_rows : LongNear q) : ¬ hit3516 q → hit3419 q → hit3543 q → hit4130 q → False :=
  fun h3516 h3419 h3543 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3516 h3516)) (Strict.weak (up3419 h3419))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3522_3356_3608_3915_4190 (_rows : LongNear q) : ¬ hit3522 q → hit3356 q → hit3608 q → hit3915 q → hit4190 q → False :=
  fun h3522 h3356 h3608 h3915 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3522 h3522)) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3915 h3915))) (Strict.weak (up4190 h4190))) rfl

theorem bann3524_3608_3915_4090 (_rows : LongNear q) : ¬ hit3524 q → hit3608 q → hit3915 q → hit4090 q → False :=
  fun h3524 h3608 h3915 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3524 h3524)) (Strict.weak (up3608 h3608))) (Strict.weak (up3915 h3915))) (Strict.weak (up4090 h4090))) (rowBound21 _rows)) rfl

theorem bann3524_3571_3586_4692 (_rows : LongNear q) : ¬ hit3524 q → hit3571 q → hit3586 q → hit4692 q → False :=
  fun h3524 h3571 h3586 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3524 h3524)) (Strict.weak (up3586 h3586))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) rfl

theorem bann3524_3390_3530_4532 (_rows : LongNear q) : ¬ hit3524 q → hit3390 q → hit3530 q → hit4532 q → False :=
  fun h3524 h3390 h3530 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3524 h3524)) (Strict.weak (up3530 h3530))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann3530_3356_3608_3913 (_rows : LongNear q) : ¬ hit3530 q → hit3356 q → hit3608 q → hit3913 q → False :=
  fun h3530 h3356 h3608 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3530 h3530)) (Strict.weak (up3608 h3608))) (Strict.weak (up3913 h3913))) rfl

theorem bann3531_3504_3662 (_rows : LongNear q) : ¬ hit3531 q → hit3504 q → hit3662 q → False :=
  fun h3531 h3504 h3662 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3531 h3531)) (Strict.weak (up3662 h3662))) rfl

theorem bann3539_3572_3907_4715 (_rows : LongNear q) : ¬ hit3539 q → hit3572 q → hit3907 q → hit4715 q → False :=
  fun h3539 h3572 h3907 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3539 h3539)) (Strict.weak (up3907 h3907))) (Strict.weak (up4715 h4715))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem bann3539_3571_3891_4715 (_rows : LongNear q) : ¬ hit3539 q → hit3571 q → hit3891 q → hit4715 q → False :=
  fun h3539 h3571 h3891 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3539 h3539)) (down3539 h3539)) (down3539 h3539)) (Strict.weak (up3571 h3571))) (Strict.weak (up3891 h3891))) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem bann3539_3565_4414 (_rows : LongNear q) : ¬ hit3539 q → hit3565 q → hit4414 q → False :=
  fun h3539 h3565 h4414 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3539 h3539)) (Strict.weak (up4414 h4414))) rfl

theorem bann3539_3563_4319 (_rows : LongNear q) : ¬ hit3539 q → hit3563 q → hit4319 q → False :=
  fun h3539 h3563 h4319 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3539 h3539)) (Strict.weak (up4319 h4319))) rfl

theorem bann3539_3504_3572_4715 (_rows : LongNear q) : ¬ hit3539 q → hit3504 q → hit3572 q → hit4715 q → False :=
  fun h3539 h3504 h3572 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3539 h3539)) (Strict.weak (up3572 h3572))) (Strict.weak (up4715 h4715))) (rowBound47 _rows)) rfl

theorem bann3539_3460_3571_4718_4722 (_rows : LongNear q) : ¬ hit3539 q → hit3460 q → hit3571 q → hit4718 q → hit4722 q → False :=
  fun h3539 _h3460 h3571 h4718 _h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3539 h3539)) (Strict.weak (up4718 h4718))) (rowBound20 _rows)) rfl

theorem bann3539_3460_3571_4715 (_rows : LongNear q) : ¬ hit3539 q → hit3460 q → hit3571 q → hit4715 q → False :=
  fun h3539 h3460 h3571 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3539 h3539)) (Strict.weak (up3571 h3571))) (Strict.weak (up4715 h4715))) (rowBound47 _rows)) rfl

theorem bann3539_3421_3544 (_rows : LongNear q) : ¬ hit3539 q → hit3421 q → hit3544 q → False :=
  fun h3539 h3421 h3544 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3539 h3539)) (Strict.weak (up3544 h3544))) rfl

theorem bann3539_3346_3572_3656_4588 (_rows : LongNear q) : ¬ hit3539 q → hit3346 q → hit3572 q → hit3656 q → hit4588 q → False :=
  fun h3539 h3346 h3572 h3656 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3539 h3539)) (Strict.weak (up3572 h3572))) (Strict.weak (up3656 h3656))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3542_3573_3583_4807 (_rows : LongNear q) : ¬ hit3542 q → hit3573 q → hit3583 q → hit4807 q → False :=
  fun h3542 h3573 h3583 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3542 h3542)) (Strict.weak (up3583 h3583))) (Strict.weak (up4807 h4807))) rfl

theorem bann3542_n3356_3573 (_rows : LongNear q) : ¬ hit3542 q → ¬ hit3356 q → hit3573 q → False :=
  fun h3542 h3356 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3542 h3542)) (down3356 h3356)) rfl

theorem bann3543_3586 (_rows : LongNear q) : ¬ hit3543 q → hit3586 q → False :=
  fun h3543 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3543 h3543)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann3543_3573 (_rows : LongNear q) : ¬ hit3543 q → hit3573 q → False :=
  fun h3543 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3543 h3543)) (rowBound105 _rows)) rfl

theorem bann3543_3568_4514 (_rows : LongNear q) : ¬ hit3543 q → hit3568 q → hit4514 q → False :=
  fun h3543 h3568 h4514 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3543 h3543)) (Strict.weak (up4514 h4514))) rfl

theorem bann3543_3563_4130_4335 (_rows : LongNear q) : ¬ hit3543 q → hit3563 q → hit4130 q → hit4335 q → False :=
  fun h3543 h3563 h4130 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3543 h3543)) (Strict.weak (up3563 h3563))) (Strict.weak (up4130 h4130))) (Strict.weak (up4335 h4335))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3543_3563_4123_4334 (_rows : LongNear q) : ¬ hit3543 q → hit3563 q → hit4123 q → hit4334 q → False :=
  fun h3543 h3563 h4123 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3543 h3543)) (Strict.weak (up3563 h3563))) (Strict.weak (up4123 h4123))) (Strict.weak (up4334 h4334))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3543_3563_3751_4328 (_rows : LongNear q) : ¬ hit3543 q → hit3563 q → hit3751 q → hit4328 q → False :=
  fun h3543 h3563 h3751 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3543 h3543)) (Strict.weak (up3563 h3563))) (Strict.weak (up3751 h3751))) (Strict.weak (up4328 h4328))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem bann3543_3562_4344 (_rows : LongNear q) : ¬ hit3543 q → hit3562 q → hit4344 q → False :=
  fun h3543 h3562 h4344 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3543 h3543)) (Strict.weak (up4344 h4344))) rfl

theorem bann3543_3551_3822_4344 (_rows : LongNear q) : ¬ hit3543 q → hit3551 q → hit3822 q → hit4344 q → False :=
  fun h3543 h3551 h3822 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3543 h3543)) (Strict.weak (up3822 h3822))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) rfl

theorem bann3543_3547_3792_3941 (_rows : LongNear q) : ¬ hit3543 q → hit3547 q → hit3792 q → hit3941 q → False :=
  fun h3543 h3547 h3792 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3543 h3543)) (Strict.weak (up3792 h3792))) (Strict.weak (up3941 h3941))) (rowBound101 _rows)) rfl

theorem bann3543_3544 (_rows : LongNear q) : ¬ hit3543 q → hit3544 q → False :=
  fun h3543 h3544 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3543 h3543)) (rowBound107 _rows)) rfl

theorem bann3544_n3431_3547 (_rows : LongNear q) : ¬ hit3544 q → ¬ hit3431 q → hit3547 q → False :=
  fun h3544 h3431 h3547 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3544 h3544)) (down3431 h3431)) rfl

theorem bann3544_n3434_3551 (_rows : LongNear q) : ¬ hit3544 q → ¬ hit3434 q → hit3551 q → False :=
  fun h3544 h3434 h3551 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3544 h3544)) (down3434 h3434)) rfl

theorem bann3548_3551_3722_3796_4130 (_rows : LongNear q) : ¬ hit3548 q → hit3551 q → hit3722 q → hit3796 q → hit4130 q → False :=
  fun h3548 h3551 h3722 h3796 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3548 h3548)) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3722 h3722))) (Strict.weak (up3796 h3796))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3548_3428_3553_3623 (_rows : LongNear q) : ¬ hit3548 q → hit3428 q → hit3553 q → hit3623 q → False :=
  fun h3548 h3428 h3553 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3548 h3548)) (Strict.weak (up3553 h3553))) (Strict.weak (up3623 h3623))) rfl

theorem bann3549_3553 (_rows : LongNear q) : ¬ hit3549 q → hit3553 q → False :=
  fun h3549 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3549 h3549)) (rowBound99 _rows)) rfl

theorem bann3550_3573_4422 (_rows : LongNear q) : ¬ hit3550 q → hit3573 q → hit4422 q → False :=
  fun h3550 h3573 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3550 h3550)) (Strict.weak (up4422 h4422))) (rowBound103 _rows)) rfl

theorem bann3550_3563_4327 (_rows : LongNear q) : ¬ hit3550 q → hit3563 q → hit4327 q → False :=
  fun h3550 h3563 h4327 => Strict.close (Strict.combine (Strict.combine (up3563 h3563) (down3550 h3550)) (Strict.weak (up4327 h4327))) rfl

theorem bann3550_3412_3543 (_rows : LongNear q) : ¬ hit3550 q → hit3412 q → hit3543 q → False :=
  fun h3550 h3412 h3543 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down3550 h3550)) (Strict.weak (up3543 h3543))) rfl

theorem bann3551_3571_3722_3739_4123_4729 (_rows : LongNear q) : ¬ hit3551 q → hit3571 q → hit3722 q → hit3739 q → hit4123 q → hit4729 q → False :=
  fun _h3551 h3571 _h3722 h3739 h4123 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3739 h3739))) (Strict.weak (up4123 h4123))) (Strict.weak (up4729 h4729))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3551_3539_4700 (_rows : LongNear q) : ¬ hit3551 q → hit3539 q → hit4700 q → False :=
  fun h3551 h3539 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3551 h3551)) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) rfl

theorem bann3551_3434_3544 (_rows : LongNear q) : ¬ hit3551 q → hit3434 q → hit3544 q → False :=
  fun h3551 h3434 h3544 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3551 h3551)) (Strict.weak (up3544 h3544))) rfl

theorem bann3551_3413_3543 (_rows : LongNear q) : ¬ hit3551 q → hit3413 q → hit3543 q → False :=
  fun h3551 h3413 h3543 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3551 h3551)) (Strict.weak (up3543 h3543))) rfl

theorem bann3552_3553 (_rows : LongNear q) : ¬ hit3552 q → hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3552 h3552)) (rowBound101 _rows)) rfl

theorem bann3552_3406_3563_3977_4123_4234_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3563 q → hit3977 q → hit4123 q → hit4234 q → hit4319 q → False :=
  fun h3552 h3406 h3563 h3977 h4123 h4234 _h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (Strict.weak (up3563 h3563))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4123 h4123))) (Strict.weak (up4234 h4234))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3563_3977_4123_4130_4241_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3563 q → hit3977 q → hit4123 q → hit4130 q → hit4241 q → hit4319 q → False :=
  fun h3552 h3406 h3563 h3977 h4123 _h4130 h4241 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4241 h4241))) (Strict.weak (up4319 h4319))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3563_3977_4123_4130_4239_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3563 q → hit3977 q → hit4123 q → hit4130 q → hit4239 q → hit4319 q → False :=
  fun h3552 h3406 h3563 h3977 h4123 h4130 h4239 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4239 h4239))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3563_3911_3977_4123_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3563 q → hit3911 q → hit3977 q → hit4123 q → hit4319 q → False :=
  fun h3552 h3406 h3563 h3911 h3977 h4123 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3563 h3563))) (Strict.weak (up3911 h3911))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4123 h4123))) (Strict.weak (up4319 h4319))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3559_3563_4123_4234_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3559 q → hit3563 q → hit4123 q → hit4234 q → hit4319 q → False :=
  fun h3552 h3406 h3559 h3563 h4123 h4234 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4234 h4234))) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3559_3563_4123_4130_4239_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3559 q → hit3563 q → hit4123 q → hit4130 q → hit4239 q → hit4319 q → False :=
  fun h3552 h3406 h3559 h3563 h4123 h4130 h4239 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4239 h4239))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3559_3563_3911_4123_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3559 q → hit3563 q → hit3911 q → hit4123 q → hit4319 q → False :=
  fun h3552 h3406 h3559 h3563 h3911 h4123 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3563 h3563))) (Strict.weak (up3911 h3911))) (Strict.weak (up4123 h4123))) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann3552_3406_3559_3563_3774_4123_4130_4241_4319 (_rows : LongNear q) : ¬ hit3552 q → hit3406 q → hit3559 q → hit3563 q → hit3774 q → hit4123 q → hit4130 q → hit4241 q → hit4319 q → False :=
  fun h3552 h3406 h3559 h3563 h3774 h4123 h4130 h4241 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3774 h3774))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4241 h4241))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3553_3550_3794_3812_4591 (_rows : LongNear q) : ¬ hit3553 q → hit3550 q → hit3794 q → hit3812 q → hit4591 q → False :=
  fun _h3553 h3550 _h3794 h3812 _h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3812 h3812))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3553_3546_3941 (_rows : LongNear q) : ¬ hit3553 q → hit3546 q → hit3941 q → False :=
  fun h3553 h3546 h3941 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (down3553 h3553)) (Strict.weak (up3941 h3941))) rfl

theorem bann3553_3539_4447 (_rows : LongNear q) : ¬ hit3553 q → hit3539 q → hit4447 q → False :=
  fun h3553 h3539 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3553 h3553)) (Strict.weak (up4447 h4447))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem bann3559_3560 (_rows : LongNear q) : ¬ hit3559 q → hit3560 q → False :=
  fun h3559 h3560 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3559 h3559)) (rowBound101 _rows)) rfl

theorem bann3562_n3356_3565 (_rows : LongNear q) : ¬ hit3562 q → ¬ hit3356 q → hit3565 q → False :=
  fun h3562 h3356 h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3562 h3562)) (down3356 h3356)) rfl

theorem bann3563_3569_4514 (_rows : LongNear q) : ¬ hit3563 q → hit3569 q → hit4514 q → False :=
  fun h3563 h3569 h4514 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3563 h3563)) (Strict.weak (up4514 h4514))) rfl

theorem bann3563_3562_4722 (_rows : LongNear q) : ¬ hit3563 q → hit3562 q → hit4722 q → False :=
  fun h3563 h3562 h4722 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3563 h3563)) (Strict.weak (up4722 h4722))) rfl

theorem bann3563_3544 (_rows : LongNear q) : ¬ hit3563 q → hit3544 q → False :=
  fun h3563 h3544 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3563 h3563)) (rowBound103 _rows)) rfl

theorem bann3563_3418_3543_3608_3907_4090_4591 (_rows : LongNear q) : ¬ hit3563 q → hit3418 q → hit3543 q → hit3608 q → hit3907 q → hit4090 q → hit4591 q → False :=
  fun h3563 h3418 h3543 h3608 h3907 h4090 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3563 h3563)) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3907 h3907))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3563_n3552_3406_3565_3977_4130_4414_4797 (_rows : LongNear q) : ¬ hit3563 q → ¬ hit3552 q → hit3406 q → hit3565 q → hit3977 q → hit4130 q → hit4414 q → hit4797 q → False :=
  fun h3563 h3552 h3406 h3565 h3977 h4130 h4414 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3563 h3563)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (Strict.weak (up4797 h4797))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3563_n3552_3406_3565_3977_4123_4130_4414_4800 (_rows : LongNear q) : ¬ hit3563 q → ¬ hit3552 q → hit3406 q → hit3565 q → hit3977 q → hit4123 q → hit4130 q → hit4414 q → hit4800 q → False :=
  fun h3563 h3552 h3406 h3565 h3977 h4123 h4130 h4414 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3563 h3563)) (down3563 h3563)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4123 h4123))) (Strict.weak (up4130 h4130))) (Strict.weak (up4130 h4130))) (Strict.weak (up4414 h4414))) (Strict.weak (up4414 h4414))) (Strict.weak (up4800 h4800))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3563_n3552_3406_3559_3565_4123_4234_4414 (_rows : LongNear q) : ¬ hit3563 q → ¬ hit3552 q → hit3406 q → hit3559 q → hit3565 q → hit4123 q → hit4234 q → hit4414 q → False :=
  fun h3563 h3552 h3406 h3559 h3565 h4123 h4234 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3563 h3563)) (down3552 h3552)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (Strict.weak (up4234 h4234))) (Strict.weak (up4414 h4414))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem bann3565_3573 (_rows : LongNear q) : ¬ hit3565 q → hit3573 q → False :=
  fun h3565 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3565 h3565)) (rowBound103 _rows)) rfl

theorem bann3565_3570_4514 (_rows : LongNear q) : ¬ hit3565 q → hit3570 q → hit4514 q → False :=
  fun h3565 h3570 h4514 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3565 h3565)) (Strict.weak (up4514 h4514))) rfl

theorem bann3568_3657 (_rows : LongNear q) : ¬ hit3568 q → hit3657 q → False :=
  fun h3568 h3657 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3568 h3568)) (rowBound21 _rows)) rfl

theorem bann3576_3657_4588 (_rows : LongNear q) : ¬ hit3576 q → hit3657 q → hit4588 q → False :=
  fun h3576 h3657 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3576 h3576)) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3576_3609_3918 (_rows : LongNear q) : ¬ hit3576 q → hit3609 q → hit3918 q → False :=
  fun h3576 h3609 h3918 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3576 h3576)) (Strict.weak (up3918 h3918))) rfl

theorem bann3576_n3460_3652_4514 (_rows : LongNear q) : ¬ hit3576 q → ¬ hit3460 q → hit3652 q → hit4514 q → False :=
  fun h3576 h3460 h3652 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3576 h3576)) (down3460 h3460)) (Strict.weak (up4514 h4514))) rfl

theorem bann3576_n3460_3604_3941 (_rows : LongNear q) : ¬ hit3576 q → ¬ hit3460 q → hit3604 q → hit3941 q → False :=
  fun h3576 h3460 h3604 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3576 h3576)) (down3460 h3460)) (Strict.weak (up3941 h3941))) rfl

theorem bann3576_n3460_3579 (_rows : LongNear q) : ¬ hit3576 q → ¬ hit3460 q → hit3579 q → False :=
  fun h3576 h3460 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3576 h3576)) (down3460 h3460)) (rowBound21 _rows)) rfl

theorem bann3576_n3504_3637_4344 (_rows : LongNear q) : ¬ hit3576 q → ¬ hit3504 q → hit3637 q → hit4344 q → False :=
  fun h3576 h3504 h3637 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3576 h3576)) (down3504 h3504)) (Strict.weak (up4344 h4344))) rfl

theorem bann3577_3670_4478_4489 (_rows : LongNear q) : ¬ hit3577 q → hit3670 q → hit4478 q → hit4489 q → False :=
  fun h3577 h3670 h4478 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3577 h3577)) (Strict.weak (up3670 h3670))) (Strict.weak (up4478 h4478))) (Strict.weak (up4489 h4489))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3577_3637_3670_4635 (_rows : LongNear q) : ¬ hit3577 q → hit3637 q → hit3670 q → hit4635 q → False :=
  fun h3577 h3637 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3577 h3577)) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) rfl

theorem bann3577_3637_3656_4584 (_rows : LongNear q) : ¬ hit3577 q → hit3637 q → hit3656 q → hit4584 q → False :=
  fun h3577 h3637 h3656 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3577 h3577)) (Strict.weak (up3656 h3656))) (Strict.weak (up4584 h4584))) rfl

theorem bann3577_3622_3637_4118 (_rows : LongNear q) : ¬ hit3577 q → hit3622 q → hit3637 q → hit4118 q → False :=
  fun h3577 h3622 h3637 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3577 h3577)) (Strict.weak (up3637 h3637))) (Strict.weak (up4118 h4118))) rfl

theorem bann3577_3613_3649_4118 (_rows : LongNear q) : ¬ hit3577 q → hit3613 q → hit3649 q → hit4118 q → False :=
  fun h3577 h3613 h3649 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3577 h3577)) (Strict.weak (up3649 h3649))) (Strict.weak (up4118 h4118))) rfl

theorem bann3577_3588_3671_3826 (_rows : LongNear q) : ¬ hit3577 q → hit3588 q → hit3671 q → hit3826 q → False :=
  fun h3577 h3588 h3671 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3577 h3577)) (Strict.weak (up3671 h3671))) (Strict.weak (up3826 h3826))) rfl

theorem bann3579_3640_3670_4635 (_rows : LongNear q) : ¬ hit3579 q → hit3640 q → hit3670 q → hit4635 q → False :=
  fun h3579 h3640 h3670 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3579 h3579)) (Strict.weak (up3670 h3670))) (Strict.weak (up4635 h4635))) rfl

theorem bann3579_3640_3656_4584 (_rows : LongNear q) : ¬ hit3579 q → hit3640 q → hit3656 q → hit4584 q → False :=
  fun h3579 h3640 h3656 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3579 h3579)) (Strict.weak (up3656 h3656))) (Strict.weak (up4584 h4584))) rfl

theorem bann3579_3622_3640_4118 (_rows : LongNear q) : ¬ hit3579 q → hit3622 q → hit3640 q → hit4118 q → False :=
  fun h3579 h3622 h3640 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3579 h3579)) (Strict.weak (up3640 h3640))) (Strict.weak (up4118 h4118))) rfl

theorem bann3579_3608_3640_4018 (_rows : LongNear q) : ¬ hit3579 q → hit3608 q → hit3640 q → hit4018 q → False :=
  fun h3579 h3608 h3640 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3579 h3579)) (Strict.weak (up3640 h3640))) (Strict.weak (up4018 h4018))) rfl

theorem bann3579_3606_3652 (_rows : LongNear q) : ¬ hit3579 q → hit3606 q → hit3652 q → False :=
  fun h3579 h3606 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3579 h3579)) (Strict.weak (up3652 h3652))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3579_3604_3654 (_rows : LongNear q) : ¬ hit3579 q → hit3604 q → hit3654 q → False :=
  fun h3579 h3604 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3579 h3579)) (Strict.weak (up3654 h3654))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem bann3579_3599_3837_4678 (_rows : LongNear q) : ¬ hit3579 q → hit3599 q → hit3837 q → hit4678 q → False :=
  fun h3579 h3599 h3837 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3579 h3579)) (Strict.weak (up3837 h3837))) (Strict.weak (up4678 h4678))) rfl

theorem bann3579_3588_3652 (_rows : LongNear q) : ¬ hit3579 q → hit3588 q → hit3652 q → False :=
  fun h3579 h3588 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3579 h3579)) (Strict.weak (up3652 h3652))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3579_3586_3640 (_rows : LongNear q) : ¬ hit3579 q → hit3586 q → hit3640 q → False :=
  fun h3579 h3586 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3579 h3579)) (Strict.weak (up3640 h3640))) (rowBound19 _rows)) rfl

theorem bann3579_3356_3662_4609 (_rows : LongNear q) : ¬ hit3579 q → hit3356 q → hit3662 q → hit4609 q → False :=
  fun h3579 h3356 h3662 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3579 h3579)) (Strict.weak (up3662 h3662))) (Strict.weak (up4609 h4609))) (rowBound47 _rows)) rfl

theorem bann3582_3608_3911_4588 (_rows : LongNear q) : ¬ hit3582 q → hit3608 q → hit3911 q → hit4588 q → False :=
  fun h3582 h3608 h3911 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3582 h3582)) (Strict.weak (up3911 h3911))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) rfl

theorem bann3583_3609_4156 (_rows : LongNear q) : ¬ hit3583 q → hit3609 q → hit4156 q → False :=
  fun h3583 h3609 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3583 h3583)) (Strict.weak (up4156 h4156))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3583_3481_4606 (_rows : LongNear q) : ¬ hit3583 q → hit3481 q → hit4606 q → False :=
  fun h3583 h3481 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3583 h3583)) (Strict.weak (up4606 h4606))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem bann3586_3668_4121 (_rows : LongNear q) : ¬ hit3586 q → hit3668 q → hit4121 q → False :=
  fun h3586 h3668 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3586 h3586)) (Strict.weak (up4121 h4121))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3586_3648_3657_4635 (_rows : LongNear q) : ¬ hit3586 q → hit3648 q → hit3657 q → hit4635 q → False :=
  fun h3586 h3648 h3657 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3586 h3586)) (Strict.weak (up3657 h3657))) (Strict.weak (up4635 h4635))) rfl

theorem bann3586_3608_3670_4087 (_rows : LongNear q) : ¬ hit3586 q → hit3608 q → hit3670 q → hit4087 q → False :=
  fun h3586 h3608 h3670 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3586 h3586)) (Strict.weak (up3670 h3670))) (Strict.weak (up4087 h4087))) rfl

theorem bann3586_3592_3656 (_rows : LongNear q) : ¬ hit3586 q → hit3592 q → hit3656 q → False :=
  fun h3586 h3592 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3586 h3586)) (Strict.weak (up3656 h3656))) (rowBound18 _rows)) rfl

theorem bann3586_3588_3657 (_rows : LongNear q) : ¬ hit3586 q → hit3588 q → hit3657 q → False :=
  fun h3586 h3588 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3586 h3586)) (Strict.weak (up3657 h3657))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem bann3586_3504_3583_3670_4514 (_rows : LongNear q) : ¬ hit3586 q → hit3504 q → hit3583 q → hit3670 q → hit4514 q → False :=
  fun h3586 h3504 h3583 h3670 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3586 h3586)) (Strict.weak (up3583 h3583))) (Strict.weak (up3670 h3670))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem bann3588_3670_4593 (_rows : LongNear q) : ¬ hit3588 q → hit3670 q → hit4593 q → False :=
  fun h3588 h3670 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3588 h3588)) (Strict.weak (up4593 h4593))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3588_3657_4479 (_rows : LongNear q) : ¬ hit3588 q → hit3657 q → hit4479 q → False :=
  fun h3588 h3657 h4479 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3588 h3588)) (Strict.weak (up4479 h4479))) rfl

theorem bann3588_3600_3867_4722 (_rows : LongNear q) : ¬ hit3588 q → hit3600 q → hit3867 q → hit4722 q → False :=
  fun _h3588 h3600 h3867 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3867 h3867))) (Strict.weak (up4722 h4722))) (rowBound22 _rows)) rfl

theorem bann3588_3599_4677_4766 (_rows : LongNear q) : ¬ hit3588 q → hit3599 q → hit4677 q → hit4766 q → False :=
  fun h3588 h3599 h4677 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3588 h3588)) (Strict.weak (up4677 h4677))) (Strict.weak (up4766 h4766))) rfl

theorem bann3588_3599_3656_4445_4588 (_rows : LongNear q) : ¬ hit3588 q → hit3599 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3588 h3599 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3588 h3588)) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) rfl

theorem bann3588_3595_3656_4445_4588 (_rows : LongNear q) : ¬ hit3588 q → hit3595 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3588 h3595 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3588 h3588)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound23 _rows)) rfl

theorem bann3588_3593_3656_4584 (_rows : LongNear q) : ¬ hit3588 q → hit3593 q → hit3656 q → hit4584 q → False :=
  fun h3588 h3593 h3656 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3588 h3588)) (Strict.weak (up3656 h3656))) (Strict.weak (up4584 h4584))) rfl

theorem bann3588_3593_3608_4018 (_rows : LongNear q) : ¬ hit3588 q → hit3593 q → hit3608 q → hit4018 q → False :=
  fun h3588 h3593 h3608 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3588 h3588)) (Strict.weak (up3608 h3608))) (Strict.weak (up4018 h4018))) rfl

theorem bann3588_3586_4593 (_rows : LongNear q) : ¬ hit3588 q → hit3586 q → hit4593 q → False :=
  fun h3588 h3586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3588 h3588)) (Strict.weak (up4593 h4593))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3588_3586_3600_4202_4599 (_rows : LongNear q) : ¬ hit3588 q → hit3586 q → hit3600 q → hit4202 q → hit4599 q → False :=
  fun h3588 h3586 h3600 h4202 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3588 h3588)) (Strict.weak (up3600 h3600))) (Strict.weak (up4202 h4202))) (Strict.weak (up4599 h4599))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3588_n3391_3325_3598_4588 (_rows : LongNear q) : ¬ hit3588 q → ¬ hit3391 q → hit3325 q → hit3598 q → hit4588 q → False :=
  fun h3588 h3391 h3325 h3598 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3588 h3588)) (down3391 h3391)) (Strict.weak (up3598 h3598))) (Strict.weak (up4588 h4588))) rfl

theorem bann3590_3610 (_rows : LongNear q) : ¬ hit3590 q → hit3610 q → False :=
  fun h3590 h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3590 h3590)) (rowBound97 _rows)) rfl

theorem bann3590_3598_3614_4584 (_rows : LongNear q) : ¬ hit3590 q → hit3598 q → hit3614 q → hit4584 q → False :=
  fun h3590 h3598 h3614 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3590 h3590)) (Strict.weak (up3614 h3614))) (Strict.weak (up4584 h4584))) rfl

theorem bann3590_3593 (_rows : LongNear q) : ¬ hit3590 q → hit3593 q → False :=
  fun h3590 h3593 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3590 h3590)) (rowBound99 _rows)) rfl

theorem bann3590_3592_3637_4685 (_rows : LongNear q) : ¬ hit3590 q → hit3592 q → hit3637 q → hit4685 q → False :=
  fun h3590 h3592 h3637 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3590 h3590)) (Strict.weak (up3637 h3637))) (Strict.weak (up4685 h4685))) rfl

theorem bann3592_3633 (_rows : LongNear q) : ¬ hit3592 q → hit3633 q → False :=
  fun h3592 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3592 h3592)) (rowBound97 _rows)) rfl

theorem bann3592_3600 (_rows : LongNear q) : ¬ hit3592 q → hit3600 q → False :=
  fun h3592 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3592 h3592)) (rowBound99 _rows)) rfl

theorem bann3592_3599_3609_4478 (_rows : LongNear q) : ¬ hit3592 q → hit3599 q → hit3609 q → hit4478 q → False :=
  fun h3592 h3599 h3609 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3592 h3592)) (Strict.weak (up3609 h3609))) (Strict.weak (up4478 h4478))) rfl

theorem bann3592_3595_3609 (_rows : LongNear q) : ¬ hit3592 q → hit3595 q → hit3609 q → False :=
  fun h3592 h3595 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3592 h3592)) (Strict.weak (up3609 h3609))) (rowBound19 _rows)) rfl

theorem bann3592_3428_3590_4613 (_rows : LongNear q) : ¬ hit3592 q → hit3428 q → hit3590 q → hit4613 q → False :=
  fun h3592 h3428 h3590 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3592 h3592)) (Strict.weak (up3590 h3590))) (Strict.weak (up4613 h4613))) (rowBound101 _rows)) rfl

theorem bann3592_3428_3546_3586 (_rows : LongNear q) : ¬ hit3592 q → hit3428 q → hit3546 q → hit3586 q → False :=
  fun h3592 h3428 h3546 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3592 h3592)) (Strict.weak (up3546 h3546))) (Strict.weak (up3586 h3586))) rfl

theorem bann3593_4556 (_rows : LongNear q) : ¬ hit3593 q → hit4556 q → False :=
  fun h3593 h4556 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (down3593 h3593)) (rowBound101 _rows)) rfl

theorem bann3593_3656_4474 (_rows : LongNear q) : ¬ hit3593 q → hit3656 q → hit4474 q → False :=
  fun h3593 h3656 h4474 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3593 h3593)) (Strict.weak (up4474 h4474))) rfl

theorem bann3593_3598_4621_4807 (_rows : LongNear q) : ¬ hit3593 q → hit3598 q → hit4621 q → hit4807 q → False :=
  fun h3593 h3598 h4621 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3593 h3593)) (Strict.weak (up3598 h3598))) (Strict.weak (up4621 h4621))) (Strict.weak (up4807 h4807))) (rowBound18 _rows)) rfl

theorem bann3593_3598_4620_4766 (_rows : LongNear q) : ¬ hit3593 q → hit3598 q → hit4620 q → hit4766 q → False :=
  fun h3593 h3598 h4620 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3593 h3593)) (Strict.weak (up3598 h3598))) (Strict.weak (up4620 h4620))) (Strict.weak (up4766 h4766))) (rowBound18 _rows)) rfl

theorem bann3593_3592_3760_4003_4014_4588 (_rows : LongNear q) : ¬ hit3593 q → hit3592 q → hit3760 q → hit4003 q → hit4014 q → hit4588 q → False :=
  fun h3593 h3592 h3760 h4003 h4014 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3593 h3593)) (down3593 h3593)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4003 h4003))) (Strict.weak (up4014 h4014))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem bann3593_n3577_3588_3637 (_rows : LongNear q) : ¬ hit3593 q → ¬ hit3577 q → hit3588 q → hit3637 q → False :=
  fun h3593 h3577 h3588 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3593 h3593)) (down3577 h3577)) (Strict.weak (up3637 h3637))) rfl

theorem bann3594_3614_3921 (_rows : LongNear q) : ¬ hit3594 q → hit3614 q → hit3921 q → False :=
  fun h3594 h3614 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3594 h3594)) (Strict.weak (up3921 h3921))) (rowBound107 _rows)) rfl

theorem bann3594_3326_3638 (_rows : LongNear q) : ¬ hit3594 q → hit3326 q → hit3638 q → False :=
  fun h3594 h3326 h3638 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3594 h3594)) (Strict.weak (up3638 h3638))) rfl

theorem bann3595_3600 (_rows : LongNear q) : ¬ hit3595 q → hit3600 q → False :=
  fun h3595 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3595 h3595)) (rowBound103 _rows)) rfl

theorem bann3597_3594_3599_3789 (_rows : LongNear q) : ¬ hit3597 q → hit3594 q → hit3599 q → hit3789 q → False :=
  fun h3597 h3594 h3599 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3597 h3597)) (Strict.weak (up3599 h3599))) (Strict.weak (up3789 h3789))) rfl

theorem bann3597_3588 (_rows : LongNear q) : ¬ hit3597 q → hit3588 q → False :=
  fun h3597 h3588 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3597 h3597)) (rowBound101 _rows)) rfl

theorem bann3597_3429_3656 (_rows : LongNear q) : ¬ hit3597 q → hit3429 q → hit3656 q → False :=
  fun h3597 h3429 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3597 h3597)) (Strict.weak (up3656 h3656))) (rowBound21 _rows)) rfl

theorem bann3598_3658 (_rows : LongNear q) : ¬ hit3598 q → hit3658 q → False :=
  fun h3598 h3658 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3598 h3598)) (rowBound97 _rows)) rfl

theorem bann3598_3600_3663_4722 (_rows : LongNear q) : ¬ hit3598 q → hit3600 q → hit3663 q → hit4722 q → False :=
  fun h3598 h3600 h3663 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3598 h3598)) (Strict.weak (up3663 h3663))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem bann3598_3599_3662_4478 (_rows : LongNear q) : ¬ hit3598 q → hit3599 q → hit3662 q → hit4478 q → False :=
  fun h3598 h3599 h3662 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3598 h3598)) (Strict.weak (up3662 h3662))) (Strict.weak (up4478 h4478))) rfl

theorem bann3598_3599_3637_4685 (_rows : LongNear q) : ¬ hit3598 q → hit3599 q → hit3637 q → hit4685 q → False :=
  fun h3598 h3599 h3637 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3598 h3598)) (Strict.weak (up3637 h3637))) (Strict.weak (up4685 h4685))) rfl

theorem bann3598_3595_3662 (_rows : LongNear q) : ¬ hit3598 q → hit3595 q → hit3662 q → False :=
  fun h3598 h3595 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3598 h3598)) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) rfl

theorem bann3598_3593 (_rows : LongNear q) : ¬ hit3598 q → hit3593 q → False :=
  fun h3598 h3593 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3598 h3598)) (rowBound101 _rows)) rfl

theorem bann3598_3590_3663_4055 (_rows : LongNear q) : ¬ hit3598 q → hit3590 q → hit3663 q → hit4055 q → False :=
  fun h3598 h3590 h3663 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3598 h3598)) (Strict.weak (up3663 h3663))) (Strict.weak (up4055 h4055))) rfl

theorem bann3598_3590_3662_4018 (_rows : LongNear q) : ¬ hit3598 q → hit3590 q → hit3662 q → hit4018 q → False :=
  fun h3598 h3590 h3662 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3598 h3598)) (Strict.weak (up3662 h3662))) (Strict.weak (up4018 h4018))) rfl

theorem bann3598_3590_3660_4014 (_rows : LongNear q) : ¬ hit3598 q → hit3590 q → hit3660 q → hit4014 q → False :=
  fun h3598 h3590 h3660 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3598 h3598)) (Strict.weak (up3660 h3660))) (Strict.weak (up4014 h4014))) rfl

theorem bann3598_3590_3599_3662 (_rows : LongNear q) : ¬ hit3598 q → hit3590 q → hit3599 q → hit3662 q → False :=
  fun h3598 h3590 h3599 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3598 h3598)) (Strict.weak (up3599 h3599))) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3598_3588_3662 (_rows : LongNear q) : ¬ hit3598 q → hit3588 q → hit3662 q → False :=
  fun h3598 h3588 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3598 h3598)) (Strict.weak (up3662 h3662))) (rowBound23 _rows)) rfl

theorem bann3598_3391_3670_4494 (_rows : LongNear q) : ¬ hit3598 q → hit3391 q → hit3670 q → hit4494 q → False :=
  fun h3598 h3391 h3670 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3598 h3598)) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4494 h4494))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3598_3391_3663_4594 (_rows : LongNear q) : ¬ hit3598 q → hit3391 q → hit3663 q → hit4594 q → False :=
  fun h3598 h3391 h3663 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3598 h3598)) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4594 h4594))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3598_n3592_3599_4683_4722 (_rows : LongNear q) : ¬ hit3598 q → ¬ hit3592 q → hit3599 q → hit4683 q → hit4722 q → False :=
  fun h3598 h3592 h3599 h4683 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3598 h3598)) (down3592 h3592)) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (Strict.weak (up4683 h4683))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem bann3599_3600 (_rows : LongNear q) : ¬ hit3599 q → hit3600 q → False :=
  fun h3599 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3599 h3599)) (rowBound101 _rows)) rfl

theorem bann3599_3592_3668_3893_4685 (_rows : LongNear q) : ¬ hit3599 q → hit3592 q → hit3668 q → hit3893 q → hit4685 q → False :=
  fun h3599 h3592 h3668 h3893 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3599 h3599)) (down3599 h3599)) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3893 h3893))) (Strict.weak (up4685 h4685))) (rowBound117 _rows)) rfl

theorem bann3599_3592_3668_3891_4722 (_rows : LongNear q) : ¬ hit3599 q → hit3592 q → hit3668 q → hit3891 q → hit4722 q → False :=
  fun h3599 h3592 h3668 h3891 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3599 h3599)) (Strict.weak (up3668 h3668))) (Strict.weak (up3891 h3891))) (Strict.weak (up4722 h4722))) (rowBound117 _rows)) rfl

theorem bann3599_n3579_3588_3674 (_rows : LongNear q) : ¬ hit3599 q → ¬ hit3579 q → hit3588 q → hit3674 q → False :=
  fun h3599 h3579 h3588 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3599 h3599)) (down3579 h3579)) (Strict.weak (up3674 h3674))) (rowBound101 _rows)) rfl

theorem bann3602_3657_4482 (_rows : LongNear q) : ¬ hit3602 q → hit3657 q → hit4482 q → False :=
  fun h3602 h3657 h4482 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3602 h3602)) (Strict.weak (up4482 h4482))) rfl

theorem bann3602_3637_4243 (_rows : LongNear q) : ¬ hit3602 q → hit3637 q → hit4243 q → False :=
  fun _h3602 h3637 h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4243 h4243))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem bann3602_3629_3637_4635 (_rows : LongNear q) : ¬ hit3602 q → hit3629 q → hit3637 q → hit4635 q → False :=
  fun h3602 h3629 h3637 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3602 h3602)) (Strict.weak (up3637 h3637))) (Strict.weak (up4635 h4635))) rfl

theorem bann3602_3623_4489 (_rows : LongNear q) : ¬ hit3602 q → hit3623 q → hit4489 q → False :=
  fun h3602 h3623 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3602 h3602)) (Strict.weak (up4489 h4489))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3602_3623_3671_4478 (_rows : LongNear q) : ¬ hit3602 q → hit3623 q → hit3671 q → hit4478 q → False :=
  fun h3602 h3623 h3671 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3602 h3602)) (Strict.weak (up3671 h3671))) (Strict.weak (up4478 h4478))) rfl

theorem bann3602_3623_3637_4584 (_rows : LongNear q) : ¬ hit3602 q → hit3623 q → hit3637 q → hit4584 q → False :=
  fun h3602 h3623 h3637 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3602 h3602)) (Strict.weak (up3637 h3637))) (Strict.weak (up4584 h4584))) rfl

theorem bann3602_3614_3671 (_rows : LongNear q) : ¬ hit3602 q → hit3614 q → hit3671 q → False :=
  fun h3602 h3614 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3602 h3602)) (Strict.weak (up3671 h3671))) (rowBound19 _rows)) rfl

theorem bann3602_3614_3649_4584 (_rows : LongNear q) : ¬ hit3602 q → hit3614 q → hit3649 q → hit4584 q → False :=
  fun h3602 h3614 h3649 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3602 h3602)) (Strict.weak (up3649 h3649))) (Strict.weak (up4584 h4584))) rfl

theorem bann3602_3609_4489 (_rows : LongNear q) : ¬ hit3602 q → hit3609 q → hit4489 q → False :=
  fun h3602 h3609 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3602 h3602)) (Strict.weak (up4489 h4489))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3602_3609_3637 (_rows : LongNear q) : ¬ hit3602 q → hit3609 q → hit3637 q → False :=
  fun h3602 h3609 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3602 h3602)) (Strict.weak (up3637 h3637))) (rowBound19 _rows)) rfl

theorem bann3602_3607_3671 (_rows : LongNear q) : ¬ hit3602 q → hit3607 q → hit3671 q → False :=
  fun h3602 h3607 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3602 h3602)) (Strict.weak (up3671 h3671))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3602_3607_3637 (_rows : LongNear q) : ¬ hit3602 q → hit3607 q → hit3637 q → False :=
  fun h3602 h3607 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3602 h3602)) (Strict.weak (up3637 h3637))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem bann3602_3582_3633 (_rows : LongNear q) : ¬ hit3602 q → hit3582 q → hit3633 q → False :=
  fun h3602 h3582 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3602 h3602)) (Strict.weak (up3633 h3633))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3602_3582_3615 (_rows : LongNear q) : ¬ hit3602 q → hit3582 q → hit3615 q → False :=
  fun h3602 h3582 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3602 h3602)) (Strict.weak (up3615 h3615))) (rowBound19 _rows)) rfl

theorem bann3602_3577_3633 (_rows : LongNear q) : ¬ hit3602 q → hit3577 q → hit3633 q → False :=
  fun h3602 h3577 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3602 h3602)) (Strict.weak (up3633 h3633))) (rowBound22 _rows)) rfl

theorem bann3602_3577_3607 (_rows : LongNear q) : ¬ hit3602 q → hit3577 q → hit3607 q → False :=
  fun h3602 h3577 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3602 h3602)) (Strict.weak (up3607 h3607))) (rowBound23 _rows)) rfl

theorem bann3602_3467_3637_4429 (_rows : LongNear q) : ¬ hit3602 q → hit3467 q → hit3637 q → hit4429 q → False :=
  fun h3602 h3467 h3637 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3602 h3602)) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound21 _rows)) rfl

theorem bann3602_3428_3662_4620 (_rows : LongNear q) : ¬ hit3602 q → hit3428 q → hit3662 q → hit4620 q → False :=
  fun h3602 h3428 h3662 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3602 h3602)) (Strict.weak (up3662 h3662))) (Strict.weak (up4620 h4620))) rfl

theorem bann3602_3391_3577_3609 (_rows : LongNear q) : ¬ hit3602 q → hit3391 q → hit3577 q → hit3609 q → False :=
  fun h3602 h3391 h3577 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3602 h3602)) (Strict.weak (up3577 h3577))) (Strict.weak (up3609 h3609))) rfl

theorem bann3602_3387_3608 (_rows : LongNear q) : ¬ hit3602 q → hit3387 q → hit3608 q → False :=
  fun h3602 h3387 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3602 h3602)) (Strict.weak (up3608 h3608))) (rowBound107 _rows)) rfl

theorem bann3604_3662_4586 (_rows : LongNear q) : ¬ hit3604 q → hit3662 q → hit4586 q → False :=
  fun h3604 h3662 h4586 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3604 h3604)) (Strict.weak (up4586 h4586))) rfl

theorem bann3604_3623_4490 (_rows : LongNear q) : ¬ hit3604 q → hit3623 q → hit4490 q → False :=
  fun h3604 h3623 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3604 h3604)) (Strict.weak (up4490 h4490))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3604_3614_4274 (_rows : LongNear q) : ¬ hit3604 q → hit3614 q → hit4274 q → False :=
  fun h3604 h3614 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3604 h3604)) (Strict.weak (up4274 h4274))) (rowBound117 _rows)) rfl

theorem bann3604_3614_3674 (_rows : LongNear q) : ¬ hit3604 q → hit3614 q → hit3674 q → False :=
  fun h3604 h3614 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3604 h3604)) (Strict.weak (up3674 h3674))) (rowBound19 _rows)) rfl

theorem bann3604_3609_4490 (_rows : LongNear q) : ¬ hit3604 q → hit3609 q → hit4490 q → False :=
  fun h3604 h3609 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3604 h3604)) (Strict.weak (up4490 h4490))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann3604_3609_3640 (_rows : LongNear q) : ¬ hit3604 q → hit3609 q → hit3640 q → False :=
  fun h3604 h3609 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3604 h3604)) (Strict.weak (up3640 h3640))) (rowBound19 _rows)) rfl

theorem bann3604_3583_3633 (_rows : LongNear q) : ¬ hit3604 q → hit3583 q → hit3633 q → False :=
  fun h3604 h3583 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3604 h3604)) (Strict.weak (up3633 h3633))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem bann3604_3583_3615 (_rows : LongNear q) : ¬ hit3604 q → hit3583 q → hit3615 q → False :=
  fun h3604 h3583 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3604 h3604)) (Strict.weak (up3615 h3615))) (rowBound19 _rows)) rfl

theorem bann3604_3583_3590_3629 (_rows : LongNear q) : ¬ hit3604 q → hit3583 q → hit3590 q → hit3629 q → False :=
  fun h3604 h3583 h3590 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3604 h3604)) (Strict.weak (up3590 h3590))) (Strict.weak (up3629 h3629))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem bann3604_3579_3633 (_rows : LongNear q) : ¬ hit3604 q → hit3579 q → hit3633 q → False :=
  fun h3604 h3579 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3604 h3604)) (Strict.weak (up3633 h3633))) (rowBound22 _rows)) rfl

theorem bann3604_3391_3579_3609 (_rows : LongNear q) : ¬ hit3604 q → hit3391 q → hit3579 q → hit3609 q → False :=
  fun h3604 h3391 h3579 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3604 h3604)) (Strict.weak (up3579 h3579))) (Strict.weak (up3609 h3609))) rfl

theorem bann3607_4380 (_rows : LongNear q) : ¬ hit3607 q → hit4380 q → False :=
  fun h3607 h4380 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (down3607 h3607)) (rowBound103 _rows)) rfl

theorem bann3607_n3460_3468 (_rows : LongNear q) : ¬ hit3607 q → ¬ hit3460 q → hit3468 q → False :=
  fun h3607 h3460 h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3607 h3607)) (down3460 h3460)) rfl

theorem bann3608_3656_4529 (_rows : LongNear q) : ¬ hit3608 q → hit3656 q → hit4529 q → False :=
  fun h3608 h3656 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3608 h3608)) (Strict.weak (up4529 h4529))) (rowBound47 _rows)) rfl

theorem bann3608_3656_4468_4599 (_rows : LongNear q) : ¬ hit3608 q → hit3656 q → hit4468 q → hit4599 q → False :=
  fun h3608 h3656 h4468 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4599 h4599))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3608_3656_4468_4483 (_rows : LongNear q) : ¬ hit3608 q → hit3656 q → hit4468 q → hit4483 q → False :=
  fun h3608 h3656 h4468 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) rfl

theorem bann3608_3656_4455_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3656 q → hit4455 q → hit4588 q → False :=
  fun h3608 h3656 h4455 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4455 h4455))) (Strict.weak (up4588 h4588))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3608_3623_3656_4445_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3623 q → hit3656 q → hit4445 q → hit4588 q → False :=
  fun h3608 h3623 h3656 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3608_3614_3636_4055 (_rows : LongNear q) : ¬ hit3608 q → hit3614 q → hit3636 q → hit4055 q → False :=
  fun h3608 h3614 h3636 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3608 h3608)) (Strict.weak (up3636 h3636))) (Strict.weak (up4055 h4055))) rfl

theorem bann3608_3613_3623_4118 (_rows : LongNear q) : ¬ hit3608 q → hit3613 q → hit3623 q → hit4118 q → False :=
  fun h3608 h3613 h3623 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3608 h3608)) (Strict.weak (up3623 h3623))) (Strict.weak (up4118 h4118))) rfl

theorem bann3608_3606 (_rows : LongNear q) : ¬ hit3608 q → hit3606 q → False :=
  fun h3608 h3606 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3608 h3608)) (rowBound105 _rows)) rfl

theorem bann3608_3590_3841_3955_4250_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3590 q → hit3841 q → hit3955 q → hit4250 q → hit4588 q → False :=
  fun h3608 h3590 h3841 h3955 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3608 h3608)) (Strict.weak (up3841 h3841))) (Strict.weak (up3955 h3955))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem bann3608_3590_3837_4612 (_rows : LongNear q) : ¬ hit3608 q → hit3590 q → hit3837 q → hit4612 q → False :=
  fun h3608 h3590 h3837 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3608 h3608)) (Strict.weak (up3837 h3837))) (Strict.weak (up4612 h4612))) (rowBound101 _rows)) rfl

theorem bann3608_3590_3656_3794 (_rows : LongNear q) : ¬ hit3608 q → hit3590 q → hit3656 q → hit3794 q → False :=
  fun h3608 h3590 h3656 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up3794 h3794))) rfl

theorem bann3608_3586_4453_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3586 q → hit4453 q → hit4588 q → False :=
  fun h3608 h3586 h4453 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up4453 h4453))) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3608_3586_4450_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3586 q → hit4450 q → hit4588 q → False :=
  fun h3608 h3586 h4450 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up4450 h4450))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3608_3586_4255_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3586 q → hit4255 q → hit4588 q → False :=
  fun h3608 h3586 h4255 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up4255 h4255))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3608_3586_3609_4588_4692 (_rows : LongNear q) : ¬ hit3608 q → hit3586 q → hit3609 q → hit4588 q → hit4692 q → False :=
  fun h3608 h3586 h3609 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up3609 h3609))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3608_3586_3590_3837_4403 (_rows : LongNear q) : ¬ hit3608 q → hit3586 q → hit3590 q → hit3837 q → hit4403 q → False :=
  fun h3608 h3586 h3590 h3837 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up3590 h3590))) (Strict.weak (up3837 h3837))) (Strict.weak (up4403 h4403))) rfl

theorem bann3608_3460_3613_3656_4468_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3460 q → hit3613 q → hit3656 q → hit4468 q → hit4588 q → False :=
  fun h3608 h3460 h3613 h3656 h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3608 h3608)) (Strict.weak (up3613 h3613))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem bann3608_3428_3656_4453_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3428 q → hit3656 q → hit4453 q → hit4588 q → False :=
  fun h3608 h3428 h3656 h4453 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4453 h4453))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem bann3608_3428_3656_4451_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3428 q → hit3656 q → hit4451 q → hit4588 q → False :=
  fun h3608 h3428 h3656 h4451 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4451 h4451))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem bann3608_3428_3590_3623_3955_4250_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3428 q → hit3590 q → hit3623 q → hit3955 q → hit4250 q → hit4588 q → False :=
  fun h3608 h3428 h3590 h3623 h3955 h4250 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3608 h3608)) (Strict.weak (up3590 h3590))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3955 h3955))) (Strict.weak (up4250 h4250))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem bann3608_3428_3460_3614_3623_3656_4075_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3428 q → hit3460 q → hit3614 q → hit3623 q → hit3656 q → hit4075 q → hit4588 q → False :=
  fun h3608 h3428 h3460 h3614 h3623 h3656 h4075 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3608 h3608)) (Strict.weak (up3460 h3460))) (Strict.weak (up3614 h3614))) (Strict.weak (up3623 h3623))) (Strict.weak (up3656 h3656))) (Strict.weak (up4075 h4075))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) rfl

theorem bann3608_3356_3428_3586_3614_4003_4014_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3356 q → hit3428 q → hit3586 q → hit3614 q → hit4003 q → hit4014 q → hit4588 q → False :=
  fun h3608 _h3356 _h3428 h3586 h3614 _h4003 _h4014 _h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3608 h3608)) (Strict.weak (up3614 h3614))) (rowBound19 _rows)) rfl

theorem bann3608_3339_3428_3656_4454_4468_4588 (_rows : LongNear q) : ¬ hit3608 q → hit3339 q → hit3428 q → hit3656 q → hit4454 q → hit4468 q → hit4588 q → False :=
  fun h3608 _h3339 _h3428 h3656 h4454 _h4468 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3608 h3608)) (Strict.weak (up3656 h3656))) (Strict.weak (up4454 h4454))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound22 _rows)) rfl

theorem bann3608_n3598_3590_3656 (_rows : LongNear q) : ¬ hit3608 q → ¬ hit3598 q → hit3590 q → hit3656 q → False :=
  fun h3608 h3598 h3590 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3608 h3608)) (down3598 h3598)) (Strict.weak (up3656 h3656))) rfl

theorem bann3609_3657_4062_4489 (_rows : LongNear q) : ¬ hit3609 q → hit3657 q → hit4062 q → hit4489 q → False :=
  fun _h3609 h3657 h4062 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4062 h4062))) (Strict.weak (up4489 h4489))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem bann3609_3633 (_rows : LongNear q) : ¬ hit3609 q → hit3633 q → False :=
  fun h3609 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3609 h3609)) (rowBound105 _rows)) rfl

theorem bann3609_3623_4062_4587 (_rows : LongNear q) : ¬ hit3609 q → hit3623 q → hit4062 q → hit4587 q → False :=
  fun h3609 h3623 h4062 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3609 h3609)) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) (Strict.weak (up4587 h4587))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3609_3623_3636_4087 (_rows : LongNear q) : ¬ hit3609 q → hit3623 q → hit3636 q → hit4087 q → False :=
  fun h3609 h3623 h3636 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3609 h3609)) (Strict.weak (up3636 h3636))) (Strict.weak (up4087 h4087))) rfl

theorem bann3609_3623_3635_4075 (_rows : LongNear q) : ¬ hit3609 q → hit3623 q → hit3635 q → hit4075 q → False :=
  fun h3609 h3623 h3635 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3609 h3609)) (Strict.weak (up3635 h3635))) (Strict.weak (up4075 h4075))) rfl

theorem bann3609_3615_3657_4635 (_rows : LongNear q) : ¬ hit3609 q → hit3615 q → hit3657 q → hit4635 q → False :=
  fun h3609 h3615 h3657 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3609 h3609)) (Strict.weak (up3657 h3657))) (Strict.weak (up4635 h4635))) rfl

theorem bann3609_3615_3623_4118 (_rows : LongNear q) : ¬ hit3609 q → hit3615 q → hit3623 q → hit4118 q → False :=
  fun h3609 h3615 h3623 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3609 h3609)) (Strict.weak (up3623 h3623))) (Strict.weak (up4118 h4118))) rfl

theorem bann3609_3614_3941_4123_4283 (_rows : LongNear q) : ¬ hit3609 q → hit3614 q → hit3941 q → hit4123 q → hit4283 q → False :=
  fun h3609 h3614 h3941 h4123 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3609 h3609)) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4283 h4283))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann3609_3614_3629_4118 (_rows : LongNear q) : ¬ hit3609 q → hit3614 q → hit3629 q → hit4118 q → False :=
  fun h3609 h3614 h3629 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3609 h3609)) (Strict.weak (up3629 h3629))) (Strict.weak (up4118 h4118))) rfl

theorem bann3609_3608_3629_4087 (_rows : LongNear q) : ¬ hit3609 q → hit3608 q → hit3629 q → hit4087 q → False :=
  fun h3609 h3608 h3629 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3609 h3609)) (Strict.weak (up3629 h3629))) (Strict.weak (up4087 h4087))) rfl

theorem bann3609_3607 (_rows : LongNear q) : ¬ hit3609 q → hit3607 q → False :=
  fun h3609 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3609 h3609)) (rowBound107 _rows)) rfl

theorem bann3609_3592_3841_3941 (_rows : LongNear q) : ¬ hit3609 q → hit3592 q → hit3841 q → hit3941 q → False :=
  fun h3609 h3592 h3841 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3609 h3609)) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) rfl

theorem bann3609_3592_3834_4722 (_rows : LongNear q) : ¬ hit3609 q → hit3592 q → hit3834 q → hit4722 q → False :=
  fun h3609 h3592 h3834 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3609 h3609)) (Strict.weak (up3834 h3834))) (Strict.weak (up4722 h4722))) rfl

theorem bann3609_3592_3623 (_rows : LongNear q) : ¬ hit3609 q → hit3592 q → hit3623 q → False :=
  fun h3609 h3592 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3609 h3609)) (Strict.weak (up3623 h3623))) (rowBound18 _rows)) rfl

theorem bann3609_3590_3837_4613 (_rows : LongNear q) : ¬ hit3609 q → hit3590 q → hit3837 q → hit4613 q → False :=
  fun h3609 h3590 h3837 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3609 h3609)) (Strict.weak (up3837 h3837))) (Strict.weak (up4613 h4613))) (rowBound101 _rows)) rfl

theorem bann3609_3428_3553_3586_3841 (_rows : LongNear q) : ¬ hit3609 q → hit3428 q → hit3553 q → hit3586 q → hit3841 q → False :=
  fun h3609 h3428 h3553 h3586 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3609 h3609)) (Strict.weak (up3553 h3553))) (Strict.weak (up3586 h3586))) (Strict.weak (up3841 h3841))) rfl

theorem bann3609_n3590_3592_3614 (_rows : LongNear q) : ¬ hit3609 q → ¬ hit3590 q → hit3592 q → hit3614 q → False :=
  fun h3609 h3590 h3592 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3609 h3609)) (down3590 h3590)) (Strict.weak (up3614 h3614))) rfl

theorem bann3610_3656_4495 (_rows : LongNear q) : ¬ hit3610 q → hit3656 q → hit4495 q → False :=
  fun h3610 h3656 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3610 h3610)) (Strict.weak (up4495 h4495))) (rowBound107 _rows)) rfl

theorem bann3610_3656_4475 (_rows : LongNear q) : ¬ hit3610 q → hit3656 q → hit4475 q → False :=
  fun h3610 h3656 h4475 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3610 h3610)) (Strict.weak (up4475 h4475))) rfl

theorem bann3611_3613_3905_4429 (_rows : LongNear q) : ¬ hit3611 q → hit3613 q → hit3905 q → hit4429 q → False :=
  fun h3611 h3613 h3905 _h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3611 h3611)) (Strict.weak (up3905 h3905))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem bann3612_3325_3421_3614_3941_4299 (_rows : LongNear q) : ¬ hit3612 q → hit3325 q → hit3421 q → hit3614 q → hit3941 q → hit4299 q → False :=
  fun h3612 h3325 h3421 h3614 h3941 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3612 h3612)) (Strict.weak (up3421 h3421))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3941 h3941))) (Strict.weak (up4299 h4299))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3612_3325_3421_3614_3623_3941_4123_4304 (_rows : LongNear q) : ¬ hit3612 q → hit3325 q → hit3421 q → hit3614 q → hit3623 q → hit3941 q → hit4123 q → hit4304 q → False :=
  fun h3612 h3325 h3421 h3614 h3623 h3941 h4123 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3612 h3612)) (Strict.weak (up3325 h3325))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4304 h4304))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3613_3656_4503 (_rows : LongNear q) : ¬ hit3613 q → hit3656 q → hit4503 q → False :=
  fun h3613 h3656 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3613 h3613)) (Strict.weak (up4503 h4503))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem bann3613_3641 (_rows : LongNear q) : ¬ hit3613 q → hit3641 q → False :=
  fun h3613 h3641 => Strict.close (Strict.combine (Strict.combine (up3641 h3641) (down3613 h3613)) (rowBound99 _rows)) rfl

theorem bann3613_3609_3661_4478 (_rows : LongNear q) : ¬ hit3613 q → hit3609 q → hit3661 q → hit4478 q → False :=
  fun h3613 h3609 h3661 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3613 h3613)) (Strict.weak (up3661 h3661))) (Strict.weak (up4478 h4478))) rfl

theorem bann3613_3592_3765 (_rows : LongNear q) : ¬ hit3613 q → hit3592 q → hit3765 q → False :=
  fun h3613 h3592 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3613 h3613)) (Strict.weak (up3765 h3765))) (rowBound99 _rows)) rfl

theorem bann3614_3611_3623_4062 (_rows : LongNear q) : ¬ hit3614 q → hit3611 q → hit3623 q → hit4062 q → False :=
  fun h3614 h3611 h3623 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3614 h3614)) (Strict.weak (up3623 h3623))) (Strict.weak (up4062 h4062))) rfl

theorem bann3614_3610 (_rows : LongNear q) : ¬ hit3614 q → hit3610 q → False :=
  fun h3614 h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3614 h3614)) (rowBound105 _rows)) rfl

theorem bann3614_3607 (_rows : LongNear q) : ¬ hit3614 q → hit3607 q → False :=
  fun h3614 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3614 h3614)) (rowBound103 _rows)) rfl

theorem bann3614_3590_3841_3941 (_rows : LongNear q) : ¬ hit3614 q → hit3590 q → hit3841 q → hit3941 q → False :=
  fun h3614 h3590 h3841 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3614 h3614)) (Strict.weak (up3841 h3841))) (Strict.weak (up3941 h3941))) rfl

theorem bann3614_3590_3623 (_rows : LongNear q) : ¬ hit3614 q → hit3590 q → hit3623 q → False :=
  fun h3614 h3590 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3614 h3614)) (Strict.weak (up3623 h3623))) (rowBound18 _rows)) rfl

theorem bann3614_3590_3609_3764 (_rows : LongNear q) : ¬ hit3614 q → hit3590 q → hit3609 q → hit3764 q → False :=
  fun h3614 h3590 h3609 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3614 h3614)) (Strict.weak (up3609 h3609))) (Strict.weak (up3764 h3764))) rfl

theorem bann3614_3390_3623_4533 (_rows : LongNear q) : ¬ hit3614 q → hit3390 q → hit3623 q → hit4533 q → False :=
  fun h3614 h3390 h3623 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3614 h3614)) (Strict.weak (up3623 h3623))) (Strict.weak (up4533 h4533))) (rowBound117 _rows)) rfl

theorem bann3614_3390_3623_4532 (_rows : LongNear q) : ¬ hit3614 q → hit3390 q → hit3623 q → hit4532 q → False :=
  fun h3614 h3390 h3623 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3614 h3614)) (Strict.weak (up3623 h3623))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) rfl

theorem bann3614_n3543_3563_3609 (_rows : LongNear q) : ¬ hit3614 q → ¬ hit3543 q → hit3563 q → hit3609 q → False :=
  fun h3614 h3543 h3563 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3614 h3614)) (down3543 h3543)) (Strict.weak (up3609 h3609))) rfl

theorem bann3614_n3598_3590_3662 (_rows : LongNear q) : ¬ hit3614 q → ¬ hit3598 q → hit3590 q → hit3662 q → False :=
  fun h3614 h3598 h3590 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3614 h3614)) (down3598 h3598)) (Strict.weak (up3662 h3662))) rfl

theorem bann3615_3638_4455 (_rows : LongNear q) : ¬ hit3615 q → hit3638 q → hit4455 q → False :=
  fun h3615 h3638 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3615 h3615)) (Strict.weak (up4455 h4455))) (rowBound101 _rows)) rfl

theorem bann3615_3633 (_rows : LongNear q) : ¬ hit3615 q → hit3633 q → False :=
  fun h3615 h3633 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3615 h3615)) (rowBound103 _rows)) rfl

theorem bann3615_3590_3700_4059 (_rows : LongNear q) : ¬ hit3615 q → hit3590 q → hit3700 q → hit4059 q → False :=
  fun h3615 h3590 h3700 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3615 h3615)) (Strict.weak (up3590 h3590))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4059 h4059))) (rowBound20 _rows)) rfl

theorem bann3615_3590_3629 (_rows : LongNear q) : ¬ hit3615 q → hit3590 q → hit3629 q → False :=
  fun h3615 h3590 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3615 h3615)) (Strict.weak (up3629 h3629))) (rowBound18 _rows)) rfl

theorem bann3615_n3598_3590_3663 (_rows : LongNear q) : ¬ hit3615 q → ¬ hit3598 q → hit3590 q → hit3663 q → False :=
  fun h3615 h3598 h3590 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3615 h3615)) (down3598 h3598)) (Strict.weak (up3663 h3663))) rfl

theorem bann3618_3648 (_rows : LongNear q) : ¬ hit3618 q → hit3648 q → False :=
  fun h3618 h3648 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3618 h3618)) (rowBound99 _rows)) rfl

theorem bann3618_3636 (_rows : LongNear q) : ¬ hit3618 q → hit3636 q → False :=
  fun h3618 h3636 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3618 h3618)) (rowBound103 _rows)) rfl

theorem bann3618_3613 (_rows : LongNear q) : ¬ hit3618 q → hit3613 q → False :=
  fun h3618 h3613 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3618 h3618)) (rowBound107 _rows)) rfl

theorem bann3620_3599_3839_4722 (_rows : LongNear q) : ¬ hit3620 q → hit3599 q → hit3839 q → hit4722 q → False :=
  fun h3620 h3599 h3839 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3620 h3620)) (Strict.weak (up3839 h3839))) (Strict.weak (up4722 h4722))) rfl

theorem bann3621_3652 (_rows : LongNear q) : ¬ hit3621 q → hit3652 q → False :=
  fun h3621 h3652 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (down3621 h3621)) (rowBound99 _rows)) rfl

theorem bann3621_3609_3660 (_rows : LongNear q) : ¬ hit3621 q → hit3609 q → hit3660 q → False :=
  fun h3621 h3609 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3621 h3621)) (Strict.weak (up3660 h3660))) (rowBound19 _rows)) rfl

theorem bann3621_3421_3460_3623 (_rows : LongNear q) : ¬ hit3621 q → hit3421 q → hit3460 q → hit3623 q → False :=
  fun h3621 h3421 h3460 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3621 h3621)) (Strict.weak (up3460 h3460))) (Strict.weak (up3623 h3623))) rfl

theorem bann3621_3390_3662_4350 (_rows : LongNear q) : ¬ hit3621 q → hit3390 q → hit3662 q → hit4350 q → False :=
  fun h3621 h3390 h3662 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3621 h3621)) (Strict.weak (up3662 h3662))) (Strict.weak (up4350 h4350))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3621_3390_3623_4718 (_rows : LongNear q) : ¬ hit3621 q → hit3390 q → hit3623 q → hit4718 q → False :=
  fun h3621 h3390 h3623 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3621 h3621)) (Strict.weak (up3623 h3623))) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3621_3390_3623_3941_4508 (_rows : LongNear q) : ¬ hit3621 q → hit3390 q → hit3623 q → hit3941 q → hit4508 q → False :=
  fun h3621 h3390 h3623 h3941 h4508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3621 h3621)) (Strict.weak (up3390 h3390))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4508 h4508))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3621_3390_3623_3635_3941 (_rows : LongNear q) : ¬ hit3621 q → hit3390 q → hit3623 q → hit3635 q → hit3941 q → False :=
  fun h3621 h3390 h3623 h3635 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3621 h3621)) (Strict.weak (up3623 h3623))) (Strict.weak (up3635 h3635))) (Strict.weak (up3941 h3941))) (rowBound117 _rows)) rfl

theorem bann3621_3325_3421_3612_3623_3941_4123_4304 (_rows : LongNear q) : ¬ hit3621 q → hit3325 q → hit3421 q → hit3612 q → hit3623 q → hit3941 q → hit4123 q → hit4304 q → False :=
  fun h3621 h3325 h3421 h3612 h3623 h3941 h4123 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3621 h3621)) (down3621 h3621)) (down3621 h3621)) (Strict.weak (up3325 h3325))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4304 h4304))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3621_3325_3390_3421_3623_3941_4123_4460_4514 (_rows : LongNear q) : ¬ hit3621 q → hit3325 q → hit3390 q → hit3421 q → hit3623 q → hit3941 q → hit4123 q → hit4460 q → hit4514 q → False :=
  fun _h3621 _h3325 _h3390 h3421 h3623 h3941 _h4123 h4460 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3623 h3623))) (Strict.weak (up3941 h3941))) (Strict.weak (up4460 h4460))) (rowBound22 _rows)) rfl

theorem bann3622_3654 (_rows : LongNear q) : ¬ hit3622 q → hit3654 q → False :=
  fun h3622 h3654 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3622 h3622)) (rowBound99 _rows)) rfl

theorem bann3622_3636_3662 (_rows : LongNear q) : ¬ hit3622 q → hit3636 q → hit3662 q → False :=
  fun h3622 h3636 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3622 h3622)) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) rfl

theorem bann3622_3629_3656_4478 (_rows : LongNear q) : ¬ hit3622 q → hit3629 q → hit3656 q → hit4478 q → False :=
  fun h3622 h3629 h3656 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3622 h3622)) (Strict.weak (up3656 h3656))) (Strict.weak (up4478 h4478))) rfl

theorem bann3622_3615_3656 (_rows : LongNear q) : ¬ hit3622 q → hit3615 q → hit3656 q → False :=
  fun h3622 h3615 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3622 h3622)) (Strict.weak (up3656 h3656))) (rowBound19 _rows)) rfl

theorem bann3622_3614_3670 (_rows : LongNear q) : ¬ hit3622 q → hit3614 q → hit3670 q → False :=
  fun h3622 h3614 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3622 h3622)) (Strict.weak (up3670 h3670))) (rowBound19 _rows)) rfl

theorem bann3622_3608_3663 (_rows : LongNear q) : ¬ hit3622 q → hit3608 q → hit3663 q → False :=
  fun h3622 h3608 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3622 h3622)) (Strict.weak (up3663 h3663))) (rowBound19 _rows)) rfl

theorem bann3622_3608_3629_3920 (_rows : LongNear q) : ¬ hit3622 q → hit3608 q → hit3629 q → hit3920 q → False :=
  fun h3622 h3608 h3629 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3622 h3622)) (Strict.weak (up3629 h3629))) (Strict.weak (up3920 h3920))) rfl

theorem bann3622_3606 (_rows : LongNear q) : ¬ hit3622 q → hit3606 q → False :=
  fun h3622 h3606 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3622 h3622)) (rowBound101 _rows)) rfl

theorem bann3622_3391_3608_3670 (_rows : LongNear q) : ¬ hit3622 q → hit3391 q → hit3608 q → hit3670 q → False :=
  fun h3622 h3391 h3608 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3622 h3622)) (Strict.weak (up3608 h3608))) (Strict.weak (up3670 h3670))) rfl

theorem bann3622_n3609_3623_3636 (_rows : LongNear q) : ¬ hit3622 q → ¬ hit3609 q → hit3623 q → hit3636 q → False :=
  fun h3622 h3609 h3623 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3622 h3622)) (down3609 h3609)) (Strict.weak (up3636 h3636))) rfl

theorem bann3623_4562 (_rows : LongNear q) : ¬ hit3623 q → hit4562 q → False :=
  fun h3623 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down3623 h3623)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann3623_3655 (_rows : LongNear q) : ¬ hit3623 q → hit3655 q → False :=
  fun h3623 h3655 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (down3623 h3623)) (rowBound99 _rows)) rfl

theorem bann3623_3629_3656_4675 (_rows : LongNear q) : ¬ hit3623 q → hit3629 q → hit3656 q → hit4675 q → False :=
  fun h3623 h3629 h3656 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3623 h3623)) (Strict.weak (up3656 h3656))) (Strict.weak (up4675 h4675))) rfl

theorem bann3623_3622_3657_4675 (_rows : LongNear q) : ¬ hit3623 q → hit3622 q → hit3657 q → hit4675 q → False :=
  fun h3623 h3622 h3657 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3623 h3623)) (Strict.weak (up3657 h3657))) (Strict.weak (up4675 h4675))) rfl

theorem bann3623_3614_3657 (_rows : LongNear q) : ¬ hit3623 q → hit3614 q → hit3657 q → False :=
  fun h3623 h3614 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3623 h3623)) (Strict.weak (up3657 h3657))) (rowBound19 _rows)) rfl

theorem bann3623_3614_3629_4055 (_rows : LongNear q) : ¬ hit3623 q → hit3614 q → hit3629 q → hit4055 q → False :=
  fun h3623 h3614 h3629 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3623 h3623)) (Strict.weak (up3629 h3629))) (Strict.weak (up4055 h4055))) rfl

theorem bann3623_3609_3662 (_rows : LongNear q) : ¬ hit3623 q → hit3609 q → hit3662 q → False :=
  fun h3623 h3609 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3623 h3623)) (Strict.weak (up3662 h3662))) (rowBound19 _rows)) rfl

theorem bann3623_3609_3622_4205 (_rows : LongNear q) : ¬ hit3623 q → hit3609 q → hit3622 q → hit4205 q → False :=
  fun h3623 h3609 h3622 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3623 h3623)) (Strict.weak (up3622 h3622))) (Strict.weak (up4205 h4205))) rfl

theorem bann3623_3608_3662_4276 (_rows : LongNear q) : ¬ hit3623 q → hit3608 q → hit3662 q → hit4276 q → False :=
  fun h3623 h3608 h3662 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3623 h3623)) (Strict.weak (up3662 h3662))) (Strict.weak (up4276 h4276))) rfl

theorem bann3623_3607 (_rows : LongNear q) : ¬ hit3623 q → hit3607 q → False :=
  fun h3623 h3607 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3623 h3623)) (rowBound101 _rows)) rfl

theorem bann3623_3548_3656_3841 (_rows : LongNear q) : ¬ hit3623 q → hit3548 q → hit3656 q → hit3841 q → False :=
  fun h3623 h3548 h3656 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3623 h3623)) (down3623 h3623)) (Strict.weak (up3656 h3656))) (Strict.weak (up3841 h3841))) rfl

theorem bann3623_3391_3609_3656 (_rows : LongNear q) : ¬ hit3623 q → hit3391 q → hit3609 q → hit3656 q → False :=
  fun h3623 h3391 h3609 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3623 h3623)) (Strict.weak (up3609 h3609))) (Strict.weak (up3656 h3656))) rfl

theorem bann3623_3391_3608_3657 (_rows : LongNear q) : ¬ hit3623 q → hit3391 q → hit3608 q → hit3657 q → False :=
  fun h3623 h3391 h3608 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3623 h3623)) (Strict.weak (up3608 h3608))) (Strict.weak (up3657 h3657))) rfl

theorem bann3623_n3586_3609_3656 (_rows : LongNear q) : ¬ hit3623 q → ¬ hit3586 q → hit3609 q → hit3656 q → False :=
  fun h3623 h3586 h3609 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3623 h3623)) (down3586 h3586)) (Strict.weak (up3656 h3656))) rfl

theorem bann3624_3658 (_rows : LongNear q) : ¬ hit3624 q → hit3658 q → False :=
  fun h3624 h3658 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3624 h3624)) (rowBound99 _rows)) rfl

theorem bann3624_3613_3662_4276 (_rows : LongNear q) : ¬ hit3624 q → hit3613 q → hit3662 q → hit4276 q → False :=
  fun h3624 h3613 h3662 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3624 h3624)) (Strict.weak (up3662 h3662))) (Strict.weak (up4276 h4276))) rfl

end Submission.Eleven.Solo.LongNearC

