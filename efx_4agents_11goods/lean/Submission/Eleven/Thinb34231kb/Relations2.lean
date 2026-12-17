import Submission.Eleven.Thinb34231kb.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2012 (term : hit2012 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2012, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2011, cost_acfh, cost_be] at term
  exact strict_of (weigh_acfh _) (weigh_be _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2010, cost_acfh, cost_bd] at term
  exact strict_of (weigh_acfh _) (weigh_bd _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2008, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2002, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2001, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2000, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1999, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1998, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1996, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1995, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1994, cost_abh, cost_dfg] at term
  exact strict_of (weigh_abh _) (weigh_dfg _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1992, cost_abh, cost_defg] at term
  exact strict_of (weigh_abh _) (weigh_defg _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1991, cost_abh, cost_def] at term
  exact strict_of (weigh_abh _) (weigh_def _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_abh, cost_cg] at term
  exact strict_of (weigh_abh _) (weigh_cg _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1988, cost_abh, cost_cfg] at term
  exact strict_of (weigh_abh _) (weigh_cfg _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1987, cost_abh, cost_cefg] at term
  exact strict_of (weigh_abh _) (weigh_cefg _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1986, cost_abh, cost_cef] at term
  exact strict_of (weigh_abh _) (weigh_cef _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1985, cost_abh, cost_cdg] at term
  exact strict_of (weigh_abh _) (weigh_cdg _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1984, cost_abh, cost_cdfg] at term
  exact strict_of (weigh_abh _) (weigh_cdfg _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1983, cost_abh, cost_cdf] at term
  exact strict_of (weigh_abh _) (weigh_cdf _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1982, cost_abh, cost_cdeg] at term
  exact strict_of (weigh_abh _) (weigh_cdeg _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1981, cost_abh, cost_cdef] at term
  exact strict_of (weigh_abh _) (weigh_cdef _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1980, cost_abh, cost_cde] at term
  exact strict_of (weigh_abh _) (weigh_cde _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1979, cost_abh, cost_cd] at term
  exact strict_of (weigh_abh _) (weigh_cd _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1978, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1977, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1976, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1975, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1974, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1973, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1970, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1969, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1968, cost_abf, cost_deh] at term
  exact strict_of (weigh_abf _) (weigh_deh _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1967, cost_abf, cost_deg] at term
  exact strict_of (weigh_abf _) (weigh_deg _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1965, cost_abf, cost_ceh] at term
  exact strict_of (weigh_abf _) (weigh_ceh _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1964, cost_abf, cost_ceg] at term
  exact strict_of (weigh_abf _) (weigh_ceg _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1963, cost_abf, cost_cdh] at term
  exact strict_of (weigh_abf _) (weigh_cdh _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1962, cost_abf, cost_cdg] at term
  exact strict_of (weigh_abf _) (weigh_cdg _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_abf, cost_cde] at term
  exact strict_of (weigh_abf _) (weigh_cde _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1960, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1959, cost_abch, cost_j] at term
  exact strict_of (weigh_abch _) (weigh_j _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1958, cost_abch, cost_i] at term
  exact strict_of (weigh_abch _) (weigh_i _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit1957, cost_abch, cost_fig] at term
  exact strict_of (weigh_abch _) (weigh_fig _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit1956, cost_abch, cost_eig] at term
  exact strict_of (weigh_abch _) (weigh_eig _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1955, cost_abch, cost_efi] at term
  exact strict_of (weigh_abch _) (weigh_efi _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1954, cost_abch, cost_efg] at term
  exact strict_of (weigh_abch _) (weigh_efg _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1953, cost_abch, cost_dfg] at term
  exact strict_of (weigh_abch _) (weigh_dfg _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1952, cost_abch, cost_deg] at term
  exact strict_of (weigh_abch _) (weigh_deg _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1951, cost_abch, cost_def] at term
  exact strict_of (weigh_abch _) (weigh_def _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1950, cost_abch, cost_d] at term
  exact strict_of (weigh_abch _) (weigh_d _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1949, cost_ijg, cost_df] at term
  exact strict_of (weigh_ijg _) (weigh_df _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1948, cost_ijg, cost_deh] at term
  exact strict_of (weigh_ijg _) (weigh_deh _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_ijg, cost_def] at term
  exact strict_of (weigh_ijg _) (weigh_def _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_ijg, cost_de] at term
  exact strict_of (weigh_ijg _) (weigh_de _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1945, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1944, cost_ijg, cost_ch] at term
  exact strict_of (weigh_ijg _) (weigh_ch _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1943, cost_ijg, cost_cfh] at term
  exact strict_of (weigh_ijg _) (weigh_cfh _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1942, cost_ijg, cost_cf] at term
  exact strict_of (weigh_ijg _) (weigh_cf _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_ijg, cost_ceh] at term
  exact strict_of (weigh_ijg _) (weigh_ceh _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1940, cost_ijg, cost_cefh] at term
  exact strict_of (weigh_ijg _) (weigh_cefh _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1939, cost_ijg, cost_bf] at term
  exact strict_of (weigh_ijg _) (weigh_bf _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1938, cost_ijg, cost_beh] at term
  exact strict_of (weigh_ijg _) (weigh_beh _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1937, cost_ijg, cost_befh] at term
  exact strict_of (weigh_ijg _) (weigh_befh _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1936, cost_ijg, cost_bef] at term
  exact strict_of (weigh_ijg _) (weigh_bef _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1935, cost_ijg, cost_be] at term
  exact strict_of (weigh_ijg _) (weigh_be _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1934, cost_ijg, cost_bdh] at term
  exact strict_of (weigh_ijg _) (weigh_bdh _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1933, cost_ijg, cost_bdf] at term
  exact strict_of (weigh_ijg _) (weigh_bdf _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_ijg, cost_bde] at term
  exact strict_of (weigh_ijg _) (weigh_bde _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1931, cost_ijg, cost_bd] at term
  exact strict_of (weigh_ijg _) (weigh_bd _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1930, cost_ijg, cost_bcfh] at term
  exact strict_of (weigh_ijg _) (weigh_bcfh _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1929, cost_ijg, cost_bceh] at term
  exact strict_of (weigh_ijg _) (weigh_bceh _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1928, cost_ijg, cost_bcef] at term
  exact strict_of (weigh_ijg _) (weigh_bcef _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1927, cost_ijg, cost_ah] at term
  exact strict_of (weigh_ijg _) (weigh_ah _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1926, cost_ijg, cost_afh] at term
  exact strict_of (weigh_ijg _) (weigh_afh _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1925, cost_ijg, cost_af] at term
  exact strict_of (weigh_ijg _) (weigh_af _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1924, cost_ijg, cost_aeh] at term
  exact strict_of (weigh_ijg _) (weigh_aeh _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1923, cost_ijg, cost_ach] at term
  exact strict_of (weigh_ijg _) (weigh_ach _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1922, cost_ijg, cost_acf] at term
  exact strict_of (weigh_ijg _) (weigh_acf _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1921, cost_ijg, cost_ace] at term
  exact strict_of (weigh_ijg _) (weigh_ace _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_ijg, cost_ac] at term
  exact strict_of (weigh_ijg _) (weigh_ac _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1918, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1917, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1916, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1915, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1914, cost_ij, cost_fhg] at term
  exact strict_of (weigh_ij _) (weigh_fhg _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1913, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1912, cost_ij, cost_ehg] at term
  exact strict_of (weigh_ij _) (weigh_ehg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1911, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1910, cost_ij, cost_efg] at term
  exact strict_of (weigh_ij _) (weigh_efg _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1909, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1908, cost_ij, cost_dhg] at term
  exact strict_of (weigh_ij _) (weigh_dhg _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1907, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1906, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1905, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1904, cost_ij, cost_dfg] at term
  exact strict_of (weigh_ij _) (weigh_dfg _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1903, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1902, cost_ij, cost_deg] at term
  exact strict_of (weigh_ij _) (weigh_deg _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1901, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1899, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1898, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1897, cost_ij, cost_cfg] at term
  exact strict_of (weigh_ij _) (weigh_cfg _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1896, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1895, cost_ij, cost_ceh] at term
  exact strict_of (weigh_ij _) (weigh_ceh _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1894, cost_ij, cost_ceg] at term
  exact strict_of (weigh_ij _) (weigh_ceg _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1893, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1892, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1891, cost_ij, cost_cdg] at term
  exact strict_of (weigh_ij _) (weigh_cdg _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1890, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1889, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1888, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1887, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1886, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1885, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1884, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1883, cost_ij, cost_bdh] at term
  exact strict_of (weigh_ij _) (weigh_bdh _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_ij, cost_bde] at term
  exact strict_of (weigh_ij _) (weigh_bde _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1881, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1880, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1879, cost_ij, cost_bcf] at term
  exact strict_of (weigh_ij _) (weigh_bcf _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1878, cost_ij, cost_bce] at term
  exact strict_of (weigh_ij _) (weigh_bce _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1876, cost_ij, cost_ah] at term
  exact strict_of (weigh_ij _) (weigh_ah _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1875, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1874, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1873, cost_ij, cost_ach] at term
  exact strict_of (weigh_ij _) (weigh_ach _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1872, cost_ij, cost_acf] at term
  exact strict_of (weigh_ij _) (weigh_acf _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_ij, cost_ace] at term
  exact strict_of (weigh_ij _) (weigh_ace _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1870, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1869, cost_ij, cost_abh] at term
  exact strict_of (weigh_ij _) (weigh_abh _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1868, cost_ij, cost_abf] at term
  exact strict_of (weigh_ij _) (weigh_abf _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_ij, cost_abe] at term
  exact strict_of (weigh_ij _) (weigh_abe _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1866, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1863, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1862, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1861, cost_hij, cost_bef] at term
  exact strict_of (weigh_hij _) (weigh_bef _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1860, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1859, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1858, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1857, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1856, cost_fij, cost_ehg] at term
  exact strict_of (weigh_fij _) (weigh_ehg _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1855, cost_fij, cost_dhg] at term
  exact strict_of (weigh_fij _) (weigh_dhg _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1854, cost_fij, cost_deh] at term
  exact strict_of (weigh_fij _) (weigh_deh _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1853, cost_fij, cost_deg] at term
  exact strict_of (weigh_fij _) (weigh_deg _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1852, cost_fij, cost_cg] at term
  exact strict_of (weigh_fij _) (weigh_cg _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1851, cost_fij, cost_beh] at term
  exact strict_of (weigh_fij _) (weigh_beh _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1850, cost_fij, cost_bdh] at term
  exact strict_of (weigh_fij _) (weigh_bdh _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_fij, cost_bde] at term
  exact strict_of (weigh_fij _) (weigh_bde _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1848, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1847, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1846, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1844, cost_fig, cost_t] at term
  exact strict_of (weigh_fig _) (weigh_t _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1843, cost_fig, cost_j] at term
  exact strict_of (weigh_fig _) (weigh_j _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1842, cost_fig, cost_h] at term
  exact strict_of (weigh_fig _) (weigh_h _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1841, cost_fig, cost_e] at term
  exact strict_of (weigh_fig _) (weigh_e _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1840, cost_fig, cost_dh] at term
  exact strict_of (weigh_fig _) (weigh_dh _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1839, cost_fig, cost_deh] at term
  exact strict_of (weigh_fig _) (weigh_deh _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1838, cost_fig, cost_d] at term
  exact strict_of (weigh_fig _) (weigh_d _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_fig, cost_c] at term
  exact strict_of (weigh_fig _) (weigh_c _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1836, cost_fig, cost_bh] at term
  exact strict_of (weigh_fig _) (weigh_bh _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1835, cost_fig, cost_beh] at term
  exact strict_of (weigh_fig _) (weigh_beh _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1834, cost_fig, cost_bdh] at term
  exact strict_of (weigh_fig _) (weigh_bdh _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_fig, cost_bde] at term
  exact strict_of (weigh_fig _) (weigh_bde _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_fig, cost_bd] at term
  exact strict_of (weigh_fig _) (weigh_bd _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1831, cost_fig, cost_b] at term
  exact strict_of (weigh_fig _) (weigh_b _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1830, cost_fig, cost_a] at term
  exact strict_of (weigh_fig _) (weigh_a _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1829, cost_fhig, cost_j] at term
  exact strict_of (weigh_fhig _) (weigh_j _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1828, cost_fhig, cost_cde] at term
  exact strict_of (weigh_fhig _) (weigh_cde _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1827, cost_fhig, cost_bde] at term
  exact strict_of (weigh_fhig _) (weigh_bde _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1826, cost_fhig, cost_bce] at term
  exact strict_of (weigh_fhig _) (weigh_bce _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1825, cost_fhig, cost_bcd] at term
  exact strict_of (weigh_fhig _) (weigh_bcd _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_fhig, cost_a] at term
  exact strict_of (weigh_fhig _) (weigh_a _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1823, cost_eig, cost_t] at term
  exact strict_of (weigh_eig _) (weigh_t _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1822, cost_eig, cost_j] at term
  exact strict_of (weigh_eig _) (weigh_j _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_eig, cost_h] at term
  exact strict_of (weigh_eig _) (weigh_h _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1820, cost_eig, cost_f] at term
  exact strict_of (weigh_eig _) (weigh_f _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1819, cost_eig, cost_dh] at term
  exact strict_of (weigh_eig _) (weigh_dh _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_eig, cost_d] at term
  exact strict_of (weigh_eig _) (weigh_d _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1817, cost_eig, cost_cdfh] at term
  exact strict_of (weigh_eig _) (weigh_cdfh _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_eig, cost_c] at term
  exact strict_of (weigh_eig _) (weigh_c _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1815, cost_eig, cost_bh] at term
  exact strict_of (weigh_eig _) (weigh_bh _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1814, cost_eig, cost_bdfh] at term
  exact strict_of (weigh_eig _) (weigh_bdfh _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_eig, cost_bd] at term
  exact strict_of (weigh_eig _) (weigh_bd _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1812, cost_eig, cost_bcfh] at term
  exact strict_of (weigh_eig _) (weigh_bcfh _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1811, cost_eig, cost_bcdh] at term
  exact strict_of (weigh_eig _) (weigh_bcdh _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1810, cost_eig, cost_bcdf] at term
  exact strict_of (weigh_eig _) (weigh_bcdf _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1809, cost_eig, cost_b] at term
  exact strict_of (weigh_eig _) (weigh_b _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1808, cost_eig, cost_a] at term
  exact strict_of (weigh_eig _) (weigh_a _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1807, cost_ehg, cost_t] at term
  exact strict_of (weigh_ehg _) (weigh_t _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1806, cost_ehg, cost_j] at term
  exact strict_of (weigh_ehg _) (weigh_j _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1805, cost_ehg, cost_i] at term
  exact strict_of (weigh_ehg _) (weigh_i _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1804, cost_ehg, cost_f] at term
  exact strict_of (weigh_ehg _) (weigh_f _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_ehg, cost_d] at term
  exact strict_of (weigh_ehg _) (weigh_d _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1802, cost_ehg, cost_c] at term
  exact strict_of (weigh_ehg _) (weigh_c _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1801, cost_ehg, cost_bcf] at term
  exact strict_of (weigh_ehg _) (weigh_bcf _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1800, cost_ehg, cost_b] at term
  exact strict_of (weigh_ehg _) (weigh_b _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1799, cost_ehg, cost_acf] at term
  exact strict_of (weigh_ehg _) (weigh_acf _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1798, cost_ehg, cost_abf] at term
  exact strict_of (weigh_ehg _) (weigh_abf _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_ehg, cost_abc] at term
  exact strict_of (weigh_ehg _) (weigh_abc _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1796, cost_ehg, cost_a] at term
  exact strict_of (weigh_ehg _) (weigh_a _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1795, cost_efig, cost_j] at term
  exact strict_of (weigh_efig _) (weigh_j _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_efig, cost_d] at term
  exact strict_of (weigh_efig _) (weigh_d _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1793, cost_efig, cost_bch] at term
  exact strict_of (weigh_efig _) (weigh_bch _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1792, cost_efig, cost_ach] at term
  exact strict_of (weigh_efig _) (weigh_ach _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1791, cost_efig, cost_abh] at term
  exact strict_of (weigh_efig _) (weigh_abh _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1790, cost_efig, cost_abc] at term
  exact strict_of (weigh_efig _) (weigh_abc _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1789, cost_dig, cost_t] at term
  exact strict_of (weigh_dig _) (weigh_t _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1788, cost_dig, cost_j] at term
  exact strict_of (weigh_dig _) (weigh_j _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1787, cost_dig, cost_h] at term
  exact strict_of (weigh_dig _) (weigh_h _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_dig, cost_f] at term
  exact strict_of (weigh_dig _) (weigh_f _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1785, cost_dig, cost_e] at term
  exact strict_of (weigh_dig _) (weigh_e _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1784, cost_dig, cost_cefh] at term
  exact strict_of (weigh_dig _) (weigh_cefh _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1783, cost_dig, cost_c] at term
  exact strict_of (weigh_dig _) (weigh_c _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1782, cost_dig, cost_befh] at term
  exact strict_of (weigh_dig _) (weigh_befh _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1781, cost_dig, cost_bcfh] at term
  exact strict_of (weigh_dig _) (weigh_bcfh _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1780, cost_dig, cost_bceh] at term
  exact strict_of (weigh_dig _) (weigh_bceh _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1779, cost_dig, cost_bcef] at term
  exact strict_of (weigh_dig _) (weigh_bcef _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1778, cost_dig, cost_b] at term
  exact strict_of (weigh_dig _) (weigh_b _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1777, cost_dig, cost_a] at term
  exact strict_of (weigh_dig _) (weigh_a _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1776, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1775, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1774, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1773, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1771, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1770, cost_dhg, cost_bf] at term
  exact strict_of (weigh_dhg _) (weigh_bf _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1769, cost_dhg, cost_bcf] at term
  exact strict_of (weigh_dhg _) (weigh_bcf _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1767, cost_dhg, cost_af] at term
  exact strict_of (weigh_dhg _) (weigh_af _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1766, cost_dhg, cost_acf] at term
  exact strict_of (weigh_dhg _) (weigh_acf _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1765, cost_dhg, cost_abf] at term
  exact strict_of (weigh_dhg _) (weigh_abf _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1764, cost_dhg, cost_abc] at term
  exact strict_of (weigh_dhg _) (weigh_abc _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_dhg, cost_ab] at term
  exact strict_of (weigh_dhg _) (weigh_ab _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1761, cost_dehg, cost_ij] at term
  exact strict_of (weigh_dehg _) (weigh_ij _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1760, cost_dehg, cost_fj] at term
  exact strict_of (weigh_dehg _) (weigh_fj _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1759, cost_dehg, cost_fi] at term
  exact strict_of (weigh_dehg _) (weigh_fi _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_dehg, cost_bc] at term
  exact strict_of (weigh_dehg _) (weigh_bc _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_dehg, cost_ac] at term
  exact strict_of (weigh_dehg _) (weigh_ac _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1756, cost_dehg, cost_ab] at term
  exact strict_of (weigh_dehg _) (weigh_ab _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1755, cost_defg, cost_t] at term
  exact strict_of (weigh_defg _) (weigh_t _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1754, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1753, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1752, cost_defg, cost_h] at term
  exact strict_of (weigh_defg _) (weigh_h _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1751, cost_defg, cost_c] at term
  exact strict_of (weigh_defg _) (weigh_c _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1749, cost_defg, cost_bch] at term
  exact strict_of (weigh_defg _) (weigh_bch _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_defg, cost_b] at term
  exact strict_of (weigh_defg _) (weigh_b _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1746, cost_defg, cost_ach] at term
  exact strict_of (weigh_defg _) (weigh_ach _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_defg, cost_abh] at term
  exact strict_of (weigh_defg _) (weigh_abh _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_defg, cost_abc] at term
  exact strict_of (weigh_defg _) (weigh_abc _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1741, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1740, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1739, cost_cij, cost_deh] at term
  exact strict_of (weigh_cij _) (weigh_deh _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1738, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1737, cost_cij, cost_beh] at term
  exact strict_of (weigh_cij _) (weigh_beh _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1736, cost_cij, cost_bef] at term
  exact strict_of (weigh_cij _) (weigh_bef _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1735, cost_cij, cost_bdh] at term
  exact strict_of (weigh_cij _) (weigh_bdh _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1734, cost_cij, cost_bdf] at term
  exact strict_of (weigh_cij _) (weigh_bdf _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1733, cost_cij, cost_bde] at term
  exact strict_of (weigh_cij _) (weigh_bde _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1732, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1730, cost_cij, cost_af] at term
  exact strict_of (weigh_cij _) (weigh_af _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1729, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1728, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1727, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1726, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1725, cost_cig, cost_efh] at term
  exact strict_of (weigh_cig _) (weigh_efh _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1723, cost_cig, cost_dfh] at term
  exact strict_of (weigh_cig _) (weigh_dfh _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1722, cost_cig, cost_deh] at term
  exact strict_of (weigh_cig _) (weigh_deh _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1721, cost_cig, cost_def] at term
  exact strict_of (weigh_cig _) (weigh_def _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1717, cost_chig, cost_j] at term
  exact strict_of (weigh_chig _) (weigh_j _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1716, cost_chig, cost_def] at term
  exact strict_of (weigh_chig _) (weigh_def _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_chig, cost_bef] at term
  exact strict_of (weigh_chig _) (weigh_bef _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_chig, cost_bdf] at term
  exact strict_of (weigh_chig _) (weigh_bdf _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1713, cost_chig, cost_bde] at term
  exact strict_of (weigh_chig _) (weigh_bde _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_chig, cost_a] at term
  exact strict_of (weigh_chig _) (weigh_a _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1711, cost_cfg, cost_t] at term
  exact strict_of (weigh_cfg _) (weigh_t _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1710, cost_cfg, cost_j] at term
  exact strict_of (weigh_cfg _) (weigh_j _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1709, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1708, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1707, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1705, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1704, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1703, cost_cefg, cost_t] at term
  exact strict_of (weigh_cefg _) (weigh_t _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1702, cost_cefg, cost_j] at term
  exact strict_of (weigh_cefg _) (weigh_j _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1701, cost_cefg, cost_i] at term
  exact strict_of (weigh_cefg _) (weigh_i _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1700, cost_cefg, cost_h] at term
  exact strict_of (weigh_cefg _) (weigh_h _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1699, cost_cefg, cost_d] at term
  exact strict_of (weigh_cefg _) (weigh_d _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1698, cost_cefg, cost_b] at term
  exact strict_of (weigh_cefg _) (weigh_b _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1697, cost_cefg, cost_a] at term
  exact strict_of (weigh_cefg _) (weigh_a _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1696, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1695, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1694, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1693, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1692, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1691, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1690, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1689, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1688, cost_cdg, cost_ah] at term
  exact strict_of (weigh_cdg _) (weigh_ah _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1685, cost_cdefg, cost_j] at term
  exact strict_of (weigh_cdefg _) (weigh_j _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1684, cost_cdefg, cost_i] at term
  exact strict_of (weigh_cdefg _) (weigh_i _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1683, cost_cdefg, cost_bh] at term
  exact strict_of (weigh_cdefg _) (weigh_bh _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1682, cost_cdefg, cost_ah] at term
  exact strict_of (weigh_cdefg _) (weigh_ah _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_cdefg, cost_ab] at term
  exact strict_of (weigh_cdefg _) (weigh_ab _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1680, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1679, cost_big, cost_defh] at term
  exact strict_of (weigh_big _) (weigh_defh _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1678, cost_big, cost_cefh] at term
  exact strict_of (weigh_big _) (weigh_cefh _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1677, cost_big, cost_cdfh] at term
  exact strict_of (weigh_big _) (weigh_cdfh _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1676, cost_big, cost_cdeh] at term
  exact strict_of (weigh_big _) (weigh_cdeh _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1675, cost_big, cost_cdef] at term
  exact strict_of (weigh_big _) (weigh_cdef _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1674, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_bcig, cost_j] at term
  exact strict_of (weigh_bcig _) (weigh_j _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1672, cost_bcig, cost_efh] at term
  exact strict_of (weigh_bcig _) (weigh_efh _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1671, cost_bcig, cost_dfh] at term
  exact strict_of (weigh_bcig _) (weigh_dfh _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1670, cost_bcig, cost_deh] at term
  exact strict_of (weigh_bcig _) (weigh_deh _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1669, cost_bcig, cost_def] at term
  exact strict_of (weigh_bcig _) (weigh_def _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_bcig, cost_a] at term
  exact strict_of (weigh_bcig _) (weigh_a _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1667, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1666, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1665, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1664, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1663, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1662, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1661, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1660, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1659, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1658, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1657, cost_aj, cost_efg] at term
  exact strict_of (weigh_aj _) (weigh_efg _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1655, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1654, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1653, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1652, cost_aj, cost_dfg] at term
  exact strict_of (weigh_aj _) (weigh_dfg _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1651, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1650, cost_aj, cost_deg] at term
  exact strict_of (weigh_aj _) (weigh_deg _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1649, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1647, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1646, cost_aj, cost_cig] at term
  exact strict_of (weigh_aj _) (weigh_cig _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1645, cost_aj, cost_ci] at term
  exact strict_of (weigh_aj _) (weigh_ci _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1644, cost_aj, cost_chi] at term
  exact strict_of (weigh_aj _) (weigh_chi _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1643, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1642, cost_aj, cost_cfhi] at term
  exact strict_of (weigh_aj _) (weigh_cfhi _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1641, cost_aj, cost_ceg] at term
  exact strict_of (weigh_aj _) (weigh_ceg _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1640, cost_aj, cost_cefh] at term
  exact strict_of (weigh_aj _) (weigh_cefh _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1639, cost_aj, cost_cdg] at term
  exact strict_of (weigh_aj _) (weigh_cdg _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1638, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1637, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1636, cost_aj, cost_big] at term
  exact strict_of (weigh_aj _) (weigh_big _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1635, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1634, cost_aj, cost_bhi] at term
  exact strict_of (weigh_aj _) (weigh_bhi _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1633, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1632, cost_aj, cost_bfhi] at term
  exact strict_of (weigh_aj _) (weigh_bfhi _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1631, cost_aj, cost_bfg] at term
  exact strict_of (weigh_aj _) (weigh_bfg _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1630, cost_aj, cost_beg] at term
  exact strict_of (weigh_aj _) (weigh_beg _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1629, cost_aj, cost_befh] at term
  exact strict_of (weigh_aj _) (weigh_befh _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_aj, cost_bef] at term
  exact strict_of (weigh_aj _) (weigh_bef _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1627, cost_aj, cost_bdf] at term
  exact strict_of (weigh_aj _) (weigh_bdf _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1626, cost_aj, cost_bde] at term
  exact strict_of (weigh_aj _) (weigh_bde _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1625, cost_aj, cost_bci] at term
  exact strict_of (weigh_aj _) (weigh_bci _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1624, cost_aj, cost_bchi] at term
  exact strict_of (weigh_aj _) (weigh_bchi _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1623, cost_aj, cost_bch] at term
  exact strict_of (weigh_aj _) (weigh_bch _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1622, cost_aj, cost_bcg] at term
  exact strict_of (weigh_aj _) (weigh_bcg _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1621, cost_aj, cost_bcfi] at term
  exact strict_of (weigh_aj _) (weigh_bcfi _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1620, cost_aj, cost_bcfh] at term
  exact strict_of (weigh_aj _) (weigh_bcfh _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1619, cost_aj, cost_bceh] at term
  exact strict_of (weigh_aj _) (weigh_bceh _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1618, cost_aj, cost_bcef] at term
  exact strict_of (weigh_aj _) (weigh_bcef _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1616, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1615, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1614, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1613, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1612, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1611, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1610, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1609, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1608, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1607, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1606, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1605, cost_ai, cost_efg] at term
  exact strict_of (weigh_ai _) (weigh_efg _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1603, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1602, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1601, cost_ai, cost_dfh] at term
  exact strict_of (weigh_ai _) (weigh_dfh _) (term)

end Submission.Eleven.Thinb34231kb
