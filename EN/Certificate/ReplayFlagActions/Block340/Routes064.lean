module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1921, [1, 0]⟩, ⟨1922, [1, 0]⟩, ⟨1923, []⟩, ⟨1923, [1, 0]⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1927, [1, 0]⟩, ⟨1928, [1, 0]⟩, ⟨825, [0]⟩, ⟨951, [0]⟩, ⟨825, [0, 1]⟩, ⟨951, [0, 1]⟩, ⟨626, [0]⟩, ⟨705, [0]⟩, ⟨1325, [0]⟩, ⟨1386, [0]⟩, ⟨1071, [0]⟩, ⟨1185, [0]⟩, ⟨1071, [0, 1]⟩, ⟨1185, [0, 1]⟩, ⟨1262, [0]⟩, ⟨1529, [0]⟩, ⟨1529, [0, 1]⟩, ⟨1445, [0]⟩, ⟨1595, [0]⟩, ⟨1778, [0]⟩, ⟨1670, [0]⟩, ⟨1670, [0, 1]⟩, ⟨1731, [0]⟩, ⟨1824, [1]⟩, ⟨1890, [1]⟩, ⟨1841, [0]⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1890, [0, 0]⟩, ⟨1824, [0, 0]⟩, ⟨1841, [0, 1]⟩, ⟨1929, [1, 0]⟩, ⟨1932, [1, 0]⟩, ⟨1930, [0, 0]⟩, ⟨1931, [1, 0]⟩, ⟨1933, [1, 0]⟩, ⟨1935, [1, 0]⟩, ⟨1934, [1, 0]⟩, ⟨1936, [1, 0]⟩, ⟨1937, [1, 0]⟩, ⟨1938, [1, 0]⟩, ⟨1941, [1, 0]⟩, ⟨1939, [1, 0]⟩, ⟨1940, [1, 0]⟩, ⟨1942, [1, 0]⟩, ⟨1943, []⟩, ⟨1943, [1, 0]⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1946, [1, 0]⟩, ⟨1947, [1, 0]⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1949, [1, 0]⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1953, [1, 0]⟩, ⟨1954, [1, 0]⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1956, [1, 0]⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1959, [1, 0]⟩]
def RouteRow064Reversals : ℕ := 175640660345339904

abbrev RouteRow064Check (j : Fin 94) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 94, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5



def RouteRow065 : Array (Route 2) := #[⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨823, [0]⟩, ⟨949, [0]⟩, ⟨824, [0, 1]⟩, ⟨950, [0, 1]⟩, ⟨625, [0]⟩, ⟨704, [0]⟩, ⟨1324, [0]⟩, ⟨1385, [0]⟩, ⟨1069, [0]⟩, ⟨1183, [0]⟩, ⟨1070, [0, 1]⟩, ⟨1184, [0, 1]⟩, ⟨1261, [0]⟩, ⟨1527, [0]⟩, ⟨1528, [0, 1]⟩, ⟨1444, [0]⟩, ⟨1594, [0]⟩, ⟨1777, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0, 1]⟩, ⟨1730, [0]⟩, ⟨1823, [1]⟩, ⟨1889, [1]⟩, ⟨1839, [0]⟩, ⟨1973, []⟩, ⟨1929, [1]⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1892, [0, 0]⟩, ⟨1826, [0, 0]⟩, ⟨1840, [0, 1]⟩, ⟨1975, [0, 0]⟩, ⟨1986, []⟩, ⟨1932, [0, 0]⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩]
def RouteRow065Reversals : ℕ := 105835003560058880

abbrev RouteRow065Check (j : Fin 93) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 93, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5



def RouteRow066 : Array (Route 2) := #[⟨2023, []⟩, ⟨1963, [1, 0]⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨826, [0]⟩, ⟨952, [0]⟩, ⟨827, [0, 1]⟩, ⟨953, [0, 1]⟩, ⟨627, [0]⟩, ⟨706, [0]⟩, ⟨1326, [0]⟩, ⟨1387, [0]⟩, ⟨1072, [0]⟩, ⟨1186, [0]⟩, ⟨1073, [0, 1]⟩, ⟨1187, [0, 1]⟩, ⟨1263, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0, 1]⟩, ⟨1446, [0]⟩, ⟨1596, [0]⟩, ⟨1779, [0]⟩, ⟨1671, [0]⟩, ⟨1672, [0, 1]⟩, ⟨1732, [0]⟩, ⟨1825, [1]⟩, ⟨1891, [1]⟩, ⟨1842, [0]⟩, ⟨1974, [1]⟩, ⟨1931, [1]⟩, ⟨2034, []⟩, ⟨1987, [0]⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨1893, [0, 0]⟩, ⟨1827, [0, 0]⟩, ⟨1843, [0, 1]⟩, ⟨1976, [0, 0]⟩, ⟨1988, [0, 1]⟩, ⟨1933, [0, 0]⟩, ⟨2035, [0, 0]⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩]
def RouteRow066Reversals : ℕ := 142990112802729986

abbrev RouteRow066Check (j : Fin 92) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 92, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5



def RouteRow069 : Array (Route 2) := #[⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨829, [0]⟩, ⟨955, [0]⟩, ⟨830, [0, 1]⟩, ⟨956, [0, 1]⟩, ⟨629, [0]⟩, ⟨708, [0]⟩, ⟨1328, [0]⟩, ⟨1389, [0]⟩, ⟨1075, [0]⟩, ⟨1189, [0]⟩, ⟨1076, [0, 1]⟩, ⟨1190, [0, 1]⟩, ⟨1265, [0]⟩, ⟨1533, [0]⟩, ⟨1534, [0, 1]⟩, ⟨1448, [0]⟩, ⟨1598, [0]⟩, ⟨1781, [0]⟩, ⟨1674, [0]⟩, ⟨1675, [0, 1]⟩, ⟨1734, [0]⟩, ⟨1828, [1]⟩, ⟨1894, [1]⟩, ⟨1845, [0]⟩, ⟨1977, [1]⟩, ⟨1934, [1]⟩, ⟨2036, [1]⟩, ⟨1990, [0]⟩, ⟨2047, [0]⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨1896, [0, 0]⟩, ⟨1830, [0, 0]⟩, ⟨1846, [0, 1]⟩, ⟨1979, [0, 0]⟩, ⟨1991, [0, 1]⟩, ⟨1936, [0, 0]⟩, ⟨2038, [0, 0]⟩, ⟨2048, [0, 1]⟩, ⟨2098, []⟩, ⟨2091, [0, 0]⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩]
def RouteRow069Reversals : ℕ := 107945928446443008

abbrev RouteRow069Check (j : Fin 89) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 89, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5



end EN.Certificate.ReplayFlagActions.Block340
