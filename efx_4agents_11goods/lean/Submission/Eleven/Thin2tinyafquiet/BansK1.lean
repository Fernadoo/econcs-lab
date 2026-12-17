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

theorem ban5609_n5379 (_rows : Prices q) : hit5609 q → ¬ hit5379 q → False :=
  fun h5609 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (down5379 h5379)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5609_n5422 (_rows : Prices q) : hit5609 q → ¬ hit5422 q → False :=
  fun h5609 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (down5422 h5422)) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5609_n5581 (_rows : Prices q) : hit5609 q → ¬ hit5581 q → False :=
  fun h5609 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (down5581 h5581)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban5609_n5622 (_rows : Prices q) : hit5609 q → ¬ hit5622 q → False :=
  fun h5609 h5622 => Strict.close (Strict.combine (Strict.combine (up5609 h5609) (down5622 h5622)) (rowBound198 _rows)) rfl

theorem ban5609_n5696 (_rows : Prices q) : hit5609 q → ¬ hit5696 q → False :=
  fun h5609 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5609 h5609) (down5696 h5696)) (rowBound198 _rows)) (rowBound183 _rows)) rfl

theorem ban5607_n5581 (_rows : Prices q) : hit5607 q → ¬ hit5581 q → False :=
  fun h5607 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5607 h5607) (down5581 h5581)) (rowBound197 _rows)) (rowBound184 _rows)) rfl

theorem ban5607_n5622 (_rows : Prices q) : hit5607 q → ¬ hit5622 q → False :=
  fun h5607 h5622 => Strict.close (Strict.combine (Strict.combine (up5607 h5607) (down5622 h5622)) (rowBound197 _rows)) rfl

theorem ban5607_n5696 (_rows : Prices q) : hit5607 q → ¬ hit5696 q → False :=
  fun h5607 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5607 h5607) (down5696 h5696)) (rowBound197 _rows)) (rowBound183 _rows)) rfl

theorem ban5604_n5581 (_rows : Prices q) : hit5604 q → ¬ hit5581 q → False :=
  fun h5604 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5604 h5604) (down5581 h5581)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban5604_n5622 (_rows : Prices q) : hit5604 q → ¬ hit5622 q → False :=
  fun h5604 h5622 => Strict.close (Strict.combine (Strict.combine (up5604 h5604) (down5622 h5622)) (rowBound196 _rows)) rfl

theorem ban5604_n5696 (_rows : Prices q) : hit5604 q → ¬ hit5696 q → False :=
  fun h5604 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5604 h5604) (down5696 h5696)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban5603_n5775 (_rows : Prices q) : hit5603 q → ¬ hit5775 q → False :=
  fun h5603 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (down5775 h5775)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5602_n5569 (_rows : Prices q) : hit5602 q → ¬ hit5569 q → False :=
  fun h5602 h5569 => Strict.close (Strict.combine (Strict.combine (up5602 h5602) (down5569 h5569)) (rowBound184 _rows)) rfl

theorem ban5602_n5581 (_rows : Prices q) : hit5602 q → ¬ hit5581 q → False :=
  fun h5602 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5602_n5613 (_rows : Prices q) : hit5602 q → ¬ hit5613 q → False :=
  fun h5602 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (down5613 h5613)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5602_n5696 (_rows : Prices q) : hit5602 q → ¬ hit5696 q → False :=
  fun h5602 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban5601_5817 (_rows : Prices q) : hit5601 q → hit5817 q → False :=
  fun h5601 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (Strict.weak (up5817 h5817))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5601_n4864 (_rows : Prices q) : hit5601 q → ¬ hit4864 q → False :=
  fun h5601 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (down4864 h4864)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5601_n5581 (_rows : Prices q) : hit5601 q → ¬ hit5581 q → False :=
  fun h5601 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (down5581 h5581)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5600_n5595 (_rows : Prices q) : hit5600 q → ¬ hit5595 q → False :=
  fun h5600 h5595 => Strict.close (Strict.combine (Strict.combine (up5600 h5600) (down5595 h5595)) (rowBound176 _rows)) rfl

theorem ban5597_5809_5817 (_rows : Prices q) : hit5597 q → hit5809 q → hit5817 q → False :=
  fun h5597 h5809 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5597 h5597) (Strict.weak (up5809 h5809))) (Strict.weak (up5817 h5817))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5593_n5581 (_rows : Prices q) : hit5593 q → ¬ hit5581 q → False :=
  fun h5593 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n4077 (_rows : Prices q) : hit5592 q → ¬ hit4077 q → False :=
  fun h5592 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down4077 h4077)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5592_n4828 (_rows : Prices q) : hit5592 q → ¬ hit4828 q → False :=
  fun h5592 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down4828 h4828)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n4864 (_rows : Prices q) : hit5592 q → ¬ hit4864 q → False :=
  fun h5592 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down4864 h4864)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n5560 (_rows : Prices q) : hit5592 q → ¬ hit5560 q → False :=
  fun h5592 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n5566 (_rows : Prices q) : hit5592 q → ¬ hit5566 q → False :=
  fun h5592 h5566 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (down5566 h5566)) (rowBound184 _rows)) rfl

theorem ban5592_n5567 (_rows : Prices q) : hit5592 q → ¬ hit5567 q → False :=
  fun h5592 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5567 h5567)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5592_n5568 (_rows : Prices q) : hit5592 q → ¬ hit5568 q → False :=
  fun h5592 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5568 h5568)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5592_n5581 (_rows : Prices q) : hit5592 q → ¬ hit5581 q → False :=
  fun h5592 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n5583 (_rows : Prices q) : hit5592 q → ¬ hit5583 q → False :=
  fun h5592 h5583 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (down5583 h5583)) (rowBound174 _rows)) rfl

theorem ban5592_n5600 (_rows : Prices q) : hit5592 q → ¬ hit5600 q → False :=
  fun h5592 h5600 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (down5600 h5600)) (rowBound180 _rows)) rfl

theorem ban5592_n5622 (_rows : Prices q) : hit5592 q → ¬ hit5622 q → False :=
  fun h5592 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5622 h5622)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n5696 (_rows : Prices q) : hit5592 q → ¬ hit5696 q → False :=
  fun h5592 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5696 h5696)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5592_n5761 (_rows : Prices q) : hit5592 q → ¬ hit5761 q → False :=
  fun h5592 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5761 h5761)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5591_n4447 (_rows : Prices q) : hit5591 q → ¬ hit4447 q → False :=
  fun h5591 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down4447 h4447)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5591_n5581 (_rows : Prices q) : hit5591 q → ¬ hit5581 q → False :=
  fun h5591 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5591_n5696 (_rows : Prices q) : hit5591 q → ¬ hit5696 q → False :=
  fun h5591 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban5590_n4191 (_rows : Prices q) : hit5590 q → ¬ hit4191 q → False :=
  fun h5590 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4191 h4191)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5590_n4212 (_rows : Prices q) : hit5590 q → ¬ hit4212 q → False :=
  fun h5590 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4212 h4212)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5590_n4419 (_rows : Prices q) : hit5590 q → ¬ hit4419 q → False :=
  fun h5590 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4419 h4419)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban5590_n4444 (_rows : Prices q) : hit5590 q → ¬ hit4444 q → False :=
  fun h5590 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4444 h4444)) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem ban5590_n4552 (_rows : Prices q) : hit5590 q → ¬ hit4552 q → False :=
  fun h5590 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4552 h4552)) (rowBound190 _rows)) (rowBound183 _rows)) rfl

theorem ban5590_n4864 (_rows : Prices q) : hit5590 q → ¬ hit4864 q → False :=
  fun h5590 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down4864 h4864)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5590_n5581 (_rows : Prices q) : hit5590 q → ¬ hit5581 q → False :=
  fun h5590 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down5581 h5581)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5590_n5696 (_rows : Prices q) : hit5590 q → ¬ hit5696 q → False :=
  fun h5590 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5590 h5590) (down5696 h5696)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban5589_5769_5809 (_rows : Prices q) : hit5589 q → hit5769 q → hit5809 q → False :=
  fun h5589 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban5587_5769_5809 (_rows : Prices q) : hit5587 q → hit5769 q → hit5809 q → False :=
  fun h5587 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5587 h5587) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban5586_5817 (_rows : Prices q) : hit5586 q → hit5817 q → False :=
  fun h5586 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (Strict.weak (up5817 h5817))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5586_n4419 (_rows : Prices q) : hit5586 q → ¬ hit4419 q → False :=
  fun h5586 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down4419 h4419)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5586_n4552 (_rows : Prices q) : hit5586 q → ¬ hit4552 q → False :=
  fun h5586 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down4552 h4552)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban5586_n5563 (_rows : Prices q) : hit5586 q → ¬ hit5563 q → False :=
  fun h5586 h5563 => Strict.close (Strict.combine (Strict.combine (up5586 h5586) (down5563 h5563)) (rowBound184 _rows)) rfl

theorem ban5586_n5581 (_rows : Prices q) : hit5586 q → ¬ hit5581 q → False :=
  fun h5586 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5586_n5584 (_rows : Prices q) : hit5586 q → ¬ hit5584 q → False :=
  fun h5586 h5584 => Strict.close (Strict.combine (Strict.combine (up5586 h5586) (down5584 h5584)) (rowBound175 _rows)) rfl

theorem ban5586_n5622 (_rows : Prices q) : hit5586 q → ¬ hit5622 q → False :=
  fun h5586 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down5622 h5622)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5585_n5622 (_rows : Prices q) : hit5585 q → ¬ hit5622 q → False :=
  fun h5585 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5585 h5585) (down5622 h5622)) (down5622 h5622)) (rowBound212 _rows)) (rowBound191 _rows)) rfl

theorem ban5585_n5696 (_rows : Prices q) : hit5585 q → ¬ hit5696 q → False :=
  fun h5585 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5585 h5585) (down5696 h5696)) (down5696 h5696)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban5584_n5581 (_rows : Prices q) : hit5584 q → ¬ hit5581 q → False :=
  fun h5584 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5584 h5584) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5584_n5622 (_rows : Prices q) : hit5584 q → ¬ hit5622 q → False :=
  fun h5584 h5622 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (down5622 h5622)) (rowBound189 _rows)) rfl

theorem ban5584_n5696 (_rows : Prices q) : hit5584 q → ¬ hit5696 q → False :=
  fun h5584 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5584 h5584) (down5696 h5696)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban5583_5817 (_rows : Prices q) : hit5583 q → hit5817 q → False :=
  fun h5583 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban5583_5809 (_rows : Prices q) : hit5583 q → hit5809 q → False :=
  fun h5583 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5583_n4864 (_rows : Prices q) : hit5583 q → ¬ hit4864 q → False :=
  fun h5583 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (down4864 h4864)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban5583_n5560 (_rows : Prices q) : hit5583 q → ¬ hit5560 q → False :=
  fun h5583 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5583_n5581 (_rows : Prices q) : hit5583 q → ¬ hit5581 q → False :=
  fun h5583 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5583 h5583) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5583_n5612 (_rows : Prices q) : hit5583 q → ¬ hit5612 q → False :=
  fun h5583 h5612 => Strict.close (Strict.combine (Strict.combine (up5583 h5583) (down5612 h5612)) (rowBound178 _rows)) rfl

theorem ban5582_n4191 (_rows : Prices q) : hit5582 q → ¬ hit4191 q → False :=
  fun h5582 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4191 h4191)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5582_n4193 (_rows : Prices q) : hit5582 q → ¬ hit4193 q → False :=
  fun h5582 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4193 h4193)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5582_n4212 (_rows : Prices q) : hit5582 q → ¬ hit4212 q → False :=
  fun h5582 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4212 h4212)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban5582_n4253 (_rows : Prices q) : hit5582 q → ¬ hit4253 q → False :=
  fun h5582 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4253 h4253)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban5582_n4406 (_rows : Prices q) : hit5582 q → ¬ hit4406 q → False :=
  fun h5582 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4406 h4406)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5582_n4419 (_rows : Prices q) : hit5582 q → ¬ hit4419 q → False :=
  fun h5582 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4419 h4419)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5582_n4540 (_rows : Prices q) : hit5582 q → ¬ hit4540 q → False :=
  fun h5582 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4540 h4540)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5582_n4552 (_rows : Prices q) : hit5582 q → ¬ hit4552 q → False :=
  fun h5582 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4552 h4552)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban5582_n4845 (_rows : Prices q) : hit5582 q → ¬ hit4845 q → False :=
  fun h5582 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4845 h4845)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n4864 (_rows : Prices q) : hit5582 q → ¬ hit4864 q → False :=
  fun h5582 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4864 h4864)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n5560 (_rows : Prices q) : hit5582 q → ¬ hit5560 q → False :=
  fun h5582 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n5563 (_rows : Prices q) : hit5582 q → ¬ hit5563 q → False :=
  fun h5582 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5563 h5563)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5582_n5581 (_rows : Prices q) : hit5582 q → ¬ hit5581 q → False :=
  fun h5582 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5581 h5581)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n5583 (_rows : Prices q) : hit5582 q → ¬ hit5583 q → False :=
  fun h5582 h5583 => Strict.close (Strict.combine (Strict.combine (up5582 h5582) (down5583 h5583)) (rowBound175 _rows)) rfl

