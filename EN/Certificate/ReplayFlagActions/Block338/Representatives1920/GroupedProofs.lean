module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 23 71 mark23 mark71 template87 [(target113, maskMove7)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 23 72 mark23 mark72 template88 [(target1010, maskMove139), (target1918, maskMove405)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 23 73 mark23 mark73 template87 [(target136, maskMove7)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 23 74 mark23 mark74 template88 [(target1008, maskMove139), (target1930, maskMove405)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 23 75 mark23 mark75 template87 [(target159, maskMove7)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 23 76 mark23 mark76 template88 [(target1016, maskMove139), (target1936, maskMove405)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 23 77 mark23 mark77 template88 [(target1018, maskMove139), (target1940, maskMove405)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 23 78 mark23 mark78 template89 [(target1630, maskMove142), (target2424, maskMove409)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 23 79 mark23 mark79 template89 [(target1639, maskMove142), (target2433, maskMove409)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 23 80 mark23 mark80 template89 [(target1641, maskMove142), (target2429, maskMove409)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 23 81 mark23 mark81 template89 [(target1631, maskMove142), (target2415, maskMove409)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 23 82 mark23 mark82 template89 [(target1628, maskMove142), (target2422, maskMove409)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 23 83 mark23 mark83 template89 [(target1635, maskMove142), (target2431, maskMove409)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 23 84 mark23 mark84 template89 [(target1637, maskMove142), (target2427, maskMove409)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 23 85 mark23 mark85 template90 [(target1067, maskMove147), (target2011, maskMove416)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 23 86 mark23 mark86 template90 [(target1087, maskMove147), (target2020, maskMove417)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 23 87 mark23 mark87 template90 [(target1064, maskMove148), (target1975, maskMove417)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 23 88 mark23 mark88 template90 [(target1061, maskMove147), (target2007, maskMove417)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 23 89 mark23 mark89 template90 [(target1071, maskMove147), (target1976, maskMove416)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 23 90 mark23 mark90 template90 [(target1079, maskMove147), (target2015, maskMove417)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 23 91 mark23 mark91 template90 [(target1083, maskMove147), (target2016, maskMove416)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 23 92 mark23 mark92 template91 [(target1664, maskMove153), (target2508, maskMove429)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 23 93 mark23 mark93 template91 [(target1676, maskMove153), (target2537, maskMove429)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 23 94 mark23 mark94 template91 [(target1676, maskMove154), (target2522, maskMove429)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 23 95 mark23 mark95 template91 [(target1665, maskMove157), (target2481, maskMove429)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 23 96 mark23 mark96 template91 [(target1661, maskMove153), (target2503, maskMove429)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 23 97 mark23 mark97 template91 [(target1665, maskMove158), (target2455, maskMove429)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 23 98 mark23 mark98 template91 [(target1672, maskMove153), (target2532, maskMove429)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 23 99 mark23 mark99 template91 [(target1672, maskMove154), (target2517, maskMove429)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 23 100 mark23 mark100 template92 [(target1176, maskMove186), (target2149, maskMove470)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 23 101 mark23 mark101 template92 [(target1192, maskMove186), (target2161, maskMove470)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 23 102 mark23 mark102 template92 [(target1144, maskMove186), (target2111, maskMove470)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 23 103 mark23 mark103 template92 [(target1172, maskMove186), (target2141, maskMove470)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 23 104 mark23 mark104 template92 [(target1184, maskMove186), (target2157, maskMove470)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 23 105 mark23 mark105 template92 [(target1188, maskMove186), (target2153, maskMove470)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 23 106 mark23 mark106 template92 [(target1196, maskMove186), (target2165, maskMove470)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 23 107 mark23 mark107 template93 [(target1819, maskMove190), (target2620, maskMove475)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 23 108 mark23 mark108 template93 [(target1834, maskMove190), (target2640, maskMove475)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 23 109 mark23 mark109 template93 [(target1842, maskMove190), (target2630, maskMove475)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 23 110 mark23 mark110 template93 [(target1797, maskMove190), (target2596, maskMove475)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 23 111 mark23 mark111 template93 [(target1815, maskMove190), (target2616, maskMove475)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 23 112 mark23 mark112 template93 [(target1830, maskMove190), (target2636, maskMove475)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 23 113 mark23 mark113 template93 [(target1826, maskMove190), (target2605, maskMove476)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 23 114 mark23 mark114 template93 [(target1838, maskMove190), (target2627, maskMove475)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 23 115 mark23 mark115 template94 [(target1328, maskMove201), (target2300, maskMove485)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 23 116 mark23 mark116 template94 [(target1339, maskMove201), (target2310, maskMove486)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 23 117 mark23 mark117 template94 [(target1310, maskMove201), (target2257, maskMove486)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 23 118 mark23 mark118 template94 [(target1324, maskMove201), (target2297, maskMove486)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 23 119 mark23 mark119 template94 [(target1326, maskMove201), (target2258, maskMove485)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 23 120 mark23 mark120 template94 [(target1334, maskMove201), (target2307, maskMove486)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 23 121 mark23 mark121 template94 [(target1336, maskMove201), (target2304, maskMove486)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 23 122 mark23 mark122 template94 [(target1342, maskMove201), (target2308, maskMove485)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 23 123 mark23 mark123 template95 [(target1896, maskMove207), (target2698, maskMove491)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 23 124 mark23 mark124 template95 [(target1903, maskMove207), (target2718, maskMove491)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 23 125 mark23 mark125 template95 [(target1903, maskMove208), (target2708, maskMove491)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 23 126 mark23 mark126 template95 [(target1886, maskMove207), (target2674, maskMove491)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 23 127 mark23 mark127 template95 [(target1894, maskMove207), (target2695, maskMove491)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 23 128 mark23 mark128 template95 [(target1886, maskMove208), (target2660, maskMove491)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 23 129 mark23 mark129 template95 [(target1901, maskMove207), (target2715, maskMove491)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 23 130 mark23 mark130 template95 [(target1899, maskMove207), (target2684, maskMove492)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 23 131 mark23 mark131 template95 [(target1901, maskMove208), (target2705, maskMove491)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 23 132 mark23 mark132 template96 [(target142, maskMove7)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 23 133 mark23 mark133 template96 [(target165, maskMove7)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 23 134 mark23 mark134 template96 [(target110, maskMove7)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block338
