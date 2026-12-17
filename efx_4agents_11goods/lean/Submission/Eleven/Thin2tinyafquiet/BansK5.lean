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

theorem ban4813_n4809 (_rows : Prices q) : hit4813 q → ¬ hit4809 q → False :=
  fun h4813 h4809 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down4809 h4809)) (rowBound181 _rows)) rfl

theorem ban4813_n4920 (_rows : Prices q) : hit4813 q → ¬ hit4920 q → False :=
  fun h4813 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4920 h4920)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4813_n5534 (_rows : Prices q) : hit4813 q → ¬ hit5534 q → False :=
  fun h4813 h5534 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down5534 h5534)) (rowBound176 _rows)) rfl

theorem ban4812_5012_5622_5820 (_rows : Prices q) : hit4812 q → hit5012 q → hit5622 q → hit5820 q → False :=
  fun h4812 h5012 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5012 h5012))) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4812_n4814 (_rows : Prices q) : hit4812 q → ¬ hit4814 q → False :=
  fun h4812 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4814 h4814)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4812_n5533 (_rows : Prices q) : hit4812 q → ¬ hit5533 q → False :=
  fun h4812 h5533 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down5533 h5533)) (rowBound176 _rows)) rfl

theorem ban4811_n4808 (_rows : Prices q) : hit4811 q → ¬ hit4808 q → False :=
  fun h4811 h4808 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (down4808 h4808)) (rowBound181 _rows)) rfl

theorem ban4811_n4941 (_rows : Prices q) : hit4811 q → ¬ hit4941 q → False :=
  fun h4811 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4941 h4941)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4811_n5529 (_rows : Prices q) : hit4811 q → ¬ hit5529 q → False :=
  fun h4811 h5529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down5529 h5529)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4811_n5532 (_rows : Prices q) : hit4811 q → ¬ hit5532 q → False :=
  fun h4811 h5532 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (down5532 h5532)) (rowBound176 _rows)) rfl

theorem ban4810_n4653 (_rows : Prices q) : hit4810 q → ¬ hit4653 q → False :=
  fun h4810 h4653 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4653 h4653)) (rowBound204 _rows)) rfl

theorem ban4810_n4805 (_rows : Prices q) : hit4810 q → ¬ hit4805 q → False :=
  fun h4810 h4805 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4805 h4805)) (rowBound175 _rows)) rfl

theorem ban4810_n5116 (_rows : Prices q) : hit4810 q → ¬ hit5116 q → False :=
  fun h4810 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down5116 h5116)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4810_n5520 (_rows : Prices q) : hit4810 q → ¬ hit5520 q → False :=
  fun h4810 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down5520 h5520)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4809_5608 (_rows : Prices q) : hit4809 q → hit5608 q → False :=
  fun h4809 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5608 h5608))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4809_4965_5744 (_rows : Prices q) : hit4809 q → hit4965 q → hit5744 q → False :=
  fun h4809 h4965 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up4965 h4965))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4809_n5530 (_rows : Prices q) : hit4809 q → ¬ hit5530 q → False :=
  fun h4809 h5530 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down5530 h5530)) (rowBound176 _rows)) rfl

theorem ban4808_5608 (_rows : Prices q) : hit4808 q → hit5608 q → False :=
  fun h4808 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up5608 h5608))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4808_n5529 (_rows : Prices q) : hit4808 q → ¬ hit5529 q → False :=
  fun h4808 h5529 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (down5529 h5529)) (rowBound176 _rows)) rfl

theorem ban4807_n5116 (_rows : Prices q) : hit4807 q → ¬ hit5116 q → False :=
  fun h4807 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5116 h5116)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4807_n5520 (_rows : Prices q) : hit4807 q → ¬ hit5520 q → False :=
  fun h4807 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down5520 h5520)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4806_n4814 (_rows : Prices q) : hit4806 q → ¬ hit4814 q → False :=
  fun h4806 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4814 h4814)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4805_4984 (_rows : Prices q) : hit4805 q → hit4984 q → False :=
  fun h4805 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (Strict.weak (up4984 h4984))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4805_n4814 (_rows : Prices q) : hit4805 q → ¬ hit4814 q → False :=
  fun h4805 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4814 h4814)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4804_n4805 (_rows : Prices q) : hit4804 q → ¬ hit4805 q → False :=
  fun h4804 h4805 => Strict.close (Strict.combine (Strict.combine (up4804 h4804) (down4805 h4805)) (rowBound182 _rows)) rfl

theorem ban4804_n4814 (_rows : Prices q) : hit4804 q → ¬ hit4814 q → False :=
  fun h4804 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4814 h4814)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4803_5758 (_rows : Prices q) : hit4803 q → hit5758 q → False :=
  fun h4803 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5758 h5758))) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban4803_n4814 (_rows : Prices q) : hit4803 q → ¬ hit4814 q → False :=
  fun h4803 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4814 h4814)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4802_n4814 (_rows : Prices q) : hit4802 q → ¬ hit4814 q → False :=
  fun h4802 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4814 h4814)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4802_n5738 (_rows : Prices q) : hit4802 q → ¬ hit5738 q → False :=
  fun h4802 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down5738 h5738)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4801_n4603 (_rows : Prices q) : hit4801 q → ¬ hit4603 q → False :=
  fun h4801 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4603 h4603)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4801_n4814 (_rows : Prices q) : hit4801 q → ¬ hit4814 q → False :=
  fun h4801 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4814 h4814)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4799_n4941 (_rows : Prices q) : hit4799 q → ¬ hit4941 q → False :=
  fun h4799 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) rfl

theorem ban4798_5786 (_rows : Prices q) : hit4798 q → hit5786 q → False :=
  fun h4798 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4798_n5479 (_rows : Prices q) : hit4798 q → ¬ hit5479 q → False :=
  fun h4798 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down5479 h5479)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4798_n5515 (_rows : Prices q) : hit4798 q → ¬ hit5515 q → False :=
  fun h4798 h5515 => Strict.close (Strict.combine (Strict.combine (up4798 h4798) (down5515 h5515)) (rowBound176 _rows)) rfl

theorem ban4797_n5084 (_rows : Prices q) : hit4797 q → ¬ hit5084 q → False :=
  fun h4797 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down5084 h5084)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4797_n5116 (_rows : Prices q) : hit4797 q → ¬ hit5116 q → False :=
  fun h4797 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down5116 h5116)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4796_n5084 (_rows : Prices q) : hit4796 q → ¬ hit5084 q → False :=
  fun h4796 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (down5084 h5084)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4796_n5116 (_rows : Prices q) : hit4796 q → ¬ hit5116 q → False :=
  fun h4796 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (down5116 h5116)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4795_5786 (_rows : Prices q) : hit4795 q → hit5786 q → False :=
  fun h4795 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5786 h5786))) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4795_n5696 (_rows : Prices q) : hit4795 q → ¬ hit5696 q → False :=
  fun h4795 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down5696 h5696)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4794_n4941 (_rows : Prices q) : hit4794 q → ¬ hit4941 q → False :=
  fun h4794 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4793_5786 (_rows : Prices q) : hit4793 q → hit5786 q → False :=
  fun h4793 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5786 h5786))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4793_n4941 (_rows : Prices q) : hit4793 q → ¬ hit4941 q → False :=
  fun h4793 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4941 h4941)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4792_n4077 (_rows : Prices q) : hit4792 q → ¬ hit4077 q → False :=
  fun h4792 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4077 h4077)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4792_n4104 (_rows : Prices q) : hit4792 q → ¬ hit4104 q → False :=
  fun h4792 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4104 h4104)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4789_n4265 (_rows : Prices q) : hit4789 q → ¬ hit4265 q → False :=
  fun h4789 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4265 h4265)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4789_n4603 (_rows : Prices q) : hit4789 q → ¬ hit4603 q → False :=
  fun h4789 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4603 h4603)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4789_n4931 (_rows : Prices q) : hit4789 q → ¬ hit4931 q → False :=
  fun h4789 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4931 h4931)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4787_n4920 (_rows : Prices q) : hit4787 q → ¬ hit4920 q → False :=
  fun h4787 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban4787_n5451 (_rows : Prices q) : hit4787 q → ¬ hit5451 q → False :=
  fun h4787 h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down5451 h5451)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4782_n4860 (_rows : Prices q) : hit4782 q → ¬ hit4860 q → False :=
  fun h4782 h4860 => Strict.close (Strict.combine (Strict.combine (up4782 h4782) (down4860 h4860)) (rowBound180 _rows)) rfl

theorem ban4782_n4864 (_rows : Prices q) : hit4782 q → ¬ hit4864 q → False :=
  fun h4782 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban4781_5803 (_rows : Prices q) : hit4781 q → hit5803 q → False :=
  fun h4781 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban4781_n4864 (_rows : Prices q) : hit4781 q → ¬ hit4864 q → False :=
  fun h4781 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban4780_n5415 (_rows : Prices q) : hit4780 q → ¬ hit5415 q → False :=
  fun h4780 h5415 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down5415 h5415)) (rowBound176 _rows)) rfl

theorem ban4779_n5405 (_rows : Prices q) : hit4779 q → ¬ hit5405 q → False :=
  fun h4779 h5405 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down5405 h5405)) (rowBound176 _rows)) rfl

theorem ban4778_n4463 (_rows : Prices q) : hit4778 q → ¬ hit4463 q → False :=
  fun h4778 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4463 h4463)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4778_n4864 (_rows : Prices q) : hit4778 q → ¬ hit4864 q → False :=
  fun h4778 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4864 h4864)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4777_n4828 (_rows : Prices q) : hit4777 q → ¬ hit4828 q → False :=
  fun h4777 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4828 h4828)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4777_n5696 (_rows : Prices q) : hit4777 q → ¬ hit5696 q → False :=
  fun h4777 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down5696 h5696)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4776_n5379 (_rows : Prices q) : hit4776 q → ¬ hit5379 q → False :=
  fun h4776 h5379 => Strict.close (Strict.combine (Strict.combine (up4776 h4776) (down5379 h5379)) (rowBound176 _rows)) rfl

theorem ban4775_n4193 (_rows : Prices q) : hit4775 q → ¬ hit4193 q → False :=
  fun h4775 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4193 h4193)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4775_n4197 (_rows : Prices q) : hit4775 q → ¬ hit4197 q → False :=
  fun h4775 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4197 h4197)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4775_n5377 (_rows : Prices q) : hit4775 q → ¬ hit5377 q → False :=
  fun h4775 h5377 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down5377 h5377)) (rowBound176 _rows)) rfl

theorem ban4774_n4770 (_rows : Prices q) : hit4774 q → ¬ hit4770 q → False :=
  fun h4774 h4770 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4770 h4770)) (rowBound177 _rows)) rfl

theorem ban4774_n4772 (_rows : Prices q) : hit4774 q → ¬ hit4772 q → False :=
  fun h4774 h4772 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down4772 h4772)) (rowBound181 _rows)) rfl

theorem ban4774_n4776 (_rows : Prices q) : hit4774 q → ¬ hit4776 q → False :=
  fun h4774 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4776 h4776)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4774_n5375 (_rows : Prices q) : hit4774 q → ¬ hit5375 q → False :=
  fun h4774 h5375 => Strict.close (Strict.combine (Strict.combine (up4774 h4774) (down5375 h5375)) (rowBound176 _rows)) rfl

theorem ban4773_n4191 (_rows : Prices q) : hit4773 q → ¬ hit4191 q → False :=
  fun h4773 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4191 h4191)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4771_n4191 (_rows : Prices q) : hit4771 q → ¬ hit4191 q → False :=
  fun h4771 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down4191 h4191)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4771_n4772 (_rows : Prices q) : hit4771 q → ¬ hit4772 q → False :=
  fun h4771 h4772 => Strict.close (Strict.combine (Strict.combine (up4771 h4771) (down4772 h4772)) (rowBound184 _rows)) rfl

theorem ban4770_5165 (_rows : Prices q) : hit4770 q → hit5165 q → False :=
  fun h4770 h5165 => Strict.close (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5165 h5165))) (rowBound181 _rows)) rfl

theorem ban4768_n4776 (_rows : Prices q) : hit4768 q → ¬ hit4776 q → False :=
  fun h4768 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4776 h4776)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4768_n4828 (_rows : Prices q) : hit4768 q → ¬ hit4828 q → False :=
  fun h4768 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4828 h4828)) (rowBound204 _rows)) (rowBound180 _rows)) rfl

theorem ban4768_n5581 (_rows : Prices q) : hit4768 q → ¬ hit5581 q → False :=
  fun h4768 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down5581 h5581)) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4767_5746 (_rows : Prices q) : hit4767 q → hit5746 q → False :=
  fun h4767 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up5746 h5746))) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban4766_n4767 (_rows : Prices q) : hit4766 q → ¬ hit4767 q → False :=
  fun h4766 h4767 => Strict.close (Strict.combine (Strict.combine (up4766 h4766) (down4767 h4767)) (rowBound182 _rows)) rfl