theorem ban5582_n5584 (_rows : Prices q) : hit5582 q → ¬ hit5584 q → False :=
  fun h5582 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5584 h5584)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n5622 (_rows : Prices q) : hit5582 q → ¬ hit5622 q → False :=
  fun h5582 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5622 h5622)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5582_n5696 (_rows : Prices q) : hit5582 q → ¬ hit5696 q → False :=
  fun h5582 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down5696 h5696)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5581_5815 (_rows : Prices q) : hit5581 q → hit5815 q → False :=
  fun h5581 h5815 => Strict.close (Strict.combine (up5581 h5581) (Strict.weak (up5815 h5815))) rfl

theorem ban5581_5810 (_rows : Prices q) : hit5581 q → hit5810 q → False :=
  fun h5581 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (Strict.weak (up5810 h5810))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5581_5693_5809 (_rows : Prices q) : hit5581 q → hit5693 q → hit5809 q → False :=
  fun h5581 h5693 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (Strict.weak (up5693 h5693))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5580_5696_5817 (_rows : Prices q) : hit5580 q → hit5696 q → hit5817 q → False :=
  fun h5580 _h5696 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5580 h5580) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5580_n5572 (_rows : Prices q) : hit5580 q → ¬ hit5572 q → False :=
  fun h5580 h5572 => Strict.close (Strict.combine (Strict.combine (up5580 h5580) (down5572 h5572)) (rowBound176 _rows)) rfl

theorem ban5580_n5581 (_rows : Prices q) : hit5580 q → ¬ hit5581 q → False :=
  fun h5580 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5580 h5580) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5579_5820 (_rows : Prices q) : hit5579 q → hit5820 q → False :=
  fun h5579 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5579 h5579) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5579_n5564 (_rows : Prices q) : hit5579 q → ¬ hit5564 q → False :=
  fun h5579 h5564 => Strict.close (Strict.combine (Strict.combine (up5579 h5579) (down5564 h5564)) (rowBound174 _rows)) rfl

theorem ban5579_n5571 (_rows : Prices q) : hit5579 q → ¬ hit5571 q → False :=
  fun h5579 h5571 => Strict.close (Strict.combine (Strict.combine (up5579 h5579) (down5571 h5571)) (rowBound176 _rows)) rfl

theorem ban5577_n5217 (_rows : Prices q) : hit5577 q → ¬ hit5217 q → False :=
  fun h5577 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5217 h5217)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban5576_n4828 (_rows : Prices q) : hit5576 q → ¬ hit4828 q → False :=
  fun h5576 h4828 => Strict.close (Strict.combine (Strict.combine (up5576 h5576) (down4828 h4828)) (rowBound197 _rows)) rfl

theorem ban5576_n5217 (_rows : Prices q) : hit5576 q → ¬ hit5217 q → False :=
  fun h5576 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (down5217 h5217)) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban5576_n5560 (_rows : Prices q) : hit5576 q → ¬ hit5560 q → False :=
  fun h5576 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5576_n5574 (_rows : Prices q) : hit5576 q → ¬ hit5574 q → False :=
  fun h5576 h5574 => Strict.close (Strict.combine (Strict.combine (up5576 h5576) (down5574 h5574)) (rowBound177 _rows)) rfl

theorem ban5576_n5577 (_rows : Prices q) : hit5576 q → ¬ hit5577 q → False :=
  fun h5576 h5577 => Strict.close (Strict.combine (Strict.combine (up5576 h5576) (down5577 h5577)) (rowBound181 _rows)) rfl

theorem ban5575_5803_5820 (_rows : Prices q) : hit5575 q → hit5803 q → hit5820 q → False :=
  fun h5575 h5803 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5575 h5575) (Strict.weak (up5803 h5803))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound202 _rows)) rfl

theorem ban5575_n5379 (_rows : Prices q) : hit5575 q → ¬ hit5379 q → False :=
  fun h5575 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5575 h5575) (down5379 h5379)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban5575_n5393 (_rows : Prices q) : hit5575 q → ¬ hit5393 q → False :=
  fun h5575 h5393 => Strict.close (Strict.combine (Strict.combine (up5575 h5575) (down5393 h5393)) (rowBound202 _rows)) rfl

theorem ban5574_n5560 (_rows : Prices q) : hit5574 q → ¬ hit5560 q → False :=
  fun h5574 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5574 h5574) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5574_n5581 (_rows : Prices q) : hit5574 q → ¬ hit5581 q → False :=
  fun h5574 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5574 h5574) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban5573_n5354 (_rows : Prices q) : hit5573 q → ¬ hit5354 q → False :=
  fun h5573 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5354 h5354)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5573_n5379 (_rows : Prices q) : hit5573 q → ¬ hit5379 q → False :=
  fun h5573 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5379 h5379)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban5573_n5393 (_rows : Prices q) : hit5573 q → ¬ hit5393 q → False :=
  fun h5573 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5393 h5393)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban5573_n5560 (_rows : Prices q) : hit5573 q → ¬ hit5560 q → False :=
  fun h5573 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5573_n5574 (_rows : Prices q) : hit5573 q → ¬ hit5574 q → False :=
  fun h5573 h5574 => Strict.close (Strict.combine (Strict.combine (up5573 h5573) (down5574 h5574)) (rowBound180 _rows)) rfl

theorem ban5573_n5575 (_rows : Prices q) : hit5573 q → ¬ hit5575 q → False :=
  fun h5573 h5575 => Strict.close (Strict.combine (Strict.combine (up5573 h5573) (down5575 h5575)) (rowBound181 _rows)) rfl

theorem ban5573_n5581 (_rows : Prices q) : hit5573 q → ¬ hit5581 q → False :=
  fun h5573 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5572_n5581 (_rows : Prices q) : hit5572 q → ¬ hit5581 q → False :=
  fun h5572 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban5571_n5581 (_rows : Prices q) : hit5571 q → ¬ hit5581 q → False :=
  fun h5571 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban5569_n5581 (_rows : Prices q) : hit5569 q → ¬ hit5581 q → False :=
  fun h5569 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5568_5815_5820 (_rows : Prices q) : hit5568 q → hit5815 q → hit5820 q → False :=
  fun h5568 h5815 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5568_n5581 (_rows : Prices q) : hit5568 q → ¬ hit5581 q → False :=
  fun h5568 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5566_n4828 (_rows : Prices q) : hit5566 q → ¬ hit4828 q → False :=
  fun h5566 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down4828 h4828)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban5566_n5560 (_rows : Prices q) : hit5566 q → ¬ hit5560 q → False :=
  fun h5566 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5566_n5567 (_rows : Prices q) : hit5566 q → ¬ hit5567 q → False :=
  fun h5566 h5567 => Strict.close (Strict.combine (Strict.combine (up5566 h5566) (down5567 h5567)) (rowBound176 _rows)) rfl

theorem ban5566_n5568 (_rows : Prices q) : hit5566 q → ¬ hit5568 q → False :=
  fun h5566 h5568 => Strict.close (Strict.combine (Strict.combine (up5566 h5566) (down5568 h5568)) (rowBound184 _rows)) rfl

theorem ban5566_n5581 (_rows : Prices q) : hit5566 q → ¬ hit5581 q → False :=
  fun h5566 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5581 h5581)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban5566_n5761 (_rows : Prices q) : hit5566 q → ¬ hit5761 q → False :=
  fun h5566 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5761 h5761)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5565_n4193 (_rows : Prices q) : hit5565 q → ¬ hit4193 q → False :=
  fun h5565 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5565 h5565) (down4193 h4193)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5564_n5581 (_rows : Prices q) : hit5564 q → ¬ hit5581 q → False :=
  fun h5564 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5563_n4400 (_rows : Prices q) : hit5563 q → ¬ hit4400 q → False :=
  fun h5563 h4400 => Strict.close (Strict.combine (Strict.combine (up5563 h5563) (down4400 h4400)) (rowBound178 _rows)) rfl

theorem ban5563_n4419 (_rows : Prices q) : hit5563 q → ¬ hit4419 q → False :=
  fun h5563 h4419 => Strict.close (Strict.combine (Strict.combine (up5563 h5563) (down4419 h4419)) (rowBound189 _rows)) rfl

theorem ban5563_n5581 (_rows : Prices q) : hit5563 q → ¬ hit5581 q → False :=
  fun h5563 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (down5581 h5581)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5562_n5560 (_rows : Prices q) : hit5562 q → ¬ hit5560 q → False :=
  fun h5562 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5562 h5562) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5562_n5581 (_rows : Prices q) : hit5562 q → ¬ hit5581 q → False :=
  fun h5562 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5562 h5562) (down5581 h5581)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5561_n4190 (_rows : Prices q) : hit5561 q → ¬ hit4190 q → False :=
  fun h5561 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4190 h4190)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5561_n4191 (_rows : Prices q) : hit5561 q → ¬ hit4191 q → False :=
  fun h5561 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4191 h4191)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5561_n4193 (_rows : Prices q) : hit5561 q → ¬ hit4193 q → False :=
  fun h5561 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4193 h4193)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5561_n4212 (_rows : Prices q) : hit5561 q → ¬ hit4212 q → False :=
  fun h5561 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4212 h4212)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban5561_n4406 (_rows : Prices q) : hit5561 q → ¬ hit4406 q → False :=
  fun h5561 h4406 => Strict.close (Strict.combine (Strict.combine (up5561 h5561) (down4406 h4406)) (rowBound178 _rows)) rfl

theorem ban5561_n4419 (_rows : Prices q) : hit5561 q → ¬ hit4419 q → False :=
  fun h5561 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4419 h4419)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5561_n4828 (_rows : Prices q) : hit5561 q → ¬ hit4828 q → False :=
  fun h5561 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down4828 h4828)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5561_n5560 (_rows : Prices q) : hit5561 q → ¬ hit5560 q → False :=
  fun h5561 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5561_n5563 (_rows : Prices q) : hit5561 q → ¬ hit5563 q → False :=
  fun h5561 h5563 => Strict.close (Strict.combine (Strict.combine (up5561 h5561) (down5563 h5563)) (rowBound176 _rows)) rfl

theorem ban5561_n5564 (_rows : Prices q) : hit5561 q → ¬ hit5564 q → False :=
  fun h5561 h5564 => Strict.close (Strict.combine (Strict.combine (up5561 h5561) (down5564 h5564)) (rowBound184 _rows)) rfl

theorem ban5561_n5581 (_rows : Prices q) : hit5561 q → ¬ hit5581 q → False :=
  fun h5561 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down5581 h5581)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5560_5809 (_rows : Prices q) : hit5560 q → hit5809 q → False :=
  fun h5560 h5809 => Strict.close (Strict.combine (up5560 h5560) (Strict.weak (up5809 h5809))) rfl

theorem ban5559_5817 (_rows : Prices q) : hit5559 q → hit5817 q → False :=
  fun h5559 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5559_5809 (_rows : Prices q) : hit5559 q → hit5809 q → False :=
  fun h5559 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5559_n5581 (_rows : Prices q) : hit5559 q → ¬ hit5581 q → False :=
  fun h5559 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban5559_n5613 (_rows : Prices q) : hit5559 q → ¬ hit5613 q → False :=
  fun h5559 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up5559 h5559))) (down5613 h5613)) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5559_n5622 (_rows : Prices q) : hit5559 q → ¬ hit5622 q → False :=
  fun h5559 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (down5622 h5622)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5558_5809 (_rows : Prices q) : hit5558 q → hit5809 q → False :=
  fun h5558 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban5558_n5581 (_rows : Prices q) : hit5558 q → ¬ hit5581 q → False :=
  fun h5558 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (down5581 h5581)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5557_5820 (_rows : Prices q) : hit5557 q → hit5820 q → False :=
  fun h5557 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5557_5809 (_rows : Prices q) : hit5557 q → hit5809 q → False :=
  fun h5557 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5557_n5560 (_rows : Prices q) : hit5557 q → ¬ hit5560 q → False :=
  fun h5557 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5560 h5560)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5557_n5581 (_rows : Prices q) : hit5557 q → ¬ hit5581 q → False :=
  fun h5557 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban5557_n5679 (_rows : Prices q) : hit5557 q → ¬ hit5679 q → False :=
  fun h5557 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (down5679 h5679)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5556_5809 (_rows : Prices q) : hit5556 q → hit5809 q → False :=
  fun h5556 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5556_n5696 (_rows : Prices q) : hit5556 q → ¬ hit5696 q → False :=
  fun h5556 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (down5696 h5696)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5555_5809 (_rows : Prices q) : hit5555 q → hit5809 q → False :=
  fun h5555 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban5555_n5738 (_rows : Prices q) : hit5555 q → ¬ hit5738 q → False :=
  fun h5555 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (down5738 h5738)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5554_5809 (_rows : Prices q) : hit5554 q → hit5809 q → False :=
  fun h5554 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5554_n5555 (_rows : Prices q) : hit5554 q → ¬ hit5555 q → False :=
  fun h5554 h5555 => Strict.close (Strict.combine (Strict.combine (up5554 h5554) (down5555 h5555)) (rowBound184 _rows)) rfl

