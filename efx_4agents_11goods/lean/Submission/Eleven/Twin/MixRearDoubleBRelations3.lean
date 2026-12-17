import Submission.Eleven.Twin.MixRearDoubleBMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1019 (term : hit1019 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1019, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1018, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1016, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1015, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1012, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1010, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1009, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1008, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1007, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_xpyg, cost_w] at term
  exact strict_of (weigh_xpyg _) (weigh_w _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1005, cost_xpyg, cost_vz] at term
  exact strict_of (weigh_xpyg _) (weigh_vz _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1004, cost_xpyg, cost_uz] at term
  exact strict_of (weigh_xpyg _) (weigh_uz _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_xpyg, cost_uv] at term
  exact strict_of (weigh_xpyg _) (weigh_uv _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1002, cost_xpyg, cost_q] at term
  exact strict_of (weigh_xpyg _) (weigh_q _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1001, cost_xpyg, cost_e] at term
  exact strict_of (weigh_xpyg _) (weigh_e _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1000, cost_xpyg, cost_d] at term
  exact strict_of (weigh_xpyg _) (weigh_d _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit999, cost_wyg, cost_ze] at term
  exact strict_of (weigh_wyg _) (weigh_ze _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit998, cost_wyg, cost_zd] at term
  exact strict_of (weigh_wyg _) (weigh_zd _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit997, cost_wyg, cost_xe] at term
  exact strict_of (weigh_wyg _) (weigh_xe _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit996, cost_wyg, cost_xd] at term
  exact strict_of (weigh_wyg _) (weigh_xd _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit995, cost_wyg, cost_vz] at term
  exact strict_of (weigh_wyg _) (weigh_vz _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit994, cost_wyg, cost_vxz] at term
  exact strict_of (weigh_wyg _) (weigh_vxz _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit992, cost_wyg, cost_uz] at term
  exact strict_of (weigh_wyg _) (weigh_uz _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit991, cost_wyg, cost_uxz] at term
  exact strict_of (weigh_wyg _) (weigh_uxz _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit990, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit989, cost_wyg, cost_uvz] at term
  exact strict_of (weigh_wyg _) (weigh_uvz _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_wyg, cost_uvx] at term
  exact strict_of (weigh_wyg _) (weigh_uvx _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit986, cost_wyg, cost_q] at term
  exact strict_of (weigh_wyg _) (weigh_q _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit985, cost_wyg, cost_pz] at term
  exact strict_of (weigh_wyg _) (weigh_pz _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit984, cost_wyg, cost_pe] at term
  exact strict_of (weigh_wyg _) (weigh_pe _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit983, cost_wyg, cost_pd] at term
  exact strict_of (weigh_wyg _) (weigh_pd _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit981, cost_wyg, cost_e] at term
  exact strict_of (weigh_wyg _) (weigh_e _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit980, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit979, cost_wyg, cost_d] at term
  exact strict_of (weigh_wyg _) (weigh_d _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit978, cost_wpz, cost_wpy] at term
  exact strict_of (weigh_wpz _) (weigh_wpy _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit975, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit974, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit973, cost_wpy, cost_xzg] at term
  exact strict_of (weigh_wpy _) (weigh_xzg _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit972, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit971, cost_wpy, cost_xqz] at term
  exact strict_of (weigh_wpy _) (weigh_xqz _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit970, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit969, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit968, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit967, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit966, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit965, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit964, cost_wpy, cost_vxq] at term
  exact strict_of (weigh_wpy _) (weigh_vxq _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit962, cost_wpy, cost_vqz] at term
  exact strict_of (weigh_wpy _) (weigh_vqz _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit961, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit960, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit958, cost_wpy, cost_uzg] at term
  exact strict_of (weigh_wpy _) (weigh_uzg _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit957, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit956, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit955, cost_wpy, cost_uxg] at term
  exact strict_of (weigh_wpy _) (weigh_uxg _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit953, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit952, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit950, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit949, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit948, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit947, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit946, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit945, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit944, cost_wpg, cost_yz] at term
  exact strict_of (weigh_wpg _) (weigh_yz _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit943, cost_wpg, cost_yq] at term
  exact strict_of (weigh_wpg _) (weigh_yq _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit942, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit941, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit938, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit937, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit936, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit935, cost_wp, cost_zg] at term
  exact strict_of (weigh_wp _) (weigh_zg _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit934, cost_wp, cost_ze] at term
  exact strict_of (weigh_wp _) (weigh_ze _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit933, cost_wp, cost_zd] at term
  exact strict_of (weigh_wp _) (weigh_zd _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit932, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit931, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit930, cost_wp, cost_yqz] at term
  exact strict_of (weigh_wp _) (weigh_yqz _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit929, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit928, cost_wp, cost_ye] at term
  exact strict_of (weigh_wp _) (weigh_ye _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit927, cost_wp, cost_yd] at term
  exact strict_of (weigh_wp _) (weigh_yd _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit926, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit925, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit924, cost_wp, cost_xyz] at term
  exact strict_of (weigh_wp _) (weigh_xyz _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit923, cost_wp, cost_xyqz] at term
  exact strict_of (weigh_wp _) (weigh_xyqz _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit922, cost_wp, cost_xyq] at term
  exact strict_of (weigh_wp _) (weigh_xyq _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit921, cost_wp, cost_xy] at term
  exact strict_of (weigh_wp _) (weigh_xy _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit920, cost_wp, cost_xqz] at term
  exact strict_of (weigh_wp _) (weigh_xqz _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit919, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit918, cost_wp, cost_xg] at term
  exact strict_of (weigh_wp _) (weigh_xg _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit917, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit916, cost_wp, cost_vyqz] at term
  exact strict_of (weigh_wp _) (weigh_vyqz _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit915, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit914, cost_wp, cost_vxz] at term
  exact strict_of (weigh_wp _) (weigh_vxz _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit913, cost_wp, cost_vxyz] at term
  exact strict_of (weigh_wp _) (weigh_vxyz _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit912, cost_wp, cost_vxyq] at term
  exact strict_of (weigh_wp _) (weigh_vxyq _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit911, cost_wp, cost_vxy] at term
  exact strict_of (weigh_wp _) (weigh_vxy _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit910, cost_wp, cost_vxqz] at term
  exact strict_of (weigh_wp _) (weigh_vxqz _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit909, cost_wp, cost_vxq] at term
  exact strict_of (weigh_wp _) (weigh_vxq _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit908, cost_wp, cost_vqz] at term
  exact strict_of (weigh_wp _) (weigh_vqz _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit907, cost_wp, cost_vq] at term
  exact strict_of (weigh_wp _) (weigh_vq _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit906, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit905, cost_wp, cost_ve] at term
  exact strict_of (weigh_wp _) (weigh_ve _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit904, cost_wp, cost_vd] at term
  exact strict_of (weigh_wp _) (weigh_vd _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit903, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit902, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit901, cost_wp, cost_uxz] at term
  exact strict_of (weigh_wp _) (weigh_uxz _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit900, cost_wp, cost_uxy] at term
  exact strict_of (weigh_wp _) (weigh_uxy _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit898, cost_wp, cost_uvz] at term
  exact strict_of (weigh_wp _) (weigh_uvz _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit897, cost_wp, cost_uvy] at term
  exact strict_of (weigh_wp _) (weigh_uvy _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit896, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit893, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit892, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit891, cost_wp, cost_qg] at term
  exact strict_of (weigh_wp _) (weigh_qg _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit890, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit889, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit888, cost_wp, cost_eg] at term
  exact strict_of (weigh_wp _) (weigh_eg _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit887, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit886, cost_wp, cost_dg] at term
  exact strict_of (weigh_wp _) (weigh_dg _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit885, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit884, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit883, cost_wg, cost_yq] at term
  exact strict_of (weigh_wg _) (weigh_yq _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit882, cost_wg, cost_ye] at term
  exact strict_of (weigh_wg _) (weigh_ye _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit881, cost_wg, cost_yd] at term
  exact strict_of (weigh_wg _) (weigh_yd _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit880, cost_wg, cost_xqz] at term
  exact strict_of (weigh_wg _) (weigh_xqz _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit879, cost_wg, cost_vxz] at term
  exact strict_of (weigh_wg _) (weigh_vxz _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit878, cost_wg, cost_vxyz] at term
  exact strict_of (weigh_wg _) (weigh_vxyz _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit877, cost_wg, cost_vxy] at term
  exact strict_of (weigh_wg _) (weigh_vxy _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit876, cost_wg, cost_vxq] at term
  exact strict_of (weigh_wg _) (weigh_vxq _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit875, cost_wg, cost_vqz] at term
  exact strict_of (weigh_wg _) (weigh_vqz _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit874, cost_wg, cost_uxz] at term
  exact strict_of (weigh_wg _) (weigh_uxz _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit873, cost_wg, cost_uxyz] at term
  exact strict_of (weigh_wg _) (weigh_uxyz _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit872, cost_wg, cost_uxy] at term
  exact strict_of (weigh_wg _) (weigh_uxy _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit871, cost_wg, cost_uvz] at term
  exact strict_of (weigh_wg _) (weigh_uvz _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit870, cost_wg, cost_uvyz] at term
  exact strict_of (weigh_wg _) (weigh_uvyz _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit869, cost_wg, cost_uvy] at term
  exact strict_of (weigh_wg _) (weigh_uvy _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit868, cost_wg, cost_uvxz] at term
  exact strict_of (weigh_wg _) (weigh_uvxz _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit867, cost_wg, cost_uvxy] at term
  exact strict_of (weigh_wg _) (weigh_uvxy _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit866, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit865, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit864, cost_wg, cost_qz] at term
  exact strict_of (weigh_wg _) (weigh_qz _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit862, cost_wg, cost_pz] at term
  exact strict_of (weigh_wg _) (weigh_pz _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit861, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit860, cost_wg, cost_pq] at term
  exact strict_of (weigh_wg _) (weigh_pq _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit858, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit857, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit856, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit855, cost_weg, cost_yz] at term
  exact strict_of (weigh_weg _) (weigh_yz _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_weg, cost_vx] at term
  exact strict_of (weigh_weg _) (weigh_vx _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit853, cost_weg, cost_ux] at term
  exact strict_of (weigh_weg _) (weigh_ux _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_weg, cost_uv] at term
  exact strict_of (weigh_weg _) (weigh_uv _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit851, cost_weg, cost_q] at term
  exact strict_of (weigh_weg _) (weigh_q _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit850, cost_weg, cost_pz] at term
  exact strict_of (weigh_weg _) (weigh_pz _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit849, cost_weg, cost_py] at term
  exact strict_of (weigh_weg _) (weigh_py _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit848, cost_weg, cost_d] at term
  exact strict_of (weigh_weg _) (weigh_d _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit847, cost_we, cost_zd] at term
  exact strict_of (weigh_we _) (weigh_zd _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit846, cost_we, cost_wpy] at term
  exact strict_of (weigh_we _) (weigh_wpy _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit844, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit843, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit842, cost_we, cost_pz] at term
  exact strict_of (weigh_we _) (weigh_pz _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit841, cost_we, cost_pd] at term
  exact strict_of (weigh_we _) (weigh_pd _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit840, cost_wdg, cost_yz] at term
  exact strict_of (weigh_wdg _) (weigh_yz _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_wdg, cost_vx] at term
  exact strict_of (weigh_wdg _) (weigh_vx _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_wdg, cost_ux] at term
  exact strict_of (weigh_wdg _) (weigh_ux _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit837, cost_wdg, cost_uv] at term
  exact strict_of (weigh_wdg _) (weigh_uv _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit836, cost_wdg, cost_q] at term
  exact strict_of (weigh_wdg _) (weigh_q _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit835, cost_wdg, cost_pz] at term
  exact strict_of (weigh_wdg _) (weigh_pz _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit834, cost_wdg, cost_py] at term
  exact strict_of (weigh_wdg _) (weigh_py _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit833, cost_wdg, cost_e] at term
  exact strict_of (weigh_wdg _) (weigh_e _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit832, cost_wd, cost_ze] at term
  exact strict_of (weigh_wd _) (weigh_ze _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit831, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit829, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit827, cost_wd, cost_pz] at term
  exact strict_of (weigh_wd _) (weigh_pz _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit826, cost_wd, cost_pe] at term
  exact strict_of (weigh_wd _) (weigh_pe _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_vyqz, cost_xw] at term
  exact strict_of (weigh_vyqz _) (weigh_xw _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_vyqz, cost_xp] at term
  exact strict_of (weigh_vyqz _) (weigh_xp _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_vyqz, cost_wp] at term
  exact strict_of (weigh_vyqz _) (weigh_wp _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_vyqz, cost_u] at term
  exact strict_of (weigh_vyqz _) (weigh_u _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit821, cost_vyqz, cost_g] at term
  exact strict_of (weigh_vyqz _) (weigh_g _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit820, cost_vyqz, cost_e] at term
  exact strict_of (weigh_vyqz _) (weigh_e _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit819, cost_vyqz, cost_d] at term
  exact strict_of (weigh_vyqz _) (weigh_d _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_vxyqz, cost_w] at term
  exact strict_of (weigh_vxyqz _) (weigh_w _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_vxyqz, cost_u] at term
  exact strict_of (weigh_vxyqz _) (weigh_u _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit816, cost_vxyqz, cost_p] at term
  exact strict_of (weigh_vxyqz _) (weigh_p _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit815, cost_vxyqz, cost_g] at term
  exact strict_of (weigh_vxyqz _) (weigh_g _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit814, cost_vxyqz, cost_e] at term
  exact strict_of (weigh_vxyqz _) (weigh_e _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit813, cost_vxyqz, cost_d] at term
  exact strict_of (weigh_vxyqz _) (weigh_d _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit812, cost_vxqz, cost_wy] at term
  exact strict_of (weigh_vxqz _) (weigh_wy _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_vxqz, cost_wp] at term
  exact strict_of (weigh_vxqz _) (weigh_wp _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_vxqz, cost_u] at term
  exact strict_of (weigh_vxqz _) (weigh_u _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit809, cost_vxqz, cost_py] at term
  exact strict_of (weigh_vxqz _) (weigh_py _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit808, cost_vxqz, cost_g] at term
  exact strict_of (weigh_vxqz _) (weigh_g _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit807, cost_vxqz, cost_e] at term
  exact strict_of (weigh_vxqz _) (weigh_e _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit806, cost_vxqz, cost_d] at term
  exact strict_of (weigh_vxqz _) (weigh_d _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit805, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit803, cost_vxg, cost_uz] at term
  exact strict_of (weigh_vxg _) (weigh_uz _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit802, cost_vxg, cost_uq] at term
  exact strict_of (weigh_vxg _) (weigh_uq _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit801, cost_vxg, cost_qz] at term
  exact strict_of (weigh_vxg _) (weigh_qz _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit800, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit799, cost_vxg, cost_e] at term
  exact strict_of (weigh_vxg _) (weigh_e _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit798, cost_vxg, cost_d] at term
  exact strict_of (weigh_vxg _) (weigh_d _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit797, cost_vwp, cost_ze] at term
  exact strict_of (weigh_vwp _) (weigh_ze _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit796, cost_vwp, cost_zd] at term
  exact strict_of (weigh_vwp _) (weigh_zd _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit795, cost_vwp, cost_yz] at term
  exact strict_of (weigh_vwp _) (weigh_yz _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit794, cost_vwp, cost_yqz] at term
  exact strict_of (weigh_vwp _) (weigh_yqz _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit793, cost_vwp, cost_yq] at term
  exact strict_of (weigh_vwp _) (weigh_yq _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit792, cost_vwp, cost_y] at term
  exact strict_of (weigh_vwp _) (weigh_y _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit791, cost_vwp, cost_xyz] at term
  exact strict_of (weigh_vwp _) (weigh_xyz _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit790, cost_vwp, cost_xyq] at term
  exact strict_of (weigh_vwp _) (weigh_xyq _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit789, cost_vwp, cost_xqz] at term
  exact strict_of (weigh_vwp _) (weigh_xqz _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit788, cost_vwp, cost_xq] at term
  exact strict_of (weigh_vwp _) (weigh_xq _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit787, cost_vwp, cost_xg] at term
  exact strict_of (weigh_vwp _) (weigh_xg _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit785, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit783, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit782, cost_vwp, cost_qg] at term
  exact strict_of (weigh_vwp _) (weigh_qg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit780, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit779, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit778, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_vwg, cost_wpy] at term
  exact strict_of (weigh_vwg _) (weigh_wpy _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit776, cost_vw, cost_ze] at term
  exact strict_of (weigh_vw _) (weigh_ze _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit775, cost_vw, cost_zd] at term
  exact strict_of (weigh_vw _) (weigh_zd _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit774, cost_vw, cost_xq] at term
  exact strict_of (weigh_vw _) (weigh_xq _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit773, cost_vw, cost_xg] at term
  exact strict_of (weigh_vw _) (weigh_xg _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit772, cost_vw, cost_wpy] at term
  exact strict_of (weigh_vw _) (weigh_wpy _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_vw, cost_uy] at term
  exact strict_of (weigh_vw _) (weigh_uy _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_vw, cost_up] at term
  exact strict_of (weigh_vw _) (weigh_up _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit769, cost_vw, cost_qg] at term
  exact strict_of (weigh_vw _) (weigh_qg _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit768, cost_vw, cost_py] at term
  exact strict_of (weigh_vw _) (weigh_py _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit767, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit766, cost_vqz, cost_xg] at term
  exact strict_of (weigh_vqz _) (weigh_xg _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_vqz, cost_wy] at term
  exact strict_of (weigh_vqz _) (weigh_wy _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_vqz, cost_ux] at term
  exact strict_of (weigh_vqz _) (weigh_ux _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit762, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit761, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit760, cost_vqz, cost_e] at term
  exact strict_of (weigh_vqz _) (weigh_e _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit759, cost_vqz, cost_d] at term
  exact strict_of (weigh_vqz _) (weigh_d _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit758, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit757, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit755, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit754, cost_vdg, cost_xz] at term
  exact strict_of (weigh_vdg _) (weigh_xz _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit753, cost_vdg, cost_wy] at term
  exact strict_of (weigh_vdg _) (weigh_wy _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit752, cost_vdg, cost_wp] at term
  exact strict_of (weigh_vdg _) (weigh_wp _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit751, cost_vdg, cost_uz] at term
  exact strict_of (weigh_vdg _) (weigh_uz _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_vdg, cost_ux] at term
  exact strict_of (weigh_vdg _) (weigh_ux _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit749, cost_vdg, cost_q] at term
  exact strict_of (weigh_vdg _) (weigh_q _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit748, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit747, cost_vdg, cost_e] at term
  exact strict_of (weigh_vdg _) (weigh_e _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit746, cost_vde, cost_yz] at term
  exact strict_of (weigh_vde _) (weigh_yz _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit745, cost_vde, cost_xq] at term
  exact strict_of (weigh_vde _) (weigh_xq _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit744, cost_vde, cost_xg] at term
  exact strict_of (weigh_vde _) (weigh_xg _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_vde, cost_w] at term
  exact strict_of (weigh_vde _) (weigh_w _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit742, cost_vde, cost_uz] at term
  exact strict_of (weigh_vde _) (weigh_uz _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit741, cost_vde, cost_uy] at term
  exact strict_of (weigh_vde _) (weigh_uy _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit740, cost_vde, cost_qg] at term
  exact strict_of (weigh_vde _) (weigh_qg _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit738, cost_uzg, cost_xe] at term
  exact strict_of (weigh_uzg _) (weigh_xe _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit737, cost_uzg, cost_xd] at term
  exact strict_of (weigh_uzg _) (weigh_xd _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit736, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_uzg, cost_wpy] at term
  exact strict_of (weigh_uzg _) (weigh_wpy _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit732, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit731, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit730, cost_uzg, cost_de] at term
  exact strict_of (weigh_uzg _) (weigh_de _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit729, cost_uz, cost_xq] at term
  exact strict_of (weigh_uz _) (weigh_xq _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit728, cost_uz, cost_xg] at term
  exact strict_of (weigh_uz _) (weigh_xg _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit727, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_uz, cost_ve] at term
  exact strict_of (weigh_uz _) (weigh_ve _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit724, cost_uz, cost_vd] at term
  exact strict_of (weigh_uz _) (weigh_vd _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit723, cost_uz, cost_qg] at term
  exact strict_of (weigh_uz _) (weigh_qg _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit722, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit721, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit720, cost_uyg, cost_wpy] at term
  exact strict_of (weigh_uyg _) (weigh_wpy _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit719, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_uxz, cost_ve] at term
  exact strict_of (weigh_uxz _) (weigh_ve _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit716, cost_uxz, cost_vd] at term
  exact strict_of (weigh_uxz _) (weigh_vd _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit715, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit714, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit713, cost_uxz, cost_g] at term
  exact strict_of (weigh_uxz _) (weigh_g _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit712, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit711, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit710, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit708, cost_uxg, cost_vz] at term
  exact strict_of (weigh_uxg _) (weigh_vz _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit707, cost_uxg, cost_vq] at term
  exact strict_of (weigh_uxg _) (weigh_vq _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit706, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit705, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit704, cost_uxg, cost_e] at term
  exact strict_of (weigh_uxg _) (weigh_e _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit703, cost_uxg, cost_d] at term
  exact strict_of (weigh_uxg _) (weigh_d _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit702, cost_uwg, cost_wpy] at term
  exact strict_of (weigh_uwg _) (weigh_wpy _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit701, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit700, cost_uw, cost_vy] at term
  exact strict_of (weigh_uw _) (weigh_vy _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_uw, cost_vp] at term
  exact strict_of (weigh_uw _) (weigh_vp _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit697, cost_uvz, cost_ye] at term
  exact strict_of (weigh_uvz _) (weigh_ye _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit696, cost_uvz, cost_yd] at term
  exact strict_of (weigh_uvz _) (weigh_yd _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit695, cost_uvz, cost_xy] at term
  exact strict_of (weigh_uvz _) (weigh_xy _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit694, cost_uvz, cost_xw] at term
  exact strict_of (weigh_uvz _) (weigh_xw _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit693, cost_uvz, cost_xq] at term
  exact strict_of (weigh_uvz _) (weigh_xq _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit692, cost_uvz, cost_xg] at term
  exact strict_of (weigh_uvz _) (weigh_xg _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit691, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit688, cost_uvz, cost_qg] at term
  exact strict_of (weigh_uvz _) (weigh_qg _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit687, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit686, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit685, cost_uvz, cost_pe] at term
  exact strict_of (weigh_uvz _) (weigh_pe _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit684, cost_uvz, cost_pd] at term
  exact strict_of (weigh_uvz _) (weigh_pd _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit682, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit681, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit680, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit679, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit678, cost_uvyz, cost_xe] at term
  exact strict_of (weigh_uvyz _) (weigh_xe _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit677, cost_uvyz, cost_xd] at term
  exact strict_of (weigh_uvyz _) (weigh_xd _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_uvyz, cost_w] at term
  exact strict_of (weigh_uvyz _) (weigh_w _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit675, cost_uvyz, cost_q] at term
  exact strict_of (weigh_uvyz _) (weigh_q _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_uvyz, cost_p] at term
  exact strict_of (weigh_uvyz _) (weigh_p _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_uvyz, cost_g] at term
  exact strict_of (weigh_uvyz _) (weigh_g _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit672, cost_uvyz, cost_de] at term
  exact strict_of (weigh_uvyz _) (weigh_de _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit671, cost_uvy, cost_ze] at term
  exact strict_of (weigh_uvy _) (weigh_ze _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit670, cost_uvy, cost_zd] at term
  exact strict_of (weigh_uvy _) (weigh_zd _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_uvy, cost_xw] at term
  exact strict_of (weigh_uvy _) (weigh_xw _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_uvy, cost_xp] at term
  exact strict_of (weigh_uvy _) (weigh_xp _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit665, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit664, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit663, cost_uvxz, cost_ye] at term
  exact strict_of (weigh_uvxz _) (weigh_ye _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit662, cost_uvxz, cost_yd] at term
  exact strict_of (weigh_uvxz _) (weigh_yd _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_uvxz, cost_y] at term
  exact strict_of (weigh_uvxz _) (weigh_y _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit660, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit657, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit655, cost_uvxz, cost_pe] at term
  exact strict_of (weigh_uvxz _) (weigh_pe _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit654, cost_uvxz, cost_pd] at term
  exact strict_of (weigh_uvxz _) (weigh_pd _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_uvxz, cost_p] at term
  exact strict_of (weigh_uvxz _) (weigh_p _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit652, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit650, cost_uvxz, cost_de] at term
  exact strict_of (weigh_uvxz _) (weigh_de _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit649, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit648, cost_uvxy, cost_ze] at term
  exact strict_of (weigh_uvxy _) (weigh_ze _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit647, cost_uvxy, cost_zd] at term
  exact strict_of (weigh_uvxy _) (weigh_zd _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_uvxy, cost_w] at term
  exact strict_of (weigh_uvxy _) (weigh_w _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit645, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_uvxy, cost_p] at term
  exact strict_of (weigh_uvxy _) (weigh_p _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit643, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 1) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit642, cost_uvxy, cost_de] at term
  exact strict_of (weigh_uvxy _) (weigh_de _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit641, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit640, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit639, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit638, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit636, cost_uvx, cost_we] at term
  exact strict_of (weigh_uvx _) (weigh_we _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit635, cost_uvx, cost_wd] at term
  exact strict_of (weigh_uvx _) (weigh_wd _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit633, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit632, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit631, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit630, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit629, cost_uvw, cost_ze] at term
  exact strict_of (weigh_uvw _) (weigh_ze _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit628, cost_uvw, cost_zd] at term
  exact strict_of (weigh_uvw _) (weigh_zd _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit627, cost_uvw, cost_wpy] at term
  exact strict_of (weigh_uvw _) (weigh_wpy _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit626, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit625, cost_uvp, cost_ze] at term
  exact strict_of (weigh_uvp _) (weigh_ze _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit624, cost_uvp, cost_zd] at term
  exact strict_of (weigh_uvp _) (weigh_zd _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit623, cost_uvp, cost_yz] at term
  exact strict_of (weigh_uvp _) (weigh_yz _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit622, cost_uvp, cost_yq] at term
  exact strict_of (weigh_uvp _) (weigh_yq _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit621, cost_uvp, cost_xy] at term
  exact strict_of (weigh_uvp _) (weigh_xy _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_uvp, cost_xw] at term
  exact strict_of (weigh_uvp _) (weigh_xw _) (term)

end Submission.Eleven.Twin.MixRearDoubleB