theorem ban4766_n4776 (_rows : Prices q) : hit4766 q → ¬ hit4776 q → False :=
  fun h4766 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4776 h4776)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban4766_n4828 (_rows : Prices q) : hit4766 q → ¬ hit4828 q → False :=
  fun h4766 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4828 h4828)) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4766_n5581 (_rows : Prices q) : hit4766 q → ¬ hit5581 q → False :=
  fun h4766 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4765_4992 (_rows : Prices q) : hit4765 q → hit4992 q → False :=
  fun h4765 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up4992 h4992))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4764_n4776 (_rows : Prices q) : hit4764 q → ¬ hit4776 q → False :=
  fun h4764 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4776 h4776)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem ban4764_n4828 (_rows : Prices q) : hit4764 q → ¬ hit4828 q → False :=
  fun h4764 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down4828 h4828)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban4764_n5581 (_rows : Prices q) : hit4764 q → ¬ hit5581 q → False :=
  fun h4764 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4763_n4189 (_rows : Prices q) : hit4763 q → ¬ hit4189 q → False :=
  fun h4763 h4189 => Strict.close (Strict.combine (Strict.combine (up4763 h4763) (down4189 h4189)) (rowBound178 _rows)) rfl

theorem ban4763_n4191 (_rows : Prices q) : hit4763 q → ¬ hit4191 q → False :=
  fun h4763 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down4191 h4191)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4763_n5581 (_rows : Prices q) : hit4763 q → ¬ hit5581 q → False :=
  fun h4763 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down5581 h5581)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4762_5311_5758 (_rows : Prices q) : hit4762 q → hit5311 q → hit5758 q → False :=
  fun h4762 h5311 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5311 h5311))) (Strict.weak (up5758 h5758))) (rowBound178 _rows)) rfl

theorem ban4762_5305_5786 (_rows : Prices q) : hit4762 q → hit5305 q → hit5786 q → False :=
  fun h4762 h5305 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5305 h5305))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4762_5270_5785 (_rows : Prices q) : hit4762 q → hit5270 q → hit5785 q → False :=
  fun h4762 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) rfl

theorem ban4762_5245_5784 (_rows : Prices q) : hit4762 q → hit5245 q → hit5784 q → False :=
  fun h4762 h5245 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5245 h5245))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4762_5231_5783 (_rows : Prices q) : hit4762 q → hit5231 q → hit5783 q → False :=
  fun h4762 h5231 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5231 h5231))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4762_5217_5782 (_rows : Prices q) : hit4762 q → hit5217 q → hit5782 q → False :=
  fun h4762 h5217 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5217 h5217))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) rfl

theorem ban4762_5145_5809 (_rows : Prices q) : hit4762 q → hit5145 q → hit5809 q → False :=
  fun h4762 h5145 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5145 h5145))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4762_5108_5150_5379_5784 (_rows : Prices q) : hit4762 q → hit5108 q → hit5150 q → hit5379 q → hit5784 q → False :=
  fun h4762 h5108 h5150 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5108 h5108))) (Strict.weak (up5150 h5150))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4762_5011_5270 (_rows : Prices q) : hit4762 q → hit5011 q → hit5270 q → False :=
  fun h4762 h5011 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5011 h5011))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4762_5008_5217 (_rows : Prices q) : hit4762 q → hit5008 q → hit5217 q → False :=
  fun h4762 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4762_4968_5628 (_rows : Prices q) : hit4762 q → hit4968 q → hit5628 q → False :=
  fun h4762 h4968 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up4968 h4968))) (Strict.weak (up5628 h5628))) (rowBound179 _rows)) rfl

theorem ban4762_4855_4964_5629 (_rows : Prices q) : hit4762 q → hit4855 q → hit4964 q → hit5629 q → False :=
  fun h4762 h4855 h4964 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up4855 h4855))) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) (Strict.weak (up5629 h5629))) (rowBound179 _rows)) rfl

theorem ban4761_n4758 (_rows : Prices q) : hit4761 q → ¬ hit4758 q → False :=
  fun h4761 h4758 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4758 h4758)) (rowBound183 _rows)) rfl

theorem ban4761_n4760 (_rows : Prices q) : hit4761 q → ¬ hit4760 q → False :=
  fun h4761 h4760 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4760 h4760)) (rowBound184 _rows)) rfl

theorem ban4761_n4762 (_rows : Prices q) : hit4761 q → ¬ hit4762 q → False :=
  fun h4761 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4762 h4762)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4761_n5422 (_rows : Prices q) : hit4761 q → ¬ hit5422 q → False :=
  fun h4761 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5422 h5422)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5581 (_rows : Prices q) : hit4761 q → ¬ hit5581 q → False :=
  fun h4761 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5613 (_rows : Prices q) : hit4761 q → ¬ hit5613 q → False :=
  fun h4761 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (Strict.weak (up4761 h4761))) (down5613 h5613)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5622 (_rows : Prices q) : hit4761 q → ¬ hit5622 q → False :=
  fun h4761 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5622 h5622)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5696 (_rows : Prices q) : hit4761 q → ¬ hit5696 q → False :=
  fun h4761 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5792 (_rows : Prices q) : hit4761 q → ¬ hit5792 q → False :=
  fun h4761 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5792 h5792)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4761_n5797 (_rows : Prices q) : hit4761 q → ¬ hit5797 q → False :=
  fun h4761 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down5797 h5797)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4760_5270_5785 (_rows : Prices q) : hit4760 q → hit5270 q → hit5785 q → False :=
  fun h4760 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4760_5270_5783 (_rows : Prices q) : hit4760 q → hit5270 q → hit5783 q → False :=
  fun h4760 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4760_n4776 (_rows : Prices q) : hit4760 q → ¬ hit4776 q → False :=
  fun h4760 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4776 h4776)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban4760_n5581 (_rows : Prices q) : hit4760 q → ¬ hit5581 q → False :=
  fun h4760 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down5581 h5581)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_5784 (_rows : Prices q) : hit4759 q → hit5784 q → False :=
  fun h4759 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4759_5270_5785 (_rows : Prices q) : hit4759 q → hit5270 q → hit5785 q → False :=
  fun h4759 h5270 _h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_5270_5783 (_rows : Prices q) : hit4759 q → hit5270 q → hit5783 q → False :=
  fun h4759 h5270 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_5084 (_rows : Prices q) : hit4759 q → hit5084 q → False :=
  fun h4759 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5084 h5084))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_5009_5270 (_rows : Prices q) : hit4759 q → hit5009 q → hit5270 q → False :=
  fun h4759 h5009 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5009 h5009))) (Strict.weak (up5270 h5270))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4759_n4760 (_rows : Prices q) : hit4759 q → ¬ hit4760 q → False :=
  fun h4759 h4760 => Strict.close (Strict.combine (Strict.combine (up4759 h4759) (down4760 h4760)) (rowBound185 _rows)) rfl

theorem ban4759_n4896 (_rows : Prices q) : hit4759 q → ¬ hit4896 q → False :=
  fun h4759 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4896 h4896)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4759_n4905 (_rows : Prices q) : hit4759 q → ¬ hit4905 q → False :=
  fun h4759 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up4759 h4759))) (down4905 h4905)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_n4920 (_rows : Prices q) : hit4759 q → ¬ hit4920 q → False :=
  fun h4759 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4920 h4920)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4759_n5379 (_rows : Prices q) : hit4759 q → ¬ hit5379 q → False :=
  fun h4759 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5379 h5379)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_n5464 (_rows : Prices q) : hit4759 q → ¬ hit5464 q → False :=
  fun h4759 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5464 h5464)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_n5581 (_rows : Prices q) : hit4759 q → ¬ hit5581 q → False :=
  fun h4759 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_n5673 (_rows : Prices q) : hit4759 q → ¬ hit5673 q → False :=
  fun h4759 h5673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up4759 h4759))) (down5673 h5673)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4759_n5796 (_rows : Prices q) : hit4759 q → ¬ hit5796 q → False :=
  fun h4759 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5796 h5796)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4758_5329_5786 (_rows : Prices q) : hit4758 q → hit5329 q → hit5786 q → False :=
  fun h4758 h5329 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5329 h5329))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4758_5217_5782 (_rows : Prices q) : hit4758 q → hit5217 q → hit5782 q → False :=
  fun h4758 h5217 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5217 h5217))) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4758_4886 (_rows : Prices q) : hit4758 q → hit4886 q → False :=
  fun h4758 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up4886 h4886))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4758_n5493 (_rows : Prices q) : hit4758 q → ¬ hit5493 q → False :=
  fun h4758 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5493 h5493)) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4758_n5696 (_rows : Prices q) : hit4758 q → ¬ hit5696 q → False :=
  fun h4758 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down5696 h5696)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4757_5270_5785 (_rows : Prices q) : hit4757 q → hit5270 q → hit5785 q → False :=
  fun h4757 h5270 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5270 h5270))) (Strict.weak (up5785 h5785))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4757_5217_5782 (_rows : Prices q) : hit4757 q → hit5217 q → hit5782 q → False :=
  fun h4757 h5217 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5217 h5217))) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4757_4886 (_rows : Prices q) : hit4757 q → hit4886 q → False :=
  fun h4757 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up4886 h4886))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4756_5217 (_rows : Prices q) : hit4756 q → hit5217 q → False :=
  fun h4756 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4756_n4762 (_rows : Prices q) : hit4756 q → ¬ hit4762 q → False :=
  fun h4756 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4762 h4762)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4756_n5696 (_rows : Prices q) : hit4756 q → ¬ hit5696 q → False :=
  fun h4756 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4756_n5726 (_rows : Prices q) : hit4756 q → ¬ hit5726 q → False :=
  fun h4756 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down5726 h5726)) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4755_n4849 (_rows : Prices q) : hit4755 q → ¬ hit4849 q → False :=
  fun h4755 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4849 h4849)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4753_5217_5305_5783 (_rows : Prices q) : hit4753 q → hit5217 q → hit5305 q → hit5783 q → False :=
  fun h4753 h5217 h5305 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5217 h5217))) (Strict.weak (up5305 h5305))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4753_4888_4964 (_rows : Prices q) : hit4753 q → hit4888 q → hit4964 q → False :=
  fun h4753 h4888 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up4888 h4888))) (Strict.weak (up4964 h4964))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4751_n4762 (_rows : Prices q) : hit4751 q → ¬ hit4762 q → False :=
  fun h4751 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4762 h4762)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4750_4886_5817 (_rows : Prices q) : hit4750 q → hit4886 q → hit5817 q → False :=
  fun h4750 h4886 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up4886 h4886))) (Strict.weak (up5817 h5817))) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4750_n4745 (_rows : Prices q) : hit4750 q → ¬ hit4745 q → False :=
  fun h4750 h4745 => Strict.close (Strict.combine (Strict.combine (up4750 h4750) (down4745 h4745)) (rowBound175 _rows)) rfl

theorem ban4750_n4753 (_rows : Prices q) : hit4750 q → ¬ hit4753 q → False :=
  fun h4750 h4753 => Strict.close (Strict.combine (Strict.combine (up4750 h4750) (down4753 h4753)) (rowBound185 _rows)) rfl

theorem ban4750_n4762 (_rows : Prices q) : hit4750 q → ¬ hit4762 q → False :=
  fun h4750 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4762 h4762)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4750_n5354 (_rows : Prices q) : hit4750 q → ¬ hit5354 q → False :=
  fun h4750 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5354 h5354)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4750_n5560 (_rows : Prices q) : hit4750 q → ¬ hit5560 q → False :=
  fun h4750 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5560 h5560)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4749_n4837 (_rows : Prices q) : hit4749 q → ¬ hit4837 q → False :=
  fun h4749 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (down4837 h4837)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4748_n4762 (_rows : Prices q) : hit4748 q → ¬ hit4762 q → False :=
  fun h4748 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down4762 h4762)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4748_n5762 (_rows : Prices q) : hit4748 q → ¬ hit5762 q → False :=
  fun h4748 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (down5762 h5762)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4745_5305_5786 (_rows : Prices q) : hit4745 q → hit5305 q → hit5786 q → False :=
  fun h4745 h5305 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up5305 h5305))) (Strict.weak (up5305 h5305))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4745_n4747 (_rows : Prices q) : hit4745 q → ¬ hit4747 q → False :=
  fun h4745 h4747 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (down4747 h4747)) (rowBound185 _rows)) rfl

theorem ban4744_n4762 (_rows : Prices q) : hit4744 q → ¬ hit4762 q → False :=
  fun h4744 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4762 h4762)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4744_n4872 (_rows : Prices q) : hit4744 q → ¬ hit4872 q → False :=
  fun h4744 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down4872 h4872)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4744_n5354 (_rows : Prices q) : hit4744 q → ¬ hit5354 q → False :=
  fun h4744 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5354 h5354)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4744_n5760 (_rows : Prices q) : hit4744 q → ¬ hit5760 q → False :=
  fun h4744 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5760 h5760)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4744_n5761 (_rows : Prices q) : hit4744 q → ¬ hit5761 q → False :=
  fun h4744 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5761 h5761)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4744_n5762 (_rows : Prices q) : hit4744 q → ¬ hit5762 q → False :=
  fun h4744 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5762 h5762)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4743_n4159 (_rows : Prices q) : hit4743 q → ¬ hit4159 q → False :=
  fun h4743 h4159 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4159 h4159)) (rowBound188 _rows)) rfl

theorem ban4743_n4762 (_rows : Prices q) : hit4743 q → ¬ hit4762 q → False :=
  fun h4743 h4762 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (down4762 h4762)) (rowBound187 _rows)) rfl