theorem ban5554_n5696 (_rows : Prices q) : hit5554 q → ¬ hit5696 q → False :=
  fun h5554 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban5554_n5726 (_rows : Prices q) : hit5554 q → ¬ hit5726 q → False :=
  fun h5554 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (down5726 h5726)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban5553_n5158 (_rows : Prices q) : hit5553 q → ¬ hit5158 q → False :=
  fun h5553 h5158 => Strict.close (Strict.combine (Strict.combine (up5553 h5553) (down5158 h5158)) (rowBound201 _rows)) rfl

theorem ban5553_n5538 (_rows : Prices q) : hit5553 q → ¬ hit5538 q → False :=
  fun h5553 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5538 h5538)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5553_n5540 (_rows : Prices q) : hit5553 q → ¬ hit5540 q → False :=
  fun h5553 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5540 h5540)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5553_n5551 (_rows : Prices q) : hit5553 q → ¬ hit5551 q → False :=
  fun h5553 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (down5551 h5551)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5552_n5354 (_rows : Prices q) : hit5552 q → ¬ hit5354 q → False :=
  fun h5552 h5354 => Strict.close (Strict.combine (Strict.combine (up5552 h5552) (down5354 h5354)) (rowBound201 _rows)) rfl

theorem ban5552_n5549 (_rows : Prices q) : hit5552 q → ¬ hit5549 q → False :=
  fun h5552 h5549 => Strict.close (Strict.combine (Strict.combine (up5552 h5552) (down5549 h5549)) (rowBound176 _rows)) rfl

theorem ban5552_n5560 (_rows : Prices q) : hit5552 q → ¬ hit5560 q → False :=
  fun h5552 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (down5560 h5560)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban5549_n5560 (_rows : Prices q) : hit5549 q → ¬ hit5560 q → False :=
  fun h5549 h5560 => Strict.close (Strict.combine (Strict.combine (up5549 h5549) (down5560 h5560)) (rowBound196 _rows)) rfl

theorem ban5548_n5775 (_rows : Prices q) : hit5548 q → ¬ hit5775 q → False :=
  fun h5548 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (down5775 h5775)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5542_5809 (_rows : Prices q) : hit5542 q → hit5809 q → False :=
  fun h5542 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (Strict.weak (up5809 h5809))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5542_n5543 (_rows : Prices q) : hit5542 q → ¬ hit5543 q → False :=
  fun h5542 h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (down5543 h5543)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5542_n5560 (_rows : Prices q) : hit5542 q → ¬ hit5560 q → False :=
  fun h5542 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (down5560 h5560)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5542_n5761 (_rows : Prices q) : hit5542 q → ¬ hit5761 q → False :=
  fun h5542 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (down5761 h5761)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5541_5809 (_rows : Prices q) : hit5541 q → hit5809 q → False :=
  fun h5541 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5541_n5560 (_rows : Prices q) : hit5541 q → ¬ hit5560 q → False :=
  fun h5541 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5541 h5541) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5539_n5540 (_rows : Prices q) : hit5539 q → ¬ hit5540 q → False :=
  fun h5539 h5540 => Strict.close (Strict.combine (Strict.combine (up5539 h5539) (down5540 h5540)) (rowBound180 _rows)) rfl

theorem ban5539_n5560 (_rows : Prices q) : hit5539 q → ¬ hit5560 q → False :=
  fun h5539 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5539 h5539) (down5560 h5560)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5538_5809 (_rows : Prices q) : hit5538 q → hit5809 q → False :=
  fun h5538 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5538_n5560 (_rows : Prices q) : hit5538 q → ¬ hit5560 q → False :=
  fun h5538 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (down5560 h5560)) (down5560 h5560)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem ban5537_5809 (_rows : Prices q) : hit5537 q → hit5809 q → False :=
  fun h5537 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem ban5537_n5560 (_rows : Prices q) : hit5537 q → ¬ hit5560 q → False :=
  fun h5537 h5560 => Strict.close (Strict.combine (Strict.combine (up5537 h5537) (down5560 h5560)) (rowBound189 _rows)) rfl

theorem ban5536_5809 (_rows : Prices q) : hit5536 q → hit5809 q → False :=
  fun h5536 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5536_n5539 (_rows : Prices q) : hit5536 q → ¬ hit5539 q → False :=
  fun h5536 h5539 => Strict.close (Strict.combine (Strict.combine (up5536 h5536) (down5539 h5539)) (rowBound176 _rows)) rfl

theorem ban5536_n5540 (_rows : Prices q) : hit5536 q → ¬ hit5540 q → False :=
  fun h5536 h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (down5540 h5540)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban5535_5807 (_rows : Prices q) : hit5535 q → hit5807 q → False :=
  fun h5535 h5807 => Strict.close (Strict.combine (up5535 h5535) (Strict.weak (up5807 h5807))) rfl

theorem ban5534_n5464 (_rows : Prices q) : hit5534 q → ¬ hit5464 q → False :=
  fun h5534 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5534 h5534) (down5464 h5464)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban5534_n5530 (_rows : Prices q) : hit5534 q → ¬ hit5530 q → False :=
  fun h5534 h5530 => Strict.close (Strict.combine (Strict.combine (up5534 h5534) (down5530 h5530)) (rowBound181 _rows)) rfl

theorem ban5534_n5535 (_rows : Prices q) : hit5534 q → ¬ hit5535 q → False :=
  fun h5534 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5534 h5534) (down5535 h5535)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5533_n5535 (_rows : Prices q) : hit5533 q → ¬ hit5535 q → False :=
  fun h5533 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (down5535 h5535)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban5532_n5517 (_rows : Prices q) : hit5532 q → ¬ hit5517 q → False :=
  fun h5532 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5532 h5532) (down5517 h5517)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban5531_n4007 (_rows : Prices q) : hit5531 q → ¬ hit4007 q → False :=
  fun h5531 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down4007 h4007)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5531_n5116 (_rows : Prices q) : hit5531 q → ¬ hit5116 q → False :=
  fun h5531 h5116 => Strict.close (Strict.combine (Strict.combine (up5531 h5531) (down5116 h5116)) (rowBound204 _rows)) rfl

theorem ban5531_n5535 (_rows : Prices q) : hit5531 q → ¬ hit5535 q → False :=
  fun h5531 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (down5535 h5535)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5529_n5535 (_rows : Prices q) : hit5529 q → ¬ hit5535 q → False :=
  fun h5529 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5535 h5535)) (down5535 h5535)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5528_n5116 (_rows : Prices q) : hit5528 q → ¬ hit5116 q → False :=
  fun h5528 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5528 h5528) (down5116 h5116)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5528_n5535 (_rows : Prices q) : hit5528 q → ¬ hit5535 q → False :=
  fun h5528 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5528 h5528) (down5535 h5535)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban5527_n5535 (_rows : Prices q) : hit5527 q → ¬ hit5535 q → False :=
  fun h5527 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5527 h5527) (down5535 h5535)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5526_n5535 (_rows : Prices q) : hit5526 q → ¬ hit5535 q → False :=
  fun h5526 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5526 h5526) (down5535 h5535)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5525_n5535 (_rows : Prices q) : hit5525 q → ¬ hit5535 q → False :=
  fun h5525 h5535 => Strict.close (Strict.combine (Strict.combine (up5525 h5525) (down5535 h5535)) (rowBound198 _rows)) rfl

theorem ban5524_n5535 (_rows : Prices q) : hit5524 q → ¬ hit5535 q → False :=
  fun h5524 h5535 => Strict.close (Strict.combine (Strict.combine (up5524 h5524) (down5535 h5535)) (rowBound196 _rows)) rfl

theorem ban5523_n4007 (_rows : Prices q) : hit5523 q → ¬ hit4007 q → False :=
  fun h5523 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5523 h5523) (down4007 h4007)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5523_n5116 (_rows : Prices q) : hit5523 q → ¬ hit5116 q → False :=
  fun h5523 h5116 => Strict.close (Strict.combine (Strict.combine (up5523 h5523) (down5116 h5116)) (rowBound196 _rows)) rfl

theorem ban5523_n5535 (_rows : Prices q) : hit5523 q → ¬ hit5535 q → False :=
  fun h5523 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5523 h5523) (Strict.weak (up5523 h5523))) (down5535 h5535)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5522_n5535 (_rows : Prices q) : hit5522 q → ¬ hit5535 q → False :=
  fun h5522 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (down5535 h5535)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5521_n5522 (_rows : Prices q) : hit5521 q → ¬ hit5522 q → False :=
  fun h5521 h5522 => Strict.close (Strict.combine (Strict.combine (up5521 h5521) (down5522 h5522)) (rowBound182 _rows)) rfl

theorem ban5521_n5535 (_rows : Prices q) : hit5521 q → ¬ hit5535 q → False :=
  fun h5521 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5521 h5521) (down5535 h5535)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban5520_n5535 (_rows : Prices q) : hit5520 q → ¬ hit5535 q → False :=
  fun h5520 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5535 h5535)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5519_n5535 (_rows : Prices q) : hit5519 q → ¬ hit5535 q → False :=
  fun h5519 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5535 h5535)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5518_n5535 (_rows : Prices q) : hit5518 q → ¬ hit5535 q → False :=
  fun h5518 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5518 h5518) (down5535 h5535)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5517_5807 (_rows : Prices q) : hit5517 q → hit5807 q → False :=
  fun h5517 h5807 => Strict.close (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5807 h5807))) (rowBound184 _rows)) rfl

theorem ban5517_5806 (_rows : Prices q) : hit5517 q → hit5806 q → False :=
  fun h5517 h5806 => Strict.close (Strict.combine (up5517 h5517) (Strict.weak (up5806 h5806))) rfl

theorem ban5517_5805 (_rows : Prices q) : hit5517 q → hit5805 q → False :=
  fun h5517 h5805 => Strict.close (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5805 h5805))) (rowBound185 _rows)) rfl

theorem ban5517_5763_5824 (_rows : Prices q) : hit5517 q → hit5763 q → hit5824 q → False :=
  fun h5517 h5763 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5763 h5763))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5517_5750_5824 (_rows : Prices q) : hit5517 q → hit5750 q → hit5824 q → False :=
  fun h5517 h5750 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5750 h5750))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5517_5746_5771 (_rows : Prices q) : hit5517 q → hit5746 q → hit5771 q → False :=
  fun h5517 h5746 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5746 h5746))) (Strict.weak (up5771 h5771))) (rowBound189 _rows)) rfl

theorem ban5517_5638_5824 (_rows : Prices q) : hit5517 q → hit5638 q → hit5824 q → False :=
  fun h5517 h5638 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5517 h5517) (Strict.weak (up5638 h5638))) (Strict.weak (up5824 h5824))) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban5517_n5535 (_rows : Prices q) : hit5517 q → ¬ hit5535 q → False :=
  fun h5517 h5535 => Strict.close (Strict.combine (Strict.combine (up5517 h5517) (down5535 h5535)) (rowBound184 _rows)) rfl

theorem ban5515_n4941 (_rows : Prices q) : hit5515 q → ¬ hit4941 q → False :=
  fun h5515 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5515 h5515) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5515_n5479 (_rows : Prices q) : hit5515 q → ¬ hit5479 q → False :=
  fun h5515 h5479 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5479 h5479)) (rowBound185 _rows)) rfl

theorem ban5515_n5504 (_rows : Prices q) : hit5515 q → ¬ hit5504 q → False :=
  fun h5515 h5504 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5504 h5504)) (rowBound175 _rows)) rfl

theorem ban5515_n5516 (_rows : Prices q) : hit5515 q → ¬ hit5516 q → False :=
  fun h5515 h5516 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5516 h5516)) (rowBound182 _rows)) rfl

theorem ban5515_n5517 (_rows : Prices q) : hit5515 q → ¬ hit5517 q → False :=
  fun h5515 h5517 => Strict.close (Strict.combine (Strict.combine (up5515 h5515) (down5517 h5517)) (rowBound210 _rows)) rfl

theorem ban5514_5581_5803 (_rows : Prices q) : hit5514 q → hit5581 q → hit5803 q → False :=
  fun h5514 h5581 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (Strict.weak (up5581 h5581))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) rfl

