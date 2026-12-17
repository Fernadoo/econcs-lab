import Submission.Eleven.Landing.La24311ATMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1975 (term : hit1975 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1975, cost_bdefj, cost_t] at term
  exact strict_of (weigh_bdefj _) (weigh_t _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1974, cost_bdefj, cost_i] at term
  exact strict_of (weigh_bdefj _) (weigh_i _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1973, cost_bdefj, cost_h] at term
  exact strict_of (weigh_bdefj _) (weigh_h _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1972, cost_bdefj, cost_g] at term
  exact strict_of (weigh_bdefj _) (weigh_g _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_bdefj, cost_c] at term
  exact strict_of (weigh_bdefj _) (weigh_c _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1970, cost_bdefj, cost_a] at term
  exact strict_of (weigh_bdefj _) (weigh_a _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1969, cost_bdefg, cost_ij] at term
  exact strict_of (weigh_bdefg _) (weigh_ij _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1968, cost_bdefg, cost_h] at term
  exact strict_of (weigh_bdefg _) (weigh_h _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1967, cost_bdefg, cost_cj] at term
  exact strict_of (weigh_bdefg _) (weigh_cj _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1966, cost_bdefg, cost_ci] at term
  exact strict_of (weigh_bdefg _) (weigh_ci _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1965, cost_bdefg, cost_a] at term
  exact strict_of (weigh_bdefg _) (weigh_a _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1964, cost_bdef, cost_t] at term
  exact strict_of (weigh_bdef _) (weigh_t _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1963, cost_bdef, cost_j] at term
  exact strict_of (weigh_bdef _) (weigh_j _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1962, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1961, cost_bdef, cost_i] at term
  exact strict_of (weigh_bdef _) (weigh_i _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1960, cost_bdef, cost_h] at term
  exact strict_of (weigh_bdef _) (weigh_h _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1959, cost_bdef, cost_g] at term
  exact strict_of (weigh_bdef _) (weigh_g _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1958, cost_bdef, cost_cj] at term
  exact strict_of (weigh_bdef _) (weigh_cj _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1957, cost_bdef, cost_ci] at term
  exact strict_of (weigh_bdef _) (weigh_ci _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1956, cost_bdef, cost_c] at term
  exact strict_of (weigh_bdef _) (weigh_c _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1955, cost_bdef, cost_a] at term
  exact strict_of (weigh_bdef _) (weigh_a _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1954, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1953, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1952, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1951, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1950, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1948, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1947, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1946, cost_ai, cost_cef] at term
  exact strict_of (weigh_ai _) (weigh_cef _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1945, cost_ai, cost_cdf] at term
  exact strict_of (weigh_ai _) (weigh_cdf _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1944, cost_ai, cost_cde] at term
  exact strict_of (weigh_ai _) (weigh_cde _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1943, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1942, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1941, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1940, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1939, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1938, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1937, cost_afg, cost_ei] at term
  exact strict_of (weigh_afg _) (weigh_ei _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1936, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1935, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1934, cost_afg, cost_ci] at term
  exact strict_of (weigh_afg _) (weigh_ci _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1933, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1931, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1930, cost_aeg, cost_t] at term
  exact strict_of (weigh_aeg _) (weigh_t _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1929, cost_aeg, cost_j] at term
  exact strict_of (weigh_aeg _) (weigh_j _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1928, cost_aeg, cost_i] at term
  exact strict_of (weigh_aeg _) (weigh_i _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1927, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1926, cost_aeg, cost_f] at term
  exact strict_of (weigh_aeg _) (weigh_f _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1925, cost_aeg, cost_di] at term
  exact strict_of (weigh_aeg _) (weigh_di _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1924, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1923, cost_aeg, cost_ci] at term
  exact strict_of (weigh_aeg _) (weigh_ci _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1922, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1921, cost_aeg, cost_c] at term
  exact strict_of (weigh_aeg _) (weigh_c _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_aeg, cost_b] at term
  exact strict_of (weigh_aeg _) (weigh_b _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1919, cost_aefg, cost_hij] at term
  exact strict_of (weigh_aefg _) (weigh_hij _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1918, cost_aefg, cost_dij] at term
  exact strict_of (weigh_aefg _) (weigh_dij _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1917, cost_aefg, cost_dhj] at term
  exact strict_of (weigh_aefg _) (weigh_dhj _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1916, cost_aefg, cost_dhi] at term
  exact strict_of (weigh_aefg _) (weigh_dhi _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_aefg, cost_c] at term
  exact strict_of (weigh_aefg _) (weigh_c _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_aefg, cost_b] at term
  exact strict_of (weigh_aefg _) (weigh_b _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1913, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1912, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1911, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1910, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1909, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1908, cost_adg, cost_ei] at term
  exact strict_of (weigh_adg _) (weigh_ei _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1907, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1906, cost_adg, cost_ci] at term
  exact strict_of (weigh_adg _) (weigh_ci _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_adg, cost_ce] at term
  exact strict_of (weigh_adg _) (weigh_ce _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1902, cost_adefj, cost_ig] at term
  exact strict_of (weigh_adefj _) (weigh_ig _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1901, cost_adefj, cost_hi] at term
  exact strict_of (weigh_adefj _) (weigh_hi _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1900, cost_adefj, cost_hg] at term
  exact strict_of (weigh_adefj _) (weigh_hg _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1899, cost_adefj, cost_c] at term
  exact strict_of (weigh_adefj _) (weigh_c _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1898, cost_adefj, cost_b] at term
  exact strict_of (weigh_adefj _) (weigh_b _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1897, cost_adefg, cost_ij] at term
  exact strict_of (weigh_adefg _) (weigh_ij _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1896, cost_adefg, cost_hj] at term
  exact strict_of (weigh_adefg _) (weigh_hj _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1895, cost_adefg, cost_hi] at term
  exact strict_of (weigh_adefg _) (weigh_hi _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1894, cost_adefg, cost_h] at term
  exact strict_of (weigh_adefg _) (weigh_h _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1893, cost_adefg, cost_cj] at term
  exact strict_of (weigh_adefg _) (weigh_cj _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1892, cost_adefg, cost_ci] at term
  exact strict_of (weigh_adefg _) (weigh_ci _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_adefg, cost_c] at term
  exact strict_of (weigh_adefg _) (weigh_c _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨1,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1890, cost_adefg, cost_b] at term
  exact strict_of (weigh_adefg _) (weigh_b _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1889, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1888, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1887, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1886, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1885, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1884, cost_abj, cost_fhg] at term
  exact strict_of (weigh_abj _) (weigh_fhg _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1883, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1882, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1881, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1880, cost_abj, cost_ehg] at term
  exact strict_of (weigh_abj _) (weigh_ehg _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1879, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1878, cost_abj, cost_efg] at term
  exact strict_of (weigh_abj _) (weigh_efg _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1876, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1875, cost_abj, cost_dei] at term
  exact strict_of (weigh_abj _) (weigh_dei _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1874, cost_abj, cost_defi] at term
  exact strict_of (weigh_abj _) (weigh_defi _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1872, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1871, cost_abj, cost_cei] at term
  exact strict_of (weigh_abj _) (weigh_cei _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1870, cost_abj, cost_cefi] at term
  exact strict_of (weigh_abj _) (weigh_cefi _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1869, cost_abj, cost_cdi] at term
  exact strict_of (weigh_abj _) (weigh_cdi _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1868, cost_abj, cost_cdfi] at term
  exact strict_of (weigh_abj _) (weigh_cdfi _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1867, cost_abj, cost_cdei] at term
  exact strict_of (weigh_abj _) (weigh_cdei _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_abj, cost_cdef] at term
  exact strict_of (weigh_abj _) (weigh_cdef _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1862, cost_abfj, cost_hg] at term
  exact strict_of (weigh_abfj _) (weigh_hg _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1861, cost_abfj, cost_ei] at term
  exact strict_of (weigh_abfj _) (weigh_ei _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1860, cost_abfj, cost_eh] at term
  exact strict_of (weigh_abfj _) (weigh_eh _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1859, cost_abfj, cost_eg] at term
  exact strict_of (weigh_abfj _) (weigh_eg _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1858, cost_abfj, cost_di] at term
  exact strict_of (weigh_abfj _) (weigh_di _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1857, cost_abfj, cost_dh] at term
  exact strict_of (weigh_abfj _) (weigh_dh _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1856, cost_abfj, cost_dg] at term
  exact strict_of (weigh_abfj _) (weigh_dg _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1855, cost_abfj, cost_ci] at term
  exact strict_of (weigh_abfj _) (weigh_ci _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1854, cost_abfj, cost_ce] at term
  exact strict_of (weigh_abfj _) (weigh_ce _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1853, cost_abfj, cost_cd] at term
  exact strict_of (weigh_abfj _) (weigh_cd _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1852, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1851, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1850, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1849, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1848, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1847, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1846, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1844, cost_abf, cost_ci] at term
  exact strict_of (weigh_abf _) (weigh_ci _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1843, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1841, cost_abej, cost_hg] at term
  exact strict_of (weigh_abej _) (weigh_hg _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1840, cost_abej, cost_h] at term
  exact strict_of (weigh_abej _) (weigh_h _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1839, cost_abej, cost_g] at term
  exact strict_of (weigh_abej _) (weigh_g _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1838, cost_abej, cost_fi] at term
  exact strict_of (weigh_abej _) (weigh_fi _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1837, cost_abej, cost_fh] at term
  exact strict_of (weigh_abej _) (weigh_fh _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1836, cost_abej, cost_fg] at term
  exact strict_of (weigh_abej _) (weigh_fg _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1835, cost_abej, cost_di] at term
  exact strict_of (weigh_abej _) (weigh_di _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1834, cost_abej, cost_dh] at term
  exact strict_of (weigh_abej _) (weigh_dh _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1833, cost_abej, cost_dg] at term
  exact strict_of (weigh_abej _) (weigh_dg _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1832, cost_abej, cost_dfi] at term
  exact strict_of (weigh_abej _) (weigh_dfi _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1831, cost_abej, cost_ci] at term
  exact strict_of (weigh_abej _) (weigh_ci _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1830, cost_abej, cost_cfi] at term
  exact strict_of (weigh_abej _) (weigh_cfi _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1829, cost_abej, cost_cf] at term
  exact strict_of (weigh_abej _) (weigh_cf _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1828, cost_abej, cost_cdi] at term
  exact strict_of (weigh_abej _) (weigh_cdi _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1827, cost_abej, cost_cdf] at term
  exact strict_of (weigh_abej _) (weigh_cdf _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1826, cost_abej, cost_cd] at term
  exact strict_of (weigh_abej _) (weigh_cd _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1825, cost_abef, cost_jg] at term
  exact strict_of (weigh_abef _) (weigh_jg _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1824, cost_abef, cost_hj] at term
  exact strict_of (weigh_abef _) (weigh_hj _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1823, cost_abef, cost_hg] at term
  exact strict_of (weigh_abef _) (weigh_hg _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1822, cost_abef, cost_di] at term
  exact strict_of (weigh_abef _) (weigh_di _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1821, cost_abef, cost_ci] at term
  exact strict_of (weigh_abef _) (weigh_ci _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1820, cost_abef, cost_cd] at term
  exact strict_of (weigh_abef _) (weigh_cd _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1819, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1818, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1817, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1815, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1814, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1813, cost_abe, cost_di] at term
  exact strict_of (weigh_abe _) (weigh_di _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1812, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1811, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1809, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1808, cost_abdj, cost_h] at term
  exact strict_of (weigh_abdj _) (weigh_h _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1807, cost_abdj, cost_g] at term
  exact strict_of (weigh_abdj _) (weigh_g _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1806, cost_abdj, cost_efi] at term
  exact strict_of (weigh_abdj _) (weigh_efi _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1805, cost_abdj, cost_cfi] at term
  exact strict_of (weigh_abdj _) (weigh_cfi _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1804, cost_abdj, cost_cei] at term
  exact strict_of (weigh_abdj _) (weigh_cei _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1803, cost_abdj, cost_cef] at term
  exact strict_of (weigh_abdj _) (weigh_cef _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1802, cost_abdf, cost_jg] at term
  exact strict_of (weigh_abdf _) (weigh_jg _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1801, cost_abdf, cost_hj] at term
  exact strict_of (weigh_abdf _) (weigh_hj _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1800, cost_abdf, cost_hg] at term
  exact strict_of (weigh_abdf _) (weigh_hg _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1799, cost_abdf, cost_ei] at term
  exact strict_of (weigh_abdf _) (weigh_ei _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1798, cost_abdf, cost_ci] at term
  exact strict_of (weigh_abdf _) (weigh_ci _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_abdf, cost_ce] at term
  exact strict_of (weigh_abdf _) (weigh_ce _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1796, cost_abdej, cost_i] at term
  exact strict_of (weigh_abdej _) (weigh_i _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1795, cost_abdej, cost_hg] at term
  exact strict_of (weigh_abdej _) (weigh_hg _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1794, cost_abdej, cost_fh] at term
  exact strict_of (weigh_abdej _) (weigh_fh _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1793, cost_abdej, cost_fg] at term
  exact strict_of (weigh_abdej _) (weigh_fg _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_abdej, cost_c] at term
  exact strict_of (weigh_abdej _) (weigh_c _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1791, cost_abde, cost_jg] at term
  exact strict_of (weigh_abde _) (weigh_jg _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1790, cost_abde, cost_hj] at term
  exact strict_of (weigh_abde _) (weigh_hj _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1789, cost_abde, cost_hg] at term
  exact strict_of (weigh_abde _) (weigh_hg _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1788, cost_abde, cost_fi] at term
  exact strict_of (weigh_abde _) (weigh_fi _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1787, cost_abde, cost_ci] at term
  exact strict_of (weigh_abde _) (weigh_ci _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_abde, cost_cf] at term
  exact strict_of (weigh_abde _) (weigh_cf _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1785, cost_abd, cost_t] at term
  exact strict_of (weigh_abd _) (weigh_t _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1784, cost_abd, cost_j] at term
  exact strict_of (weigh_abd _) (weigh_j _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1783, cost_abd, cost_ij] at term
  exact strict_of (weigh_abd _) (weigh_ij _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1782, cost_abd, cost_i] at term
  exact strict_of (weigh_abd _) (weigh_i _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1781, cost_abd, cost_h] at term
  exact strict_of (weigh_abd _) (weigh_h _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1780, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1779, cost_abd, cost_f] at term
  exact strict_of (weigh_abd _) (weigh_f _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1778, cost_abd, cost_e] at term
  exact strict_of (weigh_abd _) (weigh_e _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1777, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1776, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1774, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1773, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit1772, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1771, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1770, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1769, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1768, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1767, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1766, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1765, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1764, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1763, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1762, cost_t, cost_fhg] at term
  exact strict_of (weigh_t _) (weigh_fhg _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1761, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1760, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1759, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1758, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1757, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1756, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1755, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1754, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1753, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1752, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1751, cost_t, cost_efg] at term
  exact strict_of (weigh_t _) (weigh_efg _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1749, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1748, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1747, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit1746, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1745, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1744, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit1743, cost_t, cost_deij] at term
  exact strict_of (weigh_t _) (weigh_deij _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1742, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1741, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1740, cost_t, cost_defj] at term
  exact strict_of (weigh_t _) (weigh_defj _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit1739, cost_t, cost_defi] at term
  exact strict_of (weigh_t _) (weigh_defi _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1738, cost_t, cost_defg] at term
  exact strict_of (weigh_t _) (weigh_defg _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1735, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1734, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1733, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1732, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1731, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1730, cost_t, cost_cefj] at term
  exact strict_of (weigh_t _) (weigh_cefj _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1729, cost_t, cost_cefi] at term
  exact strict_of (weigh_t _) (weigh_cefi _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1728, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1726, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1725, cost_t, cost_cdfj] at term
  exact strict_of (weigh_t _) (weigh_cdfj _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1724, cost_t, cost_cdfi] at term
  exact strict_of (weigh_t _) (weigh_cdfi _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1722, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1721, cost_t, cost_cdei] at term
  exact strict_of (weigh_t _) (weigh_cdei _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1720, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1717, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1716, cost_t, cost_bjg] at term
  exact strict_of (weigh_t _) (weigh_bjg _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1715, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1714, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1713, cost_t, cost_big] at term
  exact strict_of (weigh_t _) (weigh_big _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1712, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1711, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1710, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1709, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1708, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1707, cost_t, cost_bej] at term
  exact strict_of (weigh_t _) (weigh_bej _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1706, cost_t, cost_befj] at term
  exact strict_of (weigh_t _) (weigh_befj _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1705, cost_t, cost_befg] at term
  exact strict_of (weigh_t _) (weigh_befg _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1704, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1702, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1701, cost_t, cost_bdfj] at term
  exact strict_of (weigh_t _) (weigh_bdfj _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1700, cost_t, cost_bdfg] at term
  exact strict_of (weigh_t _) (weigh_bdfg _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1699, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1698, cost_t, cost_bdej] at term
  exact strict_of (weigh_t _) (weigh_bdej _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1697, cost_t, cost_bdeg] at term
  exact strict_of (weigh_t _) (weigh_bdeg _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1696, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1694, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1693, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1692, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1691, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1689, cost_t, cost_afj] at term
  exact strict_of (weigh_t _) (weigh_afj _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1688, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1687, cost_t, cost_aej] at term
  exact strict_of (weigh_t _) (weigh_aej _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1686, cost_t, cost_aefj] at term
  exact strict_of (weigh_t _) (weigh_aefj _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1685, cost_t, cost_aefg] at term
  exact strict_of (weigh_t _) (weigh_aefg _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1684, cost_t, cost_aef] at term
  exact strict_of (weigh_t _) (weigh_aef _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1682, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1681, cost_t, cost_adfj] at term
  exact strict_of (weigh_t _) (weigh_adfj _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1680, cost_t, cost_adfg] at term
  exact strict_of (weigh_t _) (weigh_adfg _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1679, cost_t, cost_adf] at term
  exact strict_of (weigh_t _) (weigh_adf _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1678, cost_t, cost_adej] at term
  exact strict_of (weigh_t _) (weigh_adej _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1677, cost_t, cost_adeg] at term
  exact strict_of (weigh_t _) (weigh_adeg _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1676, cost_t, cost_adef] at term
  exact strict_of (weigh_t _) (weigh_adef _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_t, cost_ade] at term
  exact strict_of (weigh_t _) (weigh_ade _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1674, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1670, cost_t, cost_abej] at term
  exact strict_of (weigh_t _) (weigh_abej _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1668, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1667, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_t, cost_abde] at term
  exact strict_of (weigh_t _) (weigh_abde _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1665, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1664, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1663, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1662, cost_jg, cost_t] at term
  exact strict_of (weigh_jg _) (weigh_t _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1661, cost_jg, cost_i] at term
  exact strict_of (weigh_jg _) (weigh_i _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1660, cost_jg, cost_h] at term
  exact strict_of (weigh_jg _) (weigh_h _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1659, cost_jg, cost_f] at term
  exact strict_of (weigh_jg _) (weigh_f _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_jg, cost_e] at term
  exact strict_of (weigh_jg _) (weigh_e _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1657, cost_jg, cost_def] at term
  exact strict_of (weigh_jg _) (weigh_def _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_jg, cost_d] at term
  exact strict_of (weigh_jg _) (weigh_d _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1655, cost_jg, cost_cef] at term
  exact strict_of (weigh_jg _) (weigh_cef _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_jg, cost_cdf] at term
  exact strict_of (weigh_jg _) (weigh_cdf _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1653, cost_jg, cost_cde] at term
  exact strict_of (weigh_jg _) (weigh_cde _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_jg, cost_c] at term
  exact strict_of (weigh_jg _) (weigh_c _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1651, cost_jg, cost_b] at term
  exact strict_of (weigh_jg _) (weigh_b _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_jg, cost_a] at term
  exact strict_of (weigh_jg _) (weigh_a _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1649, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1648, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1647, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1646, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1643, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1641, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1640, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1639, cost_hjg, cost_fi] at term
  exact strict_of (weigh_hjg _) (weigh_fi _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1638, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1637, cost_hjg, cost_ei] at term
  exact strict_of (weigh_hjg _) (weigh_ei _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1635, cost_hjg, cost_di] at term
  exact strict_of (weigh_hjg _) (weigh_di _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1633, cost_hjg, cost_ci] at term
  exact strict_of (weigh_hjg _) (weigh_ci _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_hjg, cost_cf] at term
  exact strict_of (weigh_hjg _) (weigh_cf _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_hjg, cost_ce] at term
  exact strict_of (weigh_hjg _) (weigh_ce _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_hjg, cost_cd] at term
  exact strict_of (weigh_hjg _) (weigh_cd _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_hjg, cost_bef] at term
  exact strict_of (weigh_hjg _) (weigh_bef _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_hjg, cost_be] at term
  exact strict_of (weigh_hjg _) (weigh_be _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1626, cost_hjg, cost_bdf] at term
  exact strict_of (weigh_hjg _) (weigh_bdf _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1625, cost_hjg, cost_bde] at term
  exact strict_of (weigh_hjg _) (weigh_bde _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_hjg, cost_bd] at term
  exact strict_of (weigh_hjg _) (weigh_bd _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1623, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1622, cost_hjg, cost_aef] at term
  exact strict_of (weigh_hjg _) (weigh_aef _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1621, cost_hjg, cost_ae] at term
  exact strict_of (weigh_hjg _) (weigh_ae _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1620, cost_hjg, cost_adf] at term
  exact strict_of (weigh_hjg _) (weigh_adf _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_hjg, cost_ade] at term
  exact strict_of (weigh_hjg _) (weigh_ade _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1618, cost_hjg, cost_ad] at term
  exact strict_of (weigh_hjg _) (weigh_ad _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_hjg, cost_abf] at term
  exact strict_of (weigh_hjg _) (weigh_abf _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1616, cost_hjg, cost_abe] at term
  exact strict_of (weigh_hjg _) (weigh_abe _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1615, cost_hjg, cost_abd] at term
  exact strict_of (weigh_hjg _) (weigh_abd _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_hjg, cost_ab] at term
  exact strict_of (weigh_hjg _) (weigh_ab _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1612, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1611, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1610, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1609, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1608, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1606, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit1605, cost_hij, cost_defg] at term
  exact strict_of (weigh_hij _) (weigh_defg _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1604, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1602, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1601, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1598, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1597, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1596, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1593, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1592, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1591, cost_hij, cost_aefg] at term
  exact strict_of (weigh_hij _) (weigh_aefg _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1590, cost_hij, cost_adfg] at term
  exact strict_of (weigh_hij _) (weigh_adfg _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1589, cost_hij, cost_adeg] at term
  exact strict_of (weigh_hij _) (weigh_adeg _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1588, cost_hij, cost_adef] at term
  exact strict_of (weigh_hij _) (weigh_adef _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1585, cost_hg, cost_di] at term
  exact strict_of (weigh_hg _) (weigh_di _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1584, cost_hg, cost_ci] at term
  exact strict_of (weigh_hg _) (weigh_ci _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_hg, cost_cd] at term
  exact strict_of (weigh_hg _) (weigh_cd _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1582, cost_hg, cost_befj] at term
  exact strict_of (weigh_hg _) (weigh_befj _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1581, cost_hg, cost_aefj] at term
  exact strict_of (weigh_hg _) (weigh_aefj _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1580, cost_hg, cost_abfj] at term
  exact strict_of (weigh_hg _) (weigh_abfj _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1579, cost_hg, cost_abej] at term
  exact strict_of (weigh_hg _) (weigh_abej _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1578, cost_hg, cost_abef] at term
  exact strict_of (weigh_hg _) (weigh_abef _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1577, cost_ehij, cost_dg] at term
  exact strict_of (weigh_ehij _) (weigh_dg _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1576, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_ehij, cost_cd] at term
  exact strict_of (weigh_ehij _) (weigh_cd _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_ehij, cost_bf] at term
  exact strict_of (weigh_ehij _) (weigh_bf _) (term)

end Submission.Eleven.Landing.La24311AT
