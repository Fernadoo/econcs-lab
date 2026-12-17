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

theorem ban4950_n4929 (_rows : Prices q) : hit4950 q → ¬ hit4929 q → False :=
  fun h4950 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down4929 h4929)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem ban4950_n4951 (_rows : Prices q) : hit4950 q → ¬ hit4951 q → False :=
  fun h4950 h4951 => Strict.close (Strict.combine (Strict.combine (up4950 h4950) (down4951 h4951)) (rowBound210 _rows)) rfl

theorem ban4948_4965_5365 (_rows : Prices q) : hit4948 q → hit4965 q → hit5365 q → False :=
  fun h4948 h4965 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up4948 h4948))) (Strict.weak (up4965 h4965))) (Strict.weak (up5365 h5365))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4948_4964_5379 (_rows : Prices q) : hit4948 q → hit4964 q → hit5379 q → False :=
  fun h4948 h4964 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up4964 h4964))) (Strict.weak (up5379 h5379))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4948_n4695 (_rows : Prices q) : hit4948 q → ¬ hit4695 q → False :=
  fun h4948 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4695 h4695)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4948_n4728 (_rows : Prices q) : hit4948 q → ¬ hit4728 q → False :=
  fun h4948 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down4728 h4728)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4947_n4695 (_rows : Prices q) : hit4947 q → ¬ hit4695 q → False :=
  fun h4947 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down4695 h4695)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4947_n4948 (_rows : Prices q) : hit4947 q → ¬ hit4948 q → False :=
  fun h4947 h4948 => Strict.close (Strict.combine (Strict.combine (up4947 h4947) (down4948 h4948)) (rowBound181 _rows)) rfl

theorem ban4947_n5560 (_rows : Prices q) : hit4947 q → ¬ hit5560 q → False :=
  fun h4947 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4946_n4928 (_rows : Prices q) : hit4946 q → ¬ hit4928 q → False :=
  fun h4946 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4928 h4928)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4946_n4951 (_rows : Prices q) : hit4946 q → ¬ hit4951 q → False :=
  fun h4946 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4951 h4951)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4945_n4929 (_rows : Prices q) : hit4945 q → ¬ hit4929 q → False :=
  fun h4945 h4929 => Strict.close (Strict.combine (Strict.combine (up4945 h4945) (down4929 h4929)) (rowBound182 _rows)) rfl

theorem ban4945_n4951 (_rows : Prices q) : hit4945 q → ¬ hit4951 q → False :=
  fun h4945 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4951 h4951)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4944_n4951 (_rows : Prices q) : hit4944 q → ¬ hit4951 q → False :=
  fun h4944 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4951 h4951)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4944_n5354 (_rows : Prices q) : hit4944 q → ¬ hit5354 q → False :=
  fun h4944 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5354 h5354)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4944_n5716 (_rows : Prices q) : hit4944 q → ¬ hit5716 q → False :=
  fun h4944 h5716 => Strict.close (Strict.combine (Strict.combine (up4944 h4944) (down5716 h5716)) (rowBound176 _rows)) rfl

theorem ban4943_n4836 (_rows : Prices q) : hit4943 q → ¬ hit4836 q → False :=
  fun h4943 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4836 h4836)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4943_n4873 (_rows : Prices q) : hit4943 q → ¬ hit4873 q → False :=
  fun h4943 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4873 h4873)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4943_n4951 (_rows : Prices q) : hit4943 q → ¬ hit4951 q → False :=
  fun h4943 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4951 h4951)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban4943_n5560 (_rows : Prices q) : hit4943 q → ¬ hit5560 q → False :=
  fun h4943 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4943_n5703 (_rows : Prices q) : hit4943 q → ¬ hit5703 q → False :=
  fun h4943 h5703 => Strict.close (Strict.combine (Strict.combine (up4943 h4943) (down5703 h5703)) (rowBound176 _rows)) rfl

theorem ban4943_n5761 (_rows : Prices q) : hit4943 q → ¬ hit5761 q → False :=
  fun h4943 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down5761 h5761)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4942_n4267 (_rows : Prices q) : hit4942 q → ¬ hit4267 q → False :=
  fun h4942 h4267 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (down4267 h4267)) (rowBound178 _rows)) rfl

theorem ban4942_n4929 (_rows : Prices q) : hit4942 q → ¬ hit4929 q → False :=
  fun h4942 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4929 h4929)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4942_n4951 (_rows : Prices q) : hit4942 q → ¬ hit4951 q → False :=
  fun h4942 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4951 h4951)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4942_n5560 (_rows : Prices q) : hit4942 q → ¬ hit5560 q → False :=
  fun h4942 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4941_5788 (_rows : Prices q) : hit4941 q → hit5788 q → False :=
  fun h4941 h5788 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5788 h5788))) (rowBound184 _rows)) rfl

theorem ban4941_5786 (_rows : Prices q) : hit4941 q → hit5786 q → False :=
  fun h4941 h5786 => Strict.close (Strict.combine (up4941 h4941) (Strict.weak (up5786 h5786))) rfl

theorem ban4941_5785 (_rows : Prices q) : hit4941 q → hit5785 q → False :=
  fun h4941 h5785 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5785 h5785))) (rowBound185 _rows)) rfl

theorem ban4941_5580_5784_5815 (_rows : Prices q) : hit4941 q → hit5580 q → hit5784 q → hit5815 q → False :=
  fun h4941 h5580 h5784 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5580 h5580))) (Strict.weak (up5784 h5784))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4941_5146_5809 (_rows : Prices q) : hit4941 q → hit5146 q → hit5809 q → False :=
  fun h4941 h5146 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5146 h5146))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban4941_5116_5606_5806_5817 (_rows : Prices q) : hit4941 q → hit5116 q → hit5606 q → hit5806 q → hit5817 q → False :=
  fun h4941 h5116 h5606 h5806 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5806 h5806))) (Strict.weak (up5817 h5817))) rfl

theorem ban4941_5106_5744 (_rows : Prices q) : hit4941 q → hit5106 q → hit5744 q → False :=
  fun h4941 h5106 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5106 h5106))) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4941_5018_5670 (_rows : Prices q) : hit4941 q → hit5018 q → hit5670 q → False :=
  fun h4941 h5018 h5670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5670 h5670))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4941_5018_5665 (_rows : Prices q) : hit4941 q → hit5018 q → hit5665 q → False :=
  fun h4941 h5018 h5665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5665 h5665))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4941_5018_5342_5771 (_rows : Prices q) : hit4941 q → hit5018 q → hit5342 q → hit5771 q → False :=
  fun h4941 h5018 h5342 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up4941 h4941))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5342 h5342))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4941_5018_5189 (_rows : Prices q) : hit4941 q → hit5018 q → hit5189 q → False :=
  fun h4941 h5018 h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5189 h5189))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4941_5018_5185 (_rows : Prices q) : hit4941 q → hit5018 q → hit5185 q → False :=
  fun h4941 h5018 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5185 h5185))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4941_5016_5559 (_rows : Prices q) : hit4941 q → hit5016 q → hit5559 q → False :=
  fun h4941 h5016 h5559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5016 h5016))) (Strict.weak (up5559 h5559))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4941_5013 (_rows : Prices q) : hit4941 q → hit5013 q → False :=
  fun h4941 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5013 h5013))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4941_5012 (_rows : Prices q) : hit4941 q → hit5012 q → False :=
  fun h4941 h5012 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5012 h5012))) (rowBound179 _rows)) rfl

theorem ban4941_5011 (_rows : Prices q) : hit4941 q → hit5011 q → False :=
  fun h4941 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5011 h5011))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4941_4987_5270_5507_5771 (_rows : Prices q) : hit4941 q → hit4987 q → hit5270 q → hit5507 q → hit5771 q → False :=
  fun h4941 h4987 h5270 h5507 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5507 h5507))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban4941_4984_4993 (_rows : Prices q) : hit4941 q → hit4984 q → hit4993 q → False :=
  fun h4941 h4984 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up4984 h4984))) (Strict.weak (up4993 h4993))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4939_5786 (_rows : Prices q) : hit4939 q → hit5786 q → False :=
  fun h4939 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up4939 h4939))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4939_n4941 (_rows : Prices q) : hit4939 q → ¬ hit4941 q → False :=
  fun h4939 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4941 h4941)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4938_5003 (_rows : Prices q) : hit4938 q → hit5003 q → False :=
  fun h4938 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4938_n4088 (_rows : Prices q) : hit4938 q → ¬ hit4088 q → False :=
  fun h4938 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4938_n4290 (_rows : Prices q) : hit4938 q → ¬ hit4290 q → False :=
  fun h4938 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down4290 h4290)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4938_n4576 (_rows : Prices q) : hit4938 q → ¬ hit4576 q → False :=
  fun h4938 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down4576 h4576)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4938_n4941 (_rows : Prices q) : hit4938 q → ¬ hit4941 q → False :=
  fun h4938 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down4941 h4941)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4938_n5329 (_rows : Prices q) : hit4938 q → ¬ hit5329 q → False :=
  fun h4938 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (down5329 h5329)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4937_n4941 (_rows : Prices q) : hit4937 q → ¬ hit4941 q → False :=
  fun h4937 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem ban4936_5744 (_rows : Prices q) : hit4936 q → hit5744 q → False :=
  fun h4936 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5744 h5744))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4936_5679_5783 (_rows : Prices q) : hit4936 q → hit5679 q → hit5783 q → False :=
  fun h4936 h5679 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5679 h5679))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4936_5581_5786 (_rows : Prices q) : hit4936 q → hit5581 q → hit5786 q → False :=
  fun h4936 _h5581 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5786 h5786))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4936_5581_5783 (_rows : Prices q) : hit4936 q → hit5581 q → hit5783 q → False :=
  fun h4936 h5581 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5581 h5581))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4936_5012 (_rows : Prices q) : hit4936 q → hit5012 q → False :=
  fun h4936 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5012 h5012))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4936_5003 (_rows : Prices q) : hit4936 q → hit5003 q → False :=
  fun h4936 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5003 h5003))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4936_4983 (_rows : Prices q) : hit4936 q → hit4983 q → False :=
  fun h4936 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up4983 h4983))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4936_n4290 (_rows : Prices q) : hit4936 q → ¬ hit4290 q → False :=
  fun h4936 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4290 h4290)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4936_n4653 (_rows : Prices q) : hit4936 q → ¬ hit4653 q → False :=
  fun h4936 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4653 h4653)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4936_n4926 (_rows : Prices q) : hit4936 q → ¬ hit4926 q → False :=
  fun h4936 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4926 h4926)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4936_n5084 (_rows : Prices q) : hit4936 q → ¬ hit5084 q → False :=
  fun h4936 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5084 h5084)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4936_n5270 (_rows : Prices q) : hit4936 q → ¬ hit5270 q → False :=
  fun h4936 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5270 h5270)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4934_5786 (_rows : Prices q) : hit4934 q → hit5786 q → False :=
  fun h4934 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5786 h5786))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4934_5012 (_rows : Prices q) : hit4934 q → hit5012 q → False :=
  fun h4934 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5012 h5012))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4934_n5270 (_rows : Prices q) : hit4934 q → ¬ hit5270 q → False :=
  fun h4934 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down5270 h5270)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4933_5824 (_rows : Prices q) : hit4933 q → hit5824 q → False :=
  fun h4933 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (Strict.weak (up5824 h5824))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4933_n4934 (_rows : Prices q) : hit4933 q → ¬ hit4934 q → False :=
  fun h4933 h4934 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down4934 h4934)) (rowBound181 _rows)) rfl

theorem ban4933_n4941 (_rows : Prices q) : hit4933 q → ¬ hit4941 q → False :=
  fun h4933 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4941 h4941)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban4933_n5696 (_rows : Prices q) : hit4933 q → ¬ hit5696 q → False :=
  fun h4933 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down5696 h5696)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4933_n5726 (_rows : Prices q) : hit4933 q → ¬ hit5726 q → False :=
  fun h4933 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down5726 h5726)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4932_n4941 (_rows : Prices q) : hit4932 q → ¬ hit4941 q → False :=
  fun h4932 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound196 _rows)) rfl

theorem ban4931_5786 (_rows : Prices q) : hit4931 q → hit5786 q → False :=
  fun h4931 h5786 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5786 h5786))) (rowBound204 _rows)) rfl