theorem ban5514_n4007 (_rows : Prices q) : hit5514 q → ¬ hit4007 q → False :=
  fun h5514 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down4007 h4007)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5514_n4576 (_rows : Prices q) : hit5514 q → ¬ hit4576 q → False :=
  fun h5514 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down4576 h4576)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5514_n4941 (_rows : Prices q) : hit5514 q → ¬ hit4941 q → False :=
  fun h5514 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down4941 h4941)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5514_n5084 (_rows : Prices q) : hit5514 q → ¬ hit5084 q → False :=
  fun h5514 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5084 h5084)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban5514_n5116 (_rows : Prices q) : hit5514 q → ¬ hit5116 q → False :=
  fun h5514 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5116 h5116)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban5514_n5329 (_rows : Prices q) : hit5514 q → ¬ hit5329 q → False :=
  fun h5514 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5329 h5329)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5514_n5502 (_rows : Prices q) : hit5514 q → ¬ hit5502 q → False :=
  fun h5514 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5502 h5502)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5514_n5517 (_rows : Prices q) : hit5514 q → ¬ hit5517 q → False :=
  fun h5514 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5517 h5517)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5512_5744 (_rows : Prices q) : hit5512 q → hit5744 q → False :=
  fun h5512 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5744 h5744))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5512_n4576 (_rows : Prices q) : hit5512 q → ¬ hit4576 q → False :=
  fun h5512 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down4576 h4576)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5512_n4941 (_rows : Prices q) : hit5512 q → ¬ hit4941 q → False :=
  fun h5512 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down4941 h4941)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban5512_n5084 (_rows : Prices q) : hit5512 q → ¬ hit5084 q → False :=
  fun h5512 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5084 h5084)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5512_n5116 (_rows : Prices q) : hit5512 q → ¬ hit5116 q → False :=
  fun h5512 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5116 h5116)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5512_n5329 (_rows : Prices q) : hit5512 q → ¬ hit5329 q → False :=
  fun h5512 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5329 h5329)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban5512_n5502 (_rows : Prices q) : hit5512 q → ¬ hit5502 q → False :=
  fun h5512 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5502 h5502)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5512_n5517 (_rows : Prices q) : hit5512 q → ¬ hit5517 q → False :=
  fun h5512 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5517 h5517)) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban5509_n4931 (_rows : Prices q) : hit5509 q → ¬ hit4931 q → False :=
  fun h5509 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down4931 h4931)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5509_n5482 (_rows : Prices q) : hit5509 q → ¬ hit5482 q → False :=
  fun h5509 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5482 h5482)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5509_n5500 (_rows : Prices q) : hit5509 q → ¬ hit5500 q → False :=
  fun h5509 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5500 h5500)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5509_n5517 (_rows : Prices q) : hit5509 q → ¬ hit5517 q → False :=
  fun h5509 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5517 h5517)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban5509_n5696 (_rows : Prices q) : hit5509 q → ¬ hit5696 q → False :=
  fun h5509 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (down5696 h5696)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5508_n5472 (_rows : Prices q) : hit5508 q → ¬ hit5472 q → False :=
  fun h5508 h5472 => Strict.close (Strict.combine (Strict.combine (up5508 h5508) (down5472 h5472)) (rowBound185 _rows)) rfl

theorem ban5505_n4007 (_rows : Prices q) : hit5505 q → ¬ hit4007 q → False :=
  fun h5505 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4007 h4007)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5505_n4576 (_rows : Prices q) : hit5505 q → ¬ hit4576 q → False :=
  fun h5505 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4576 h4576)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5505_n4941 (_rows : Prices q) : hit5505 q → ¬ hit4941 q → False :=
  fun h5505 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4941 h4941)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5505_n5084 (_rows : Prices q) : hit5505 q → ¬ hit5084 q → False :=
  fun h5505 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5084 h5084)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban5505_n5116 (_rows : Prices q) : hit5505 q → ¬ hit5116 q → False :=
  fun h5505 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5116 h5116)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban5505_n5517 (_rows : Prices q) : hit5505 q → ¬ hit5517 q → False :=
  fun h5505 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (Strict.weak (up5505 h5505))) (down5517 h5517)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5505_n5696 (_rows : Prices q) : hit5505 q → ¬ hit5696 q → False :=
  fun h5505 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5696 h5696)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5505_n5726 (_rows : Prices q) : hit5505 q → ¬ hit5726 q → False :=
  fun h5505 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down5726 h5726)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5503_n4088 (_rows : Prices q) : hit5503 q → ¬ hit4088 q → False :=
  fun h5503 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5503_n5517 (_rows : Prices q) : hit5503 q → ¬ hit5517 q → False :=
  fun h5503 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (down5517 h5517)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5503_n5522 (_rows : Prices q) : hit5503 q → ¬ hit5522 q → False :=
  fun h5503 h5522 => Strict.close (Strict.combine (Strict.combine (up5503 h5503) (down5522 h5522)) (rowBound184 _rows)) rfl

theorem ban5499_n4078 (_rows : Prices q) : hit5499 q → ¬ hit4078 q → False :=
  fun h5499 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down4078 h4078)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban5499_n4926 (_rows : Prices q) : hit5499 q → ¬ hit4926 q → False :=
  fun h5499 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down4926 h4926)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5499_n5500 (_rows : Prices q) : hit5499 q → ¬ hit5500 q → False :=
  fun h5499 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5500 h5500)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5499_n5517 (_rows : Prices q) : hit5499 q → ¬ hit5517 q → False :=
  fun h5499 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5517 h5517)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5499_n5522 (_rows : Prices q) : hit5499 q → ¬ hit5522 q → False :=
  fun h5499 h5522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5522 h5522)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban5499_n5696 (_rows : Prices q) : hit5499 q → ¬ hit5696 q → False :=
  fun h5499 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5499_n5726 (_rows : Prices q) : hit5499 q → ¬ hit5726 q → False :=
  fun h5499 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (down5726 h5726)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5498_5771 (_rows : Prices q) : hit5498 q → hit5771 q → False :=
  fun h5498 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5497_n4576 (_rows : Prices q) : hit5497 q → ¬ hit4576 q → False :=
  fun h5497 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (down4576 h4576)) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem ban5497_n5520 (_rows : Prices q) : hit5497 q → ¬ hit5520 q → False :=
  fun h5497 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (down5520 h5520)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5496_5771 (_rows : Prices q) : hit5496 q → hit5771 q → False :=
  fun h5496 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (Strict.weak (up5771 h5771))) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5495_n5696 (_rows : Prices q) : hit5495 q → ¬ hit5696 q → False :=
  fun h5495 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5495 h5495) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5495_n5726 (_rows : Prices q) : hit5495 q → ¬ hit5726 q → False :=
  fun h5495 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5495 h5495) (down5726 h5726)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5494_n4265 (_rows : Prices q) : hit5494 q → ¬ hit4265 q → False :=
  fun h5494 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down4265 h4265)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5494_n4552 (_rows : Prices q) : hit5494 q → ¬ hit4552 q → False :=
  fun h5494 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5494_n4576 (_rows : Prices q) : hit5494 q → ¬ hit4576 q → False :=
  fun h5494 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down4576 h4576)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban5494_n4931 (_rows : Prices q) : hit5494 q → ¬ hit4931 q → False :=
  fun h5494 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down4931 h4931)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5494_n5696 (_rows : Prices q) : hit5494 q → ¬ hit5696 q → False :=
  fun h5494 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5493_n5696 (_rows : Prices q) : hit5493 q → ¬ hit5696 q → False :=
  fun h5493 h5696 => Strict.close (Strict.combine (Strict.combine (up5493 h5493) (down5696 h5696)) (rowBound180 _rows)) rfl

theorem ban5492_n4864 (_rows : Prices q) : hit5492 q → ¬ hit4864 q → False :=
  fun h5492 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down4864 h4864)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5492_n5422 (_rows : Prices q) : hit5492 q → ¬ hit5422 q → False :=
  fun h5492 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5422 h5422)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban5492_n5581 (_rows : Prices q) : hit5492 q → ¬ hit5581 q → False :=
  fun h5492 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5492_n5613 (_rows : Prices q) : hit5492 q → ¬ hit5613 q → False :=
  fun h5492 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (Strict.weak (up5492 h5492))) (down5613 h5613)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5492_n5622 (_rows : Prices q) : hit5492 q → ¬ hit5622 q → False :=
  fun h5492 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5622 h5622)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5492_n5683 (_rows : Prices q) : hit5492 q → ¬ hit5683 q → False :=
  fun h5492 h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5683 h5683)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5492_n5797 (_rows : Prices q) : hit5492 q → ¬ hit5797 q → False :=
  fun h5492 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (down5797 h5797)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5491_n5493 (_rows : Prices q) : hit5491 q → ¬ hit5493 q → False :=
  fun h5491 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5493 h5493)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban5489_n5493 (_rows : Prices q) : hit5489 q → ¬ hit5493 q → False :=
  fun h5489 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5493 h5493)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5488_n5354 (_rows : Prices q) : hit5488 q → ¬ hit5354 q → False :=
  fun h5488 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (down5354 h5354)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5488_n5493 (_rows : Prices q) : hit5488 q → ¬ hit5493 q → False :=
  fun h5488 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (down5493 h5493)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5488_n5696 (_rows : Prices q) : hit5488 q → ¬ hit5696 q → False :=
  fun h5488 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (down5696 h5696)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban5484_n4077 (_rows : Prices q) : hit5484 q → ¬ hit4077 q → False :=
  fun h5484 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (down4077 h4077)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban5484_n5560 (_rows : Prices q) : hit5484 q → ¬ hit5560 q → False :=
  fun h5484 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5484_n5760 (_rows : Prices q) : hit5484 q → ¬ hit5760 q → False :=
  fun h5484 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (down5760 h5760)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5484_n5762 (_rows : Prices q) : hit5484 q → ¬ hit5762 q → False :=
  fun h5484 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (down5762 h5762)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban5483_n4159 (_rows : Prices q) : hit5483 q → ¬ hit4159 q → False :=
  fun h5483 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down4159 h4159)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5483_n4253 (_rows : Prices q) : hit5483 q → ¬ hit4253 q → False :=
  fun h5483 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down4253 h4253)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5483_n5354 (_rows : Prices q) : hit5483 q → ¬ hit5354 q → False :=
  fun h5483 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down5354 h5354)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5483_n5560 (_rows : Prices q) : hit5483 q → ¬ hit5560 q → False :=
  fun h5483 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (down5560 h5560)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5482_5805 (_rows : Prices q) : hit5482 q → hit5805 q → False :=
  fun h5482 h5805 => Strict.close (Strict.combine (up5482 h5482) (Strict.weak (up5805 h5805))) rfl

theorem ban5482_5742_5822 (_rows : Prices q) : hit5482 q → hit5742 q → hit5822 q → False :=
  fun h5482 h5742 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5742 h5742))) (Strict.weak (up5822 h5822))) (rowBound191 _rows)) rfl

theorem ban5481_n5422 (_rows : Prices q) : hit5481 q → ¬ hit5422 q → False :=
  fun h5481 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (down5422 h5422)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5481_n5482 (_rows : Prices q) : hit5481 q → ¬ hit5482 q → False :=
  fun h5481 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (down5482 h5482)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5480_n5482 (_rows : Prices q) : hit5480 q → ¬ hit5482 q → False :=
  fun h5480 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (down5482 h5482)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5479_5679_5824 (_rows : Prices q) : hit5479 q → hit5679 q → hit5824 q → False :=
  fun h5479 h5679 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (Strict.weak (up5679 h5679))) (Strict.weak (up5824 h5824))) (rowBound180 _rows)) rfl

theorem ban5479_n5482 (_rows : Prices q) : hit5479 q → ¬ hit5482 q → False :=
  fun h5479 h5482 => Strict.close (Strict.combine (Strict.combine (up5479 h5479) (down5482 h5482)) (rowBound210 _rows)) rfl

theorem ban5479_n5517 (_rows : Prices q) : hit5479 q → ¬ hit5517 q → False :=
  fun h5479 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (down5517 h5517)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban5478_n5467 (_rows : Prices q) : hit5478 q → ¬ hit5467 q → False :=
  fun h5478 h5467 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5467 h5467)) (rowBound174 _rows)) rfl

theorem ban5478_n5482 (_rows : Prices q) : hit5478 q → ¬ hit5482 q → False :=
  fun h5478 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5482 h5482)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5477_n5482 (_rows : Prices q) : hit5477 q → ¬ hit5482 q → False :=
  fun h5477 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5482 h5482)) (down5482 h5482)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5476_n5482 (_rows : Prices q) : hit5476 q → ¬ hit5482 q → False :=
  fun h5476 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5482 h5482)) (down5482 h5482)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5475_n5084 (_rows : Prices q) : hit5475 q → ¬ hit5084 q → False :=
  fun h5475 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5084 h5084)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5475_n5467 (_rows : Prices q) : hit5475 q → ¬ hit5467 q → False :=
  fun h5475 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5467 h5467)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5475_n5482 (_rows : Prices q) : hit5475 q → ¬ hit5482 q → False :=
  fun h5475 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5482 h5482)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5474_5805 (_rows : Prices q) : hit5474 q → hit5805 q → False :=
  fun h5474 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (Strict.weak (up5805 h5805))) (Strict.weak (up5805 h5805))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5474_n5482 (_rows : Prices q) : hit5474 q → ¬ hit5482 q → False :=
  fun h5474 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (down5482 h5482)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5473_n5482 (_rows : Prices q) : hit5473 q → ¬ hit5482 q → False :=
  fun h5473 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5473 h5473) (down5482 h5482)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban5473_n5493 (_rows : Prices q) : hit5473 q → ¬ hit5493 q → False :=
  fun h5473 h5493 => Strict.close (Strict.combine (Strict.combine (up5473 h5473) (down5493 h5493)) (rowBound204 _rows)) rfl

