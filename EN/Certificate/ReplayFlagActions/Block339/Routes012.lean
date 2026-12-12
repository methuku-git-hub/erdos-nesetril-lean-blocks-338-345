module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1905, [0]⟩, ⟨1906, [0]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1909, [0]⟩, ⟨1910, [0]⟩, ⟨1907, [0]⟩, ⟨1908, [0]⟩, ⟨1911, [0]⟩, ⟨1912, [0]⟩, ⟨1913, [0]⟩, ⟨1914, [0]⟩, ⟨1918, [0]⟩, ⟨1919, [0]⟩, ⟨1915, [0]⟩, ⟨1916, [0]⟩, ⟨1917, [0]⟩, ⟨1921, [0]⟩, ⟨1920, [0]⟩, ⟨1922, [0]⟩, ⟨1923, [0]⟩, ⟨1924, [0]⟩, ⟨1927, [0]⟩, ⟨1925, [0]⟩, ⟨1926, [0]⟩, ⟨1928, []⟩, ⟨1928, [0]⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1931, [0]⟩, ⟨1932, [0]⟩, ⟨1933, []⟩, ⟨1933, [0]⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1937, [0]⟩, ⟨1938, [0]⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1939, [0]⟩, ⟨1940, [0]⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1945, [0]⟩, ⟨1946, [0]⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1948, [0]⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1952, [0]⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1955, [0]⟩, ⟨1954, [0]⟩, ⟨1956, [0]⟩, ⟨1957, [0]⟩, ⟨1960, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1961, [0]⟩, ⟨1963, [0]⟩, ⟨1962, [0]⟩, ⟨1964, [0]⟩, ⟨1965, [0]⟩, ⟨1966, [0]⟩, ⟨1969, [0]⟩, ⟨1967, [0]⟩, ⟨1968, [0]⟩, ⟨1970, [0]⟩, ⟨1971, []⟩, ⟨1971, [0]⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1974, [0]⟩, ⟨1975, [0]⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1977, [0]⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1984, [0]⟩, ⟨1985, [0]⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1990, [0]⟩, ⟨1991, [0]⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1993, [0]⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1997, [0]⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2000, [0]⟩, ⟨1999, [0]⟩, ⟨2001, [0]⟩, ⟨2002, [0]⟩, ⟨2005, [0]⟩, ⟨2003, [0]⟩, ⟨2004, [0]⟩, ⟨2006, [0]⟩, ⟨2008, [0]⟩, ⟨2007, [0]⟩, ⟨2009, [0]⟩, ⟨2010, [0]⟩, ⟨2011, [0]⟩, ⟨2014, [0]⟩, ⟨2012, [0]⟩, ⟨2013, [0]⟩, ⟨2015, [0]⟩, ⟨2016, []⟩, ⟨2016, [0]⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2019, [0]⟩, ⟨2020, [0]⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2022, [0]⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2026, [0]⟩, ⟨2027, [0]⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2029, [0]⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2032, [0]⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2035, [0]⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2039, [0]⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2043, [0]⟩, ⟨2042, [0]⟩, ⟨2044, [0]⟩, ⟨2045, [0]⟩, ⟨2048, [0]⟩, ⟨2046, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩, ⟨2050, [0]⟩, ⟨2052, [0]⟩, ⟨2051, [0]⟩, ⟨2053, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2058, [0]⟩, ⟨2056, [0]⟩, ⟨2057, [0]⟩, ⟨2059, [0]⟩, ⟨2060, [0]⟩, ⟨2061, []⟩, ⟨2061, [0]⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2064, [0]⟩, ⟨2065, [0]⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2068, [0]⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2072, [0]⟩, ⟨2073, [0]⟩, ⟨2074, []⟩, ⟨2075, []⟩]
def RouteRow012Reversals : ℕ := 0