theorem ban4930_5012 (_rows : Prices q) : hit4930 q → hit5012 q → False :=
  fun h4930 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5012 h5012))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4930_n5517 (_rows : Prices q) : hit4930 q → ¬ hit5517 q → False :=
  fun h4930 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down5517 h5517)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4929_5052_5783 (_rows : Prices q) : hit4929 q → hit5052 q → hit5783 q → False :=
  fun h4929 h5052 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5052 h5052))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4929_5018 (_rows : Prices q) : hit4929 q → hit5018 q → False :=
  fun h4929 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5018 h5018))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4929_5007 (_rows : Prices q) : hit4929 q → hit5007 q → False :=
  fun h4929 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4929_5006 (_rows : Prices q) : hit4929 q → hit5006 q → False :=
  fun h4929 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5006 h5006))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4929_4966 (_rows : Prices q) : hit4929 q → hit4966 q → False :=
  fun h4929 h4966 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4966 h4966))) (rowBound181 _rows)) rfl

theorem ban4929_n4941 (_rows : Prices q) : hit4929 q → ¬ hit4941 q → False :=
  fun h4929 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (down4941 h4941)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4928_5824 (_rows : Prices q) : hit4928 q → hit5824 q → False :=
  fun h4928 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5824 h5824))) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4928_5217_5783 (_rows : Prices q) : hit4928 q → hit5217 q → hit5783 q → False :=
  fun h4928 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4928_n4941 (_rows : Prices q) : hit4928 q → ¬ hit4941 q → False :=
  fun h4928 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4941 h4941)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4928_n5517 (_rows : Prices q) : hit4928 q → ¬ hit5517 q → False :=
  fun h4928 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down5517 h5517)) (rowBound201 _rows)) (rowBound176 _rows)) rfl

theorem ban4928_n5696 (_rows : Prices q) : hit4928 q → ¬ hit5696 q → False :=
  fun h4928 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down5696 h5696)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4928_n5726 (_rows : Prices q) : hit4928 q → ¬ hit5726 q → False :=
  fun h4928 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down5726 h5726)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4926_5786 (_rows : Prices q) : hit4926 q → hit5786 q → False :=
  fun h4926 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5786 h5786))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4926_5012 (_rows : Prices q) : hit4926 q → hit5012 q → False :=
  fun h4926 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5012 h5012))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4926_4984 (_rows : Prices q) : hit4926 q → hit4984 q → False :=
  fun h4926 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4984 h4984))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4926_n4088 (_rows : Prices q) : hit4926 q → ¬ hit4088 q → False :=
  fun h4926 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4925_5824 (_rows : Prices q) : hit4925 q → hit5824 q → False :=
  fun h4925 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5824 h5824))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4925_n4088 (_rows : Prices q) : hit4925 q → ¬ hit4088 q → False :=
  fun h4925 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4925_n4926 (_rows : Prices q) : hit4925 q → ¬ hit4926 q → False :=
  fun h4925 h4926 => Strict.close (Strict.combine (Strict.combine (up4925 h4925) (down4926 h4926)) (rowBound182 _rows)) rfl

theorem ban4925_n4941 (_rows : Prices q) : hit4925 q → ¬ hit4941 q → False :=
  fun h4925 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4941 h4941)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban4925_n5696 (_rows : Prices q) : hit4925 q → ¬ hit5696 q → False :=
  fun h4925 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4925_n5726 (_rows : Prices q) : hit4925 q → ¬ hit5726 q → False :=
  fun h4925 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down5726 h5726)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4924_n4941 (_rows : Prices q) : hit4924 q → ¬ hit4941 q → False :=
  fun h4924 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4923_5003 (_rows : Prices q) : hit4923 q → hit5003 q → False :=
  fun h4923 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4923_n4290 (_rows : Prices q) : hit4923 q → ¬ hit4290 q → False :=
  fun h4923 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4290 h4290)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban4923_n4576 (_rows : Prices q) : hit4923 q → ¬ hit4576 q → False :=
  fun h4923 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4576 h4576)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4922_5012 (_rows : Prices q) : hit4922 q → hit5012 q → False :=
  fun h4922 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up5012 h5012))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4922_n4941 (_rows : Prices q) : hit4922 q → ¬ hit4941 q → False :=
  fun h4922 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4941 h4941)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban4922_n5696 (_rows : Prices q) : hit4922 q → ¬ hit5696 q → False :=
  fun h4922 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4922_n5726 (_rows : Prices q) : hit4922 q → ¬ hit5726 q → False :=
  fun h4922 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down5726 h5726)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4921_5003 (_rows : Prices q) : hit4921 q → hit5003 q → False :=
  fun h4921 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5003 h5003))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4921_n4290 (_rows : Prices q) : hit4921 q → ¬ hit4290 q → False :=
  fun h4921 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4290 h4290)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4921_n4552 (_rows : Prices q) : hit4921 q → ¬ hit4552 q → False :=
  fun h4921 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4921_n4576 (_rows : Prices q) : hit4921 q → ¬ hit4576 q → False :=
  fun h4921 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4576 h4576)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4921_n4941 (_rows : Prices q) : hit4921 q → ¬ hit4941 q → False :=
  fun h4921 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down4941 h4941)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4921_n5696 (_rows : Prices q) : hit4921 q → ¬ hit5696 q → False :=
  fun h4921 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down5696 h5696)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4921_n5726 (_rows : Prices q) : hit4921 q → ¬ hit5726 q → False :=
  fun h4921 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down5726 h5726)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4920_5788 (_rows : Prices q) : hit4920 q → hit5788 q → False :=
  fun h4920 h5788 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5788 h5788))) (rowBound183 _rows)) rfl

theorem ban4920_5784 (_rows : Prices q) : hit4920 q → hit5784 q → False :=
  fun h4920 h5784 => Strict.close (Strict.combine (up4920 h4920) (Strict.weak (up5784 h5784))) rfl

theorem ban4920_5572_5815 (_rows : Prices q) : hit4920 q → hit5572 q → hit5815 q → False :=
  fun h4920 h5572 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5572 h5572))) (Strict.weak (up5815 h5815))) (rowBound183 _rows)) rfl

theorem ban4920_5559_5815 (_rows : Prices q) : hit4920 q → hit5559 q → hit5815 q → False :=
  fun h4920 h5559 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5559 h5559))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5517_5786_5804 (_rows : Prices q) : hit4920 q → hit5517 q → hit5786 q → hit5804 q → False :=
  fun h4920 h5517 h5786 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (Strict.weak (up5804 h5804))) rfl

theorem ban4920_5493_5608_5817 (_rows : Prices q) : hit4920 q → hit5493 q → hit5608 q → hit5817 q → False :=
  fun h4920 h5493 h5608 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5493 h5493))) (Strict.weak (up5608 h5608))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4920_5422_5783_5804 (_rows : Prices q) : hit4920 q → hit5422 q → hit5783 q → hit5804 q → False :=
  fun h4920 h5422 h5783 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5804 h5804))) rfl

theorem ban4920_5421_5783 (_rows : Prices q) : hit4920 q → hit5421 q → hit5783 q → False :=
  fun _h4920 h5421 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5146_5476 (_rows : Prices q) : hit4920 q → hit5146 q → hit5476 q → False :=
  fun h4920 h5146 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5146 h5146))) (Strict.weak (up5476 h5476))) (rowBound179 _rows)) rfl

theorem ban4920_5145_5809 (_rows : Prices q) : hit4920 q → hit5145 q → hit5809 q → False :=
  fun h4920 h5145 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5145 h5145))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban4920_5127_5770_5809 (_rows : Prices q) : hit4920 q → hit5127 q → hit5770 q → hit5809 q → False :=
  fun h4920 h5127 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up4920 h4920))) (Strict.weak (up5127 h5127))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4920_5127_5379_5770_5815 (_rows : Prices q) : hit4920 q → hit5127 q → hit5379 q → hit5770 q → hit5815 q → False :=
  fun h4920 h5127 h5379 h5770 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5127 h5127))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5018_5733_5820 (_rows : Prices q) : hit4920 q → hit5018 q → hit5733 q → hit5820 q → False :=
  fun _h4920 h5018 h5733 _h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5733 h5733))) (rowBound202 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5018_5728_5820 (_rows : Prices q) : hit4920 q → hit5018 q → hit5728 q → hit5820 q → False :=
  fun h4920 h5018 h5728 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5728 h5728))) (Strict.weak (up5820 h5820))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4920_5018_5727_5820 (_rows : Prices q) : hit4920 q → hit5018 q → hit5727 q → hit5820 q → False :=
  fun h4920 h5018 h5727 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5727 h5727))) (Strict.weak (up5820 h5820))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4920_5018_5696_5736 (_rows : Prices q) : hit4920 q → hit5018 q → hit5696 q → hit5736 q → False :=
  fun h4920 h5018 h5696 h5736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5696 h5696))) (Strict.weak (up5736 h5736))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5018_5666 (_rows : Prices q) : hit4920 q → hit5018 q → hit5666 q → False :=
  fun h4920 h5018 h5666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5666 h5666))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5018_5184 (_rows : Prices q) : hit4920 q → hit5018 q → hit5184 q → False :=
  fun h4920 h5018 h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5184 h5184))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5018_5150_5507 (_rows : Prices q) : hit4920 q → hit5018 q → hit5150 q → hit5507 q → False :=
  fun h4920 h5018 h5150 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5018 h5018))) (Strict.weak (up5150 h5150))) (Strict.weak (up5507 h5507))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5015_5579_5696 (_rows : Prices q) : hit4920 q → hit5015 q → hit5579 q → hit5696 q → False :=
  fun _h4920 h5015 h5579 _h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5579 h5579))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4920_5015_5567_5815 (_rows : Prices q) : hit4920 q → hit5015 q → hit5567 q → hit5815 q → False :=
  fun h4920 h5015 h5567 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5567 h5567))) (Strict.weak (up5815 h5815))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4920_5015_5154_5379 (_rows : Prices q) : hit4920 q → hit5015 q → hit5154 q → hit5379 q → False :=
  fun h4920 h5015 h5154 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5154 h5154))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4920_5015_5149_5409 (_rows : Prices q) : hit4920 q → hit5015 q → hit5149 q → hit5409 q → False :=
  fun h4920 h5015 h5149 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5149 h5149))) (Strict.weak (up5409 h5409))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5015_5148_5409 (_rows : Prices q) : hit4920 q → hit5015 q → hit5148 q → hit5409 q → False :=
  fun h4920 h5015 h5148 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5148 h5148))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5015_5145_5379 (_rows : Prices q) : hit4920 q → hit5015 q → hit5145 q → hit5379 q → False :=
  fun h4920 h5015 h5145 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5015 h5015))) (Strict.weak (up5145 h5145))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5013 (_rows : Prices q) : hit4920 q → hit5013 q → False :=
  fun h4920 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5013 h5013))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4920_5010 (_rows : Prices q) : hit4920 q → hit5010 q → False :=
  fun h4920 h5010 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) rfl

theorem ban4920_5008 (_rows : Prices q) : hit4920 q → hit5008 q → False :=
  fun h4920 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4919_n4904 (_rows : Prices q) : hit4919 q → ¬ hit4904 q → False :=
  fun h4919 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4904 h4904)) (down4904 h4904)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4918_5008 (_rows : Prices q) : hit4918 q → hit5008 q → False :=
  fun h4918 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4918_n4192 (_rows : Prices q) : hit4918 q → ¬ hit4192 q → False :=
  fun h4918 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4192 h4192)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4918_n4513 (_rows : Prices q) : hit4918 q → ¬ hit4513 q → False :=
  fun h4918 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4513 h4513)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4918_n4904 (_rows : Prices q) : hit4918 q → ¬ hit4904 q → False :=
  fun h4918 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4904 h4904)) (down4904 h4904)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4918_n4907 (_rows : Prices q) : hit4918 q → ¬ hit4907 q → False :=
  fun h4918 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4907 h4907)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4918_n4913 (_rows : Prices q) : hit4918 q → ¬ hit4913 q → False :=
  fun h4918 h4913 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4913 h4913)) (rowBound180 _rows)) rfl

theorem ban4918_n4916 (_rows : Prices q) : hit4918 q → ¬ hit4916 q → False :=
  fun h4918 h4916 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4916 h4916)) (rowBound181 _rows)) rfl