theorem ban5472_n5482 (_rows : Prices q) : hit5472 q → ¬ hit5482 q → False :=
  fun h5472 h5482 => Strict.close (Strict.combine (Strict.combine (up5472 h5472) (down5482 h5482)) (rowBound198 _rows)) rfl

theorem ban5471_n5482 (_rows : Prices q) : hit5471 q → ¬ hit5482 q → False :=
  fun h5471 h5482 => Strict.close (Strict.combine (Strict.combine (up5471 h5471) (down5482 h5482)) (rowBound196 _rows)) rfl

theorem ban5470_n5084 (_rows : Prices q) : hit5470 q → ¬ hit5084 q → False :=
  fun h5470 h5084 => Strict.close (Strict.combine (Strict.combine (up5470 h5470) (down5084 h5084)) (rowBound196 _rows)) rfl

theorem ban5470_n5696 (_rows : Prices q) : hit5470 q → ¬ hit5696 q → False :=
  fun h5470 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5470 h5470) (down5696 h5696)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5469_n5482 (_rows : Prices q) : hit5469 q → ¬ hit5482 q → False :=
  fun h5469 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5482 h5482)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5468_n4077 (_rows : Prices q) : hit5468 q → ¬ hit4077 q → False :=
  fun h5468 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down4077 h4077)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5468_n5482 (_rows : Prices q) : hit5468 q → ¬ hit5482 q → False :=
  fun h5468 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down5482 h5482)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5468_n5493 (_rows : Prices q) : hit5468 q → ¬ hit5493 q → False :=
  fun h5468 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (down5493 h5493)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5466_5742_5817_5824 (_rows : Prices q) : hit5466 q → hit5742 q → hit5817 q → hit5824 q → False :=
  fun h5466 h5742 h5817 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (Strict.weak (up5742 h5742))) (Strict.weak (up5817 h5817))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban5466_n5482 (_rows : Prices q) : hit5466 q → ¬ hit5482 q → False :=
  fun h5466 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (down5482 h5482)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5466_n5493 (_rows : Prices q) : hit5466 q → ¬ hit5493 q → False :=
  fun h5466 h5493 => Strict.close (Strict.combine (Strict.combine (up5466 h5466) (down5493 h5493)) (rowBound191 _rows)) rfl

theorem ban5465_n4552 (_rows : Prices q) : hit5465 q → ¬ hit4552 q → False :=
  fun h5465 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down4552 h4552)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5465_n5467 (_rows : Prices q) : hit5465 q → ¬ hit5467 q → False :=
  fun h5465 h5467 => Strict.close (Strict.combine (Strict.combine (up5465 h5465) (down5467 h5467)) (rowBound182 _rows)) rfl

theorem ban5465_n5482 (_rows : Prices q) : hit5465 q → ¬ hit5482 q → False :=
  fun h5465 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down5482 h5482)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5465_n5696 (_rows : Prices q) : hit5465 q → ¬ hit5696 q → False :=
  fun h5465 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down5696 h5696)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5464_5807 (_rows : Prices q) : hit5464 q → hit5807 q → False :=
  fun h5464 h5807 => Strict.close (Strict.combine (Strict.combine (up5464 h5464) (Strict.weak (up5807 h5807))) (rowBound183 _rows)) rfl

theorem ban5464_5804 (_rows : Prices q) : hit5464 q → hit5804 q → False :=
  fun h5464 h5804 => Strict.close (Strict.combine (up5464 h5464) (Strict.weak (up5804 h5804))) rfl

theorem ban5464_5746_5770 (_rows : Prices q) : hit5464 q → hit5746 q → hit5770 q → False :=
  fun h5464 h5746 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (Strict.weak (up5746 h5746))) (Strict.weak (up5770 h5770))) (rowBound189 _rows)) rfl

theorem ban5464_5742_5820 (_rows : Prices q) : hit5464 q → hit5742 q → hit5820 q → False :=
  fun h5464 h5742 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (Strict.weak (up5742 h5742))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) rfl

theorem ban5464_5662_5820 (_rows : Prices q) : hit5464 q → hit5662 q → hit5820 q → False :=
  fun h5464 h5662 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (Strict.weak (up5662 h5662))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5464_5653_5820 (_rows : Prices q) : hit5464 q → hit5653 q → hit5820 q → False :=
  fun h5464 h5653 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (Strict.weak (up5653 h5653))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5463_n4503 (_rows : Prices q) : hit5463 q → ¬ hit4503 q → False :=
  fun h5463 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down4503 h4503)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5463_n4513 (_rows : Prices q) : hit5463 q → ¬ hit4513 q → False :=
  fun h5463 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down4513 h4513)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5463_n4516 (_rows : Prices q) : hit5463 q → ¬ hit4516 q → False :=
  fun h5463 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down4516 h4516)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5463_n4905 (_rows : Prices q) : hit5463 q → ¬ hit4905 q → False :=
  fun h5463 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down4905 h4905)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5463_n4920 (_rows : Prices q) : hit5463 q → ¬ hit4920 q → False :=
  fun h5463 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5463_n5375 (_rows : Prices q) : hit5463 q → ¬ hit5375 q → False :=
  fun h5463 h5375 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5375 h5375)) (rowBound185 _rows)) rfl

theorem ban5463_n5379 (_rows : Prices q) : hit5463 q → ¬ hit5379 q → False :=
  fun h5463 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5379 h5379)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5463_n5441 (_rows : Prices q) : hit5463 q → ¬ hit5441 q → False :=
  fun h5463 h5441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5441 h5441)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5463_n5444 (_rows : Prices q) : hit5463 q → ¬ hit5444 q → False :=
  fun h5463 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5444 h5444)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5463_n5451 (_rows : Prices q) : hit5463 q → ¬ hit5451 q → False :=
  fun h5463 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (down5451 h5451)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5463_n5461 (_rows : Prices q) : hit5463 q → ¬ hit5461 q → False :=
  fun h5463 h5461 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5461 h5461)) (rowBound181 _rows)) rfl

theorem ban5463_n5534 (_rows : Prices q) : hit5463 q → ¬ hit5534 q → False :=
  fun h5463 h5534 => Strict.close (Strict.combine (Strict.combine (up5463 h5463) (down5534 h5534)) (rowBound183 _rows)) rfl

theorem ban5462_5726_5803 (_rows : Prices q) : hit5462 q → hit5726 q → hit5803 q → False :=
  fun h5462 h5726 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (Strict.weak (up5726 h5726))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban5462_n4007 (_rows : Prices q) : hit5462 q → ¬ hit4007 q → False :=
  fun h5462 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down4007 h4007)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5462_n4529 (_rows : Prices q) : hit5462 q → ¬ hit4529 q → False :=
  fun h5462 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down4529 h4529)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5462_n5052 (_rows : Prices q) : hit5462 q → ¬ hit5052 q → False :=
  fun h5462 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5052 h5052)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban5462_n5116 (_rows : Prices q) : hit5462 q → ¬ hit5116 q → False :=
  fun h5462 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5116 h5116)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban5462_n5362 (_rows : Prices q) : hit5462 q → ¬ hit5362 q → False :=
  fun h5462 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5362 h5362)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5462_n5379 (_rows : Prices q) : hit5462 q → ¬ hit5379 q → False :=
  fun h5462 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5379 h5379)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5462_n5440 (_rows : Prices q) : hit5462 q → ¬ hit5440 q → False :=
  fun h5462 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5440 h5440)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5462_n5443 (_rows : Prices q) : hit5462 q → ¬ hit5443 q → False :=
  fun h5462 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5443 h5443)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5462_n5446 (_rows : Prices q) : hit5462 q → ¬ hit5446 q → False :=
  fun h5462 h5446 => Strict.close (Strict.combine (Strict.combine (up5462 h5462) (down5446 h5446)) (rowBound175 _rows)) rfl

theorem ban5462_n5450 (_rows : Prices q) : hit5462 q → ¬ hit5450 q → False :=
  fun h5462 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5462 h5462) (down5450 h5450)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5459_n3999 (_rows : Prices q) : hit5459 q → ¬ hit3999 q → False :=
  fun h5459 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down3999 h3999)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5459_n4514 (_rows : Prices q) : hit5459 q → ¬ hit4514 q → False :=
  fun h5459 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down4514 h4514)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5459_n4529 (_rows : Prices q) : hit5459 q → ¬ hit4529 q → False :=
  fun h5459 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down4529 h4529)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5459_n4920 (_rows : Prices q) : hit5459 q → ¬ hit4920 q → False :=
  fun h5459 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down4920 h4920)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban5459_n5052 (_rows : Prices q) : hit5459 q → ¬ hit5052 q → False :=
  fun h5459 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5052 h5052)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5459_n5116 (_rows : Prices q) : hit5459 q → ¬ hit5116 q → False :=
  fun h5459 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5116 h5116)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5459_n5362 (_rows : Prices q) : hit5459 q → ¬ hit5362 q → False :=
  fun h5459 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5362 h5362)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5459_n5379 (_rows : Prices q) : hit5459 q → ¬ hit5379 q → False :=
  fun h5459 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5379 h5379)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5459_n5440 (_rows : Prices q) : hit5459 q → ¬ hit5440 q → False :=
  fun h5459 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5440 h5440)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5459_n5443 (_rows : Prices q) : hit5459 q → ¬ hit5443 q → False :=
  fun h5459 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5443 h5443)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5459_n5446 (_rows : Prices q) : hit5459 q → ¬ hit5446 q → False :=
  fun h5459 h5446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5446 h5446)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5459_n5450 (_rows : Prices q) : hit5459 q → ¬ hit5450 q → False :=
  fun h5459 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5450 h5450)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5459_n5462 (_rows : Prices q) : hit5459 q → ¬ hit5462 q → False :=
  fun h5459 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (down5462 h5462)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5458_5804 (_rows : Prices q) : hit5458 q → hit5804 q → False :=
  fun h5458 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5458 h5458) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban5458_n5379 (_rows : Prices q) : hit5458 q → ¬ hit5379 q → False :=
  fun h5458 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5458 h5458) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban5457_n5379 (_rows : Prices q) : hit5457 q → ¬ hit5379 q → False :=
  fun h5457 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down5379 h5379)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban5456_n5450 (_rows : Prices q) : hit5456 q → ¬ hit5450 q → False :=
  fun h5456 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (down5450 h5450)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5455_5820 (_rows : Prices q) : hit5455 q → hit5820 q → False :=
  fun h5455 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (Strict.weak (up5820 h5820))) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem ban5455_n4776 (_rows : Prices q) : hit5455 q → ¬ hit4776 q → False :=
  fun h5455 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down4776 h4776)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban5455_n4920 (_rows : Prices q) : hit5455 q → ¬ hit4920 q → False :=
  fun h5455 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down4920 h4920)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban5455_n5379 (_rows : Prices q) : hit5455 q → ¬ hit5379 q → False :=
  fun h5455 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5379 h5379)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5455_n5439 (_rows : Prices q) : hit5455 q → ¬ hit5439 q → False :=
  fun h5455 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5439 h5439)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5455_n5450 (_rows : Prices q) : hit5455 q → ¬ hit5450 q → False :=
  fun h5455 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5450 h5450)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban5455_n5451 (_rows : Prices q) : hit5455 q → ¬ hit5451 q → False :=
  fun h5455 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5451 h5451)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5455_n5464 (_rows : Prices q) : hit5455 q → ¬ hit5464 q → False :=
  fun h5455 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5464 h5464)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban5455_n5581 (_rows : Prices q) : hit5455 q → ¬ hit5581 q → False :=
  fun h5455 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5581 h5581)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5455_n5679 (_rows : Prices q) : hit5455 q → ¬ hit5679 q → False :=
  fun h5455 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5455 h5455) (down5679 h5679)) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem ban5454_n5379 (_rows : Prices q) : hit5454 q → ¬ hit5379 q → False :=
  fun h5454 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban5454_n5451 (_rows : Prices q) : hit5454 q → ¬ hit5451 q → False :=
  fun h5454 h5451 => Strict.close (Strict.combine (Strict.combine (up5454 h5454) (down5451 h5451)) (rowBound177 _rows)) rfl

theorem ban5454_n5464 (_rows : Prices q) : hit5454 q → ¬ hit5464 q → False :=
  fun h5454 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (down5464 h5464)) (down5464 h5464)) (rowBound212 _rows)) (rowBound197 _rows)) rfl