theorem ban4743_n5354 (_rows : Prices q) : hit4743 q → ¬ hit5354 q → False :=
  fun h4743 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down5354 h5354)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4743_n5749 (_rows : Prices q) : hit4743 q → ¬ hit5749 q → False :=
  fun h4743 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down5749 h5749)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5783_5800 (_rows : Prices q) : hit4742 q → hit5783 q → hit5800 q → False :=
  fun h4742 h5783 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5783 h5783))) (Strict.weak (up5800 h5800))) (rowBound212 _rows)) rfl

theorem ban4742_5778 (_rows : Prices q) : hit4742 q → hit5778 q → False :=
  fun h4742 h5778 => Strict.close (Strict.combine (up4742 h4742) (Strict.weak (up5778 h5778))) rfl

theorem ban4742_5746_5809 (_rows : Prices q) : hit4742 q → hit5746 q → hit5809 q → False :=
  fun h4742 h5746 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5746 h5746))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4742_5616_5809 (_rows : Prices q) : hit4742 q → hit5616 q → hit5809 q → False :=
  fun h4742 h5616 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5616 h5616))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5607_5809 (_rows : Prices q) : hit4742 q → hit5607 q → hit5809 q → False :=
  fun h4742 h5607 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5607 h5607))) (Strict.weak (up5809 h5809))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4742_5577_5783_5820 (_rows : Prices q) : hit4742 q → hit5577 q → hit5783 q → hit5820 q → False :=
  fun h4742 h5577 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5577 h5577))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem ban4742_5551_5726_5809 (_rows : Prices q) : hit4742 q → hit5551 q → hit5726 q → hit5809 q → False :=
  fun h4742 h5551 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5551 h5551))) (Strict.weak (up5726 h5726))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) rfl

theorem ban4742_5540_5809 (_rows : Prices q) : hit4742 q → hit5540 q → hit5809 q → False :=
  fun h4742 h5540 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5540 h5540))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4742_5322_5622_5784 (_rows : Prices q) : hit4742 q → hit5322 q → hit5622 q → hit5784 q → False :=
  fun h4742 h5322 h5622 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5322 h5322))) (Strict.weak (up5622 h5622))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4742_5256_5811 (_rows : Prices q) : hit4742 q → hit5256 q → hit5811 q → False :=
  fun h4742 h5256 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5256 h5256))) (Strict.weak (up5811 h5811))) (rowBound177 _rows)) rfl

theorem ban4742_5227_5783 (_rows : Prices q) : hit4742 q → hit5227 q → hit5783 q → False :=
  fun h4742 h5227 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5227 h5227))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem ban4742_5108_5608 (_rows : Prices q) : hit4742 q → hit5108 q → hit5608 q → False :=
  fun h4742 h5108 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5108 h5108))) (Strict.weak (up5608 h5608))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5018_5343 (_rows : Prices q) : hit4742 q → hit5018 q → hit5343 q → False :=
  fun h4742 h5018 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5343 h5343))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5341 (_rows : Prices q) : hit4742 q → hit5018 q → hit5341 q → False :=
  fun h4742 h5018 h5341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4742 h4742))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5341 h5341))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5333 (_rows : Prices q) : hit4742 q → hit5018 q → hit5333 q → False :=
  fun h4742 h5018 h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5333 h5333))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4742_5018_5332 (_rows : Prices q) : hit4742 q → hit5018 q → hit5332 q → False :=
  fun h4742 h5018 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5332 h5332))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4742_5018_5329_5552 (_rows : Prices q) : hit4742 q → hit5018 q → hit5329 q → hit5552 q → False :=
  fun h4742 h5018 h5329 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5552 h5552))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5329_5549 (_rows : Prices q) : hit4742 q → hit5018 q → hit5329 q → hit5549 q → False :=
  fun h4742 h5018 h5329 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5549 h5549))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5018_5329_5349_5622 (_rows : Prices q) : hit4742 q → hit5018 q → hit5329 q → hit5349 q → hit5622 q → False :=
  fun h4742 h5018 h5329 h5349 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5349 h5349))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5327_5622 (_rows : Prices q) : hit4742 q → hit5018 q → hit5327 q → hit5622 q → False :=
  fun h4742 h5018 h5327 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5327 h5327))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5326_5622 (_rows : Prices q) : hit4742 q → hit5018 q → hit5326 q → hit5622 q → False :=
  fun h4742 h5018 h5326 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5326 h5326))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5018_5308 (_rows : Prices q) : hit4742 q → hit5018 q → hit5308 q → False :=
  fun h4742 h5018 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5308 h5308))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4742_5018_5182 (_rows : Prices q) : hit4742 q → hit5018 q → hit5182 q → False :=
  fun h4742 h5018 h5182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5182 h5182))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4742_5016_5608 (_rows : Prices q) : hit4742 q → hit5016 q → hit5608 q → False :=
  fun h4742 h5016 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5608 h5608))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5016_5289 (_rows : Prices q) : hit4742 q → hit5016 q → hit5289 q → False :=
  fun h4742 h5016 h5289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5289 h5289))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5016_5274 (_rows : Prices q) : hit4742 q → hit5016 q → hit5274 q → False :=
  fun h4742 h5016 h5274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5274 h5274))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4742_5016_5270_5712 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5712 q → False :=
  fun h4742 h5016 h5270 h5712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5712 h5712))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5016_5270_5559 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5559 q → False :=
  fun h4742 h5016 h5270 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5559 h5559))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5016_5270_5556 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5556 q → False :=
  fun h4742 h5016 h5270 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5556 h5556))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5016_5270_5554 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5554 q → False :=
  fun h4742 h5016 h5270 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5554 h5554))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5016_5270_5552 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5552 q → False :=
  fun h4742 h5016 h5270 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5552 h5552))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5016_5270_5347_5783 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5347 q → hit5783 q → False :=
  fun h4742 h5016 h5270 h5347 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5347 h5347))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5016_5270_5345 (_rows : Prices q) : hit4742 q → hit5016 q → hit5270 q → hit5345 q → False :=
  fun h4742 h5016 h5270 h5345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5345 h5345))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4742_5016_5166 (_rows : Prices q) : hit4742 q → hit5016 q → hit5166 q → False :=
  fun h4742 h5016 h5166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5166 h5166))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4742_5016_5165 (_rows : Prices q) : hit4742 q → hit5016 q → hit5165 q → False :=
  fun h4742 h5016 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5165 h5165))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4742_5015_5217_5552 (_rows : Prices q) : hit4742 q → hit5015 q → hit5217 q → hit5552 q → False :=
  fun _h4742 h5015 h5217 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5552 h5552))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5015_5192 (_rows : Prices q) : hit4742 q → hit5015 q → hit5192 q → False :=
  fun h4742 h5015 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5015 h5015))) (Strict.weak (up5192 h5192))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_5015_5116_5608 (_rows : Prices q) : hit4742 q → hit5015 q → hit5116 q → hit5608 q → False :=
  fun h4742 h5015 h5116 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5015 h5015))) (Strict.weak (up5116 h5116))) (Strict.weak (up5608 h5608))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5010_5208_5726 (_rows : Prices q) : hit4742 q → hit5010 q → hit5208 q → hit5726 q → False :=
  fun h4742 h5010 h5208 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5010 h5010))) (Strict.weak (up5208 h5208))) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5009_5230_5809 (_rows : Prices q) : hit4742 q → hit5009 q → hit5230 q → hit5809 q → False :=
  fun h4742 h5009 h5230 _h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5230 h5230))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_5006_5804 (_rows : Prices q) : hit4742 q → hit5006 q → hit5804 q → False :=
  fun h4742 h5006 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5006 h5006))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_4964_5616 (_rows : Prices q) : hit4742 q → hit4964 q → hit5616 q → False :=
  fun h4742 h4964 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4964 h4964))) (Strict.weak (up5616 h5616))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_4941_5016_5285 (_rows : Prices q) : hit4742 q → hit4941 q → hit5016 q → hit5285 q → False :=
  fun h4742 h4941 h5016 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4941 h4941))) (Strict.weak (up4941 h4941))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5285 h5285))) (Strict.weak (up5285 h5285))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4941_5016_5171 (_rows : Prices q) : hit4742 q → hit4941 q → hit5016 q → hit5171 q → False :=
  fun h4742 h4941 h5016 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4941 h4941))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5171 h5171))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4920_5018_5339 (_rows : Prices q) : hit4742 q → hit4920 q → hit5018 q → hit5339 q → False :=
  fun h4742 h4920 h5018 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4742 h4742))) (Strict.weak (up4920 h4920))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5339 h5339))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4920_5018_5329_5554 (_rows : Prices q) : hit4742 q → hit4920 q → hit5018 q → hit5329 q → hit5554 q → False :=
  fun _h4742 h4920 h5018 _h5329 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5554 h5554))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4920_4988_5329_5529_5758 (_rows : Prices q) : hit4742 q → hit4920 q → hit4988 q → hit5329 q → hit5529 q → hit5758 q → False :=
  fun h4742 h4920 h4988 h5329 h5529 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4920 h4920))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (Strict.weak (up5529 h5529))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban4742_4912_5784 (_rows : Prices q) : hit4742 q → hit4912 q → hit5784 q → False :=
  fun h4742 h4912 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4912 h4912))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4742_4910_5015 (_rows : Prices q) : hit4742 q → hit4910 q → hit5015 q → False :=
  fun h4742 h4910 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4910 h4910))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4858_5803 (_rows : Prices q) : hit4742 q → hit4858 q → hit5803 q → False :=
  fun h4742 h4858 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4858 h4858))) (Strict.weak (up5803 h5803))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4742_4855_5783 (_rows : Prices q) : hit4742 q → hit4855 q → hit5783 q → False :=
  fun h4742 h4855 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4855 h4855))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4742_4855_5009 (_rows : Prices q) : hit4742 q → hit4855 q → hit5009 q → False :=
  fun h4742 h4855 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4855 h4855))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_4823_5084_5783 (_rows : Prices q) : hit4742 q → hit4823 q → hit5084 q → hit5783 q → False :=
  fun h4742 h4823 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4823 h4823))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4742_4802_5116_5608_5817 (_rows : Prices q) : hit4742 q → hit4802 q → hit5116 q → hit5608 q → hit5817 q → False :=
  fun _h4742 h4802 h5116 h5608 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5116 h5116))) (Strict.weak (up5608 h5608))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4742_4743_5008_5217 (_rows : Prices q) : hit4742 q → hit4743 q → hit5008 q → hit5217 q → False :=
  fun _h4742 h4743 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4739_n4742 (_rows : Prices q) : hit4739 q → ¬ hit4742 q → False :=
  fun h4739 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4742 h4742)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4737_n4742 (_rows : Prices q) : hit4737 q → ¬ hit4742 q → False :=
  fun h4737 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4742 h4742)) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem ban4735_n4742 (_rows : Prices q) : hit4735 q → ¬ hit4742 q → False :=
  fun h4735 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4742 h4742)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4729_n4742 (_rows : Prices q) : hit4729 q → ¬ hit4742 q → False :=
  fun h4729 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4742 h4742)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4728_5379_5784 (_rows : Prices q) : hit4728 q → hit5379 q → hit5784 q → False :=
  fun h4728 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4727_n4920 (_rows : Prices q) : hit4727 q → ¬ hit4920 q → False :=
  fun h4727 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4920 h4920)) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4726_n4689 (_rows : Prices q) : hit4726 q → ¬ hit4689 q → False :=
  fun h4726 h4689 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (down4689 h4689)) (rowBound185 _rows)) rfl

theorem ban4725_n5802 (_rows : Prices q) : hit4725 q → ¬ hit5802 q → False :=
  fun h4725 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down5802 h5802)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4723_n5185 (_rows : Prices q) : hit4723 q → ¬ hit5185 q → False :=
  fun h4723 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down5185 h5185)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4722_5409 (_rows : Prices q) : hit4722 q → hit5409 q → False :=
  fun h4722 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4721_n4722 (_rows : Prices q) : hit4721 q → ¬ hit4722 q → False :=
  fun h4721 h4722 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4722 h4722)) (rowBound183 _rows)) rfl

theorem ban4719_n5764 (_rows : Prices q) : hit4719 q → ¬ hit5764 q → False :=
  fun h4719 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down5764 h5764)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4718_5379_5784_5815 (_rows : Prices q) : hit4718 q → hit5379 q → hit5784 q → hit5815 q → False :=
  fun h4718 h5379 h5784 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (Strict.weak (up5815 h5815))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4717_n4728 (_rows : Prices q) : hit4717 q → ¬ hit4728 q → False :=
  fun h4717 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down4728 h4728)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4717_n5754 (_rows : Prices q) : hit4717 q → ¬ hit5754 q → False :=
  fun h4717 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down5754 h5754)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4717_n5763 (_rows : Prices q) : hit4717 q → ¬ hit5763 q → False :=
  fun h4717 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (down5763 h5763)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4716_4992_5379_5804 (_rows : Prices q) : hit4716 q → hit4992 q → hit5379 q → hit5804 q → False :=
  fun h4716 h4992 h5379 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5804 h5804))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4716_n4130 (_rows : Prices q) : hit4716 q → ¬ hit4130 q → False :=
  fun h4716 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4130 h4130)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban4716_n4296 (_rows : Prices q) : hit4716 q → ¬ hit4296 q → False :=
  fun h4716 h4296 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4296 h4296)) (rowBound178 _rows)) rfl