theorem ban4917_5008 (_rows : Prices q) : hit4917 q → hit5008 q → False :=
  fun h4917 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4917_n4007 (_rows : Prices q) : hit4917 q → ¬ hit4007 q → False :=
  fun h4917 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4007 h4007)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4917_n4191 (_rows : Prices q) : hit4917 q → ¬ hit4191 q → False :=
  fun h4917 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4191 h4191)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4917_n4212 (_rows : Prices q) : hit4917 q → ¬ hit4212 q → False :=
  fun h4917 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4917_n4512 (_rows : Prices q) : hit4917 q → ¬ hit4512 q → False :=
  fun h4917 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4512 h4512)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4917_n4529 (_rows : Prices q) : hit4917 q → ¬ hit4529 q → False :=
  fun h4917 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4529 h4529)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4917_n4904 (_rows : Prices q) : hit4917 q → ¬ hit4904 q → False :=
  fun h4917 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4904 h4904)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4917_n4915 (_rows : Prices q) : hit4917 q → ¬ hit4915 q → False :=
  fun h4917 h4915 => Strict.close (Strict.combine (Strict.combine (up4917 h4917) (down4915 h4915)) (rowBound181 _rows)) rfl

theorem ban4917_n4920 (_rows : Prices q) : hit4917 q → ¬ hit4920 q → False :=
  fun h4917 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down4920 h4920)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4917_n5217 (_rows : Prices q) : hit4917 q → ¬ hit5217 q → False :=
  fun h4917 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down5217 h5217)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4917_n5329 (_rows : Prices q) : hit4917 q → ¬ hit5329 q → False :=
  fun h4917 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down5329 h5329)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4917_n5379 (_rows : Prices q) : hit4917 q → ¬ hit5379 q → False :=
  fun h4917 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (down5379 h5379)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4916_5784 (_rows : Prices q) : hit4916 q → hit5784 q → False :=
  fun h4916 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem ban4916_n4907 (_rows : Prices q) : hit4916 q → ¬ hit4907 q → False :=
  fun h4916 h4907 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (down4907 h4907)) (rowBound177 _rows)) rfl

theorem ban4915_5354_5804 (_rows : Prices q) : hit4915 q → hit5354 q → hit5804 q → False :=
  fun h4915 h5354 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5354 h5354))) (Strict.weak (up5804 h5804))) (rowBound176 _rows)) rfl

theorem ban4914_5008 (_rows : Prices q) : hit4914 q → hit5008 q → False :=
  fun h4914 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4914_4966_5622 (_rows : Prices q) : hit4914 q → hit4966 q → hit5622 q → False :=
  fun h4914 h4966 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up4966 h4966))) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4914_4965 (_rows : Prices q) : hit4914 q → hit4965 q → False :=
  fun h4914 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up4965 h4965))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4914_n4007 (_rows : Prices q) : hit4914 q → ¬ hit4007 q → False :=
  fun h4914 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4007 h4007)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4914_n4191 (_rows : Prices q) : hit4914 q → ¬ hit4191 q → False :=
  fun h4914 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4191 h4191)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4914_n4212 (_rows : Prices q) : hit4914 q → ¬ hit4212 q → False :=
  fun h4914 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4212 h4212)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4914_n4512 (_rows : Prices q) : hit4914 q → ¬ hit4512 q → False :=
  fun h4914 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4512 h4512)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4914_n4529 (_rows : Prices q) : hit4914 q → ¬ hit4529 q → False :=
  fun h4914 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4529 h4529)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4914_n4899 (_rows : Prices q) : hit4914 q → ¬ hit4899 q → False :=
  fun h4914 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4899 h4899)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4914_n5052 (_rows : Prices q) : hit4914 q → ¬ hit5052 q → False :=
  fun h4914 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5052 h5052)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4914_n5116 (_rows : Prices q) : hit4914 q → ¬ hit5116 q → False :=
  fun h4914 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5116 h5116)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4914_n5329 (_rows : Prices q) : hit4914 q → ¬ hit5329 q → False :=
  fun h4914 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down5329 h5329)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4913_5784 (_rows : Prices q) : hit4913 q → hit5784 q → False :=
  fun h4913 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound197 _rows)) rfl

theorem ban4913_n4920 (_rows : Prices q) : hit4913 q → ¬ hit4920 q → False :=
  fun h4913 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound197 _rows)) rfl

theorem ban4912_4965_5493 (_rows : Prices q) : hit4912 q → hit4965 q → hit5493 q → False :=
  fun h4912 h4965 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up4965 h4965))) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) rfl

theorem ban4911_5008 (_rows : Prices q) : hit4911 q → hit5008 q → False :=
  fun h4911 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5008 h5008))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4911_4965 (_rows : Prices q) : hit4911 q → hit4965 q → False :=
  fun h4911 h4965 => Strict.close (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up4965 h4965))) (rowBound177 _rows)) rfl

theorem ban4911_4964_5493 (_rows : Prices q) : hit4911 q → hit4964 q → hit5493 q → False :=
  fun h4911 h4964 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up4964 h4964))) (Strict.weak (up5493 h5493))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4911_n4898 (_rows : Prices q) : hit4911 q → ¬ hit4898 q → False :=
  fun h4911 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down4898 h4898)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4911_n5329 (_rows : Prices q) : hit4911 q → ¬ hit5329 q → False :=
  fun h4911 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (down5329 h5329)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4910_5008 (_rows : Prices q) : hit4910 q → hit5008 q → False :=
  fun h4910 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4910_n4898 (_rows : Prices q) : hit4910 q → ¬ hit4898 q → False :=
  fun h4910 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4898 h4898)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4910_n4904 (_rows : Prices q) : hit4910 q → ¬ hit4904 q → False :=
  fun h4910 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4904 h4904)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4910_n4911 (_rows : Prices q) : hit4910 q → ¬ hit4911 q → False :=
  fun h4910 h4911 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4911 h4911)) (rowBound181 _rows)) rfl

theorem ban4910_n4920 (_rows : Prices q) : hit4910 q → ¬ hit4920 q → False :=
  fun h4910 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4920 h4920)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4910_n5190 (_rows : Prices q) : hit4910 q → ¬ hit5190 q → False :=
  fun h4910 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5190 h5190)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4910_n5217 (_rows : Prices q) : hit4910 q → ¬ hit5217 q → False :=
  fun h4910 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5217 h5217)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4910_n5329 (_rows : Prices q) : hit4910 q → ¬ hit5329 q → False :=
  fun h4910 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5329 h5329)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4910_n5581 (_rows : Prices q) : hit4910 q → ¬ hit5581 q → False :=
  fun h4910 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5581 h5581)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4910_n5679 (_rows : Prices q) : hit4910 q → ¬ hit5679 q → False :=
  fun h4910 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down5679 h5679)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4908_n4920 (_rows : Prices q) : hit4908 q → ¬ hit4920 q → False :=
  fun h4908 h4920 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4920 h4920)) (rowBound204 _rows)) rfl

theorem ban4907_5084_5553_5820 (_rows : Prices q) : hit4907 q → hit5084 q → hit5553 q → hit5820 q → False :=
  fun h4907 h5084 h5553 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5084 h5084))) (Strict.weak (up5553 h5553))) (Strict.weak (up5820 h5820))) (rowBound176 _rows)) rfl

theorem ban4907_5084_5145 (_rows : Prices q) : hit4907 q → hit5084 q → hit5145 q → False :=
  fun h4907 h5084 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5084 h5084))) (Strict.weak (up5145 h5145))) (rowBound179 _rows)) rfl

theorem ban4906_5008 (_rows : Prices q) : hit4906 q → hit5008 q → False :=
  fun h4906 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (Strict.weak (up5008 h5008))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4906_4965 (_rows : Prices q) : hit4906 q → hit4965 q → False :=
  fun h4906 h4965 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (Strict.weak (up4965 h4965))) (rowBound180 _rows)) rfl

theorem ban4906_n5464 (_rows : Prices q) : hit4906 q → ¬ hit5464 q → False :=
  fun h4906 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (down5464 h5464)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4905_5072 (_rows : Prices q) : hit4905 q → hit5072 q → False :=
  fun h4905 h5072 => Strict.close (Strict.combine (up4905 h4905) (Strict.weak (up5072 h5072))) rfl

theorem ban4905_4969_5626 (_rows : Prices q) : hit4905 q → hit4969 q → hit5626 q → False :=
  fun h4905 h4969 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up4969 h4969))) (Strict.weak (up4969 h4969))) (Strict.weak (up5626 h5626))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban4905_4965_5015 (_rows : Prices q) : hit4905 q → hit4965 q → hit5015 q → False :=
  fun h4905 h4965 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up4965 h4965))) (Strict.weak (up5015 h5015))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4904_5010 (_rows : Prices q) : hit4904 q → hit5010 q → False :=
  fun h4904 h5010 => Strict.close (Strict.combine (up4904 h4904) (Strict.weak (up5010 h5010))) rfl

theorem ban4903_4965 (_rows : Prices q) : hit4903 q → hit4965 q → False :=
  fun h4903 h4965 => Strict.close (Strict.combine (up4903 h4903) (Strict.weak (up4965 h4965))) rfl

theorem ban4903_4964_5622_5820 (_rows : Prices q) : hit4903 q → hit4964 q → hit5622 q → hit5820 q → False :=
  fun h4903 h4964 h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up4964 h4964))) (Strict.weak (up5622 h5622))) (Strict.weak (up5820 h5820))) rfl

theorem ban4902_5008 (_rows : Prices q) : hit4902 q → hit5008 q → False :=
  fun h4902 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4902_4965 (_rows : Prices q) : hit4902 q → hit4965 q → False :=
  fun h4902 h4965 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up4965 h4965))) (rowBound181 _rows)) rfl

theorem ban4902_n4896 (_rows : Prices q) : hit4902 q → ¬ hit4896 q → False :=
  fun h4902 h4896 => Strict.close (Strict.combine (Strict.combine (up4902 h4902) (down4896 h4896)) (rowBound175 _rows)) rfl

theorem ban4901_5008 (_rows : Prices q) : hit4901 q → hit5008 q → False :=
  fun h4901 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4901_n4904 (_rows : Prices q) : hit4901 q → ¬ hit4904 q → False :=
  fun h4901 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4904 h4904)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4901_n5464 (_rows : Prices q) : hit4901 q → ¬ hit5464 q → False :=
  fun h4901 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5464 h5464)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4901_n5581 (_rows : Prices q) : hit4901 q → ¬ hit5581 q → False :=
  fun h4901 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5581 h5581)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4901_n5679 (_rows : Prices q) : hit4901 q → ¬ hit5679 q → False :=
  fun h4901 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5679 h5679)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4901_n5738 (_rows : Prices q) : hit4901 q → ¬ hit5738 q → False :=
  fun h4901 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down5738 h5738)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4900_5008 (_rows : Prices q) : hit4900 q → hit5008 q → False :=
  fun h4900 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4899_5008 (_rows : Prices q) : hit4899 q → hit5008 q → False :=
  fun h4899 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4899_4986 (_rows : Prices q) : hit4899 q → hit4986 q → False :=
  fun h4899 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4986 h4986))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4899_4984 (_rows : Prices q) : hit4899 q → hit4984 q → False :=
  fun h4899 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (Strict.weak (up4984 h4984))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4897_5010_5746 (_rows : Prices q) : hit4897 q → hit5010 q → hit5746 q → False :=
  fun h4897 h5010 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (Strict.weak (up5010 h5010))) (Strict.weak (up5746 h5746))) (rowBound189 _rows)) rfl

theorem ban4895_5820 (_rows : Prices q) : hit4895 q → hit5820 q → False :=
  fun h4895 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4895_5008 (_rows : Prices q) : hit4895 q → hit5008 q → False :=
  fun h4895 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4895_n4898 (_rows : Prices q) : hit4895 q → ¬ hit4898 q → False :=
  fun h4895 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4898 h4898)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4895_n4899 (_rows : Prices q) : hit4895 q → ¬ hit4899 q → False :=
  fun h4895 h4899 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4899 h4899)) (rowBound182 _rows)) rfl