theorem ban5453_n5379 (_rows : Prices q) : hit5453 q → ¬ hit5379 q → False :=
  fun h5453 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5453 h5453) (down5379 h5379)) (rowBound199 _rows)) (rowBound185 _rows)) rfl

theorem ban5453_n5464 (_rows : Prices q) : hit5453 q → ¬ hit5464 q → False :=
  fun h5453 h5464 => Strict.close (Strict.combine (Strict.combine (up5453 h5453) (down5464 h5464)) (rowBound199 _rows)) rfl

theorem ban5452_n4502 (_rows : Prices q) : hit5452 q → ¬ hit4502 q → False :=
  fun h5452 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down4502 h4502)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5452_n5366 (_rows : Prices q) : hit5452 q → ¬ hit5366 q → False :=
  fun h5452 h5366 => Strict.close (Strict.combine (Strict.combine (up5452 h5452) (down5366 h5366)) (rowBound185 _rows)) rfl

theorem ban5452_n5379 (_rows : Prices q) : hit5452 q → ¬ hit5379 q → False :=
  fun h5452 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5379 h5379)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban5452_n5453 (_rows : Prices q) : hit5452 q → ¬ hit5453 q → False :=
  fun h5452 h5453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (down5453 h5453)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5449_n5379 (_rows : Prices q) : hit5449 q → ¬ hit5379 q → False :=
  fun h5449 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5449 h5449) (down5379 h5379)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban5449_n5451 (_rows : Prices q) : hit5449 q → ¬ hit5451 q → False :=
  fun h5449 h5451 => Strict.close (Strict.combine (Strict.combine (up5449 h5449) (down5451 h5451)) (rowBound184 _rows)) rfl

theorem ban5449_n5464 (_rows : Prices q) : hit5449 q → ¬ hit5464 q → False :=
  fun h5449 h5464 => Strict.close (Strict.combine (Strict.combine (up5449 h5449) (down5464 h5464)) (rowBound196 _rows)) rfl

theorem ban5448_n4007 (_rows : Prices q) : hit5448 q → ¬ hit4007 q → False :=
  fun h5448 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down4007 h4007)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5448_n4048 (_rows : Prices q) : hit5448 q → ¬ hit4048 q → False :=
  fun h5448 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down4048 h4048)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban5448_n4500 (_rows : Prices q) : hit5448 q → ¬ hit4500 q → False :=
  fun h5448 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down4500 h4500)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5448_n4529 (_rows : Prices q) : hit5448 q → ¬ hit4529 q → False :=
  fun h5448 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down4529 h4529)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5448_n4920 (_rows : Prices q) : hit5448 q → ¬ hit4920 q → False :=
  fun h5448 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down4920 h4920)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5448_n5052 (_rows : Prices q) : hit5448 q → ¬ hit5052 q → False :=
  fun h5448 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down5052 h5052)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban5448_n5116 (_rows : Prices q) : hit5448 q → ¬ hit5116 q → False :=
  fun h5448 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down5116 h5116)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban5448_n5363 (_rows : Prices q) : hit5448 q → ¬ hit5363 q → False :=
  fun h5448 h5363 => Strict.close (Strict.combine (Strict.combine (up5448 h5448) (down5363 h5363)) (rowBound185 _rows)) rfl

theorem ban5448_n5379 (_rows : Prices q) : hit5448 q → ¬ hit5379 q → False :=
  fun h5448 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (Strict.weak (up5448 h5448))) (down5379 h5379)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5448_n5440 (_rows : Prices q) : hit5448 q → ¬ hit5440 q → False :=
  fun h5448 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (Strict.weak (up5448 h5448))) (down5440 h5440)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5448_n5450 (_rows : Prices q) : hit5448 q → ¬ hit5450 q → False :=
  fun h5448 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (Strict.weak (up5448 h5448))) (Strict.weak (up5448 h5448))) (down5450 h5450)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5448_n5464 (_rows : Prices q) : hit5448 q → ¬ hit5464 q → False :=
  fun h5448 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (Strict.weak (up5448 h5448))) (down5464 h5464)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5448_n5581 (_rows : Prices q) : hit5448 q → ¬ hit5581 q → False :=
  fun h5448 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down5581 h5581)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5448_n5679 (_rows : Prices q) : hit5448 q → ¬ hit5679 q → False :=
  fun h5448 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (down5679 h5679)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5447_n5441 (_rows : Prices q) : hit5447 q → ¬ hit5441 q → False :=
  fun h5447 h5441 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5441 h5441)) (rowBound176 _rows)) rfl

theorem ban5446_5804 (_rows : Prices q) : hit5446 q → hit5804 q → False :=
  fun h5446 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5446 h5446) (Strict.weak (up5804 h5804))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5446_n5362 (_rows : Prices q) : hit5446 q → ¬ hit5362 q → False :=
  fun h5446 h5362 => Strict.close (Strict.combine (Strict.combine (up5446 h5446) (down5362 h5362)) (rowBound185 _rows)) rfl

theorem ban5446_n5379 (_rows : Prices q) : hit5446 q → ¬ hit5379 q → False :=
  fun h5446 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5446 h5446) (down5379 h5379)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5446_n5443 (_rows : Prices q) : hit5446 q → ¬ hit5443 q → False :=
  fun h5446 h5443 => Strict.close (Strict.combine (Strict.combine (up5446 h5446) (down5443 h5443)) (rowBound177 _rows)) rfl

theorem ban5446_n5522 (_rows : Prices q) : hit5446 q → ¬ hit5522 q → False :=
  fun h5446 h5522 => Strict.close (Strict.combine (Strict.combine (up5446 h5446) (down5522 h5522)) (rowBound183 _rows)) rfl

theorem ban5445_5804 (_rows : Prices q) : hit5445 q → hit5804 q → False :=
  fun h5445 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (Strict.weak (up5804 h5804))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban5445_n4048 (_rows : Prices q) : hit5445 q → ¬ hit4048 q → False :=
  fun h5445 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down4048 h4048)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5445_n4897 (_rows : Prices q) : hit5445 q → ¬ hit4897 q → False :=
  fun h5445 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down4897 h4897)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5445_n5362 (_rows : Prices q) : hit5445 q → ¬ hit5362 q → False :=
  fun h5445 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5362 h5362)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5445_n5379 (_rows : Prices q) : hit5445 q → ¬ hit5379 q → False :=
  fun h5445 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5379 h5379)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5445_n5440 (_rows : Prices q) : hit5445 q → ¬ hit5440 q → False :=
  fun h5445 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5440 h5440)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5445_n5443 (_rows : Prices q) : hit5445 q → ¬ hit5443 q → False :=
  fun h5445 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5443 h5443)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5445_n5446 (_rows : Prices q) : hit5445 q → ¬ hit5446 q → False :=
  fun h5445 h5446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5446 h5446)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5445_n5464 (_rows : Prices q) : hit5445 q → ¬ hit5464 q → False :=
  fun h5445 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (down5464 h5464)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban5440_n5360 (_rows : Prices q) : hit5440 q → ¬ hit5360 q → False :=
  fun h5440 h5360 => Strict.close (Strict.combine (Strict.combine (up5440 h5440) (down5360 h5360)) (rowBound185 _rows)) rfl

theorem ban5439_n5359 (_rows : Prices q) : hit5439 q → ¬ hit5359 q → False :=
  fun h5439 h5359 => Strict.close (Strict.combine (Strict.combine (up5439 h5439) (down5359 h5359)) (rowBound185 _rows)) rfl

theorem ban5438_n4104 (_rows : Prices q) : hit5438 q → ¬ hit4104 q → False :=
  fun h5438 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down4104 h4104)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5438_n4776 (_rows : Prices q) : hit5438 q → ¬ hit4776 q → False :=
  fun h5438 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down4776 h4776)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n4896 (_rows : Prices q) : hit5438 q → ¬ hit4896 q → False :=
  fun h5438 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down4896 h4896)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5438_n4920 (_rows : Prices q) : hit5438 q → ¬ hit4920 q → False :=
  fun h5438 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down4920 h4920)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5362 (_rows : Prices q) : hit5438 q → ¬ hit5362 q → False :=
  fun h5438 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5362 h5362)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban5438_n5379 (_rows : Prices q) : hit5438 q → ¬ hit5379 q → False :=
  fun h5438 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5379 h5379)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5393 (_rows : Prices q) : hit5438 q → ¬ hit5393 q → False :=
  fun h5438 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5393 h5393)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5430 (_rows : Prices q) : hit5438 q → ¬ hit5430 q → False :=
  fun h5438 h5430 => Strict.close (Strict.combine (Strict.combine (up5438 h5438) (down5430 h5430)) (rowBound174 _rows)) rfl

theorem ban5438_n5439 (_rows : Prices q) : hit5438 q → ¬ hit5439 q → False :=
  fun h5438 h5439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (Strict.weak (up5438 h5438))) (down5439 h5439)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5440 (_rows : Prices q) : hit5438 q → ¬ hit5440 q → False :=
  fun h5438 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5440 h5440)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban5438_n5443 (_rows : Prices q) : hit5438 q → ¬ hit5443 q → False :=
  fun h5438 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (Strict.weak (up5438 h5438))) (down5443 h5443)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5445 (_rows : Prices q) : hit5438 q → ¬ hit5445 q → False :=
  fun h5438 h5445 => Strict.close (Strict.combine (Strict.combine (up5438 h5438) (down5445 h5445)) (rowBound181 _rows)) rfl

theorem ban5438_n5464 (_rows : Prices q) : hit5438 q → ¬ hit5464 q → False :=
  fun h5438 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5464 h5464)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5438_n5522 (_rows : Prices q) : hit5438 q → ¬ hit5522 q → False :=
  fun h5438 h5522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5522 h5522)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban5438_n5679 (_rows : Prices q) : hit5438 q → ¬ hit5679 q → False :=
  fun h5438 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5679 h5679)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5437_n4516 (_rows : Prices q) : hit5437 q → ¬ hit4516 q → False :=
  fun h5437 h4516 => Strict.close (Strict.combine (Strict.combine (up5437 h5437) (down4516 h4516)) (rowBound178 _rows)) rfl

theorem ban5436_n4529 (_rows : Prices q) : hit5436 q → ¬ hit4529 q → False :=
  fun h5436 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (down4529 h4529)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5436_n5379 (_rows : Prices q) : hit5436 q → ¬ hit5379 q → False :=
  fun h5436 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (down5379 h5379)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5435_5804 (_rows : Prices q) : hit5435 q → hit5804 q → False :=
  fun h5435 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5804 h5804))) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban5435_n4514 (_rows : Prices q) : hit5435 q → ¬ hit4514 q → False :=
  fun h5435 h4514 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down4514 h4514)) (rowBound178 _rows)) rfl

theorem ban5435_n4529 (_rows : Prices q) : hit5435 q → ¬ hit4529 q → False :=
  fun h5435 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down4529 h4529)) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem ban5435_n5379 (_rows : Prices q) : hit5435 q → ¬ hit5379 q → False :=
  fun h5435 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5379 h5379)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5435_n5464 (_rows : Prices q) : hit5435 q → ¬ hit5464 q → False :=
  fun h5435 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5464 h5464)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban5433_n4529 (_rows : Prices q) : hit5433 q → ¬ hit4529 q → False :=
  fun h5433 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down4529 h4529)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5433_n5379 (_rows : Prices q) : hit5433 q → ¬ hit5379 q → False :=
  fun h5433 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5379 h5379)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban5433_n5464 (_rows : Prices q) : hit5433 q → ¬ hit5464 q → False :=
  fun h5433 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5464 h5464)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban5432_n5464 (_rows : Prices q) : hit5432 q → ¬ hit5464 q → False :=
  fun h5432 h5464 => Strict.close (Strict.combine (Strict.combine (up5432 h5432) (down5464 h5464)) (rowBound191 _rows)) rfl

theorem ban5431_n5464 (_rows : Prices q) : hit5431 q → ¬ hit5464 q → False :=
  fun h5431 h5464 => Strict.close (Strict.combine (Strict.combine (up5431 h5431) (down5464 h5464)) (rowBound189 _rows)) rfl