theorem ban4716_n4375 (_rows : Prices q) : hit4716 q → ¬ hit4375 q → False :=
  fun h4716 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4375 h4375)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4716_n4728 (_rows : Prices q) : hit4716 q → ¬ hit4728 q → False :=
  fun h4716 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4728 h4728)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban4716_n5332 (_rows : Prices q) : hit4716 q → ¬ hit5332 q → False :=
  fun h4716 h5332 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down5332 h5332)) (rowBound176 _rows)) rfl

theorem ban4715_n5742 (_rows : Prices q) : hit4715 q → ¬ hit5742 q → False :=
  fun h4715 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5742 h5742)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4714_n5742 (_rows : Prices q) : hit4714 q → ¬ hit5742 q → False :=
  fun h4714 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down5742 h5742)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4714_n5750 (_rows : Prices q) : hit4714 q → ¬ hit5750 q → False :=
  fun h4714 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down5750 h5750)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4699_n5217 (_rows : Prices q) : hit4699 q → ¬ hit5217 q → False :=
  fun h4699 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down5217 h5217)) (down5217 h5217)) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4697_4992 (_rows : Prices q) : hit4697 q → hit4992 q → False :=
  fun h4697 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up4992 h4992))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4696_n5581 (_rows : Prices q) : hit4696 q → ¬ hit5581 q → False :=
  fun h4696 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down5581 h5581)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4695_5606_5817 (_rows : Prices q) : hit4695 q → hit5606 q → hit5817 q → False :=
  fun h4695 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4695_5517_5786 (_rows : Prices q) : hit4695 q → hit5517 q → hit5786 q → False :=
  fun h4695 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4695_5507_5806 (_rows : Prices q) : hit4695 q → hit5507 q → hit5806 q → False :=
  fun h4695 h5507 h5806 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5507 h5507))) (Strict.weak (up5806 h5806))) rfl

theorem ban4695_5507_5786 (_rows : Prices q) : hit4695 q → hit5507 q → hit5786 q → False :=
  fun h4695 h5507 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4695 h4695))) (Strict.weak (up5507 h5507))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4695_5464_5784 (_rows : Prices q) : hit4695 q → hit5464 q → hit5784 q → False :=
  fun h4695 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4695_5450_5804 (_rows : Prices q) : hit4695 q → hit5450 q → hit5804 q → False :=
  fun h4695 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) rfl

theorem ban4695_5450_5784 (_rows : Prices q) : hit4695 q → hit5450 q → hit5784 q → False :=
  fun h4695 h5450 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4695 h4695))) (Strict.weak (up5450 h5450))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4695_5422_5783 (_rows : Prices q) : hit4695 q → hit5422 q → hit5783 q → False :=
  fun h4695 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4695_5409_5803 (_rows : Prices q) : hit4695 q → hit5409 q → hit5803 q → False :=
  fun h4695 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) rfl

theorem ban4695_5409_5783 (_rows : Prices q) : hit4695 q → hit5409 q → hit5783 q → False :=
  fun h4695 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4695 h4695))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4695_5379_5782 (_rows : Prices q) : hit4695 q → hit5379 q → hit5782 q → False :=
  fun h4695 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) rfl

theorem ban4695_5011_5482 (_rows : Prices q) : hit4695 q → hit5011 q → hit5482 q → False :=
  fun h4695 h5011 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5011 h5011))) (Strict.weak (up5482 h5482))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4695_5010_5464 (_rows : Prices q) : hit4695 q → hit5010 q → hit5464 q → False :=
  fun h4695 h5010 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5010 h5010))) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4695_5010_5450 (_rows : Prices q) : hit4695 q → hit5010 q → hit5450 q → False :=
  fun h4695 h5010 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4695 h4695))) (Strict.weak (up5010 h5010))) (Strict.weak (up5450 h5450))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4695_5008_5379 (_rows : Prices q) : hit4695 q → hit5008 q → hit5379 q → False :=
  fun h4695 h5008 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5008 h5008))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4695_4992_5424 (_rows : Prices q) : hit4695 q → hit4992 q → hit5424 q → False :=
  fun h4695 h4992 h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4992 h4992))) (Strict.weak (up5424 h5424))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4695_4968_5627 (_rows : Prices q) : hit4695 q → hit4968 q → hit5627 q → False :=
  fun h4695 h4968 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4968 h4968))) (Strict.weak (up5627 h5627))) (rowBound179 _rows)) rfl

theorem ban4695_4881_5493_5783_5787 (_rows : Prices q) : hit4695 q → hit4881 q → hit5493 q → hit5783 q → hit5787 q → False :=
  fun h4695 h4881 h5493 h5783 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4881 h4881))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5787 h5787))) rfl

theorem ban4694_n4690 (_rows : Prices q) : hit4694 q → ¬ hit4690 q → False :=
  fun h4694 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4690 h4690)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4694_n4691 (_rows : Prices q) : hit4694 q → ¬ hit4691 q → False :=
  fun h4694 h4691 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4691 h4691)) (rowBound183 _rows)) rfl

theorem ban4694_n4693 (_rows : Prices q) : hit4694 q → ¬ hit4693 q → False :=
  fun h4694 h4693 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4693 h4693)) (rowBound184 _rows)) rfl

theorem ban4694_n4864 (_rows : Prices q) : hit4694 q → ¬ hit4864 q → False :=
  fun h4694 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4864 h4864)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4694_n5176 (_rows : Prices q) : hit4694 q → ¬ hit5176 q → False :=
  fun h4694 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5176 h5176)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4694_n5581 (_rows : Prices q) : hit4694 q → ¬ hit5581 q → False :=
  fun h4694 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4694_n5622 (_rows : Prices q) : hit4694 q → ¬ hit5622 q → False :=
  fun h4694 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5622 h5622)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4694_n5765 (_rows : Prices q) : hit4694 q → ¬ hit5765 q → False :=
  fun h4694 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5765 h5765)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4694_n5806 (_rows : Prices q) : hit4694 q → ¬ hit5806 q → False :=
  fun h4694 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5806 h5806)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4694_n5807 (_rows : Prices q) : hit4694 q → ¬ hit5807 q → False :=
  fun h4694 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down5807 h5807)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4693_5517 (_rows : Prices q) : hit4693 q → hit5517 q → False :=
  fun h4693 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4693_n4690 (_rows : Prices q) : hit4693 q → ¬ hit4690 q → False :=
  fun h4693 h4690 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4690 h4690)) (rowBound183 _rows)) rfl

theorem ban4693_n4695 (_rows : Prices q) : hit4693 q → ¬ hit4695 q → False :=
  fun h4693 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down4695 h4695)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4693_n4828 (_rows : Prices q) : hit4693 q → ¬ hit4828 q → False :=
  fun h4693 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down4828 h4828)) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4693_n5581 (_rows : Prices q) : hit4693 q → ¬ hit5581 q → False :=
  fun h4693 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down5581 h5581)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_5820 (_rows : Prices q) : hit4692 q → hit5820 q → False :=
  fun h4692 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_5517_5783 (_rows : Prices q) : hit4692 q → hit5517 q → hit5783 q → False :=
  fun h4692 h5517 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up5517 h5517))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4692_4864_5015 (_rows : Prices q) : hit4692 q → hit4864 q → hit5015 q → False :=
  fun h4692 h4864 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4864 h4864))) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n4668 (_rows : Prices q) : hit4692 q → ¬ hit4668 q → False :=
  fun h4692 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4668 h4668)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4692_n4683 (_rows : Prices q) : hit4692 q → ¬ hit4683 q → False :=
  fun h4692 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4692 h4692))) (down4683 h4683)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n4693 (_rows : Prices q) : hit4692 q → ¬ hit4693 q → False :=
  fun h4692 h4693 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down4693 h4693)) (rowBound185 _rows)) rfl

theorem ban4692_n4695 (_rows : Prices q) : hit4692 q → ¬ hit4695 q → False :=
  fun h4692 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4695 h4695)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban4692_n4920 (_rows : Prices q) : hit4692 q → ¬ hit4920 q → False :=
  fun h4692 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4920 h4920)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4692_n5581 (_rows : Prices q) : hit4692 q → ¬ hit5581 q → False :=
  fun h4692 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5581 h5581)) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n5679 (_rows : Prices q) : hit4692 q → ¬ hit5679 q → False :=
  fun h4692 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5679 h5679)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n5803 (_rows : Prices q) : hit4692 q → ¬ hit5803 q → False :=
  fun h4692 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5803 h5803)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n5805 (_rows : Prices q) : hit4692 q → ¬ hit5805 q → False :=
  fun h4692 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5805 h5805)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4692_n5806 (_rows : Prices q) : hit4692 q → ¬ hit5806 q → False :=
  fun h4692 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down5806 h5806)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4691_5606_5817 (_rows : Prices q) : hit4691 q → hit5606 q → hit5817 q → False :=
  fun h4691 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4691_5464 (_rows : Prices q) : hit4691 q → hit5464 q → False :=
  fun h4691 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5464 h5464))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4691_5422_5783 (_rows : Prices q) : hit4691 q → hit5422 q → hit5783 q → False :=
  fun h4691 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4691_5379_5783 (_rows : Prices q) : hit4691 q → hit5379 q → hit5783 q → False :=
  fun h4691 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4691_5379_5782 (_rows : Prices q) : hit4691 q → hit5379 q → hit5782 q → False :=
  fun h4691 h5379 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5379 h5379))) (Strict.weak (up5782 h5782))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4691_4742_5016 (_rows : Prices q) : hit4691 q → hit4742 q → hit5016 q → False :=
  fun h4691 h4742 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4691_n4690 (_rows : Prices q) : hit4691 q → ¬ hit4690 q → False :=
  fun h4691 h4690 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down4690 h4690)) (rowBound184 _rows)) rfl

theorem ban4691_n5804 (_rows : Prices q) : hit4691 q → ¬ hit5804 q → False :=
  fun h4691 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down5804 h5804)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4690_5507_5806 (_rows : Prices q) : hit4690 q → hit5507 q → hit5806 q → False :=
  fun h4690 h5507 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5507 h5507))) (Strict.weak (up5806 h5806))) (rowBound212 _rows)) rfl

theorem ban4690_5409_5803 (_rows : Prices q) : hit4690 q → hit5409 q → hit5803 q → False :=
  fun h4690 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4690_4883 (_rows : Prices q) : hit4690 q → hit4883 q → False :=
  fun h4690 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (Strict.weak (up4883 h4883))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4689_5422 (_rows : Prices q) : hit4689 q → hit5422 q → False :=
  fun h4689 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5422 h5422))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4689_5409 (_rows : Prices q) : hit4689 q → hit5409 q → False :=
  fun h4689 h5409 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5409 h5409))) (rowBound180 _rows)) rfl

theorem ban4689_5379_5784 (_rows : Prices q) : hit4689 q → hit5379 q → hit5784 q → False :=
  fun h4689 h5379 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5379 h5379))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4689_5010_5379 (_rows : Prices q) : hit4689 q → hit5010 q → hit5379 q → False :=
  fun h4689 h5010 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5010 h5010))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4689_4883 (_rows : Prices q) : hit4689 q → hit4883 q → False :=
  fun h4689 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4883 h4883))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4689_n4683 (_rows : Prices q) : hit4689 q → ¬ hit4683 q → False :=
  fun h4689 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4689 h4689))) (down4683 h4683)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4689_n4690 (_rows : Prices q) : hit4689 q → ¬ hit4690 q → False :=
  fun h4689 h4690 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4690 h4690)) (rowBound185 _rows)) rfl

theorem ban4688_5786 (_rows : Prices q) : hit4688 q → hit5786 q → False :=
  fun h4688 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4688_5379 (_rows : Prices q) : hit4688 q → hit5379 q → False :=
  fun h4688 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4688_n4682 (_rows : Prices q) : hit4688 q → ¬ hit4682 q → False :=
  fun h4688 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up4688 h4688))) (down4682 h4682)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4688_n4683 (_rows : Prices q) : hit4688 q → ¬ hit4683 q → False :=
  fun h4688 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (Strict.weak (up4688 h4688))) (down4683 h4683)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4688_n4689 (_rows : Prices q) : hit4688 q → ¬ hit4689 q → False :=
  fun h4688 h4689 => Strict.close (Strict.combine (Strict.combine (up4688 h4688) (down4689 h4689)) (rowBound184 _rows)) rfl

theorem ban4688_n4690 (_rows : Prices q) : hit4688 q → ¬ hit4690 q → False :=
  fun h4688 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4690 h4690)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4688_n5726 (_rows : Prices q) : hit4688 q → ¬ hit5726 q → False :=
  fun h4688 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down5726 h5726)) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4688_n5803 (_rows : Prices q) : hit4688 q → ¬ hit5803 q → False :=
  fun h4688 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down5803 h5803)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4688_n5804 (_rows : Prices q) : hit4688 q → ¬ hit5804 q → False :=
  fun h4688 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down5804 h5804)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4686_5507 (_rows : Prices q) : hit4686 q → hit5507 q → False :=
  fun h4686 h5507 => Strict.close (Strict.combine (up4686 h4686) (Strict.weak (up5507 h5507))) rfl