theorem ban4895_n4920 (_rows : Prices q) : hit4895 q → ¬ hit4920 q → False :=
  fun h4895 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4920 h4920)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4895_n5581 (_rows : Prices q) : hit4895 q → ¬ hit5581 q → False :=
  fun h4895 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4895_n5679 (_rows : Prices q) : hit4895 q → ¬ hit5679 q → False :=
  fun h4895 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down5679 h5679)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4894_n4904 (_rows : Prices q) : hit4894 q → ¬ hit4904 q → False :=
  fun h4894 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4904 h4904)) (down4904 h4904)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4894_n4920 (_rows : Prices q) : hit4894 q → ¬ hit4920 q → False :=
  fun h4894 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4893_5758 (_rows : Prices q) : hit4893 q → hit5758 q → False :=
  fun h4893 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5758 h5758))) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban4893_5008 (_rows : Prices q) : hit4893 q → hit5008 q → False :=
  fun h4893 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4893_4992 (_rows : Prices q) : hit4893 q → hit4992 q → False :=
  fun h4893 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4893_n4904 (_rows : Prices q) : hit4893 q → ¬ hit4904 q → False :=
  fun h4893 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4904 h4904)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4892_5820 (_rows : Prices q) : hit4892 q → hit5820 q → False :=
  fun h4892 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4892_n4920 (_rows : Prices q) : hit4892 q → ¬ hit4920 q → False :=
  fun h4892 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4920 h4920)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem ban4892_n5581 (_rows : Prices q) : hit4892 q → ¬ hit5581 q → False :=
  fun h4892 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4892_n5679 (_rows : Prices q) : hit4892 q → ¬ hit5679 q → False :=
  fun h4892 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down5679 h5679)) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4891_5820 (_rows : Prices q) : hit4891 q → hit5820 q → False :=
  fun h4891 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4891_5008 (_rows : Prices q) : hit4891 q → hit5008 q → False :=
  fun h4891 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4891_n4190 (_rows : Prices q) : hit4891 q → ¬ hit4190 q → False :=
  fun h4891 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4190 h4190)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4891_n4191 (_rows : Prices q) : hit4891 q → ¬ hit4191 q → False :=
  fun h4891 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4191 h4191)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4891_n4212 (_rows : Prices q) : hit4891 q → ¬ hit4212 q → False :=
  fun h4891 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4891_n4529 (_rows : Prices q) : hit4891 q → ¬ hit4529 q → False :=
  fun h4891 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4529 h4529)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4891_n4920 (_rows : Prices q) : hit4891 q → ¬ hit4920 q → False :=
  fun h4891 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4920 h4920)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4891_n5581 (_rows : Prices q) : hit4891 q → ¬ hit5581 q → False :=
  fun h4891 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4891_n5679 (_rows : Prices q) : hit4891 q → ¬ hit5679 q → False :=
  fun h4891 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5679 h5679)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4890_5786 (_rows : Prices q) : hit4890 q → hit5786 q → False :=
  fun h4890 h5786 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4890_5784 (_rows : Prices q) : hit4890 q → hit5784 q → False :=
  fun h4890 h5784 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4890_5783 (_rows : Prices q) : hit4890 q → hit5783 q → False :=
  fun h4890 h5783 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4890_n4881 (_rows : Prices q) : hit4890 q → ¬ hit4881 q → False :=
  fun h4890 h4881 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4881 h4881)) (rowBound179 _rows)) rfl

theorem ban4890_n4941 (_rows : Prices q) : hit4890 q → ¬ hit4941 q → False :=
  fun h4890 h4941 => Strict.close (Strict.combine (Strict.combine (up4890 h4890) (down4941 h4941)) (rowBound183 _rows)) rfl

theorem ban4889_n4007 (_rows : Prices q) : hit4889 q → ¬ hit4007 q → False :=
  fun h4889 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4007 h4007)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4889_n4212 (_rows : Prices q) : hit4889 q → ¬ hit4212 q → False :=
  fun h4889 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4889_n4463 (_rows : Prices q) : hit4889 q → ¬ hit4463 q → False :=
  fun h4889 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4463 h4463)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4889_n4861 (_rows : Prices q) : hit4889 q → ¬ hit4861 q → False :=
  fun h4889 h4861 => Strict.close (Strict.combine (Strict.combine (up4889 h4889) (down4861 h4861)) (rowBound185 _rows)) rfl

theorem ban4889_n4870 (_rows : Prices q) : hit4889 q → ¬ hit4870 q → False :=
  fun h4889 h4870 => Strict.close (Strict.combine (Strict.combine (up4889 h4889) (down4870 h4870)) (rowBound174 _rows)) rfl

theorem ban4889_n4878 (_rows : Prices q) : hit4889 q → ¬ hit4878 q → False :=
  fun h4889 h4878 => Strict.close (Strict.combine (Strict.combine (up4889 h4889) (down4878 h4878)) (rowBound175 _rows)) rfl

theorem ban4889_n4883 (_rows : Prices q) : hit4889 q → ¬ hit4883 q → False :=
  fun h4889 h4883 => Strict.close (Strict.combine (Strict.combine (up4889 h4889) (down4883 h4883)) (rowBound177 _rows)) rfl

theorem ban4889_n4920 (_rows : Prices q) : hit4889 q → ¬ hit4920 q → False :=
  fun h4889 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (down4920 h4920)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4888_5606_5783 (_rows : Prices q) : hit4888 q → hit5606 q → hit5783 q → False :=
  fun h4888 h5606 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5606 h5606))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban4888_5560_5784 (_rows : Prices q) : hit4888 q → hit5560 q → hit5784 q → False :=
  fun h4888 h5560 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5560 h5560))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) rfl

theorem ban4888_5551_5820 (_rows : Prices q) : hit4888 q → hit5551 q → hit5820 q → False :=
  fun h4888 h5551 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5551 h5551))) (Strict.weak (up5820 h5820))) (rowBound207 _rows)) rfl

theorem ban4888_5354_5803 (_rows : Prices q) : hit4888 q → hit5354 q → hit5803 q → False :=
  fun h4888 h5354 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5354 h5354))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4888_5354_5783 (_rows : Prices q) : hit4888 q → hit5354 q → hit5783 q → False :=
  fun h4888 h5354 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5354 h5354))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4888_n4859 (_rows : Prices q) : hit4888 q → ¬ hit4859 q → False :=
  fun h4888 h4859 => Strict.close (Strict.combine (Strict.combine (up4888 h4888) (down4859 h4859)) (rowBound185 _rows)) rfl

theorem ban4888_n4915 (_rows : Prices q) : hit4888 q → ¬ hit4915 q → False :=
  fun h4888 h4915 => Strict.close (Strict.combine (Strict.combine (up4888 h4888) (down4915 h4915)) (rowBound184 _rows)) rfl

theorem ban4887_n4885 (_rows : Prices q) : hit4887 q → ¬ hit4885 q → False :=
  fun h4887 h4885 => Strict.close (Strict.combine (Strict.combine (up4887 h4887) (down4885 h4885)) (rowBound180 _rows)) rfl

theorem ban4886_5786 (_rows : Prices q) : hit4886 q → hit5786 q → False :=
  fun h4886 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5786 h5786))) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban4886_5784 (_rows : Prices q) : hit4886 q → hit5784 q → False :=
  fun h4886 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5784 h5784))) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4886_5783 (_rows : Prices q) : hit4886 q → hit5783 q → False :=
  fun h4886 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban4886_5010 (_rows : Prices q) : hit4886 q → hit5010 q → False :=
  fun h4886 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4886_n4876 (_rows : Prices q) : hit4886 q → ¬ hit4876 q → False :=
  fun h4886 h4876 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (down4876 h4876)) (rowBound175 _rows)) rfl

theorem ban4886_n4881 (_rows : Prices q) : hit4886 q → ¬ hit4881 q → False :=
  fun h4886 h4881 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (down4881 h4881)) (rowBound177 _rows)) rfl

theorem ban4885_4968 (_rows : Prices q) : hit4885 q → hit4968 q → False :=
  fun h4885 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4968 h4968))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4885_4966 (_rows : Prices q) : hit4885 q → hit4966 q → False :=
  fun h4885 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4885_4965 (_rows : Prices q) : hit4885 q → hit4965 q → False :=
  fun h4885 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4885_4964 (_rows : Prices q) : hit4885 q → hit4964 q → False :=
  fun h4885 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4884_n4885 (_rows : Prices q) : hit4884 q → ¬ hit4885 q → False :=
  fun h4884 h4885 => Strict.close (Strict.combine (Strict.combine (up4884 h4884) (down4885 h4885)) (rowBound181 _rows)) rfl

theorem ban4883_5786 (_rows : Prices q) : hit4883 q → hit5786 q → False :=
  fun h4883 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5786 h5786))) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem ban4883_5784 (_rows : Prices q) : hit4883 q → hit5784 q → False :=
  fun h4883 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5784 h5784))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4883_5783 (_rows : Prices q) : hit4883 q → hit5783 q → False :=
  fun h4883 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban4883_5153 (_rows : Prices q) : hit4883 q → hit5153 q → False :=
  fun h4883 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5153 h5153))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4883_5148_5809 (_rows : Prices q) : hit4883 q → hit5148 q → hit5809 q → False :=
  fun h4883 h5148 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5148 h5148))) (Strict.weak (up5809 h5809))) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4883_5085_5804 (_rows : Prices q) : hit4883 q → hit5085 q → hit5804 q → False :=
  fun h4883 h5085 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5085 h5085))) (Strict.weak (up5804 h5804))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4883_5015_5149 (_rows : Prices q) : hit4883 q → hit5015 q → hit5149 q → False :=
  fun h4883 h5015 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up4883 h4883))) (Strict.weak (up5015 h5015))) (Strict.weak (up5149 h5149))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4883_5015_5148 (_rows : Prices q) : hit4883 q → hit5015 q → hit5148 q → False :=
  fun h4883 h5015 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up4883 h4883))) (Strict.weak (up5015 h5015))) (Strict.weak (up5148 h5148))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4883_4986_4992_5217 (_rows : Prices q) : hit4883 q → hit4986 q → hit4992 q → hit5217 q → False :=
  fun h4883 h4986 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up4986 h4986))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4883_n4874 (_rows : Prices q) : hit4883 q → ¬ hit4874 q → False :=
  fun h4883 h4874 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (down4874 h4874)) (rowBound175 _rows)) rfl

theorem ban4883_n4881 (_rows : Prices q) : hit4883 q → ¬ hit4881 q → False :=
  fun h4883 h4881 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (down4881 h4881)) (rowBound180 _rows)) rfl

theorem ban4883_n4897 (_rows : Prices q) : hit4883 q → ¬ hit4897 q → False :=
  fun h4883 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4897 h4897)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4882_4968 (_rows : Prices q) : hit4882 q → hit4968 q → False :=
  fun h4882 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4968 h4968))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4882_4966 (_rows : Prices q) : hit4882 q → hit4966 q → False :=
  fun h4882 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4882_4965 (_rows : Prices q) : hit4882 q → hit4965 q → False :=
  fun h4882 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4882_4964 (_rows : Prices q) : hit4882 q → hit4964 q → False :=
  fun h4882 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4882_n4883 (_rows : Prices q) : hit4882 q → ¬ hit4883 q → False :=
  fun h4882 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down4883 h4883)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4882_n4920 (_rows : Prices q) : hit4882 q → ¬ hit4920 q → False :=
  fun h4882 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (down4920 h4920)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4881_5154_5450 (_rows : Prices q) : hit4881 q → hit5154 q → hit5450 q → False :=
  fun h4881 h5154 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5154 h5154))) (Strict.weak (up5154 h5154))) (Strict.weak (up5450 h5450))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban4881_5152_5409 (_rows : Prices q) : hit4881 q → hit5152 q → hit5409 q → False :=
  fun h4881 h5152 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5152 h5152))) (Strict.weak (up5152 h5152))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban4881_5015_5149_5409 (_rows : Prices q) : hit4881 q → hit5015 q → hit5149 q → hit5409 q → False :=
  fun h4881 h5015 h5149 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5015 h5015))) (Strict.weak (up5149 h5149))) (Strict.weak (up5409 h5409))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4881_5015_5148_5409 (_rows : Prices q) : hit4881 q → hit5015 q → hit5148 q → hit5409 q → False :=
  fun h4881 h5015 h5148 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5015 h5015))) (Strict.weak (up5148 h5148))) (Strict.weak (up5409 h5409))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4881_5012 (_rows : Prices q) : hit4881 q → hit5012 q → False :=
  fun h4881 h5012 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5012 h5012))) (rowBound183 _rows)) rfl

theorem ban4881_5010 (_rows : Prices q) : hit4881 q → hit5010 q → False :=
  fun h4881 h5010 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem ban4881_5009 (_rows : Prices q) : hit4881 q → hit5009 q → False :=
  fun h4881 h5009 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5009 h5009))) (rowBound185 _rows)) rfl

theorem ban4881_5008 (_rows : Prices q) : hit4881 q → hit5008 q → False :=
  fun h4881 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5008 h5008))) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4881_5007_5783 (_rows : Prices q) : hit4881 q → hit5007 q → hit5783 q → False :=
  fun h4881 h5007 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up5007 h5007))) (Strict.weak (up5783 h5783))) (rowBound198 _rows)) rfl