theorem ban5430_5820 (_rows : Prices q) : hit5430 q → hit5820 q → False :=
  fun h5430 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5430_n4920 (_rows : Prices q) : hit5430 q → ¬ hit4920 q → False :=
  fun h5430 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down4920 h4920)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5430_n5379 (_rows : Prices q) : hit5430 q → ¬ hit5379 q → False :=
  fun h5430 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5379 h5379)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban5430_n5464 (_rows : Prices q) : hit5430 q → ¬ hit5464 q → False :=
  fun h5430 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5464 h5464)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban5430_n5581 (_rows : Prices q) : hit5430 q → ¬ hit5581 q → False :=
  fun h5430 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5430_n5679 (_rows : Prices q) : hit5430 q → ¬ hit5679 q → False :=
  fun h5430 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (down5679 h5679)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5429_n4191 (_rows : Prices q) : hit5429 q → ¬ hit4191 q → False :=
  fun h5429 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4191 h4191)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5429_n4195 (_rows : Prices q) : hit5429 q → ¬ hit4195 q → False :=
  fun h5429 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4195 h4195)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5429_n4212 (_rows : Prices q) : hit5429 q → ¬ hit4212 q → False :=
  fun h5429 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4212 h4212)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5429_n4419 (_rows : Prices q) : hit5429 q → ¬ hit4419 q → False :=
  fun h5429 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4419 h4419)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5429_n4500 (_rows : Prices q) : hit5429 q → ¬ hit4500 q → False :=
  fun h5429 h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4500 h4500)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban5429_n4529 (_rows : Prices q) : hit5429 q → ¬ hit4529 q → False :=
  fun h5429 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4529 h4529)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban5429_n4603 (_rows : Prices q) : hit5429 q → ¬ hit4603 q → False :=
  fun h5429 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4603 h4603)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5429_n4920 (_rows : Prices q) : hit5429 q → ¬ hit4920 q → False :=
  fun h5429 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down4920 h4920)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5429_n5355 (_rows : Prices q) : hit5429 q → ¬ hit5355 q → False :=
  fun h5429 h5355 => Strict.close (Strict.combine (Strict.combine (up5429 h5429) (down5355 h5355)) (rowBound185 _rows)) rfl

theorem ban5429_n5379 (_rows : Prices q) : hit5429 q → ¬ hit5379 q → False :=
  fun h5429 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5379 h5379)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5429_n5464 (_rows : Prices q) : hit5429 q → ¬ hit5464 q → False :=
  fun h5429 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5464 h5464)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5429_n5679 (_rows : Prices q) : hit5429 q → ¬ hit5679 q → False :=
  fun h5429 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5679 h5679)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5427_n4433 (_rows : Prices q) : hit5427 q → ¬ hit4433 q → False :=
  fun h5427 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5427 h5427) (down4433 h4433)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5427_n5508 (_rows : Prices q) : hit5427 q → ¬ hit5508 q → False :=
  fun h5427 h5508 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (down5508 h5508)) (rowBound183 _rows)) rfl

theorem ban5426_n5626 (_rows : Prices q) : hit5426 q → ¬ hit5626 q → False :=
  fun h5426 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (down5626 h5626)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban5425_n5405 (_rows : Prices q) : hit5425 q → ¬ hit5405 q → False :=
  fun h5425 h5405 => Strict.close (Strict.combine (Strict.combine (up5425 h5425) (down5405 h5405)) (rowBound185 _rows)) rfl

theorem ban5425_n5440 (_rows : Prices q) : hit5425 q → ¬ hit5440 q → False :=
  fun h5425 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5440 h5440)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5425_n5464 (_rows : Prices q) : hit5425 q → ¬ hit5464 q → False :=
  fun h5425 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5425 h5425) (down5464 h5464)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5424_5771 (_rows : Prices q) : hit5424 q → hit5771 q → False :=
  fun h5424 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5424_n5624 (_rows : Prices q) : hit5424 q → ¬ hit5624 q → False :=
  fun h5424 h5624 => Strict.close (Strict.combine (Strict.combine (up5424 h5424) (down5624 h5624)) (rowBound180 _rows)) rfl

theorem ban5423_n4883 (_rows : Prices q) : hit5423 q → ¬ hit4883 q → False :=
  fun h5423 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down4883 h4883)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5423_n5581 (_rows : Prices q) : hit5423 q → ¬ hit5581 q → False :=
  fun h5423 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5423_n5626 (_rows : Prices q) : hit5423 q → ¬ hit5626 q → False :=
  fun h5423 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5626 h5626)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5423_n5726 (_rows : Prices q) : hit5423 q → ¬ hit5726 q → False :=
  fun h5423 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (down5726 h5726)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5422_5805 (_rows : Prices q) : hit5422 q → hit5805 q → False :=
  fun h5422 h5805 => Strict.close (Strict.combine (Strict.combine (up5422 h5422) (Strict.weak (up5805 h5805))) (rowBound183 _rows)) rfl

theorem ban5422_5803 (_rows : Prices q) : hit5422 q → hit5803 q → False :=
  fun h5422 h5803 => Strict.close (Strict.combine (up5422 h5422) (Strict.weak (up5803 h5803))) rfl

theorem ban5422_5746_5769 (_rows : Prices q) : hit5422 q → hit5746 q → hit5769 q → False :=
  fun h5422 h5746 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (Strict.weak (up5746 h5746))) (Strict.weak (up5769 h5769))) (rowBound189 _rows)) rfl

theorem ban5422_5600_5817 (_rows : Prices q) : hit5422 q → hit5600 q → hit5817 q → False :=
  fun h5422 h5600 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5422 h5422) (Strict.weak (up5600 h5600))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5421_5726_5817 (_rows : Prices q) : hit5421 q → hit5726 q → hit5817 q → False :=
  fun h5421 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5421_n4435 (_rows : Prices q) : hit5421 q → ¬ hit4435 q → False :=
  fun h5421 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4435 h4435)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5421_n4449 (_rows : Prices q) : hit5421 q → ¬ hit4449 q → False :=
  fun h5421 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4449 h4449)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5421_n4848 (_rows : Prices q) : hit5421 q → ¬ hit4848 q → False :=
  fun h5421 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4848 h4848)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5421_n4863 (_rows : Prices q) : hit5421 q → ¬ hit4863 q → False :=
  fun h5421 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4863 h4863)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5421_n4864 (_rows : Prices q) : hit5421 q → ¬ hit4864 q → False :=
  fun h5421 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5421_n5376 (_rows : Prices q) : hit5421 q → ¬ hit5376 q → False :=
  fun h5421 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5376 h5376)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5421_n5377 (_rows : Prices q) : hit5421 q → ¬ hit5377 q → False :=
  fun h5421 h5377 => Strict.close (Strict.combine (Strict.combine (up5421 h5421) (down5377 h5377)) (rowBound184 _rows)) rfl

theorem ban5421_n5379 (_rows : Prices q) : hit5421 q → ¬ hit5379 q → False :=
  fun h5421 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5379 h5379)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5421_n5402 (_rows : Prices q) : hit5421 q → ¬ hit5402 q → False :=
  fun h5421 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5402 h5402)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5421_n5406 (_rows : Prices q) : hit5421 q → ¬ hit5406 q → False :=
  fun h5421 h5406 => Strict.close (Strict.combine (Strict.combine (up5421 h5421) (down5406 h5406)) (rowBound175 _rows)) rfl

theorem ban5421_n5410 (_rows : Prices q) : hit5421 q → ¬ hit5410 q → False :=
  fun h5421 h5410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5410 h5410)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5421_n5422 (_rows : Prices q) : hit5421 q → ¬ hit5422 q → False :=
  fun h5421 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5422 h5422)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5420_n4463 (_rows : Prices q) : hit5420 q → ¬ hit4463 q → False :=
  fun h5420 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down4463 h4463)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5420_n4864 (_rows : Prices q) : hit5420 q → ¬ hit4864 q → False :=
  fun h5420 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down4864 h4864)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5420_n5052 (_rows : Prices q) : hit5420 q → ¬ hit5052 q → False :=
  fun h5420 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5052 h5052)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban5420_n5084 (_rows : Prices q) : hit5420 q → ¬ hit5084 q → False :=
  fun h5420 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5084 h5084)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban5420_n5362 (_rows : Prices q) : hit5420 q → ¬ hit5362 q → False :=
  fun h5420 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5362 h5362)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5420_n5374 (_rows : Prices q) : hit5420 q → ¬ hit5374 q → False :=
  fun h5420 h5374 => Strict.close (Strict.combine (Strict.combine (up5420 h5420) (down5374 h5374)) (rowBound184 _rows)) rfl

theorem ban5420_n5379 (_rows : Prices q) : hit5420 q → ¬ hit5379 q → False :=
  fun h5420 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5379 h5379)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5420_n5401 (_rows : Prices q) : hit5420 q → ¬ hit5401 q → False :=
  fun h5420 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5401 h5401)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5420_n5403 (_rows : Prices q) : hit5420 q → ¬ hit5403 q → False :=
  fun h5420 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5403 h5403)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5420_n5409 (_rows : Prices q) : hit5420 q → ¬ hit5409 q → False :=
  fun h5420 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5409 h5409)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5420_n5422 (_rows : Prices q) : hit5420 q → ¬ hit5422 q → False :=
  fun h5420 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5422 h5422)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5418_5560_5803 (_rows : Prices q) : hit5418 q → hit5560 q → hit5803 q → False :=
  fun h5418 h5560 h5803 => Strict.close (Strict.combine (Strict.combine (up5418 h5418) (Strict.weak (up5560 h5560))) (Strict.weak (up5803 h5803))) rfl

theorem ban5417_5803 (_rows : Prices q) : hit5417 q → hit5803 q → False :=
  fun h5417 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5417_n4463 (_rows : Prices q) : hit5417 q → ¬ hit4463 q → False :=
  fun h5417 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down4463 h4463)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5417_n4864 (_rows : Prices q) : hit5417 q → ¬ hit4864 q → False :=
  fun h5417 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down4864 h4864)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban5417_n5052 (_rows : Prices q) : hit5417 q → ¬ hit5052 q → False :=
  fun h5417 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5052 h5052)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5417_n5084 (_rows : Prices q) : hit5417 q → ¬ hit5084 q → False :=
  fun h5417 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5084 h5084)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5417_n5371 (_rows : Prices q) : hit5417 q → ¬ hit5371 q → False :=
  fun h5417 h5371 => Strict.close (Strict.combine (Strict.combine (up5417 h5417) (down5371 h5371)) (rowBound184 _rows)) rfl

theorem ban5417_n5372 (_rows : Prices q) : hit5417 q → ¬ hit5372 q → False :=
  fun h5417 h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5372 h5372)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5417_n5379 (_rows : Prices q) : hit5417 q → ¬ hit5379 q → False :=
  fun h5417 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5379 h5379)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5417_n5403 (_rows : Prices q) : hit5417 q → ¬ hit5403 q → False :=
  fun h5417 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5403 h5403)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5417_n5409 (_rows : Prices q) : hit5417 q → ¬ hit5409 q → False :=
  fun h5417 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (down5409 h5409)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban5416_5803 (_rows : Prices q) : hit5416 q → hit5803 q → False :=
  fun h5416 h5803 => Strict.close (Strict.combine (Strict.combine (up5416 h5416) (Strict.weak (up5803 h5803))) (rowBound204 _rows)) rfl

theorem ban5416_n5379 (_rows : Prices q) : hit5416 q → ¬ hit5379 q → False :=
  fun h5416 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5416 h5416) (down5379 h5379)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban5415_5803 (_rows : Prices q) : hit5415 q → hit5803 q → False :=
  fun h5415 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound211 _rows)) (rowBound202 _rows)) rfl

theorem ban5415_n5403 (_rows : Prices q) : hit5415 q → ¬ hit5403 q → False :=
  fun h5415 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5403 h5403)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5414_5817 (_rows : Prices q) : hit5414 q → hit5817 q → False :=
  fun h5414 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem ban5414_5803 (_rows : Prices q) : hit5414 q → hit5803 q → False :=
  fun h5414 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (Strict.weak (up5803 h5803))) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban5414_n4776 (_rows : Prices q) : hit5414 q → ¬ hit4776 q → False :=
  fun h5414 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down4776 h4776)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban5414_n4864 (_rows : Prices q) : hit5414 q → ¬ hit4864 q → False :=
  fun h5414 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down4864 h4864)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban5414_n5359 (_rows : Prices q) : hit5414 q → ¬ hit5359 q → False :=
  fun h5414 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5359 h5359)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5414_n5379 (_rows : Prices q) : hit5414 q → ¬ hit5379 q → False :=
  fun h5414 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5379 h5379)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban5414_n5393 (_rows : Prices q) : hit5414 q → ¬ hit5393 q → False :=
  fun h5414 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5393 h5393)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban5414_n5400 (_rows : Prices q) : hit5414 q → ¬ hit5400 q → False :=
  fun h5414 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5400 h5400)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5414_n5409 (_rows : Prices q) : hit5414 q → ¬ hit5409 q → False :=
  fun h5414 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5409 h5409)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban5414_n5422 (_rows : Prices q) : hit5414 q → ¬ hit5422 q → False :=
  fun h5414 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5422 h5422)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem ban5414_n5581 (_rows : Prices q) : hit5414 q → ¬ hit5581 q → False :=
  fun h5414 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5581 h5581)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5414_n5696 (_rows : Prices q) : hit5414 q → ¬ hit5696 q → False :=
  fun h5414 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (down5696 h5696)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5412_n5379 (_rows : Prices q) : hit5412 q → ¬ hit5379 q → False :=
  fun h5412 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5412 h5412) (down5379 h5379)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban5411_n4433 (_rows : Prices q) : hit5411 q → ¬ hit4433 q → False :=
  fun h5411 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down4433 h4433)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5411_n5366 (_rows : Prices q) : hit5411 q → ¬ hit5366 q → False :=
  fun h5411 h5366 => Strict.close (Strict.combine (Strict.combine (up5411 h5411) (down5366 h5366)) (rowBound184 _rows)) rfl