theorem ban4686_5450_5517_5804 (_rows : Prices q) : hit4686 q → hit5450 q → hit5517 q → hit5804 q → False :=
  fun h4686 h5450 h5517 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5450 h5450))) (Strict.weak (up5517 h5517))) (Strict.weak (up5804 h5804))) rfl

theorem ban4686_5409_5783_5815 (_rows : Prices q) : hit4686 q → hit5409 q → hit5783 q → hit5815 q → False :=
  fun h4686 h5409 h5783 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem ban4686_5409_5517_5803 (_rows : Prices q) : hit4686 q → hit5409 q → hit5517 q → hit5803 q → False :=
  fun h4686 h5409 h5517 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5409 h5409))) (Strict.weak (up5517 h5517))) (Strict.weak (up5803 h5803))) rfl

theorem ban4686_4941_5409_5783 (_rows : Prices q) : hit4686 q → hit4941 q → hit5409 q → hit5783 q → False :=
  fun h4686 h4941 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up4941 h4941))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) rfl

theorem ban4686_4762_5266_5422_5783 (_rows : Prices q) : hit4686 q → hit4762 q → hit5266 q → hit5422 q → hit5783 q → False :=
  fun h4686 h4762 h5266 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up4686 h4686))) (Strict.weak (up4762 h4762))) (Strict.weak (up4762 h4762))) (Strict.weak (up5266 h5266))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4686_n4662 (_rows : Prices q) : hit4686 q → ¬ hit4662 q → False :=
  fun h4686 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4662 h4662)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4685_5422_5783 (_rows : Prices q) : hit4685 q → hit5422 q → hit5783 q → False :=
  fun h4685 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4685_5015_5403 (_rows : Prices q) : hit4685 q → hit5015 q → hit5403 q → False :=
  fun h4685 h5015 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5015 h5015))) (Strict.weak (up5403 h5403))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4685_5010_5379_5726_5815 (_rows : Prices q) : hit4685 q → hit5010 q → hit5379 q → hit5726 q → hit5815 q → False :=
  fun h4685 h5010 h5379 _h5726 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5010 h5010))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4685_5008_5379 (_rows : Prices q) : hit4685 q → hit5008 q → hit5379 q → False :=
  fun h4685 h5008 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4685_n4662 (_rows : Prices q) : hit4685 q → ¬ hit4662 q → False :=
  fun h4685 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4662 h4662)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4685_n4683 (_rows : Prices q) : hit4685 q → ¬ hit4683 q → False :=
  fun h4685 h4683 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4683 h4683)) (rowBound183 _rows)) rfl

theorem ban4685_n4686 (_rows : Prices q) : hit4685 q → ¬ hit4686 q → False :=
  fun h4685 h4686 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4686 h4686)) (rowBound185 _rows)) rfl

theorem ban4684_5464_5784 (_rows : Prices q) : hit4684 q → hit5464 q → hit5784 q → False :=
  fun h4684 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4684_5464_5507_5806 (_rows : Prices q) : hit4684 q → hit5464 q → hit5507 q → hit5806 q → False :=
  fun h4684 h5464 h5507 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5464 h5464))) (Strict.weak (up5507 h5507))) (Strict.weak (up5806 h5806))) rfl

theorem ban4684_5450 (_rows : Prices q) : hit4684 q → hit5450 q → False :=
  fun h4684 h5450 => Strict.close (Strict.combine (up4684 h4684) (Strict.weak (up5450 h5450))) rfl

theorem ban4684_5439_5809 (_rows : Prices q) : hit4684 q → hit5439 q → hit5809 q → False :=
  fun h4684 h5439 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5439 h5439))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4684_5422_5464_5783 (_rows : Prices q) : hit4684 q → hit5422 q → hit5464 q → hit5783 q → False :=
  fun h4684 h5422 h5464 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5422 h5422))) (Strict.weak (up5464 h5464))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4684_5409_5464_5803 (_rows : Prices q) : hit4684 q → hit5409 q → hit5464 q → hit5803 q → False :=
  fun h4684 h5409 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5409 h5409))) (Strict.weak (up5464 h5464))) (Strict.weak (up5803 h5803))) rfl

theorem ban4684_5409_5464_5783 (_rows : Prices q) : hit4684 q → hit5409 q → hit5464 q → hit5783 q → False :=
  fun h4684 h5409 h5464 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4684 h4684))) (Strict.weak (up5409 h5409))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4684_4920_5409_5783 (_rows : Prices q) : hit4684 q → hit4920 q → hit5409 q → hit5783 q → False :=
  fun h4684 h4920 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4920 h4920))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) rfl

theorem ban4683_5422_5783 (_rows : Prices q) : hit4683 q → hit5422 q → hit5783 q → False :=
  fun h4683 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4683_5422_5517_5786 (_rows : Prices q) : hit4683 q → hit5422 q → hit5517 q → hit5786 q → False :=
  fun h4683 h5422 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5422 h5422))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4683_5409 (_rows : Prices q) : hit4683 q → hit5409 q → False :=
  fun h4683 h5409 => Strict.close (Strict.combine (up4683 h4683) (Strict.weak (up5409 h5409))) rfl

theorem ban4683_n4660 (_rows : Prices q) : hit4683 q → ¬ hit4660 q → False :=
  fun h4683 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4660 h4660)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4682_5450 (_rows : Prices q) : hit4682 q → hit5450 q → False :=
  fun h4682 h5450 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up5450 h5450))) (rowBound185 _rows)) rfl

theorem ban4682_5409 (_rows : Prices q) : hit4682 q → hit5409 q → False :=
  fun h4682 h5409 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up5409 h5409))) (rowBound184 _rows)) rfl

theorem ban4682_5365 (_rows : Prices q) : hit4682 q → hit5365 q → False :=
  fun h4682 h5365 => Strict.close (Strict.combine (up4682 h4682) (Strict.weak (up5365 h5365))) rfl

theorem ban4681_5606_5817 (_rows : Prices q) : hit4681 q → hit5606 q → hit5817 q → False :=
  fun h4681 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4681_5422_5783 (_rows : Prices q) : hit4681 q → hit5422 q → hit5783 q → False :=
  fun h4681 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4681_5379_5815 (_rows : Prices q) : hit4681 q → hit5379 q → hit5815 q → False :=
  fun h4681 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4681_4742_5809 (_rows : Prices q) : hit4681 q → hit4742 q → hit5809 q → False :=
  fun h4681 h4742 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (Strict.weak (up4742 h4742))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4681_n4677 (_rows : Prices q) : hit4681 q → ¬ hit4677 q → False :=
  fun h4681 h4677 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down4677 h4677)) (rowBound175 _rows)) rfl

theorem ban4681_n4682 (_rows : Prices q) : hit4681 q → ¬ hit4682 q → False :=
  fun h4681 h4682 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down4682 h4682)) (rowBound183 _rows)) rfl

theorem ban4681_n4683 (_rows : Prices q) : hit4681 q → ¬ hit4683 q → False :=
  fun h4681 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4683 h4683)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4681_n4686 (_rows : Prices q) : hit4681 q → ¬ hit4686 q → False :=
  fun h4681 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4686 h4686)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4681_n4695 (_rows : Prices q) : hit4681 q → ¬ hit4695 q → False :=
  fun h4681 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (down4695 h4695)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4680_n4896 (_rows : Prices q) : hit4680 q → ¬ hit4896 q → False :=
  fun h4680 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4896 h4896)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4678_5409_5803 (_rows : Prices q) : hit4678 q → hit5409 q → hit5803 q → False :=
  fun h4678 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4678_n4840 (_rows : Prices q) : hit4678 q → ¬ hit4840 q → False :=
  fun h4678 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4840 h4840)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4678_n4876 (_rows : Prices q) : hit4678 q → ¬ hit4876 q → False :=
  fun h4678 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4876 h4876)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4678_n4898 (_rows : Prices q) : hit4678 q → ¬ hit4898 q → False :=
  fun h4678 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4898 h4898)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4677_5517_5786 (_rows : Prices q) : hit4677 q → hit5517 q → hit5786 q → False :=
  fun h4677 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4677_5464_5784 (_rows : Prices q) : hit4677 q → hit5464 q → hit5784 q → False :=
  fun h4677 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4677_5422_5783 (_rows : Prices q) : hit4677 q → hit5422 q → hit5783 q → False :=
  fun h4677 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4677_4968_5627 (_rows : Prices q) : hit4677 q → hit4968 q → hit5627 q → False :=
  fun h4677 h4968 h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up4968 h4968))) (Strict.weak (up4968 h4968))) (Strict.weak (up5627 h5627))) (Strict.weak (up5627 h5627))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4676_5809 (_rows : Prices q) : hit4676 q → hit5809 q → False :=
  fun h4676 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4676_n4677 (_rows : Prices q) : hit4676 q → ¬ hit4677 q → False :=
  fun h4676 h4677 => Strict.close (Strict.combine (Strict.combine (up4676 h4676) (down4677 h4677)) (rowBound180 _rows)) rfl

theorem ban4676_n4836 (_rows : Prices q) : hit4676 q → ¬ hit4836 q → False :=
  fun h4676 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4836 h4836)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4676_n4873 (_rows : Prices q) : hit4676 q → ¬ hit4873 q → False :=
  fun h4676 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4873 h4873)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4676_n4875 (_rows : Prices q) : hit4676 q → ¬ hit4875 q → False :=
  fun h4676 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4875 h4875)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4676_n4896 (_rows : Prices q) : hit4676 q → ¬ hit4896 q → False :=
  fun h4676 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4896 h4896)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4676_n5742 (_rows : Prices q) : hit4676 q → ¬ hit5742 q → False :=
  fun h4676 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5742 h5742)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4676_n5754 (_rows : Prices q) : hit4676 q → ¬ hit5754 q → False :=
  fun h4676 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5754 h5754)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4676_n5763 (_rows : Prices q) : hit4676 q → ¬ hit5763 q → False :=
  fun h4676 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5763 h5763)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4676_n5764 (_rows : Prices q) : hit4676 q → ¬ hit5764 q → False :=
  fun h4676 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down5764 h5764)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4675_4992_5464 (_rows : Prices q) : hit4675 q → hit4992 q → hit5464 q → False :=
  fun h4675 h4992 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4675_4897_4965 (_rows : Prices q) : hit4675 q → hit4897 q → hit4965 q → False :=
  fun h4675 h4897 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4897 h4897))) (Strict.weak (up4965 h4965))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4675_n4130 (_rows : Prices q) : hit4675 q → ¬ hit4130 q → False :=
  fun h4675 h4130 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4130 h4130)) (rowBound190 _rows)) rfl

theorem ban4675_n4375 (_rows : Prices q) : hit4675 q → ¬ hit4375 q → False :=
  fun h4675 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4375 h4375)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4674_5464_5784 (_rows : Prices q) : hit4674 q → hit5464 q → hit5784 q → False :=
  fun h4674 h5464 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4674_5422_5783 (_rows : Prices q) : hit4674 q → hit5422 q → hit5783 q → False :=
  fun h4674 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4674_5409_5815 (_rows : Prices q) : hit4674 q → hit5409 q → hit5815 q → False :=
  fun h4674 h5409 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5409 h5409))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4674_5009_5422 (_rows : Prices q) : hit4674 q → hit5009 q → hit5422 q → False :=
  fun h4674 h5009 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4674_5008_5379 (_rows : Prices q) : hit4674 q → hit5008 q → hit5379 q → False :=
  fun h4674 h5008 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4674_4992_5422_5809 (_rows : Prices q) : hit4674 q → hit4992 q → hit5422 q → hit5809 q → False :=
  fun h4674 h4992 h5422 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4992 h4992))) (Strict.weak (up5422 h5422))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4674_4964_5403 (_rows : Prices q) : hit4674 q → hit4964 q → hit5403 q → False :=
  fun h4674 h4964 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4964 h4964))) (Strict.weak (up5403 h5403))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4673_5809 (_rows : Prices q) : hit4673 q → hit5809 q → False :=
  fun h4673 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4673_5464_5820 (_rows : Prices q) : hit4673 q → hit5464 q → hit5820 q → False :=
  fun h4673 h5464 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5464 h5464))) (Strict.weak (up5820 h5820))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4673_5422_5817 (_rows : Prices q) : hit4673 q → hit5422 q → hit5817 q → False :=
  fun h4673 h5422 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5422 h5422))) (Strict.weak (up5817 h5817))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4673_5379_5815 (_rows : Prices q) : hit4673 q → hit5379 q → hit5815 q → False :=
  fun h4673 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4673_n4695 (_rows : Prices q) : hit4673 q → ¬ hit4695 q → False :=
  fun h4673 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down4695 h4695)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem ban4672_4992_5379 (_rows : Prices q) : hit4672 q → hit4992 q → hit5379 q → False :=
  fun h4672 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4672_n4375 (_rows : Prices q) : hit4672 q → ¬ hit4375 q → False :=
  fun h4672 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4375 h4375)) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban4672_n4655 (_rows : Prices q) : hit4672 q → ¬ hit4655 q → False :=
  fun h4672 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4655 h4655)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4672_n4673 (_rows : Prices q) : hit4672 q → ¬ hit4673 q → False :=
  fun h4672 h4673 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4673 h4673)) (rowBound175 _rows)) rfl