theorem ban4880_5786 (_rows : Prices q) : hit4880 q → hit5786 q → False :=
  fun h4880 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up5786 h5786))) (rowBound201 _rows)) (rowBound183 _rows)) rfl

theorem ban4880_4968 (_rows : Prices q) : hit4880 q → hit4968 q → False :=
  fun h4880 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4968 h4968))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4880_4966 (_rows : Prices q) : hit4880 q → hit4966 q → False :=
  fun h4880 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4880_4965 (_rows : Prices q) : hit4880 q → hit4965 q → False :=
  fun h4880 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4880_4964 (_rows : Prices q) : hit4880 q → hit4964 q → False :=
  fun h4880 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4964 h4964))) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban4880_n4836 (_rows : Prices q) : hit4880 q → ¬ hit4836 q → False :=
  fun h4880 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4836 h4836)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4880_n4845 (_rows : Prices q) : hit4880 q → ¬ hit4845 q → False :=
  fun h4880 h4845 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4845 h4845)) (rowBound185 _rows)) rfl

theorem ban4880_n4864 (_rows : Prices q) : hit4880 q → ¬ hit4864 q → False :=
  fun h4880 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4864 h4864)) (rowBound201 _rows)) (rowBound185 _rows)) rfl

theorem ban4880_n4873 (_rows : Prices q) : hit4880 q → ¬ hit4873 q → False :=
  fun h4880 h4873 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4873 h4873)) (rowBound175 _rows)) rfl

theorem ban4880_n4881 (_rows : Prices q) : hit4880 q → ¬ hit4881 q → False :=
  fun h4880 h4881 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4881 h4881)) (rowBound182 _rows)) rfl

theorem ban4880_n4905 (_rows : Prices q) : hit4880 q → ¬ hit4905 q → False :=
  fun h4880 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4905 h4905)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4880_n4920 (_rows : Prices q) : hit4880 q → ¬ hit4920 q → False :=
  fun h4880 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4920 h4920)) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban4880_n4929 (_rows : Prices q) : hit4880 q → ¬ hit4929 q → False :=
  fun h4880 h4929 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4929 h4929)) (rowBound183 _rows)) rfl

theorem ban4880_n5626 (_rows : Prices q) : hit4880 q → ¬ hit5626 q → False :=
  fun h4880 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down5626 h5626)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4879_5786 (_rows : Prices q) : hit4879 q → hit5786 q → False :=
  fun h4879 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban4879_n4882 (_rows : Prices q) : hit4879 q → ¬ hit4882 q → False :=
  fun h4879 h4882 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (down4882 h4882)) (rowBound181 _rows)) rfl

theorem ban4879_n4883 (_rows : Prices q) : hit4879 q → ¬ hit4883 q → False :=
  fun h4879 h4883 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (down4883 h4883)) (rowBound182 _rows)) rfl

theorem ban4879_n4920 (_rows : Prices q) : hit4879 q → ¬ hit4920 q → False :=
  fun h4879 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4920 h4920)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4879_n4929 (_rows : Prices q) : hit4879 q → ¬ hit4929 q → False :=
  fun h4879 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4929 h4929)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban4879_n5622 (_rows : Prices q) : hit4879 q → ¬ hit5622 q → False :=
  fun h4879 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down5622 h5622)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4879_n5696 (_rows : Prices q) : hit4879 q → ¬ hit5696 q → False :=
  fun h4879 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down5696 h5696)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4878_n4088 (_rows : Prices q) : hit4878 q → ¬ hit4088 q → False :=
  fun h4878 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4878_n4864 (_rows : Prices q) : hit4878 q → ¬ hit4864 q → False :=
  fun h4878 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4864 h4864)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4878_n4874 (_rows : Prices q) : hit4878 q → ¬ hit4874 q → False :=
  fun h4878 h4874 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4874 h4874)) (rowBound177 _rows)) rfl

theorem ban4878_n4881 (_rows : Prices q) : hit4878 q → ¬ hit4881 q → False :=
  fun h4878 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4881 h4881)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4878_n4890 (_rows : Prices q) : hit4878 q → ¬ hit4890 q → False :=
  fun h4878 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4890 h4890)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4878_n4899 (_rows : Prices q) : hit4878 q → ¬ hit4899 q → False :=
  fun h4878 h4899 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4899 h4899)) (rowBound184 _rows)) rfl

theorem ban4878_n4920 (_rows : Prices q) : hit4878 q → ¬ hit4920 q → False :=
  fun h4878 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4920 h4920)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4878_n5625 (_rows : Prices q) : hit4878 q → ¬ hit5625 q → False :=
  fun h4878 h5625 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down5625 h5625)) (rowBound176 _rows)) rfl

theorem ban4877_5786 (_rows : Prices q) : hit4877 q → hit5786 q → False :=
  fun h4877 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5786 h5786))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4877_5783 (_rows : Prices q) : hit4877 q → hit5783 q → False :=
  fun h4877 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4877_4983 (_rows : Prices q) : hit4877 q → hit4983 q → False :=
  fun h4877 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up4983 h4983))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4877_4965 (_rows : Prices q) : hit4877 q → hit4965 q → False :=
  fun h4877 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4877_n4864 (_rows : Prices q) : hit4877 q → ¬ hit4864 q → False :=
  fun h4877 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4864 h4864)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4877_n4881 (_rows : Prices q) : hit4877 q → ¬ hit4881 q → False :=
  fun h4877 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4881 h4881)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4877_n4920 (_rows : Prices q) : hit4877 q → ¬ hit4920 q → False :=
  fun h4877 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4920 h4920)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4875_n4839 (_rows : Prices q) : hit4875 q → ¬ hit4839 q → False :=
  fun h4875 h4839 => Strict.close (Strict.combine (Strict.combine (up4875 h4875) (down4839 h4839)) (rowBound185 _rows)) rfl

theorem ban4875_n4873 (_rows : Prices q) : hit4875 q → ¬ hit4873 q → False :=
  fun h4875 h4873 => Strict.close (Strict.combine (Strict.combine (up4875 h4875) (down4873 h4873)) (rowBound177 _rows)) rfl

theorem ban4875_n4876 (_rows : Prices q) : hit4875 q → ¬ hit4876 q → False :=
  fun h4875 h4876 => Strict.close (Strict.combine (Strict.combine (up4875 h4875) (down4876 h4876)) (rowBound182 _rows)) rfl

theorem ban4874_4965_5750 (_rows : Prices q) : hit4874 q → hit4965 q → hit5750 q → False :=
  fun h4874 h4965 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (Strict.weak (up4965 h4965))) (Strict.weak (up5750 h5750))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4873_5018_5116_5784 (_rows : Prices q) : hit4873 q → hit5018 q → hit5116 q → hit5784 q → False :=
  fun h4873 h5018 h5116 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4873_5012_5809 (_rows : Prices q) : hit4873 q → hit5012 q → hit5809 q → False :=
  fun h4873 h5012 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5012 h5012))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4873_5010_5809 (_rows : Prices q) : hit4873 q → hit5010 q → hit5809 q → False :=
  fun h4873 h5010 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5010 h5010))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4873_5009_5809 (_rows : Prices q) : hit4873 q → hit5009 q → hit5809 q → False :=
  fun h4873 h5009 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5009 h5009))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4873_n4896 (_rows : Prices q) : hit4873 q → ¬ hit4896 q → False :=
  fun h4873 h4896 => Strict.close (Strict.combine (Strict.combine (up4873 h4873) (down4896 h4896)) (rowBound184 _rows)) rfl

theorem ban4872_4983_5270_5824 (_rows : Prices q) : hit4872 q → hit4983 q → hit5270 q → hit5824 q → False :=
  fun h4872 h4983 h5270 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up4983 h4983))) (Strict.weak (up5270 h5270))) (Strict.weak (up5824 h5824))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4872_4964_5809 (_rows : Prices q) : hit4872 q → hit4964 q → hit5809 q → False :=
  fun h4872 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban4872_n4896 (_rows : Prices q) : hit4872 q → ¬ hit4896 q → False :=
  fun h4872 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4896 h4896)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4871_5783 (_rows : Prices q) : hit4871 q → hit5783 q → False :=
  fun h4871 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4871_n4077 (_rows : Prices q) : hit4871 q → ¬ hit4077 q → False :=
  fun h4871 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4077 h4077)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4871_n4104 (_rows : Prices q) : hit4871 q → ¬ hit4104 q → False :=
  fun h4871 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4104 h4104)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4871_n4830 (_rows : Prices q) : hit4871 q → ¬ hit4830 q → False :=
  fun h4871 h4830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4830 h4830)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4871_n4877 (_rows : Prices q) : hit4871 q → ¬ hit4877 q → False :=
  fun h4871 h4877 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4877 h4877)) (rowBound181 _rows)) rfl

theorem ban4871_n4878 (_rows : Prices q) : hit4871 q → ¬ hit4878 q → False :=
  fun h4871 h4878 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4878 h4878)) (rowBound182 _rows)) rfl

theorem ban4871_n4881 (_rows : Prices q) : hit4871 q → ¬ hit4881 q → False :=
  fun h4871 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4881 h4881)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4871_n4890 (_rows : Prices q) : hit4871 q → ¬ hit4890 q → False :=
  fun h4871 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4890 h4890)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4871_n4920 (_rows : Prices q) : hit4871 q → ¬ hit4920 q → False :=
  fun h4871 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4920 h4920)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4871_n5625 (_rows : Prices q) : hit4871 q → ¬ hit5625 q → False :=
  fun h4871 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down5625 h5625)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4870_5771 (_rows : Prices q) : hit4870 q → hit5771 q → False :=
  fun h4870 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5771 h5771))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4870_5769 (_rows : Prices q) : hit4870 q → hit5769 q → False :=
  fun h4870 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4870_n4191 (_rows : Prices q) : hit4870 q → ¬ hit4191 q → False :=
  fun h4870 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4191 h4191)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4870_n4212 (_rows : Prices q) : hit4870 q → ¬ hit4212 q → False :=
  fun h4870 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4870_n4832 (_rows : Prices q) : hit4870 q → ¬ hit4832 q → False :=
  fun h4870 h4832 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4832 h4832)) (rowBound185 _rows)) rfl

theorem ban4870_n4864 (_rows : Prices q) : hit4870 q → ¬ hit4864 q → False :=
  fun h4870 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4864 h4864)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4870_n4881 (_rows : Prices q) : hit4870 q → ¬ hit4881 q → False :=
  fun h4870 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4881 h4881)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4870_n4890 (_rows : Prices q) : hit4870 q → ¬ hit4890 q → False :=
  fun h4870 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4890 h4890)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4870_n4920 (_rows : Prices q) : hit4870 q → ¬ hit4920 q → False :=
  fun h4870 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4920 h4920)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4870_n5624 (_rows : Prices q) : hit4870 q → ¬ hit5624 q → False :=
  fun h4870 h5624 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down5624 h5624)) (rowBound176 _rows)) rfl

theorem ban4869_5784 (_rows : Prices q) : hit4869 q → hit5784 q → False :=
  fun h4869 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4869_5783 (_rows : Prices q) : hit4869 q → hit5783 q → False :=
  fun h4869 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4869_5769 (_rows : Prices q) : hit4869 q → hit5769 q → False :=
  fun h4869 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4869_5010 (_rows : Prices q) : hit4869 q → hit5010 q → False :=
  fun h4869 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5010 h5010))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4869_4992 (_rows : Prices q) : hit4869 q → hit4992 q → False :=
  fun h4869 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4869_4966 (_rows : Prices q) : hit4869 q → hit4966 q → False :=
  fun h4869 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4869_n4212 (_rows : Prices q) : hit4869 q → ¬ hit4212 q → False :=
  fun h4869 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4212 h4212)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4869_n4265 (_rows : Prices q) : hit4869 q → ¬ hit4265 q → False :=
  fun h4869 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4265 h4265)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4869_n4576 (_rows : Prices q) : hit4869 q → ¬ hit4576 q → False :=
  fun h4869 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4576 h4576)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4869_n4864 (_rows : Prices q) : hit4869 q → ¬ hit4864 q → False :=
  fun h4869 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down4864 h4864)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4869_n5624 (_rows : Prices q) : hit4869 q → ¬ hit5624 q → False :=
  fun h4869 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down5624 h5624)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4868_5422_5783 (_rows : Prices q) : hit4868 q → hit5422 q → hit5783 q → False :=
  fun h4868 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4868_5379_5769_5815 (_rows : Prices q) : hit4868 q → hit5379 q → hit5769 q → hit5815 q → False :=
  fun h4868 h5379 h5769 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5815 h5815))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4868_5010_5379_5815 (_rows : Prices q) : hit4868 q → hit5010 q → hit5379 q → hit5815 q → False :=
  fun h4868 h5010 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5010 h5010))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4868_5010_5113_5379 (_rows : Prices q) : hit4868 q → hit5010 q → hit5113 q → hit5379 q → False :=
  fun h4868 h5010 h5113 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up4868 h4868))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5113 h5113))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4868_5009_5422 (_rows : Prices q) : hit4868 q → hit5009 q → hit5422 q → False :=
  fun h4868 h5009 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5422 h5422))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4867_5771_5809 (_rows : Prices q) : hit4867 q → hit5771 q → hit5809 q → False :=
  fun h4867 h5771 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5771 h5771))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4866_5817 (_rows : Prices q) : hit4866 q → hit5817 q → False :=
  fun h4866 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4866_4966 (_rows : Prices q) : hit4866 q → hit4966 q → False :=
  fun h4866 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up4966 h4966))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4866_4965 (_rows : Prices q) : hit4866 q → hit4965 q → False :=
  fun h4866 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4866_n4864 (_rows : Prices q) : hit4866 q → ¬ hit4864 q → False :=
  fun h4866 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4864 h4864)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4866_n4880 (_rows : Prices q) : hit4866 q → ¬ hit4880 q → False :=
  fun h4866 h4880 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down4880 h4880)) (rowBound178 _rows)) rfl

