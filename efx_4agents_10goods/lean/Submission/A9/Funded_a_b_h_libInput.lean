import Submission.A9.Funded_a_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained
open Exchange (Ticket)

set_option maxHeartbeats 3500000
set_option maxRecDepth 5000

structure Input (W : Weights) : Prop where
  board : Ticket W
  hah_xy : W 0 3 < W 0 0 + W 0 1
  hag_xy : W 0 4 < W 0 0 + W 0 1
  hav_xy : W 0 5 < W 0 0 + W 0 1
  hat_xy : W 0 6 < W 0 0 + W 0 1
  haz_xy : W 0 7 < W 0 0 + W 0 1
  hak_xy : W 0 8 < W 0 0 + W 0 1
  hap_xy : W 0 9 < W 0 0 + W 0 1
  hahg_xy : W 0 3 + W 0 4 < W 0 0 + W 0 1
  haug_xy : W 0 2 + W 0 4 < W 0 0 + W 0 1
  hauh_xy : W 0 2 + W 0 3 < W 0 0 + W 0 1
  hap_x : W 0 9 < W 0 0
  hap_y : W 0 9 < W 0 1
  hbx_uhg : W 1 0 < W 1 2 + W 1 3 + W 1 4
  hby_uhg : W 1 1 < W 1 2 + W 1 3 + W 1 4
  hbv_uhg : W 1 5 < W 1 2 + W 1 3 + W 1 4
  hbt_uhg : W 1 6 < W 1 2 + W 1 3 + W 1 4
  hbz_uhg : W 1 7 < W 1 2 + W 1 3 + W 1 4
  hbk_uhg : W 1 8 < W 1 2 + W 1 3 + W 1 4
  hbp_uhg : W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbxp_uhg : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbyp_uhg : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbp_hg : W 1 9 < W 1 3 + W 1 4
  hbp_ug : W 1 9 < W 1 2 + W 1 4
  hbp_uh : W 1 9 < W 1 2 + W 1 3
  hcx_vt : W 2 0 < W 2 5 + W 2 6
  hcy_vt : W 2 1 < W 2 5 + W 2 6
  hcu_vt : W 2 2 < W 2 5 + W 2 6
  hch_vt : W 2 3 < W 2 5 + W 2 6
  hcg_vt : W 2 4 < W 2 5 + W 2 6
  hcz_vt : W 2 7 < W 2 5 + W 2 6
  hck_vt : W 2 8 < W 2 5 + W 2 6
  hcp_vt : W 2 9 < W 2 5 + W 2 6
  hchg_vt : W 2 3 + W 2 4 < W 2 5 + W 2 6
  hcug_vt : W 2 2 + W 2 4 < W 2 5 + W 2 6
  hcuh_vt : W 2 2 + W 2 3 < W 2 5 + W 2 6
  hcp_v : W 2 9 < W 2 5
  hcp_t : W 2 9 < W 2 6
  hdx_zk : W 3 0 < W 3 7 + W 3 8
  hdy_zk : W 3 1 < W 3 7 + W 3 8
  hdu_zk : W 3 2 < W 3 7 + W 3 8
  hdh_zk : W 3 3 < W 3 7 + W 3 8
  hdg_zk : W 3 4 < W 3 7 + W 3 8
  hdv_zk : W 3 5 < W 3 7 + W 3 8
  hdt_zk : W 3 6 < W 3 7 + W 3 8
  hdp_zk : W 3 9 < W 3 7 + W 3 8
  hdhg_zk : W 3 3 + W 3 4 < W 3 7 + W 3 8
  hdug_zk : W 3 2 + W 3 4 < W 3 7 + W 3 8
  hduh_zk : W 3 2 + W 3 3 < W 3 7 + W 3 8
  hdp_z : W 3 9 < W 3 7
  hdp_k : W 3 9 < W 3 8
  haxy_up : W 0 0 + W 0 1 < W 0 2 + W 0 9
  havt_xy : W 0 5 + W 0 6 < W 0 0 + W 0 1
  havp_z : W 0 5 + W 0 9 < W 0 7
  hbuhg_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvt_uhg : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hct_h : W 2 6 < W 2 3
  hax_z : W 0 0 < W 0 7
  hay_z : W 0 1 < W 0 7
  hah_z : W 0 3 < W 0 7
  hav_z : W 0 5 < W 0 7
  hahgt_z : W 0 3 + W 0 4 + W 0 6 < W 0 7
  hchg_v : W 2 3 + W 2 4 < W 2 5
  hdhgt_zk : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  haugt_z : W 0 2 + W 0 4 + W 0 6 < W 0 7
  hcug_v : W 2 2 + W 2 4 < W 2 5
  hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hauht_z : W 0 2 + W 0 3 + W 0 6 < W 0 7
  hcuh_v : W 2 2 + W 2 3 < W 2 5
  hauhg_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  hcuhg_vt : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8
  hcuh_xy : W 2 2 + W 2 3 < W 2 0 + W 2 1
  hcug_xy : W 2 2 + W 2 4 < W 2 0 + W 2 1
  hcut_xy : W 2 2 + W 2 6 < W 2 0 + W 2 1
  hdut_zk : W 3 2 + W 3 6 < W 3 7 + W 3 8
  hauk_z : W 0 2 + W 0 8 < W 0 7
  hbuk_vp : W 1 2 + W 1 8 < W 1 5 + W 1 9
  hdu_z : W 3 2 < W 3 7
  hbhg_vp : W 1 3 + W 1 4 < W 1 5 + W 1 9
  hchg_xy : W 2 3 + W 2 4 < W 2 0 + W 2 1
  hbht_vp : W 1 3 + W 1 6 < W 1 5 + W 1 9
  hcht_xy : W 2 3 + W 2 6 < W 2 0 + W 2 1
  hdht_zk : W 3 3 + W 3 6 < W 3 7 + W 3 8
  hbhk_vp : W 1 3 + W 1 8 < W 1 5 + W 1 9
  hdh_z : W 3 3 < W 3 7
  hbgt_vp : W 1 4 + W 1 6 < W 1 5 + W 1 9
  hcgt_xy : W 2 4 + W 2 6 < W 2 0 + W 2 1
  hdgt_zk : W 3 4 + W 3 6 < W 3 7 + W 3 8
  hdg_z : W 3 4 < W 3 7
  hbtk_vp : W 1 6 + W 1 8 < W 1 5 + W 1 9
  hdt_z : W 3 6 < W 3 7
  hdv_z : W 3 5 < W 3 7
  hdx_z : W 3 0 < W 3 7
  hdy_z : W 3 1 < W 3 7
  hcg_h : W 2 4 < W 2 3
  hct_k : W 2 6 < W 2 8

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