theorem ban4672_n4695 (_rows : Prices q) : hit4672 q → ¬ hit4695 q → False :=
  fun h4672 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4695 h4695)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4672_n4868 (_rows : Prices q) : hit4672 q → ¬ hit4868 q → False :=
  fun h4672 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down4868 h4868)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4672_n5132 (_rows : Prices q) : hit4672 q → ¬ hit5132 q → False :=
  fun h4672 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4672 h4672))) (down5132 h5132)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4672_n5742 (_rows : Prices q) : hit4672 q → ¬ hit5742 q → False :=
  fun h4672 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down5742 h5742)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4672_n5746 (_rows : Prices q) : hit4672 q → ¬ hit5746 q → False :=
  fun h4672 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down5746 h5746)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4672_n5750 (_rows : Prices q) : hit4672 q → ¬ hit5750 q → False :=
  fun h4672 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (down5750 h5750)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5783_5794 (_rows : Prices q) : hit4671 q → hit5783 q → hit5794 q → False :=
  fun h4671 h5783 h5794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5783 h5783))) (Strict.weak (up5794 h5794))) (rowBound212 _rows)) rfl

theorem ban4671_5776 (_rows : Prices q) : hit4671 q → hit5776 q → False :=
  fun h4671 h5776 => Strict.close (Strict.combine (up4671 h4671) (Strict.weak (up5776 h5776))) rfl

theorem ban4671_5672_5783_5815 (_rows : Prices q) : hit4671 q → hit5672 q → hit5783 q → hit5815 q → False :=
  fun h4671 h5672 h5783 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5672 h5672))) (Strict.weak (up5783 h5783))) (Strict.weak (up5815 h5815))) (rowBound211 _rows)) (rowBound185 _rows)) rfl

theorem ban4671_5670_5809 (_rows : Prices q) : hit4671 q → hit5670 q → hit5809 q → False :=
  fun h4671 h5670 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5670 h5670))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5658_5809_5820 (_rows : Prices q) : hit4671 q → hit5658 q → hit5809 q → hit5820 q → False :=
  fun h4671 h5658 h5809 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5658 h5658))) (Strict.weak (up5809 h5809))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4671_5606_5810 (_rows : Prices q) : hit4671 q → hit5606 q → hit5810 q → False :=
  fun h4671 h5606 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5606 h5606))) (Strict.weak (up5810 h5810))) (Strict.weak (up5810 h5810))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5606_5783_5809 (_rows : Prices q) : hit4671 q → hit5606 q → hit5783 q → hit5809 q → False :=
  fun h4671 h5606 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4671 h4671))) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban4671_5530_5622_5784 (_rows : Prices q) : hit4671 q → hit5530 q → hit5622 q → hit5784 q → False :=
  fun h4671 h5530 h5622 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5530 h5530))) (Strict.weak (up5622 h5622))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4671_5493_5581_5783_5809 (_rows : Prices q) : hit4671 q → hit5493 q → hit5581 q → hit5783 q → hit5809 q → False :=
  fun h4671 h5493 h5581 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5493 h5493))) (Strict.weak (up5581 h5581))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) rfl

theorem ban4671_5487 (_rows : Prices q) : hit4671 q → hit5487 q → False :=
  fun h4671 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5487 h5487))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5427_5770 (_rows : Prices q) : hit4671 q → hit5427 q → hit5770 q → False :=
  fun h4671 h5427 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5427 h5427))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4671_5415_5783 (_rows : Prices q) : hit4671 q → hit5415 q → hit5783 q → False :=
  fun h4671 h5415 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5415 h5415))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) rfl

theorem ban4671_5018_5517_5553 (_rows : Prices q) : hit4671 q → hit5018 q → hit5517 q → hit5553 q → False :=
  fun h4671 h5018 h5517 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5553 h5553))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5018_5455 (_rows : Prices q) : hit4671 q → hit5018 q → hit5455 q → False :=
  fun h4671 h5018 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5018 h5018))) (Strict.weak (up5455 h5455))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5016_5606 (_rows : Prices q) : hit4671 q → hit5016 q → hit5606 q → False :=
  fun h4671 h5016 h5606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5606 h5606))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5016_5588_5809 (_rows : Prices q) : hit4671 q → hit5016 q → hit5588 q → hit5809 q → False :=
  fun h4671 h5016 h5588 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5016 h5016))) (Strict.weak (up5588 h5588))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4671_5015_5455 (_rows : Prices q) : hit4671 q → hit5015 q → hit5455 q → False :=
  fun h4671 h5015 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5015 h5015))) (Strict.weak (up5455 h5455))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5015_5426 (_rows : Prices q) : hit4671 q → hit5015 q → hit5426 q → False :=
  fun h4671 h5015 h5426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5015 h5015))) (Strict.weak (up5426 h5426))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5015_5422_5553 (_rows : Prices q) : hit4671 q → hit5015 q → hit5422 q → hit5553 q → False :=
  fun h4671 h5015 h5422 h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5553 h5553))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_5015_5364 (_rows : Prices q) : hit4671 q → hit5015 q → hit5364 q → False :=
  fun h4671 h5015 h5364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5015 h5015))) (Strict.weak (up5364 h5364))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5015_5129_5379 (_rows : Prices q) : hit4671 q → hit5015 q → hit5129 q → hit5379 q → False :=
  fun h4671 h5015 h5129 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5129 h5129))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4671_5009_5415 (_rows : Prices q) : hit4671 q → hit5009 q → hit5415 q → False :=
  fun h4671 h5009 h5415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5009 h5009))) (Strict.weak (up5415 h5415))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_5006_5493 (_rows : Prices q) : hit4671 q → hit5006 q → hit5493 q → False :=
  fun h4671 h5006 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5006 h5006))) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_4992_5355 (_rows : Prices q) : hit4671 q → hit4992 q → hit5355 q → False :=
  fun h4671 h4992 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4992 h4992))) (Strict.weak (up5355 h5355))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4671_4920_5417_5696_5783 (_rows : Prices q) : hit4671 q → hit4920 q → hit5417 q → hit5696 q → hit5783 q → False :=
  fun h4671 _h4920 h5417 _h5696 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up5417 h5417))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4671_4920_5015_5379_5559 (_rows : Prices q) : hit4671 q → hit4920 q → hit5015 q → hit5379 q → hit5559 q → False :=
  fun _h4671 h4920 h5015 _h5379 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5559 h5559))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4901_5015 (_rows : Prices q) : hit4671 q → hit4901 q → hit5015 q → False :=
  fun h4671 h4901 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4901 h4901))) (Strict.weak (up5015 h5015))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4864_5015_5379_5557 (_rows : Prices q) : hit4671 q → hit4864 q → hit5015 q → hit5379 q → hit5557 q → False :=
  fun _h4671 h4864 h5015 _h5379 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5015 h5015))) (Strict.weak (up5557 h5557))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4850_5783 (_rows : Prices q) : hit4671 q → hit4850 q → hit5783 q → False :=
  fun h4671 h4850 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4850 h4850))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4671_4795_5018 (_rows : Prices q) : hit4671 q → hit4795 q → hit5018 q → False :=
  fun h4671 h4795 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4795 h4795))) (Strict.weak (up5018 h5018))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4759_5015 (_rows : Prices q) : hit4671 q → hit4759 q → hit5015 q → False :=
  fun h4671 h4759 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4759 h4759))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4742_5581_5726_5783_5784_5809 (_rows : Prices q) : hit4671 q → hit4742 q → hit5581 q → hit5726 q → hit5783 q → hit5784 q → hit5809 q → False :=
  fun h4671 h4742 h5581 h5726 h5783 h5784 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4742 h4742))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (Strict.weak (up5784 h5784))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) rfl

theorem ban4671_4742_5579_5726_5783_5809 (_rows : Prices q) : hit4671 q → hit4742 q → hit5579 q → hit5726 q → hit5783 q → hit5809 q → False :=
  fun h4671 h4742 h5579 h5726 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4742 h4742))) (Strict.weak (up5579 h5579))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4671_4742_5015_5580 (_rows : Prices q) : hit4671 q → hit4742 q → hit5015 q → hit5580 q → False :=
  fun h4671 h4742 h5015 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5580 h5580))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4668_5696_5809 (_rows : Prices q) : hit4668 q → hit5696 q → hit5809 q → False :=
  fun h4668 h5696 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5696 h5696))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4668_n4671 (_rows : Prices q) : hit4668 q → ¬ hit4671 q → False :=
  fun h4668 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4671 h4671)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4666_5428 (_rows : Prices q) : hit4666 q → hit5428 q → False :=
  fun h4666 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5428 h5428))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4663_n4671 (_rows : Prices q) : hit4663 q → ¬ hit4671 q → False :=
  fun h4663 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4671 h4671)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4662_5428 (_rows : Prices q) : hit4662 q → hit5428 q → False :=
  fun h4662 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5428 h5428))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4662_4883_5015 (_rows : Prices q) : hit4662 q → hit4883 q → hit5015 q → False :=
  fun h4662 h4883 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4883 h4883))) (Strict.weak (up5015 h5015))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4661_5428 (_rows : Prices q) : hit4661 q → hit5428 q → False :=
  fun h4661 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5428 h5428))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4660_5428 (_rows : Prices q) : hit4660 q → hit5428 q → False :=
  fun h4660 h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5428 h5428))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4660_5415 (_rows : Prices q) : hit4660 q → hit5415 q → False :=
  fun h4660 h5415 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5415 h5415))) (rowBound176 _rows)) rfl

theorem ban4659_n4671 (_rows : Prices q) : hit4659 q → ¬ hit4671 q → False :=
  fun h4659 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4671 h4671)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4656_5762 (_rows : Prices q) : hit4656 q → hit5762 q → False :=
  fun h4656 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5762 h5762))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4655_5015_5379 (_rows : Prices q) : hit4655 q → hit5015 q → hit5379 q → False :=
  fun h4655 h5015 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4655_n4671 (_rows : Prices q) : hit4655 q → ¬ hit4671 q → False :=
  fun h4655 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down4671 h4671)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem ban4655_n5560 (_rows : Prices q) : hit4655 q → ¬ hit5560 q → False :=
  fun h4655 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down5560 h5560)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4653_5010_5581 (_rows : Prices q) : hit4653 q → hit5010 q → hit5581 q → False :=
  fun h4653 h5010 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (Strict.weak (up5010 h5010))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4653_n4814 (_rows : Prices q) : hit4653 q → ¬ hit4814 q → False :=
  fun h4653 h4814 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down4814 h4814)) (rowBound177 _rows)) rfl

theorem ban4653_n5116 (_rows : Prices q) : hit4653 q → ¬ hit5116 q → False :=
  fun h4653 h5116 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down5116 h5116)) (rowBound176 _rows)) rfl

theorem ban4652_5622_5770 (_rows : Prices q) : hit4652 q → hit5622 q → hit5770 q → False :=
  fun h4652 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4651_n5104 (_rows : Prices q) : hit4651 q → ¬ hit5104 q → False :=
  fun h4651 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down5104 h5104)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4651_n5114 (_rows : Prices q) : hit4651 q → ¬ hit5114 q → False :=
  fun h4651 h5114 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down5114 h5114)) (rowBound176 _rows)) rfl

theorem ban4650_5622 (_rows : Prices q) : hit4650 q → hit5622 q → False :=
  fun h4650 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4650_n5116 (_rows : Prices q) : hit4650 q → ¬ hit5116 q → False :=
  fun h4650 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down5116 h5116)) (rowBound211 _rows)) (rowBound176 _rows)) rfl

theorem ban4649_5666 (_rows : Prices q) : hit4649 q → hit5666 q → False :=
  fun h4649 h5666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5666 h5666))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4649_5612 (_rows : Prices q) : hit4649 q → hit5612 q → False :=
  fun h4649 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5612 h5612))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4649_5596 (_rows : Prices q) : hit4649 q → hit5596 q → False :=
  fun h4649 h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5596 h5596))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4649_5585 (_rows : Prices q) : hit4649 q → hit5585 q → False :=
  fun h4649 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5585 h5585))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4649_5584 (_rows : Prices q) : hit4649 q → hit5584 q → False :=
  fun h4649 h5584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5584 h5584))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4648_n4650 (_rows : Prices q) : hit4648 q → ¬ hit4650 q → False :=
  fun h4648 h4650 => Strict.close (Strict.combine (Strict.combine (up4648 h4648) (down4650 h4650)) (rowBound184 _rows)) rfl

theorem ban4647_n4642 (_rows : Prices q) : hit4647 q → ¬ hit4642 q → False :=
  fun h4647 h4642 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (down4642 h4642)) (rowBound175 _rows)) rfl