theorem ban4866_n4881 (_rows : Prices q) : hit4866 q → ¬ hit4881 q → False :=
  fun h4866 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4881 h4881)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4866_n4892 (_rows : Prices q) : hit4866 q → ¬ hit4892 q → False :=
  fun h4866 h4892 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down4892 h4892)) (rowBound184 _rows)) rfl

theorem ban4866_n4920 (_rows : Prices q) : hit4866 q → ¬ hit4920 q → False :=
  fun h4866 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4920 h4920)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4866_n4929 (_rows : Prices q) : hit4866 q → ¬ hit4929 q → False :=
  fun h4866 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4929 h4929)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4866_n5581 (_rows : Prices q) : hit4866 q → ¬ hit5581 q → False :=
  fun h4866 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4866_n5622 (_rows : Prices q) : hit4866 q → ¬ hit5622 q → False :=
  fun h4866 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5622 h5622)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4866_n5726 (_rows : Prices q) : hit4866 q → ¬ hit5726 q → False :=
  fun h4866 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5726 h5726)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4190 (_rows : Prices q) : hit4865 q → ¬ hit4190 q → False :=
  fun h4865 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4190 h4190)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4865_n4212 (_rows : Prices q) : hit4865 q → ¬ hit4212 q → False :=
  fun h4865 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4212 h4212)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4865_n4253 (_rows : Prices q) : hit4865 q → ¬ hit4253 q → False :=
  fun h4865 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4253 h4253)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4865_n4265 (_rows : Prices q) : hit4865 q → ¬ hit4265 q → False :=
  fun h4865 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4265 h4265)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4865_n4444 (_rows : Prices q) : hit4865 q → ¬ hit4444 q → False :=
  fun h4865 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4444 h4444)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4481 (_rows : Prices q) : hit4865 q → ¬ hit4481 q → False :=
  fun h4865 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4481 h4481)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4529 (_rows : Prices q) : hit4865 q → ¬ hit4529 q → False :=
  fun h4865 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4529 h4529)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4552 (_rows : Prices q) : hit4865 q → ¬ hit4552 q → False :=
  fun h4865 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4603 (_rows : Prices q) : hit4865 q → ¬ hit4603 q → False :=
  fun h4865 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4603 h4603)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4865_n4830 (_rows : Prices q) : hit4865 q → ¬ hit4830 q → False :=
  fun h4865 h4830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4830 h4830)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n4864 (_rows : Prices q) : hit4865 q → ¬ hit4864 q → False :=
  fun h4865 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4864 h4864)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n4868 (_rows : Prices q) : hit4865 q → ¬ hit4868 q → False :=
  fun h4865 h4868 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4868 h4868)) (rowBound180 _rows)) rfl

theorem ban4865_n4869 (_rows : Prices q) : hit4865 q → ¬ hit4869 q → False :=
  fun h4865 h4869 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4869 h4869)) (rowBound181 _rows)) rfl

theorem ban4865_n4880 (_rows : Prices q) : hit4865 q → ¬ hit4880 q → False :=
  fun h4865 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4880 h4880)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n4893 (_rows : Prices q) : hit4865 q → ¬ hit4893 q → False :=
  fun h4865 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4893 h4893)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4865_n4920 (_rows : Prices q) : hit4865 q → ¬ hit4920 q → False :=
  fun h4865 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4920 h4920)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n5581 (_rows : Prices q) : hit4865 q → ¬ hit5581 q → False :=
  fun h4865 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5581 h5581)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n5622 (_rows : Prices q) : hit4865 q → ¬ hit5622 q → False :=
  fun h4865 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5622 h5622)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4865_n5624 (_rows : Prices q) : hit4865 q → ¬ hit5624 q → False :=
  fun h4865 h5624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5624 h5624)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4864_5785 (_rows : Prices q) : hit4864 q → hit5785 q → False :=
  fun h4864 h5785 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5785 h5785))) (rowBound183 _rows)) rfl

theorem ban4864_5783 (_rows : Prices q) : hit4864 q → hit5783 q → False :=
  fun h4864 h5783 => Strict.close (Strict.combine (up4864 h4864) (Strict.weak (up5783 h5783))) rfl

theorem ban4864_5464_5784_5803 (_rows : Prices q) : hit4864 q → hit5464 q → hit5784 q → hit5803 q → False :=
  fun h4864 h5464 h5784 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5464 h5464))) (Strict.weak (up5784 h5784))) (Strict.weak (up5803 h5803))) rfl

theorem ban4864_5463_5804 (_rows : Prices q) : hit4864 q → hit5463 q → hit5804 q → False :=
  fun h4864 h5463 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5463 h5463))) (Strict.weak (up5804 h5804))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4864_5144_5809 (_rows : Prices q) : hit4864 q → hit5144 q → hit5809 q → False :=
  fun h4864 h5144 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5144 h5144))) (Strict.weak (up5809 h5809))) (rowBound177 _rows)) rfl

theorem ban4864_5016_5685 (_rows : Prices q) : hit4864 q → hit5016 q → hit5685 q → False :=
  fun h4864 h5016 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5685 h5685))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4864_5016_5605 (_rows : Prices q) : hit4864 q → hit5016 q → hit5605 q → False :=
  fun h4864 h5016 h5605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5605 h5605))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4864_5015_5805 (_rows : Prices q) : hit4864 q → hit5015 q → hit5805 q → False :=
  fun h4864 h5015 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5015 h5015))) (Strict.weak (up5805 h5805))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4864_5015_5379_5551 (_rows : Prices q) : hit4864 q → hit5015 q → hit5379 q → hit5551 q → False :=
  fun h4864 h5015 h5379 h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (Strict.weak (up5551 h5551))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4864_5015_5217_5349 (_rows : Prices q) : hit4864 q → hit5015 q → hit5217 q → hit5349 q → False :=
  fun h4864 h5015 h5217 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5349 h5349))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4864_5015_5144_5379 (_rows : Prices q) : hit4864 q → hit5015 q → hit5144 q → hit5379 q → False :=
  fun h4864 h5015 h5144 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5015 h5015))) (Strict.weak (up5144 h5144))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4864_5009 (_rows : Prices q) : hit4864 q → hit5009 q → False :=
  fun h4864 h5009 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5009 h5009))) (rowBound179 _rows)) rfl

theorem ban4864_4987_5815 (_rows : Prices q) : hit4864 q → hit4987 q → hit5815 q → False :=
  fun h4864 h4987 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4987 h4987))) (Strict.weak (up5815 h5815))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4864_4987_5076 (_rows : Prices q) : hit4864 q → hit4987 q → hit5076 q → False :=
  fun h4864 h4987 h5076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5076 h5076))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4863_5008 (_rows : Prices q) : hit4863 q → hit5008 q → False :=
  fun h4863 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4863_n4864 (_rows : Prices q) : hit4863 q → ¬ hit4864 q → False :=
  fun h4863 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem ban4862_5009_5464 (_rows : Prices q) : hit4862 q → hit5009 q → hit5464 q → False :=
  fun h4862 h5009 _h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4862 h4862))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4862_n4193 (_rows : Prices q) : hit4862 q → ¬ hit4193 q → False :=
  fun h4862 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4193 h4193)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4862_n4447 (_rows : Prices q) : hit4862 q → ¬ hit4447 q → False :=
  fun h4862 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4447 h4447)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4862_n4833 (_rows : Prices q) : hit4862 q → ¬ hit4833 q → False :=
  fun h4862 h4833 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4833 h4833)) (rowBound174 _rows)) rfl

theorem ban4862_n4847 (_rows : Prices q) : hit4862 q → ¬ hit4847 q → False :=
  fun h4862 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4847 h4847)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4862_n4860 (_rows : Prices q) : hit4862 q → ¬ hit4860 q → False :=
  fun h4862 h4860 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4860 h4860)) (rowBound181 _rows)) rfl

theorem ban4862_n4863 (_rows : Prices q) : hit4862 q → ¬ hit4863 q → False :=
  fun h4862 h4863 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4863 h4863)) (rowBound182 _rows)) rfl

theorem ban4862_n4864 (_rows : Prices q) : hit4862 q → ¬ hit4864 q → False :=
  fun h4862 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4864 h4864)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4861_5009 (_rows : Prices q) : hit4861 q → hit5009 q → False :=
  fun h4861 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4861_n4088 (_rows : Prices q) : hit4861 q → ¬ hit4088 q → False :=
  fun h4861 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4088 h4088)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4861_n4191 (_rows : Prices q) : hit4861 q → ¬ hit4191 q → False :=
  fun h4861 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4191 h4191)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4861_n4212 (_rows : Prices q) : hit4861 q → ¬ hit4212 q → False :=
  fun h4861 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4212 h4212)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4861_n4239 (_rows : Prices q) : hit4861 q → ¬ hit4239 q → False :=
  fun h4861 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4239 h4239)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban4861_n4463 (_rows : Prices q) : hit4861 q → ¬ hit4463 q → False :=
  fun h4861 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4463 h4463)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4861_n4832 (_rows : Prices q) : hit4861 q → ¬ hit4832 q → False :=
  fun h4861 h4832 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (down4832 h4832)) (rowBound174 _rows)) rfl

theorem ban4861_n4842 (_rows : Prices q) : hit4861 q → ¬ hit4842 q → False :=
  fun h4861 h4842 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (down4842 h4842)) (rowBound175 _rows)) rfl

theorem ban4861_n4851 (_rows : Prices q) : hit4861 q → ¬ hit4851 q → False :=
  fun h4861 h4851 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (down4851 h4851)) (rowBound177 _rows)) rfl

theorem ban4861_n5270 (_rows : Prices q) : hit4861 q → ¬ hit5270 q → False :=
  fun h4861 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down5270 h5270)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4861_n5379 (_rows : Prices q) : hit4861 q → ¬ hit5379 q → False :=
  fun h4861 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down5379 h5379)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4861_n5422 (_rows : Prices q) : hit4861 q → ¬ hit5422 q → False :=
  fun h4861 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down5422 h5422)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4860_5783 (_rows : Prices q) : hit4860 q → hit5783 q → False :=
  fun h4860 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem ban4860_n4863 (_rows : Prices q) : hit4860 q → ¬ hit4863 q → False :=
  fun h4860 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4863 h4863)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4859_5560_5783 (_rows : Prices q) : hit4859 q → hit5560 q → hit5783 q → False :=
  fun h4859 h5560 h5783 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5560 h5560))) (Strict.weak (up5783 h5783))) rfl

theorem ban4859_5555 (_rows : Prices q) : hit4859 q → hit5555 q → False :=
  fun h4859 h5555 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5555 h5555))) (rowBound176 _rows)) rfl

theorem ban4859_5144 (_rows : Prices q) : hit4859 q → hit5144 q → False :=
  fun h4859 h5144 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5144 h5144))) (rowBound177 _rows)) rfl