theorem ban5411_n5379 (_rows : Prices q) : hit5411 q → ¬ hit5379 q → False :=
  fun h5411 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5379 h5379)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem ban5411_n5409 (_rows : Prices q) : hit5411 q → ¬ hit5409 q → False :=
  fun h5411 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5409 h5409)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5411_n5472 (_rows : Prices q) : hit5411 q → ¬ hit5472 q → False :=
  fun h5411 h5472 => Strict.close (Strict.combine (Strict.combine (up5411 h5411) (down5472 h5472)) (rowBound183 _rows)) rfl

theorem ban5408_5803 (_rows : Prices q) : hit5408 q → hit5803 q → False :=
  fun h5408 h5803 => Strict.close (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5803 h5803))) (rowBound196 _rows)) rfl

theorem ban5408_n5364 (_rows : Prices q) : hit5408 q → ¬ hit5364 q → False :=
  fun h5408 h5364 => Strict.close (Strict.combine (Strict.combine (up5408 h5408) (down5364 h5364)) (rowBound184 _rows)) rfl

theorem ban5408_n5409 (_rows : Prices q) : hit5408 q → ¬ hit5409 q → False :=
  fun h5408 h5409 => Strict.close (Strict.combine (Strict.combine (up5408 h5408) (down5409 h5409)) (rowBound182 _rows)) rfl

theorem ban5407_5803 (_rows : Prices q) : hit5407 q → hit5803 q → False :=
  fun h5407 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (Strict.weak (up5407 h5407))) (Strict.weak (up5803 h5803))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5407_n4088 (_rows : Prices q) : hit5407 q → ¬ hit4088 q → False :=
  fun h5407 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down4088 h4088)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5407_n4463 (_rows : Prices q) : hit5407 q → ¬ hit4463 q → False :=
  fun h5407 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down4463 h4463)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5407_n4864 (_rows : Prices q) : hit5407 q → ¬ hit4864 q → False :=
  fun h5407 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down4864 h4864)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5407_n5052 (_rows : Prices q) : hit5407 q → ¬ hit5052 q → False :=
  fun h5407 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5052 h5052)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem ban5407_n5359 (_rows : Prices q) : hit5407 q → ¬ hit5359 q → False :=
  fun h5407 h5359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (Strict.weak (up5407 h5407))) (down5359 h5359)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5407_n5363 (_rows : Prices q) : hit5407 q → ¬ hit5363 q → False :=
  fun h5407 h5363 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5363 h5363)) (rowBound184 _rows)) rfl

theorem ban5407_n5379 (_rows : Prices q) : hit5407 q → ¬ hit5379 q → False :=
  fun h5407 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (Strict.weak (up5407 h5407))) (down5379 h5379)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5407_n5393 (_rows : Prices q) : hit5407 q → ¬ hit5393 q → False :=
  fun h5407 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5393 h5393)) (rowBound199 _rows)) (rowBound184 _rows)) rfl

theorem ban5407_n5400 (_rows : Prices q) : hit5407 q → ¬ hit5400 q → False :=
  fun h5407 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (Strict.weak (up5407 h5407))) (down5400 h5400)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5407_n5409 (_rows : Prices q) : hit5407 q → ¬ hit5409 q → False :=
  fun h5407 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (Strict.weak (up5407 h5407))) (Strict.weak (up5407 h5407))) (down5409 h5409)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5407_n5581 (_rows : Prices q) : hit5407 q → ¬ hit5581 q → False :=
  fun h5407 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5581 h5581)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5407_n5622 (_rows : Prices q) : hit5407 q → ¬ hit5622 q → False :=
  fun h5407 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5622 h5622)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban5407_n5696 (_rows : Prices q) : hit5407 q → ¬ hit5696 q → False :=
  fun h5407 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5696 h5696)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5405_5803 (_rows : Prices q) : hit5405 q → hit5803 q → False :=
  fun h5405 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up5803 h5803))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5405_n4088 (_rows : Prices q) : hit5405 q → ¬ hit4088 q → False :=
  fun h5405 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (down4088 h4088)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5405_n5362 (_rows : Prices q) : hit5405 q → ¬ hit5362 q → False :=
  fun h5405 h5362 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5362 h5362)) (rowBound184 _rows)) rfl

theorem ban5405_n5379 (_rows : Prices q) : hit5405 q → ¬ hit5379 q → False :=
  fun h5405 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (down5379 h5379)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5405_n5401 (_rows : Prices q) : hit5405 q → ¬ hit5401 q → False :=
  fun h5405 h5401 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (down5401 h5401)) (rowBound176 _rows)) rfl

theorem ban5405_n5422 (_rows : Prices q) : hit5405 q → ¬ hit5422 q → False :=
  fun h5405 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (down5422 h5422)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5400_n5359 (_rows : Prices q) : hit5400 q → ¬ hit5359 q → False :=
  fun h5400 h5359 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5359 h5359)) (rowBound184 _rows)) rfl

theorem ban5399_n4077 (_rows : Prices q) : hit5399 q → ¬ hit4077 q → False :=
  fun h5399 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down4077 h4077)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5399_n4842 (_rows : Prices q) : hit5399 q → ¬ hit4842 q → False :=
  fun h5399 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down4842 h4842)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5399_n4864 (_rows : Prices q) : hit5399 q → ¬ hit4864 q → False :=
  fun h5399 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down4864 h4864)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5399_n5358 (_rows : Prices q) : hit5399 q → ¬ hit5358 q → False :=
  fun h5399 h5358 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (down5358 h5358)) (rowBound184 _rows)) rfl

theorem ban5399_n5362 (_rows : Prices q) : hit5399 q → ¬ hit5362 q → False :=
  fun h5399 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5362 h5362)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban5399_n5379 (_rows : Prices q) : hit5399 q → ¬ hit5379 q → False :=
  fun h5399 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5379 h5379)) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5399_n5400 (_rows : Prices q) : hit5399 q → ¬ hit5400 q → False :=
  fun h5399 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up5399 h5399))) (down5400 h5400)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5399_n5401 (_rows : Prices q) : hit5399 q → ¬ hit5401 q → False :=
  fun h5399 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5401 h5401)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban5399_n5402 (_rows : Prices q) : hit5399 q → ¬ hit5402 q → False :=
  fun h5399 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5402 h5402)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban5399_n5405 (_rows : Prices q) : hit5399 q → ¬ hit5405 q → False :=
  fun h5399 h5405 => Strict.close (Strict.combine (Strict.combine (up5399 h5399) (down5405 h5405)) (rowBound182 _rows)) rfl

theorem ban5399_n5422 (_rows : Prices q) : hit5399 q → ¬ hit5422 q → False :=
  fun h5399 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5422 h5422)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban5399_n5581 (_rows : Prices q) : hit5399 q → ¬ hit5581 q → False :=
  fun h5399 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5399_n5622 (_rows : Prices q) : hit5399 q → ¬ hit5622 q → False :=
  fun h5399 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (down5622 h5622)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5398_n4198 (_rows : Prices q) : hit5398 q → ¬ hit4198 q → False :=
  fun h5398 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down4198 h4198)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5398_n4435 (_rows : Prices q) : hit5398 q → ¬ hit4435 q → False :=
  fun h5398 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down4435 h4435)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban5398_n4451 (_rows : Prices q) : hit5398 q → ¬ hit4451 q → False :=
  fun h5398 h4451 => Strict.close (Strict.combine (Strict.combine (up5398 h5398) (down4451 h4451)) (rowBound178 _rows)) rfl

theorem ban5397_5803 (_rows : Prices q) : hit5397 q → hit5803 q → False :=
  fun h5397 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (Strict.weak (up5803 h5803))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5397_5769 (_rows : Prices q) : hit5397 q → hit5769 q → False :=
  fun h5397 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5397_n5379 (_rows : Prices q) : hit5397 q → ¬ hit5379 q → False :=
  fun h5397 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (down5379 h5379)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5395_n4776 (_rows : Prices q) : hit5395 q → ¬ hit4776 q → False :=
  fun h5395 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down4776 h4776)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5395_n4864 (_rows : Prices q) : hit5395 q → ¬ hit4864 q → False :=
  fun h5395 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down4864 h4864)) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem ban5395_n5581 (_rows : Prices q) : hit5395 q → ¬ hit5581 q → False :=
  fun h5395 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5395_n5622 (_rows : Prices q) : hit5395 q → ¬ hit5622 q → False :=
  fun h5395 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5622 h5622)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5395_n5696 (_rows : Prices q) : hit5395 q → ¬ hit5696 q → False :=
  fun h5395 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (down5696 h5696)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5394_5803 (_rows : Prices q) : hit5394 q → hit5803 q → False :=
  fun h5394 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (Strict.weak (up5803 h5803))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n4419 (_rows : Prices q) : hit5394 q → ¬ hit4419 q → False :=
  fun h5394 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down4419 h4419)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5394_n4443 (_rows : Prices q) : hit5394 q → ¬ hit4443 q → False :=
  fun h5394 h4443 => Strict.close (Strict.combine (Strict.combine (up5394 h5394) (down4443 h4443)) (rowBound178 _rows)) rfl

theorem ban5394_n4444 (_rows : Prices q) : hit5394 q → ¬ hit4444 q → False :=
  fun h5394 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down4444 h4444)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5394_n4837 (_rows : Prices q) : hit5394 q → ¬ hit4837 q → False :=
  fun h5394 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down4837 h4837)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n4864 (_rows : Prices q) : hit5394 q → ¬ hit4864 q → False :=
  fun h5394 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down4864 h4864)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5355 (_rows : Prices q) : hit5394 q → ¬ hit5355 q → False :=
  fun h5394 h5355 => Strict.close (Strict.combine (Strict.combine (up5394 h5394) (down5355 h5355)) (rowBound184 _rows)) rfl

theorem ban5394_n5379 (_rows : Prices q) : hit5394 q → ¬ hit5379 q → False :=
  fun h5394 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5379 h5379)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5393 (_rows : Prices q) : hit5394 q → ¬ hit5393 q → False :=
  fun h5394 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5393 h5393)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5422 (_rows : Prices q) : hit5394 q → ¬ hit5422 q → False :=
  fun h5394 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5422 h5422)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5581 (_rows : Prices q) : hit5394 q → ¬ hit5581 q → False :=
  fun h5394 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5622 (_rows : Prices q) : hit5394 q → ¬ hit5622 q → False :=
  fun h5394 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5622 h5622)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5394_n5696 (_rows : Prices q) : hit5394 q → ¬ hit5696 q → False :=
  fun h5394 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5394 h5394) (down5696 h5696)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5392_n5422 (_rows : Prices q) : hit5392 q → ¬ hit5422 q → False :=
  fun h5392 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5392 h5392) (down5422 h5422)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban5392_n5580 (_rows : Prices q) : hit5392 q → ¬ hit5580 q → False :=
  fun h5392 h5580 => Strict.close (Strict.combine (Strict.combine (up5392 h5392) (down5580 h5580)) (rowBound180 _rows)) rfl

theorem ban5391_n5458 (_rows : Prices q) : hit5391 q → ¬ hit5458 q → False :=
  fun h5391 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (Strict.weak (up5391 h5391))) (down5458 h5458)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5391_n5579 (_rows : Prices q) : hit5391 q → ¬ hit5579 q → False :=
  fun h5391 h5579 => Strict.close (Strict.combine (Strict.combine (up5391 h5391) (down5579 h5579)) (rowBound180 _rows)) rfl

theorem ban5391_n5679 (_rows : Prices q) : hit5391 q → ¬ hit5679 q → False :=
  fun h5391 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down5679 h5679)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5391_n5796 (_rows : Prices q) : hit5391 q → ¬ hit5796 q → False :=
  fun h5391 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down5796 h5796)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5389_n4776 (_rows : Prices q) : hit5389 q → ¬ hit4776 q → False :=
  fun h5389 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down4776 h4776)) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5389_n5393 (_rows : Prices q) : hit5389 q → ¬ hit5393 q → False :=
  fun h5389 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5393 h5393)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban5388_n4776 (_rows : Prices q) : hit5388 q → ¬ hit4776 q → False :=
  fun h5388 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down4776 h4776)) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban5388_n5393 (_rows : Prices q) : hit5388 q → ¬ hit5393 q → False :=
  fun h5388 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5393 h5393)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban5388_n5573 (_rows : Prices q) : hit5388 q → ¬ hit5573 q → False :=
  fun h5388 h5573 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5573 h5573)) (rowBound180 _rows)) rfl

theorem ban5387_n5776 (_rows : Prices q) : hit5387 q → ¬ hit5776 q → False :=
  fun h5387 h5776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (down5776 h5776)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