theorem ban4646_4968_5622 (_rows : Prices q) : hit4646 q → hit4968 q → hit5622 q → False :=
  fun h4646 h4968 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4968 h4968))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4646_4966_5696 (_rows : Prices q) : hit4646 q → hit4966 q → hit5696 q → False :=
  fun h4646 h4966 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4966 h4966))) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4646_4964_5622 (_rows : Prices q) : hit4646 q → hit4964 q → hit5622 q → False :=
  fun h4646 h4964 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4964 h4964))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4646_4671_4941_5116_5606_5817 (_rows : Prices q) : hit4646 q → hit4671 q → hit4941 q → hit5116 q → hit5606 q → hit5817 q → False :=
  fun h4646 h4671 h4941 h5116 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4671 h4671))) (Strict.weak (up4941 h4941))) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4646_n4652 (_rows : Prices q) : hit4646 q → ¬ hit4652 q → False :=
  fun h4646 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4652 h4652)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_5622_5784 (_rows : Prices q) : hit4645 q → hit5622 q → hit5784 q → False :=
  fun h4645 h5622 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_5606 (_rows : Prices q) : hit4645 q → hit5606 q → False :=
  fun h4645 h5606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5606 h5606))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_4968_5622 (_rows : Prices q) : hit4645 q → hit4968 q → hit5622 q → False :=
  fun h4645 h4968 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4968 h4968))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4645_4965_5622 (_rows : Prices q) : hit4645 q → hit4965 q → hit5622 q → False :=
  fun h4645 h4965 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4965 h4965))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_4965_5581 (_rows : Prices q) : hit4645 q → hit4965 q → hit5581 q → False :=
  fun h4645 h4965 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4965 h4965))) (Strict.weak (up5581 h5581))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_4964_5622 (_rows : Prices q) : hit4645 q → hit4964 q → hit5622 q → False :=
  fun h4645 h4964 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up4964 h4964))) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_n4614 (_rows : Prices q) : hit4645 q → ¬ hit4614 q → False :=
  fun h4645 h4614 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (down4614 h4614)) (rowBound185 _rows)) rfl

theorem ban4645_n4649 (_rows : Prices q) : hit4645 q → ¬ hit4649 q → False :=
  fun h4645 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4649 h4649)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4645_n4808 (_rows : Prices q) : hit4645 q → ¬ hit4808 q → False :=
  fun h4645 h4808 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (down4808 h4808)) (rowBound177 _rows)) rfl

theorem ban4644_n5097 (_rows : Prices q) : hit4644 q → ¬ hit5097 q → False :=
  fun h4644 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5097 h5097)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4644_n5809 (_rows : Prices q) : hit4644 q → ¬ hit5809 q → False :=
  fun h4644 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5809 h5809)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4642_5606_5817 (_rows : Prices q) : hit4642 q → hit5606 q → hit5817 q → False :=
  fun h4642 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4642_n5094 (_rows : Prices q) : hit4642 q → ¬ hit5094 q → False :=
  fun h4642 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down5094 h5094)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4639_5606_5769 (_rows : Prices q) : hit4639 q → hit5606 q → hit5769 q → False :=
  fun h4639 h5606 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4639 h4639))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4639_4998_5622 (_rows : Prices q) : hit4639 q → hit4998 q → hit5622 q → False :=
  fun h4639 h4998 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4998 h4998))) (Strict.weak (up5622 h5622))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4639_n4118 (_rows : Prices q) : hit4639 q → ¬ hit4118 q → False :=
  fun h4639 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4118 h4118)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban4639_n4345 (_rows : Prices q) : hit4639 q → ¬ hit4345 q → False :=
  fun h4639 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down4345 h4345)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4638_n4345 (_rows : Prices q) : hit4638 q → ¬ hit4345 q → False :=
  fun h4638 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4345 h4345)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4638_n5097 (_rows : Prices q) : hit4638 q → ¬ hit5097 q → False :=
  fun h4638 h5097 => Strict.close (Strict.combine (Strict.combine (up4638 h4638) (down5097 h5097)) (rowBound176 _rows)) rfl

theorem ban4635_n5815 (_rows : Prices q) : hit4635 q → ¬ hit5815 q → False :=
  fun h4635 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down5815 h5815)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4632_n4633 (_rows : Prices q) : hit4632 q → ¬ hit4633 q → False :=
  fun h4632 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (down4633 h4633)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4627_n5581 (_rows : Prices q) : hit4627 q → ¬ hit5581 q → False :=
  fun h4627 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down5581 h5581)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4627_n5757 (_rows : Prices q) : hit4627 q → ¬ hit5757 q → False :=
  fun h4627 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down5757 h5757)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4627_n5771 (_rows : Prices q) : hit4627 q → ¬ hit5771 q → False :=
  fun h4627 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down5771 h5771)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4626_n5000 (_rows : Prices q) : hit4626 q → ¬ hit5000 q → False :=
  fun h4626 h5000 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down5000 h5000)) (rowBound176 _rows)) rfl

theorem ban4626_n5770 (_rows : Prices q) : hit4626 q → ¬ hit5770 q → False :=
  fun h4626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down5770 h5770)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4625_n5769 (_rows : Prices q) : hit4625 q → ¬ hit5769 q → False :=
  fun h4625 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down5769 h5769)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5784_5785 (_rows : Prices q) : hit4623 q → hit5784 q → hit5785 q → False :=
  fun h4623 h5784 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5784 h5784))) (Strict.weak (up5785 h5785))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5783_5807 (_rows : Prices q) : hit4623 q → hit5783 q → hit5807 q → False :=
  fun h4623 h5783 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5783 h5783))) (Strict.weak (up5807 h5807))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5783_5792 (_rows : Prices q) : hit4623 q → hit5783 q → hit5792 q → False :=
  fun h4623 h5783 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5783 h5783))) (Strict.weak (up5792 h5792))) (rowBound212 _rows)) rfl

theorem ban4623_5775 (_rows : Prices q) : hit4623 q → hit5775 q → False :=
  fun h4623 h5775 => Strict.close (Strict.combine (up4623 h4623) (Strict.weak (up5775 h5775))) rfl

theorem ban4623_5748_5769 (_rows : Prices q) : hit4623 q → hit5748 q → hit5769 q → False :=
  fun h4623 h5748 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5748 h5748))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_5726_5786 (_rows : Prices q) : hit4623 q → hit5726 q → hit5786 q → False :=
  fun h4623 h5726 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5726 h5726))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4623_5726_5785 (_rows : Prices q) : hit4623 q → hit5726 q → hit5785 q → False :=
  fun h4623 h5726 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5726 h5726))) (Strict.weak (up5785 h5785))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5712_5786 (_rows : Prices q) : hit4623 q → hit5712 q → hit5786 q → False :=
  fun h4623 h5712 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5712 h5712))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4623_5701_5771 (_rows : Prices q) : hit4623 q → hit5701 q → hit5771 q → False :=
  fun h4623 h5701 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5701 h5701))) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5699_5771 (_rows : Prices q) : hit4623 q → hit5699 q → hit5771 q → False :=
  fun h4623 h5699 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5699 h5699))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5698_5824 (_rows : Prices q) : hit4623 q → hit5698 q → hit5824 q → False :=
  fun h4623 h5698 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5698 h5698))) (Strict.weak (up5824 h5824))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5697_5771 (_rows : Prices q) : hit4623 q → hit5697 q → hit5771 q → False :=
  fun h4623 h5697 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5697 h5697))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5696_5785 (_rows : Prices q) : hit4623 q → hit5696 q → hit5785 q → False :=
  fun h4623 h5696 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5696 h5696))) (Strict.weak (up5785 h5785))) (rowBound179 _rows)) rfl

theorem ban4623_5679_5788 (_rows : Prices q) : hit4623 q → hit5679 q → hit5788 q → False :=
  fun h4623 h5679 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5679 h5679))) (Strict.weak (up5788 h5788))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5679_5784 (_rows : Prices q) : hit4623 q → hit5679 q → hit5784 q → False :=
  fun h4623 h5679 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5679 h5679))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4623_5675_5784 (_rows : Prices q) : hit4623 q → hit5675 q → hit5784 q → False :=
  fun h4623 h5675 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5675 h5675))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5674_5820 (_rows : Prices q) : hit4623 q → hit5674 q → hit5820 q → False :=
  fun h4623 h5674 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5674 h5674))) (Strict.weak (up5820 h5820))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5674_5784 (_rows : Prices q) : hit4623 q → hit5674 q → hit5784 q → False :=
  fun h4623 h5674 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5674 h5674))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5672_5784 (_rows : Prices q) : hit4623 q → hit5672 q → hit5784 q → False :=
  fun h4623 h5672 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5672 h5672))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5671_5784 (_rows : Prices q) : hit4623 q → hit5671 q → hit5784 q → False :=
  fun h4623 h5671 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5671 h5671))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5667_5784 (_rows : Prices q) : hit4623 q → hit5667 q → hit5784 q → False :=
  fun h4623 h5667 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5667 h5667))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5666_5820 (_rows : Prices q) : hit4623 q → hit5666 q → hit5820 q → False :=
  fun h4623 h5666 h5820 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5666 h5666))) (Strict.weak (up5820 h5820))) rfl

theorem ban4623_5657_5784 (_rows : Prices q) : hit4623 q → hit5657 q → hit5784 q → False :=
  fun h4623 h5657 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5657 h5657))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_5649_5784 (_rows : Prices q) : hit4623 q → hit5649 q → hit5784 q → False :=
  fun h4623 h5649 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5649 h5649))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5649_5758 (_rows : Prices q) : hit4623 q → hit5649 q → hit5758 q → False :=
  fun h4623 h5649 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5649 h5649))) (Strict.weak (up5758 h5758))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5646_5784 (_rows : Prices q) : hit4623 q → hit5646 q → hit5784 q → False :=
  fun h4623 h5646 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5646 h5646))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5644_5804 (_rows : Prices q) : hit4623 q → hit5644 q → hit5804 q → False :=
  fun h4623 h5644 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5644 h5644))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5622_5783 (_rows : Prices q) : hit4623 q → hit5622 q → hit5783 q → False :=
  fun h4623 h5622 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5622 h5622))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4623_5613_5783 (_rows : Prices q) : hit4623 q → hit5613 q → hit5783 q → False :=
  fun h4623 h5613 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5613 h5613))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5606_5803_5817 (_rows : Prices q) : hit4623 q → hit5606 q → hit5803 q → hit5817 q → False :=
  fun h4623 h5606 h5803 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5606 h5606))) (Strict.weak (up5803 h5803))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4623_5606_5783_5803 (_rows : Prices q) : hit4623 q → hit5606 q → hit5783 q → hit5803 q → False :=
  fun h4623 h5606 h5783 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5605_5817 (_rows : Prices q) : hit4623 q → hit5605 q → hit5817 q → False :=
  fun h4623 h5605 h5817 => Strict.close (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5605 h5605))) (Strict.weak (up5817 h5817))) rfl

theorem ban4623_5605_5783 (_rows : Prices q) : hit4623 q → hit5605 q → hit5783 q → False :=
  fun h4623 h5605 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5605 h5605))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4623_5604_5783 (_rows : Prices q) : hit4623 q → hit5604 q → hit5783 q → False :=
  fun h4623 h5604 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5604 h5604))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5593_5817 (_rows : Prices q) : hit4623 q → hit5593 q → hit5817 q → False :=
  fun h4623 h5593 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5593 h5593))) (Strict.weak (up5817 h5817))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_5593_5783 (_rows : Prices q) : hit4623 q → hit5593 q → hit5783 q → False :=
  fun h4623 h5593 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5593 h5593))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_5586_5783 (_rows : Prices q) : hit4623 q → hit5586 q → hit5783 q → False :=
  fun h4623 h5586 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5586 h5586))) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5586_5769 (_rows : Prices q) : hit4623 q → hit5586 q → hit5769 q → False :=
  fun h4623 h5586 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5586 h5586))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5582_5769 (_rows : Prices q) : hit4623 q → hit5582 q → hit5769 q → False :=
  fun h4623 h5582 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5582 h5582))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5581_5782 (_rows : Prices q) : hit4623 q → hit5581 q → hit5782 q → False :=
  fun h4623 h5581 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5581 h5581))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) rfl

theorem ban4623_5574_5783_5784 (_rows : Prices q) : hit4623 q → hit5574 q → hit5783 q → hit5784 q → False :=
  fun h4623 h5574 h5783 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5574 h5574))) (Strict.weak (up5783 h5783))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5572_5726_5817 (_rows : Prices q) : hit4623 q → hit5572 q → hit5726 q → hit5817 q → False :=
  fun h4623 h5572 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5572 h5572))) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) rfl