theorem ban4858_5009 (_rows : Prices q) : hit4858 q → hit5009 q → False :=
  fun h4858 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4858_4993 (_rows : Prices q) : hit4858 q → hit4993 q → False :=
  fun h4858 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up4993 h4993))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4858_n4088 (_rows : Prices q) : hit4858 q → ¬ hit4088 q → False :=
  fun h4858 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4088 h4088)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4858_n4191 (_rows : Prices q) : hit4858 q → ¬ hit4191 q → False :=
  fun h4858 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4191 h4191)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4858_n4212 (_rows : Prices q) : hit4858 q → ¬ hit4212 q → False :=
  fun h4858 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4212 h4212)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban4858_n4445 (_rows : Prices q) : hit4858 q → ¬ hit4445 q → False :=
  fun h4858 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4445 h4445)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4858_n4842 (_rows : Prices q) : hit4858 q → ¬ hit4842 q → False :=
  fun h4858 h4842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4842 h4842)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4858_n5052 (_rows : Prices q) : hit4858 q → ¬ hit5052 q → False :=
  fun h4858 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5052 h5052)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4858_n5084 (_rows : Prices q) : hit4858 q → ¬ hit5084 q → False :=
  fun h4858 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5084 h5084)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4858_n5379 (_rows : Prices q) : hit4858 q → ¬ hit5379 q → False :=
  fun h4858 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5379 h5379)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4857_n4864 (_rows : Prices q) : hit4857 q → ¬ hit4864 q → False :=
  fun h4857 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound197 _rows)) rfl

theorem ban4856_5783 (_rows : Prices q) : hit4856 q → hit5783 q → False :=
  fun h4856 h5783 => Strict.close (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem ban4854_5783 (_rows : Prices q) : hit4854 q → hit5783 q → False :=
  fun h4854 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4854_5009 (_rows : Prices q) : hit4854 q → hit5009 q → False :=
  fun h4854 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5009 h5009))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4853_5009 (_rows : Prices q) : hit4853 q → hit5009 q → False :=
  fun h4853 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4853_n4828 (_rows : Prices q) : hit4853 q → ¬ hit4828 q → False :=
  fun h4853 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4828 h4828)) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4853_n4845 (_rows : Prices q) : hit4853 q → ¬ hit4845 q → False :=
  fun h4853 h4845 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4845 h4845)) (rowBound177 _rows)) rfl

theorem ban4853_n5231 (_rows : Prices q) : hit4853 q → ¬ hit5231 q → False :=
  fun h4853 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5231 h5231)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4853_n5581 (_rows : Prices q) : hit4853 q → ¬ hit5581 q → False :=
  fun h4853 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5581 h5581)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4853_n5622 (_rows : Prices q) : hit4853 q → ¬ hit5622 q → False :=
  fun h4853 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5622 h5622)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4853_n5696 (_rows : Prices q) : hit4853 q → ¬ hit5696 q → False :=
  fun h4853 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5696 h5696)) (rowBound207 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4851_5783 (_rows : Prices q) : hit4851 q → hit5783 q → False :=
  fun h4851 h5783 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) rfl

theorem ban4850_4964_5803 (_rows : Prices q) : hit4850 q → hit4964 q → hit5803 q → False :=
  fun h4850 h4964 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up4964 h4964))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4849_5783 (_rows : Prices q) : hit4849 q → hit5783 q → False :=
  fun h4849 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4849_5009 (_rows : Prices q) : hit4849 q → hit5009 q → False :=
  fun h4849 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5009 h5009))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4848_5087_5769 (_rows : Prices q) : hit4848 q → hit5087 q → hit5769 q → False :=
  fun h4848 h5087 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5087 h5087))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban4847_5015_5144_5379 (_rows : Prices q) : hit4847 q → hit5015 q → hit5144 q → hit5379 q → False :=
  fun h4847 h5015 h5144 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5015 h5015))) (Strict.weak (up5144 h5144))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) rfl

theorem ban4847_5009 (_rows : Prices q) : hit4847 q → hit5009 q → False :=
  fun h4847 h5009 => Strict.close (Strict.combine (up4847 h4847) (Strict.weak (up5009 h5009))) rfl

theorem ban4846_4965_5464_5803 (_rows : Prices q) : hit4846 q → hit4965 q → hit5464 q → hit5803 q → False :=
  fun h4846 h4965 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4965 h4965))) (Strict.weak (up5464 h5464))) (Strict.weak (up5803 h5803))) rfl

theorem ban4846_4964 (_rows : Prices q) : hit4846 q → hit4964 q → False :=
  fun h4846 h4964 => Strict.close (Strict.combine (up4846 h4846) (Strict.weak (up4964 h4964))) rfl

theorem ban4846_4957_4992 (_rows : Prices q) : hit4846 q → hit4957 q → hit4992 q → False :=
  fun h4846 h4957 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4957 h4957))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4845_5783 (_rows : Prices q) : hit4845 q → hit5783 q → False :=
  fun h4845 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4845_5009 (_rows : Prices q) : hit4845 q → hit5009 q → False :=
  fun h4845 h5009 => Strict.close (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up5009 h5009))) (rowBound182 _rows)) rfl

theorem ban4845_n4848 (_rows : Prices q) : hit4845 q → ¬ hit4848 q → False :=
  fun h4845 h4848 => Strict.close (Strict.combine (Strict.combine (up4845 h4845) (down4848 h4848)) (rowBound185 _rows)) rfl

theorem ban4844_5009 (_rows : Prices q) : hit4844 q → hit5009 q → False :=
  fun h4844 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5009 h5009))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4844_n4776 (_rows : Prices q) : hit4844 q → ¬ hit4776 q → False :=
  fun h4844 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4776 h4776)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4844_n4828 (_rows : Prices q) : hit4844 q → ¬ hit4828 q → False :=
  fun h4844 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4828 h4828)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4844_n4835 (_rows : Prices q) : hit4844 q → ¬ hit4835 q → False :=
  fun h4844 h4835 => Strict.close (Strict.combine (Strict.combine (up4844 h4844) (down4835 h4835)) (rowBound175 _rows)) rfl

theorem ban4844_n4845 (_rows : Prices q) : hit4844 q → ¬ hit4845 q → False :=
  fun h4844 h4845 => Strict.close (Strict.combine (Strict.combine (up4844 h4844) (down4845 h4845)) (rowBound180 _rows)) rfl

theorem ban4844_n5379 (_rows : Prices q) : hit4844 q → ¬ hit5379 q → False :=
  fun h4844 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5379 h5379)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4844_n5422 (_rows : Prices q) : hit4844 q → ¬ hit5422 q → False :=
  fun h4844 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5422 h5422)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4844_n5581 (_rows : Prices q) : hit4844 q → ¬ hit5581 q → False :=
  fun h4844 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5581 h5581)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4844_n5696 (_rows : Prices q) : hit4844 q → ¬ hit5696 q → False :=
  fun h4844 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5696 h5696)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4843_n4841 (_rows : Prices q) : hit4843 q → ¬ hit4841 q → False :=
  fun h4843 h4841 => Strict.close (Strict.combine (Strict.combine (up4843 h4843) (down4841 h4841)) (rowBound180 _rows)) rfl

theorem ban4843_n4847 (_rows : Prices q) : hit4843 q → ¬ hit4847 q → False :=
  fun h4843 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4847 h4847)) (down4847 h4847)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4843_n4864 (_rows : Prices q) : hit4843 q → ¬ hit4864 q → False :=
  fun h4843 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem ban4842_5783 (_rows : Prices q) : hit4842 q → hit5783 q → False :=
  fun h4842 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4842_5009 (_rows : Prices q) : hit4842 q → hit5009 q → False :=
  fun h4842 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5009 h5009))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4842_4986 (_rows : Prices q) : hit4842 q → hit4986 q → False :=
  fun h4842 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4986 h4986))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4842_n4088 (_rows : Prices q) : hit4842 q → ¬ hit4088 q → False :=
  fun h4842 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4088 h4088)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4840_4987_5517_5783 (_rows : Prices q) : hit4840 q → hit4987 q → hit5517 q → hit5783 q → False :=
  fun h4840 h4987 h5517 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4987 h4987))) (Strict.weak (up5517 h5517))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4839_n4836 (_rows : Prices q) : hit4839 q → ¬ hit4836 q → False :=
  fun h4839 h4836 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4836 h4836)) (rowBound177 _rows)) rfl

theorem ban4839_n4840 (_rows : Prices q) : hit4839 q → ¬ hit4840 q → False :=
  fun h4839 h4840 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4840 h4840)) (rowBound182 _rows)) rfl

theorem ban4839_n4841 (_rows : Prices q) : hit4839 q → ¬ hit4841 q → False :=
  fun h4839 h4841 => Strict.close (Strict.combine (Strict.combine (up4839 h4839) (down4841 h4841)) (rowBound185 _rows)) rfl

theorem ban4836_4964_5809 (_rows : Prices q) : hit4836 q → hit4964 q → hit5809 q → False :=
  fun h4836 h4964 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up4964 h4964))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4835_5087_5804 (_rows : Prices q) : hit4835 q → hit5087 q → hit5804 q → False :=
  fun h4835 h5087 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5087 h5087))) (Strict.weak (up5804 h5804))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4835_5008_5217 (_rows : Prices q) : hit4835 q → hit5008 q → hit5217 q → False :=
  fun h4835 h5008 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (Strict.weak (up5217 h5217))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4835_4987_5270_5783 (_rows : Prices q) : hit4835 q → hit4987 q → hit5270 q → hit5783 q → False :=
  fun h4835 h4987 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4835_n4836 (_rows : Prices q) : hit4835 q → ¬ hit4836 q → False :=
  fun h4835 h4836 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down4836 h4836)) (rowBound180 _rows)) rfl

theorem ban4834_n4088 (_rows : Prices q) : hit4834 q → ¬ hit4088 q → False :=
  fun h4834 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down4088 h4088)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4834_n4835 (_rows : Prices q) : hit4834 q → ¬ hit4835 q → False :=
  fun h4834 h4835 => Strict.close (Strict.combine (Strict.combine (up4834 h4834) (down4835 h4835)) (rowBound177 _rows)) rfl

theorem ban4834_n4842 (_rows : Prices q) : hit4834 q → ¬ hit4842 q → False :=
  fun h4834 h4842 => Strict.close (Strict.combine (Strict.combine (up4834 h4834) (down4842 h4842)) (rowBound182 _rows)) rfl

theorem ban4834_n4843 (_rows : Prices q) : hit4834 q → ¬ hit4843 q → False :=
  fun h4834 h4843 => Strict.close (Strict.combine (Strict.combine (up4834 h4834) (down4843 h4843)) (rowBound185 _rows)) rfl

theorem ban4834_n5581 (_rows : Prices q) : hit4834 q → ¬ hit5581 q → False :=
  fun h4834 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4834_n5622 (_rows : Prices q) : hit4834 q → ¬ hit5622 q → False :=
  fun h4834 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5622 h5622)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4834_n5696 (_rows : Prices q) : hit4834 q → ¬ hit5696 q → False :=
  fun h4834 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (down5696 h5696)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4833_5783 (_rows : Prices q) : hit4833 q → hit5783 q → False :=
  fun h4833 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4833_n4193 (_rows : Prices q) : hit4833 q → ¬ hit4193 q → False :=
  fun h4833 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4193 h4193)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4833_n4447 (_rows : Prices q) : hit4833 q → ¬ hit4447 q → False :=
  fun h4833 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4447 h4447)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4833_n4864 (_rows : Prices q) : hit4833 q → ¬ hit4864 q → False :=
  fun h4833 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (down4864 h4864)) (down4864 h4864)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban4832_5783 (_rows : Prices q) : hit4832 q → hit5783 q → False :=
  fun h4832 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4832_5769 (_rows : Prices q) : hit4832 q → hit5769 q → False :=
  fun h4832 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4832_5009 (_rows : Prices q) : hit4832 q → hit5009 q → False :=
  fun h4832 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5009 h5009))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4832_4992 (_rows : Prices q) : hit4832 q → hit4992 q → False :=
  fun h4832 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4832_n4212 (_rows : Prices q) : hit4832 q → ¬ hit4212 q → False :=
  fun h4832 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4212 h4212)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban4831_5783 (_rows : Prices q) : hit4831 q → hit5783 q → False :=
  fun h4831 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4831_n4212 (_rows : Prices q) : hit4831 q → ¬ hit4212 q → False :=
  fun h4831 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down4212 h4212)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4830_5817 (_rows : Prices q) : hit4830 q → hit5817 q → False :=
  fun h4830 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5817 h5817))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4830_5015 (_rows : Prices q) : hit4830 q → hit5015 q → False :=
  fun h4830 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4830_n4846 (_rows : Prices q) : hit4830 q → ¬ hit4846 q → False :=
  fun h4830 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4846 h4846)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4830_n4848 (_rows : Prices q) : hit4830 q → ¬ hit4848 q → False :=
  fun h4830 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down4848 h4848)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4830_n4864 (_rows : Prices q) : hit4830 q → ¬ hit4864 q → False :=
  fun h4830 h4864 => Strict.close (Strict.combine (Strict.combine (up4830 h4830) (down4864 h4864)) (rowBound188 _rows)) rfl