abbrev RouteRow012Check (j : Fin 290) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 290 (0 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 290 (1 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 290 (2 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 290 (3 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 290 (4 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 290 (5 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 290 (6 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 290 (7 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 290 (8 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 290 (9 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section10 : ∀ j : Fin (indexSliceWidth 290 (10 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (10 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section11 : ∀ j : Fin (indexSliceWidth 290 (11 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (11 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section12 : ∀ j : Fin (indexSliceWidth 290 (12 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (12 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section13 : ∀ j : Fin (indexSliceWidth 290 (13 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (13 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section14 : ∀ j : Fin (indexSliceWidth 290 (14 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (14 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section15 : ∀ j : Fin (indexSliceWidth 290 (15 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (15 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section16 : ∀ j : Fin (indexSliceWidth 290 (16 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (16 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section17 : ∀ j : Fin (indexSliceWidth 290 (17 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (17 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section18 : ∀ j : Fin (indexSliceWidth 290 (18 : Fin ((290 + 15) / 16))),
    RouteRow012Check (indexFromSlice (18 : Fin ((290 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 290, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9
  · exact RouteRow012Section10
  · exact RouteRow012Section11
  · exact RouteRow012Section12
  · exact RouteRow012Section13
  · exact RouteRow012Section14
  · exact RouteRow012Section15
  · exact RouteRow012Section16
  · exact RouteRow012Section17
  · exact RouteRow012Section18



def RouteRow013 : Array (Route 1) := #[⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2078, [0]⟩, ⟨2079, [0]⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2082, [0]⟩, ⟨2083, [0]⟩, ⟨2080, [0]⟩, ⟨2081, [0]⟩, ⟨2084, [0]⟩, ⟨2085, [0]⟩, ⟨2086, [0]⟩, ⟨2087, [0]⟩, ⟨2091, [0]⟩, ⟨2092, [0]⟩, ⟨2088, [0]⟩, ⟨2089, [0]⟩, ⟨2090, [0]⟩, ⟨2094, [0]⟩, ⟨2093, [0]⟩, ⟨2095, [0]⟩, ⟨2096, [0]⟩, ⟨2097, [0]⟩, ⟨2100, [0]⟩, ⟨2098, [0]⟩, ⟨2099, [0]⟩, ⟨2101, []⟩, ⟨2101, [0]⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2104, [0]⟩, ⟨2105, [0]⟩, ⟨2106, []⟩, ⟨2106, [0]⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2110, [0]⟩, ⟨2111, [0]⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2112, [0]⟩, ⟨2113, [0]⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2118, [0]⟩, ⟨2119, [0]⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2121, [0]⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2125, [0]⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2128, [0]⟩, ⟨2127, [0]⟩, ⟨2129, [0]⟩, ⟨2130, [0]⟩, ⟨2133, [0]⟩, ⟨2131, [0]⟩, ⟨2132, [0]⟩, ⟨2134, [0]⟩, ⟨2136, [0]⟩, ⟨2135, [0]⟩, ⟨2137, [0]⟩, ⟨2138, [0]⟩, ⟨2139, [0]⟩, ⟨2142, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2143, [0]⟩, ⟨2144, []⟩, ⟨2144, [0]⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2147, [0]⟩, ⟨2148, [0]⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2150, [0]⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2154, [0]⟩, ⟨2155, [0]⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2157, [0]⟩, ⟨2158, [0]⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2163, [0]⟩, ⟨2164, [0]⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2166, [0]⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2170, [0]⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2173, [0]⟩, ⟨2172, [0]⟩, ⟨2174, [0]⟩, ⟨2175, [0]⟩, ⟨2178, [0]⟩, ⟨2176, [0]⟩, ⟨2177, [0]⟩, ⟨2179, [0]⟩, ⟨2181, [0]⟩, ⟨2180, [0]⟩, ⟨2182, [0]⟩, ⟨2183, [0]⟩, ⟨2184, [0]⟩, ⟨2187, [0]⟩, ⟨2185, [0]⟩, ⟨2186, [0]⟩, ⟨2188, [0]⟩, ⟨2189, []⟩, ⟨2189, [0]⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2192, [0]⟩, ⟨2193, [0]⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2195, [0]⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2199, [0]⟩, ⟨2200, [0]⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2202, [0]⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2205, [0]⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2208, [0]⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2212, [0]⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2216, [0]⟩, ⟨2215, [0]⟩, ⟨2217, [0]⟩, ⟨2218, [0]⟩, ⟨2221, [0]⟩, ⟨2219, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2223, [0]⟩, ⟨2225, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2227, [0]⟩, ⟨2228, [0]⟩, ⟨2231, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2232, [0]⟩, ⟨2233, [0]⟩, ⟨2234, []⟩, ⟨2234, [0]⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2237, [0]⟩, ⟨2238, [0]⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2241, [0]⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2245, [0]⟩, ⟨2246, [0]⟩, ⟨2247, []⟩, ⟨2248, []⟩]
def RouteRow013Reversals : ℕ := 0

abbrev RouteRow013Check (j : Fin 289) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 289 (0 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 289 (1 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 289 (2 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 289 (3 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 289 (4 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 289 (5 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 289 (6 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 289 (7 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 289 (8 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 289 (9 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section10 : ∀ j : Fin (indexSliceWidth 289 (10 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (10 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section11 : ∀ j : Fin (indexSliceWidth 289 (11 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (11 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section12 : ∀ j : Fin (indexSliceWidth 289 (12 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (12 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section13 : ∀ j : Fin (indexSliceWidth 289 (13 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (13 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section14 : ∀ j : Fin (indexSliceWidth 289 (14 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (14 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section15 : ∀ j : Fin (indexSliceWidth 289 (15 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (15 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section16 : ∀ j : Fin (indexSliceWidth 289 (16 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (16 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section17 : ∀ j : Fin (indexSliceWidth 289 (17 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (17 : Fin ((289 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section18 : ∀ j : Fin (indexSliceWidth 289 (18 : Fin ((289 + 15) / 16))),
    RouteRow013Check (indexFromSlice (18 : Fin ((289 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 289, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9
  · exact RouteRow013Section10
  · exact RouteRow013Section11
  · exact RouteRow013Section12
  · exact RouteRow013Section13
  · exact RouteRow013Section14
  · exact RouteRow013Section15
  · exact RouteRow013Section16
  · exact RouteRow013Section17
  · exact RouteRow013Section18



def RouteRow014 : Array (Route 1) := #[⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2250, [0]⟩, ⟨2251, [0]⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2254, [0]⟩, ⟨2255, [0]⟩, ⟨2252, [0]⟩, ⟨2253, [0]⟩, ⟨2256, [0]⟩, ⟨2257, [0]⟩, ⟨2258, [0]⟩, ⟨2259, [0]⟩, ⟨2263, [0]⟩, ⟨2264, [0]⟩, ⟨2260, [0]⟩, ⟨2261, [0]⟩, ⟨2262, [0]⟩, ⟨2266, [0]⟩, ⟨2265, [0]⟩, ⟨2267, [0]⟩, ⟨2268, [0]⟩, ⟨2269, [0]⟩, ⟨2272, [0]⟩, ⟨2270, [0]⟩, ⟨2271, [0]⟩, ⟨2273, []⟩, ⟨2273, [0]⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2276, [0]⟩, ⟨2277, [0]⟩, ⟨2278, []⟩, ⟨2278, [0]⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2282, [0]⟩, ⟨2283, [0]⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2290, [0]⟩, ⟨2291, [0]⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2293, [0]⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2297, [0]⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2300, [0]⟩, ⟨2299, [0]⟩, ⟨2301, [0]⟩, ⟨2302, [0]⟩, ⟨2305, [0]⟩, ⟨2303, [0]⟩, ⟨2304, [0]⟩, ⟨2306, [0]⟩, ⟨2308, [0]⟩, ⟨2307, [0]⟩, ⟨2309, [0]⟩, ⟨2310, [0]⟩, ⟨2311, [0]⟩, ⟨2314, [0]⟩, ⟨2312, [0]⟩, ⟨2313, [0]⟩, ⟨2315, [0]⟩, ⟨2316, []⟩, ⟨2316, [0]⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2319, [0]⟩, ⟨2320, [0]⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2322, [0]⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2326, [0]⟩, ⟨2327, [0]⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2329, [0]⟩, ⟨2330, [0]⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2335, [0]⟩, ⟨2336, [0]⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2338, [0]⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2342, [0]⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2345, [0]⟩, ⟨2344, [0]⟩, ⟨2346, [0]⟩, ⟨2347, [0]⟩, ⟨2350, [0]⟩, ⟨2348, [0]⟩, ⟨2349, [0]⟩, ⟨2351, [0]⟩, ⟨2353, [0]⟩, ⟨2352, [0]⟩, ⟨2354, [0]⟩, ⟨2355, [0]⟩, ⟨2356, [0]⟩, ⟨2359, [0]⟩, ⟨2357, [0]⟩, ⟨2358, [0]⟩, ⟨2360, [0]⟩, ⟨2361, []⟩, ⟨2361, [0]⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2364, [0]⟩, ⟨2365, [0]⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2367, [0]⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2371, [0]⟩, ⟨2372, [0]⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2374, [0]⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2377, [0]⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2380, [0]⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2384, [0]⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2388, [0]⟩, ⟨2387, [0]⟩, ⟨2389, [0]⟩, ⟨2390, [0]⟩, ⟨2393, [0]⟩, ⟨2391, [0]⟩, ⟨2392, [0]⟩, ⟨2394, [0]⟩, ⟨2395, [0]⟩, ⟨2397, [0]⟩, ⟨2396, [0]⟩, ⟨2398, [0]⟩, ⟨2399, [0]⟩, ⟨2400, [0]⟩, ⟨2403, [0]⟩, ⟨2401, [0]⟩, ⟨2402, [0]⟩, ⟨2404, [0]⟩, ⟨2405, [0]⟩, ⟨2406, []⟩, ⟨2406, [0]⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2409, [0]⟩, ⟨2410, [0]⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2413, [0]⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2417, [0]⟩, ⟨2418, [0]⟩, ⟨2419, []⟩, ⟨2420, []⟩]
def RouteRow014Reversals : ℕ := 0

abbrev RouteRow014Check (j : Fin 288) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 288 (0 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 288 (1 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 288 (2 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 288 (3 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 288 (4 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 288 (5 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 288 (6 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 288 (7 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 288 (8 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 288 (9 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 288 (10 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 288 (11 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 288 (12 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 288 (13 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 288 (14 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 288 (15 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 288 (16 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((288 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 288 (17 : Fin ((288 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((288 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 288, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15
  · exact RouteRow014Section16
  · exact RouteRow014Section17



def RouteRow015 : Array (Route 1) := #[⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩]
def RouteRow015Reversals : ℕ := 0

abbrev RouteRow015Check (j : Fin 287) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 287 (0 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 287 (1 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 287 (2 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 287 (3 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 287 (4 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 287 (5 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 287 (6 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 287 (7 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 287 (8 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 287 (9 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 287 (10 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 287 (11 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 287 (12 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 287 (13 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 287 (14 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 287 (15 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 287 (16 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 287 (17 : Fin ((287 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((287 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 287, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15
  · exact RouteRow015Section16
  · exact RouteRow015Section17



end EN.Certificate.ReplayFlagActions.Block339
