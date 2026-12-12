module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2048 : Rep :=
  mkMark 24 94 mark24 mark94 template91 [(target1679, maskMove156), (target2545, maskMove428)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 24 95 mark24 mark95 template91 [(target1667, maskMove157), (target2486, maskMove429)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 24 96 mark24 mark96 template91 [(target1668, maskMove153), (target2512, maskMove429)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 24 97 mark24 mark97 template91 [(target1667, maskMove158), (target2460, maskMove429)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 24 98 mark24 mark98 template91 [(target1678, maskMove157), (target2551, maskMove429)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 24 99 mark24 mark99 template91 [(target1678, maskMove158), (target2544, maskMove429)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 24 100 mark24 mark100 template92 [(target1202, maskMove186), (target2171, maskMove470)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 24 101 mark24 mark101 template92 [(target1228, maskMove186), (target2183, maskMove470)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 24 102 mark24 mark102 template92 [(target1152, maskMove186), (target2115, maskMove470)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 24 103 mark24 mark103 template92 [(target1180, maskMove186), (target2145, maskMove470)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 24 104 mark24 mark104 template92 [(target1220, maskMove186), (target2179, maskMove470)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 24 105 mark24 mark105 template92 [(target1224, maskMove186), (target2175, maskMove470)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 24 106 mark24 mark106 template92 [(target1232, maskMove186), (target2187, maskMove470)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 24 107 mark24 mark107 template93 [(target1823, maskMove189), (target2624, maskMove473)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 24 108 mark24 mark108 template93 [(target1850, maskMove189), (target2645, maskMove473)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 24 109 mark24 mark109 template93 [(target1854, maskMove189), (target2633, maskMove474)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 24 110 mark24 mark110 template93 [(target1801, maskMove190), (target2600, maskMove475)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 24 111 mark24 mark111 template93 [(target1822, maskMove190), (target2623, maskMove475)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 24 112 mark24 mark112 template93 [(target1849, maskMove190), (target2644, maskMove475)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 24 113 mark24 mark113 template93 [(target1846, maskMove190), (target2609, maskMove476)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 24 114 mark24 mark114 template93 [(target1853, maskMove190), (target2632, maskMove476)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 24 115 mark24 mark115 template94 [(target1346, maskMove201), (target2318, maskMove486)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 24 116 mark24 mark116 template94 [(target1358, maskMove201), (target2331, maskMove486)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 24 117 mark24 mark117 template94 [(target1315, maskMove201), (target2262, maskMove486)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 24 118 mark24 mark118 template94 [(target1331, maskMove201), (target2299, maskMove486)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 24 119 mark24 mark119 template94 [(target1331, maskMove202), (target2268, maskMove485)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 24 120 mark24 mark120 template94 [(target1355, maskMove201), (target2326, maskMove486)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 24 121 mark24 mark121 template94 [(target1355, maskMove202), (target2321, maskMove486)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 24 122 mark24 mark122 template94 [(target1360, maskMove201), (target2336, maskMove486)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 24 123 mark24 mark123 template95 [(target1898, maskMove205), (target2702, maskMove489)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 24 124 mark24 mark124 template95 [(target1907, maskMove205), (target2729, maskMove489)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 24 125 mark24 mark125 template95 [(target1907, maskMove206), (target2712, maskMove490)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end Representatives2048

namespace Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2080 : Rep :=
  mkMark 24 126 mark24 mark126 template95 [(target1888, maskMove207), (target2678, maskMove491)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 24 127 mark24 mark127 template95 [(target1897, maskMove207), (target2701, maskMove491)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 24 128 mark24 mark128 template95 [(target1888, maskMove208), (target2664, maskMove491)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 24 129 mark24 mark129 template95 [(target1906, maskMove207), (target2728, maskMove491)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 24 130 mark24 mark130 template95 [(target1905, maskMove207), (target2688, maskMove492)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 24 131 mark24 mark131 template95 [(target1906, maskMove208), (target2711, maskMove492)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 24 132 mark24 mark132 template96 [(target149, maskMove6)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 24 133 mark24 mark133 template96 [(target176, maskMove6)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 24 134 mark24 mark134 template96 [(target119, maskMove7)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 24 135 mark24 mark135 template96 [(target147, maskMove7)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 24 136 mark24 mark136 template96 [(target174, maskMove7)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 25 25 mark25 mark25 template61 [(target49, maskMove3)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 25 26 mark25 mark26 template62 [(target190, maskMove7)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 25 27 mark25 mark27 template63 [(target456, maskMove8)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 25 28 mark25 mark28 template63 [(target542, maskMove9)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 25 29 mark25 mark29 template63 [(target561, maskMove9)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 25 30 mark25 mark30 template63 [(target438, maskMove9)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 25 31 mark25 mark31 template63 [(target517, maskMove8)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 25 32 mark25 mark32 template63 [(target507, maskMove9)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 25 33 mark25 mark33 template63 [(target552, maskMove9)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 25 40 mark25 mark40 template64 [(target90, maskMove2)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 25 41 mark25 mark41 template65 [(target161, maskMove11)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 25 45 mark25 mark45 template66 [(target486, maskMove12)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 25 46 mark25 mark46 template66 [(target383, maskMove12)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 25 47 mark25 mark47 template66 [(target503, maskMove12)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 25 48 mark25 mark48 template66 [(target400, maskMove13)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 25 49 mark25 mark49 template66 [(target514, maskMove12)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 25 50 mark25 mark50 template66 [(target462, maskMove12)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 25 51 mark25 mark51 template66 [(target472, maskMove13)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 25 52 mark25 mark52 template67 [(target244, maskMove20)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 25 53 mark25 mark53 template67 [(target227, maskMove20)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 25 54 mark25 mark54 template67 [(target207, maskMove24)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end Representatives2080

end EN.Certificate.ReplayFlagActions.Block338