theorem ban4830_n5581 (_rows : Prices q) : hit4830 q → ¬ hit5581 q → False :=
  fun h4830 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (down5581 h5581)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4829_5783 (_rows : Prices q) : hit4829 q → hit5783 q → False :=
  fun h4829 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5783 h5783))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4829_5009 (_rows : Prices q) : hit4829 q → hit5009 q → False :=
  fun h4829 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5009 h5009))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4829_n4191 (_rows : Prices q) : hit4829 q → ¬ hit4191 q → False :=
  fun h4829 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4191 h4191)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4829_n4212 (_rows : Prices q) : hit4829 q → ¬ hit4212 q → False :=
  fun h4829 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4212 h4212)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4829_n4253 (_rows : Prices q) : hit4829 q → ¬ hit4253 q → False :=
  fun h4829 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4253 h4253)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban4829_n4552 (_rows : Prices q) : hit4829 q → ¬ hit4552 q → False :=
  fun h4829 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4552 h4552)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4829_n4832 (_rows : Prices q) : hit4829 q → ¬ hit4832 q → False :=
  fun h4829 h4832 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (down4832 h4832)) (rowBound182 _rows)) rfl

theorem ban4829_n4864 (_rows : Prices q) : hit4829 q → ¬ hit4864 q → False :=
  fun h4829 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down4864 h4864)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4829_n5622 (_rows : Prices q) : hit4829 q → ¬ hit5622 q → False :=
  fun h4829 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down5622 h5622)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4828_5116_5784 (_rows : Prices q) : hit4828 q → hit5116 q → hit5784 q → False :=
  fun h4828 h5116 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5116 h5116))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4828_5084_5783 (_rows : Prices q) : hit4828 q → hit5084 q → hit5783 q → False :=
  fun h4828 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4828_5084_5409_5803 (_rows : Prices q) : hit4828 q → hit5084 q → hit5409 q → hit5803 q → False :=
  fun h4828 h5084 h5409 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5084 h5084))) (Strict.weak (up5409 h5409))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem ban4828_5015 (_rows : Prices q) : hit4828 q → hit5015 q → False :=
  fun h4828 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4828_5010_5116 (_rows : Prices q) : hit4828 q → hit5010 q → hit5116 q → False :=
  fun h4828 h5010 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5010 h5010))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4828_5009_5084 (_rows : Prices q) : hit4828 q → hit5009 q → hit5084 q → False :=
  fun h4828 h5009 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5009 h5009))) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4828_n5581 (_rows : Prices q) : hit4828 q → ¬ hit5581 q → False :=
  fun h4828 h5581 => Strict.close (Strict.combine (Strict.combine (up4828 h4828) (down5581 h5581)) (rowBound176 _rows)) rfl

theorem ban4827_n4407 (_rows : Prices q) : hit4827 q → ¬ hit4407 q → False :=
  fun h4827 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4407 h4407)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4827_n4828 (_rows : Prices q) : hit4827 q → ¬ hit4828 q → False :=
  fun h4827 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4828 h4828)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4827_n4864 (_rows : Prices q) : hit4827 q → ¬ hit4864 q → False :=
  fun h4827 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4864 h4864)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4827_n5580 (_rows : Prices q) : hit4827 q → ¬ hit5580 q → False :=
  fun h4827 h5580 => Strict.close (Strict.combine (Strict.combine (up4827 h4827) (down5580 h5580)) (rowBound176 _rows)) rfl

theorem ban4827_n5581 (_rows : Prices q) : hit4827 q → ¬ hit5581 q → False :=
  fun h4827 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4827_n5613 (_rows : Prices q) : hit4827 q → ¬ hit5613 q → False :=
  fun h4827 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up4827 h4827))) (down5613 h5613)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4827_n5622 (_rows : Prices q) : hit4827 q → ¬ hit5622 q → False :=
  fun h4827 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down5622 h5622)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4827_n5696 (_rows : Prices q) : hit4827 q → ¬ hit5696 q → False :=
  fun h4827 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4826_n4828 (_rows : Prices q) : hit4826 q → ¬ hit4828 q → False :=
  fun h4826 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4828 h4828)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4825_n4828 (_rows : Prices q) : hit4825 q → ¬ hit4828 q → False :=
  fun h4825 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down4828 h4828)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4825_n4920 (_rows : Prices q) : hit4825 q → ¬ hit4920 q → False :=
  fun h4825 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down4920 h4920)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban4825_n5581 (_rows : Prices q) : hit4825 q → ¬ hit5581 q → False :=
  fun h4825 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4825 h4825) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4823_n4828 (_rows : Prices q) : hit4823 q → ¬ hit4828 q → False :=
  fun h4823 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4828 h4828)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4823_n5581 (_rows : Prices q) : hit4823 q → ¬ hit5581 q → False :=
  fun h4823 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down5581 h5581)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4822_n4823 (_rows : Prices q) : hit4822 q → ¬ hit4823 q → False :=
  fun h4822 h4823 => Strict.close (Strict.combine (Strict.combine (up4822 h4822) (down4823 h4823)) (rowBound181 _rows)) rfl

theorem ban4822_n4828 (_rows : Prices q) : hit4822 q → ¬ hit4828 q → False :=
  fun h4822 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4828 h4828)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4822_n5560 (_rows : Prices q) : hit4822 q → ¬ hit5560 q → False :=
  fun h4822 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4822_n5576 (_rows : Prices q) : hit4822 q → ¬ hit5576 q → False :=
  fun h4822 h5576 => Strict.close (Strict.combine (Strict.combine (up4822 h4822) (down5576 h5576)) (rowBound176 _rows)) rfl

theorem ban4822_n5581 (_rows : Prices q) : hit4822 q → ¬ hit5581 q → False :=
  fun h4822 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4821_5270_5783 (_rows : Prices q) : hit4821 q → hit5270 q → hit5783 q → False :=
  fun h4821 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4821_n4828 (_rows : Prices q) : hit4821 q → ¬ hit4828 q → False :=
  fun h4821 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down4828 h4828)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4821_n5581 (_rows : Prices q) : hit4821 q → ¬ hit5581 q → False :=
  fun h4821 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down5581 h5581)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4820_n4828 (_rows : Prices q) : hit4820 q → ¬ hit4828 q → False :=
  fun h4820 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4828 h4828)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4820_n5560 (_rows : Prices q) : hit4820 q → ¬ hit5560 q → False :=
  fun h4820 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4820_n5574 (_rows : Prices q) : hit4820 q → ¬ hit5574 q → False :=
  fun h4820 h5574 => Strict.close (Strict.combine (Strict.combine (up4820 h4820) (down5574 h5574)) (rowBound176 _rows)) rfl

theorem ban4820_n5581 (_rows : Prices q) : hit4820 q → ¬ hit5581 q → False :=
  fun h4820 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4819_n5354 (_rows : Prices q) : hit4819 q → ¬ hit5354 q → False :=
  fun h4819 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5354 h5354)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4819_n5560 (_rows : Prices q) : hit4819 q → ¬ hit5560 q → False :=
  fun h4819 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5560 h5560)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4819_n5573 (_rows : Prices q) : hit4819 q → ¬ hit5573 q → False :=
  fun h4819 h5573 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (down5573 h5573)) (rowBound176 _rows)) rfl

theorem ban4819_n5575 (_rows : Prices q) : hit4819 q → ¬ hit5575 q → False :=
  fun h4819 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5575 h5575)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4819_n5581 (_rows : Prices q) : hit4819 q → ¬ hit5581 q → False :=
  fun h4819 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5581 h5581)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4818_n4828 (_rows : Prices q) : hit4818 q → ¬ hit4828 q → False :=
  fun h4818 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4828 h4828)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4818_n4873 (_rows : Prices q) : hit4818 q → ¬ hit4873 q → False :=
  fun h4818 h4873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down4873 h4873)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4818_n5560 (_rows : Prices q) : hit4818 q → ¬ hit5560 q → False :=
  fun h4818 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5560 h5560)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4818_n5566 (_rows : Prices q) : hit4818 q → ¬ hit5566 q → False :=
  fun h4818 h5566 => Strict.close (Strict.combine (Strict.combine (up4818 h4818) (down5566 h5566)) (rowBound176 _rows)) rfl

theorem ban4818_n5567 (_rows : Prices q) : hit4818 q → ¬ hit5567 q → False :=
  fun h4818 h5567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5567 h5567)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4818_n5568 (_rows : Prices q) : hit4818 q → ¬ hit5568 q → False :=
  fun h4818 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5568 h5568)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4818_n5581 (_rows : Prices q) : hit4818 q → ¬ hit5581 q → False :=
  fun h4818 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5581 h5581)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4818_n5761 (_rows : Prices q) : hit4818 q → ¬ hit5761 q → False :=
  fun h4818 h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5761 h5761)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4817_5116_5784 (_rows : Prices q) : hit4817 q → hit5116 q → hit5784 q → False :=
  fun h4817 h5116 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4817_5084_5783 (_rows : Prices q) : hit4817 q → hit5084 q → hit5783 q → False :=
  fun h4817 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4817_5010_5116 (_rows : Prices q) : hit4817 q → hit5010 q → hit5116 q → False :=
  fun h4817 h5010 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5010 h5010))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4817_n5581 (_rows : Prices q) : hit4817 q → ¬ hit5581 q → False :=
  fun h4817 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down5581 h5581)) (down5581 h5581)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4816_n5564 (_rows : Prices q) : hit4816 q → ¬ hit5564 q → False :=
  fun h4816 h5564 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (down5564 h5564)) (rowBound176 _rows)) rfl

theorem ban4816_n5581 (_rows : Prices q) : hit4816 q → ¬ hit5581 q → False :=
  fun h4816 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down5581 h5581)) (down5581 h5581)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4815_n4190 (_rows : Prices q) : hit4815 q → ¬ hit4190 q → False :=
  fun h4815 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4190 h4190)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4815_n4406 (_rows : Prices q) : hit4815 q → ¬ hit4406 q → False :=
  fun h4815 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4406 h4406)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4815_n4816 (_rows : Prices q) : hit4815 q → ¬ hit4816 q → False :=
  fun h4815 h4816 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4816 h4816)) (rowBound184 _rows)) rfl

theorem ban4815_n4817 (_rows : Prices q) : hit4815 q → ¬ hit4817 q → False :=
  fun h4815 h4817 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4817 h4817)) (rowBound185 _rows)) rfl

theorem ban4815_n4828 (_rows : Prices q) : hit4815 q → ¬ hit4828 q → False :=
  fun h4815 h4828 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4828 h4828)) (rowBound187 _rows)) rfl

theorem ban4815_n5560 (_rows : Prices q) : hit4815 q → ¬ hit5560 q → False :=
  fun h4815 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5560 h5560)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4815_n5563 (_rows : Prices q) : hit4815 q → ¬ hit5563 q → False :=
  fun h4815 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5563 h5563)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4815_n5564 (_rows : Prices q) : hit4815 q → ¬ hit5564 q → False :=
  fun h4815 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5564 h5564)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4815_n5574 (_rows : Prices q) : hit4815 q → ¬ hit5574 q → False :=
  fun h4815 h5574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5574 h5574)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4815_n5581 (_rows : Prices q) : hit4815 q → ¬ hit5581 q → False :=
  fun h4815 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down5581 h5581)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem ban4814_5779 (_rows : Prices q) : hit4814 q → hit5779 q → False :=
  fun h4814 h5779 => Strict.close (Strict.combine (up4814 h4814) (Strict.weak (up5779 h5779))) rfl

theorem ban4814_5608_5817 (_rows : Prices q) : hit4814 q → hit5608 q → hit5817 q → False :=
  fun h4814 h5608 h5817 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (Strict.weak (up5608 h5608))) (Strict.weak (up5817 h5817))) rfl

theorem ban4814_4988_5329_5758 (_rows : Prices q) : hit4814 q → hit4988 q → hit5329 q → hit5758 q → False :=
  fun h4814 h4988 h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4814 h4814) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