theorem ban4623_5570 (_rows : Prices q) : hit4623 q → hit5570 q → False :=
  fun h4623 h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5570 h5570))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5563_5815 (_rows : Prices q) : hit4623 q → hit5563 q → hit5815 q → False :=
  fun h4623 h5563 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5563 h5563))) (Strict.weak (up5815 h5815))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5554_5786 (_rows : Prices q) : hit4623 q → hit5554 q → hit5786 q → False :=
  fun h4623 h5554 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5554 h5554))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5466_5805 (_rows : Prices q) : hit4623 q → hit5466 q → hit5805 q → False :=
  fun h4623 h5466 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5466 h5466))) (Strict.weak (up5805 h5805))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5451_5804 (_rows : Prices q) : hit4623 q → hit5451 q → hit5804 q → False :=
  fun h4623 h5451 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5451 h5451))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem ban4623_5410_5803 (_rows : Prices q) : hit4623 q → hit5410 q → hit5803 q → False :=
  fun h4623 h5410 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5410 h5410))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4623_5410_5802 (_rows : Prices q) : hit4623 q → hit5410 q → hit5802 q → False :=
  fun h4623 h5410 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5410 h5410))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4623_5409_5622_5803 (_rows : Prices q) : hit4623 q → hit5409 q → hit5622 q → hit5803 q → False :=
  fun h4623 h5409 h5622 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5409 h5409))) (Strict.weak (up5622 h5622))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem ban4623_5403_5746_5769 (_rows : Prices q) : hit4623 q → hit5403 q → hit5746 q → hit5769 q → False :=
  fun h4623 h5403 h5746 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5403 h5403))) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_5395_5803 (_rows : Prices q) : hit4623 q → hit5395 q → hit5803 q → False :=
  fun h4623 h5395 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5395 h5395))) (Strict.weak (up5803 h5803))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5365_5742_5815 (_rows : Prices q) : hit4623 q → hit5365 q → hit5742 q → hit5815 q → False :=
  fun h4623 h5365 h5742 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5365 h5365))) (Strict.weak (up5742 h5742))) (Strict.weak (up5742 h5742))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban4623_5363_5726_5803 (_rows : Prices q) : hit4623 q → hit5363 q → hit5726 q → hit5803 q → False :=
  fun h4623 h5363 h5726 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5363 h5363))) (Strict.weak (up5726 h5726))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5270_5670_5786 (_rows : Prices q) : hit4623 q → hit5270 q → hit5670 q → hit5786 q → False :=
  fun h4623 h5270 h5670 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5270 h5270))) (Strict.weak (up5670 h5670))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5270_5670_5783 (_rows : Prices q) : hit4623 q → hit5270 q → hit5670 q → hit5783 q → False :=
  fun h4623 h5270 h5670 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5270 h5270))) (Strict.weak (up5670 h5670))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5270_5573_5783 (_rows : Prices q) : hit4623 q → hit5270 q → hit5573 q → hit5783 q → False :=
  fun h4623 h5270 h5573 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5270 h5270))) (Strict.weak (up5573 h5573))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4623_5219_5783 (_rows : Prices q) : hit4623 q → hit5219 q → hit5783 q → False :=
  fun h4623 h5219 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5219 h5219))) (Strict.weak (up5783 h5783))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5205_5782 (_rows : Prices q) : hit4623 q → hit5205 q → hit5782 q → False :=
  fun h4623 h5205 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5205 h5205))) (Strict.weak (up5782 h5782))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_5116_5688_5786 (_rows : Prices q) : hit4623 q → hit5116 q → hit5688 q → hit5786 q → False :=
  fun h4623 h5116 h5688 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5116 h5116))) (Strict.weak (up5688 h5688))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4623_5107_5726_5744 (_rows : Prices q) : hit4623 q → hit5107 q → hit5726 q → hit5744 q → False :=
  fun _h4623 h5107 _h5726 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5744 h5744))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5047_5696_5783 (_rows : Prices q) : hit4623 q → hit5047 q → hit5696 q → hit5783 q → False :=
  fun h4623 h5047 h5696 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5047 h5047))) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5018_5712 (_rows : Prices q) : hit4623 q → hit5018 q → hit5712 q → False :=
  fun h4623 h5018 h5712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5018 h5018))) (Strict.weak (up5712 h5712))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5018_5557_5786 (_rows : Prices q) : hit4623 q → hit5018 q → hit5557 q → hit5786 q → False :=
  fun h4623 h5018 h5557 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5018 h5018))) (Strict.weak (up5557 h5557))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5015_5678_5696 (_rows : Prices q) : hit4623 q → hit5015 q → hit5678 q → hit5696 q → False :=
  fun _h4623 h5015 h5678 _h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5678 h5678))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_5015_5586 (_rows : Prices q) : hit4623 q → hit5015 q → hit5586 q → False :=
  fun h4623 h5015 h5586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5015 h5015))) (Strict.weak (up5586 h5586))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5011_5696 (_rows : Prices q) : hit4623 q → hit5011 q → hit5696 q → False :=
  fun h4623 h5011 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5011 h5011))) (Strict.weak (up5696 h5696))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5009_5622 (_rows : Prices q) : hit4623 q → hit5009 q → hit5622 q → False :=
  fun h4623 h5009 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5009 h5009))) (Strict.weak (up5622 h5622))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5009_5612 (_rows : Prices q) : hit4623 q → hit5009 q → hit5612 q → False :=
  fun h4623 h5009 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5612 h5612))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5009_5606_5803 (_rows : Prices q) : hit4623 q → hit5009 q → hit5606 q → hit5803 q → False :=
  fun h4623 h5009 h5606 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5606 h5606))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5009_5605 (_rows : Prices q) : hit4623 q → hit5009 q → hit5605 q → False :=
  fun h4623 h5009 h5605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5605 h5605))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5009_5583 (_rows : Prices q) : hit4623 q → hit5009 q → hit5583 q → False :=
  fun h4623 h5009 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5583 h5583))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_5008_5785 (_rows : Prices q) : hit4623 q → hit5008 q → hit5785 q → False :=
  fun h4623 h5008 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5008 h5008))) (Strict.weak (up5785 h5785))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5008_5581 (_rows : Prices q) : hit4623 q → hit5008 q → hit5581 q → False :=
  fun h4623 h5008 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5008 h5008))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5008_5565 (_rows : Prices q) : hit4623 q → hit5008 q → hit5565 q → False :=
  fun h4623 h5008 h5565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5565 h5565))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5008_5564 (_rows : Prices q) : hit4623 q → hit5008 q → hit5564 q → False :=
  fun h4623 h5008 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5564 h5564))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5008_5563 (_rows : Prices q) : hit4623 q → hit5008 q → hit5563 q → False :=
  fun h4623 h5008 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5563 h5563))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5008_5363 (_rows : Prices q) : hit4623 q → hit5008 q → hit5363 q → False :=
  fun h4623 h5008 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5008 h5008))) (Strict.weak (up5363 h5363))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_5008_5191 (_rows : Prices q) : hit4623 q → hit5008 q → hit5191 q → False :=
  fun h4623 h5008 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up5008 h5008))) (Strict.weak (up5191 h5191))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_5003_5651 (_rows : Prices q) : hit4623 q → hit5003 q → hit5651 q → False :=
  fun h4623 h5003 h5651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5651 h5651))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_5003_5649 (_rows : Prices q) : hit4623 q → hit5003 q → hit5649 q → False :=
  fun h4623 h5003 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (Strict.weak (up5649 h5649))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4998_5394 (_rows : Prices q) : hit4623 q → hit4998 q → hit5394 q → False :=
  fun h4623 h4998 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4998 h4998))) (Strict.weak (up5394 h5394))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4998_5379_5750 (_rows : Prices q) : hit4623 q → hit4998 q → hit5379 q → hit5750 q → False :=
  fun h4623 h4998 h5379 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4998_5379_5746 (_rows : Prices q) : hit4623 q → hit4998 q → hit5379 q → hit5746 q → False :=
  fun h4623 h4998 h5379 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (Strict.weak (up5746 h5746))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4998_5116_5587 (_rows : Prices q) : hit4623 q → hit4998 q → hit5116 q → hit5587 q → False :=
  fun h4623 h4998 h5116 h5587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4998 h4998))) (Strict.weak (up5116 h5116))) (Strict.weak (up5587 h5587))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4994_5697 (_rows : Prices q) : hit4623 q → hit4994 q → hit5697 q → False :=
  fun h4623 h4994 h5697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (Strict.weak (up5697 h5697))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4992_5586 (_rows : Prices q) : hit4623 q → hit4992 q → hit5586 q → False :=
  fun h4623 h4992 h5586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5586 h5586))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4988_5093 (_rows : Prices q) : hit4623 q → hit4988 q → hit5093 q → False :=
  fun h4623 h4988 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4988 h4988))) (Strict.weak (up5093 h5093))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4988_5001 (_rows : Prices q) : hit4623 q → hit4988 q → hit5001 q → False :=
  fun h4623 h4988 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4988 h4988))) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4987_5758 (_rows : Prices q) : hit4623 q → hit4987 q → hit5758 q → False :=
  fun h4623 h4987 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4987 h4987))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4987_5010 (_rows : Prices q) : hit4623 q → hit4987 q → hit5010 q → False :=
  fun h4623 h4987 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4987 h4987))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4987_4992 (_rows : Prices q) : hit4623 q → hit4987 q → hit4992 q → False :=
  fun h4623 h4987 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4987 h4987))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4986_5786 (_rows : Prices q) : hit4623 q → hit4986 q → hit5786 q → False :=
  fun h4623 h4986 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4986 h4986))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4986_5566 (_rows : Prices q) : hit4623 q → hit4986 q → hit5566 q → False :=
  fun h4623 h4986 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4986 h4986))) (Strict.weak (up5566 h5566))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4986_5217_5760 (_rows : Prices q) : hit4623 q → hit4986 q → hit5217 q → hit5760 q → False :=
  fun h4623 h4986 h5217 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4986 h4986))) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4986_5012 (_rows : Prices q) : hit4623 q → hit4986 q → hit5012 q → False :=
  fun h4623 h4986 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4986 h4986))) (Strict.weak (up5012 h5012))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4986_4993 (_rows : Prices q) : hit4623 q → hit4986 q → hit4993 q → False :=
  fun h4623 h4986 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4986 h4986))) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4966_5721 (_rows : Prices q) : hit4623 q → hit4966 q → hit5721 q → False :=
  fun h4623 h4966 h5721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4966 h4966))) (Strict.weak (up5721 h5721))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_4966_5716 (_rows : Prices q) : hit4623 q → hit4966 q → hit5716 q → False :=
  fun h4623 h4966 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4966 h4966))) (Strict.weak (up5716 h5716))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4964_5617 (_rows : Prices q) : hit4623 q → hit4964 q → hit5617 q → False :=
  fun h4623 h4964 h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5617 h5617))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_4964_5614 (_rows : Prices q) : hit4623 q → hit4964 q → hit5614 q → False :=
  fun h4623 h4964 h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5614 h5614))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4964_5612 (_rows : Prices q) : hit4623 q → hit4964 q → hit5612 q → False :=
  fun h4623 h4964 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5612 h5612))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4964_5611 (_rows : Prices q) : hit4623 q → hit4964 q → hit5611 q → False :=
  fun h4623 h4964 h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5611 h5611))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4964_5493_5674 (_rows : Prices q) : hit4623 q → hit4964 q → hit5493 q → hit5674 q → False :=
  fun h4623 h4964 h5493 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5493 h5493))) (Strict.weak (up5674 h5674))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4964_5493_5577 (_rows : Prices q) : hit4623 q → hit4964 q → hit5493 q → hit5577 q → False :=
  fun h4623 h4964 h5493 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4964 h4964))) (Strict.weak (up5493 h5493))) (Strict.weak (up5577 h5577))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4941_4984_5001 (_rows : Prices q) : hit4623 q → hit4941 q → hit4984 q → hit5001 q → False :=
  fun h4623 h4941 h4984 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4941 h4941))) (Strict.weak (up4984 h4984))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4929_5786 (_rows : Prices q) : hit4623 q → hit4929 q → hit5786 q → False :=
  fun h4623 h4929 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4929 h4929))) (Strict.weak (up5786 h5786))) (rowBound176 _rows)) rfl

theorem ban4623_4928_5786 (_rows : Prices q) : hit4623 q → hit4928 q → hit5786 q → False :=
  fun h4623 h4928 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4928 h4928))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4623_4924_5786 (_rows : Prices q) : hit4623 q → hit4924 q → hit5786 q → False :=
  fun h4623 h4924 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4924 h4924))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4623_4920_4992_5748 (_rows : Prices q) : hit4623 q → hit4920 q → hit4992 q → hit5748 q → False :=
  fun h4623 h4920 h4992 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up5748 h5748))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4623_4920_4992_5050 (_rows : Prices q) : hit4623 q → hit4920 q → hit4992 q → hit5050 q → False :=
  fun h4623 h4920 h4992 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5050 h5050))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4623_4905_5784 (_rows : Prices q) : hit4623 q → hit4905 q → hit5784 q → False :=
  fun h4623 h4905 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4905 h4905))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4623_4905_5010 (_rows : Prices q) : hit4623 q → hit4905 q → hit5010 q → False :=
  fun h4623 h4905 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4905 h4905))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4905_5008 (_rows : Prices q) : hit4623 q → hit4905 q → hit5008 q → False :=
  fun h4623 h4905 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4905 h4905))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound211 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4623_4892_5010 (_rows : Prices q) : hit4623 q → hit4892 q → hit5010 q → False :=
  fun h4623 h4892 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4892 h4892))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4881_5608_5783 (_rows : Prices q) : hit4623 q → hit4881 q → hit5608 q → hit5783 q → False :=
  fun h4623 h4881 h5608 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up5608 h5608))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban4623_4879_5784 (_rows : Prices q) : hit4623 q → hit4879 q → hit5784 q → False :=
  fun h4623 h4879 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4879 h4879))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4879_5783 (_rows : Prices q) : hit4623 q → hit4879 q → hit5783 q → False :=
  fun h4623 h4879 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4879 h4879))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4623_4857_5783 (_rows : Prices q) : hit4623 q → hit4857 q → hit5783 q → False :=
  fun h4623 h4857 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4857 h4857))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound177 _rows)) rfl

theorem ban4623_4857_5009 (_rows : Prices q) : hit4623 q → hit4857 q → hit5009 q → False :=
  fun h4623 h4857 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4857 h4857))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
