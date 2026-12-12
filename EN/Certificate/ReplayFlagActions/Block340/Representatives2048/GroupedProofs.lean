module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2048 : Rep :=
  mkMark 66 126 mark66 mark126 template114 [(target1493, maskMove297), (target1993, maskMove519)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 66 127 mark66 mark127 template114 [(target1497, maskMove296), (target1985, maskMove518)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 66 128 mark66 mark128 template114 [(target1370, maskMove297), (target1914, maskMove519)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 66 129 mark66 mark129 template114 [(target1474, maskMove297), (target1973, maskMove519)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 66 130 mark66 mark130 template114 [(target1411, maskMove297), (target1950, maskMove519)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 66 131 mark66 mark131 template114 [(target1442, maskMove297), (target1922, maskMove520)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 66 132 mark66 mark132 template114 [(target1496, maskMove297), (target1984, maskMove520)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 66 133 mark66 mark133 template115 [(target933, maskMove301), (target1830, maskMove529)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 66 134 mark66 mark134 template115 [(target944, maskMove302), (target1837, maskMove529)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 66 135 mark66 mark135 template115 [(target958, maskMove301), (target1846, maskMove529)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 66 136 mark66 mark136 template115 [(target886, maskMove303), (target1758, maskMove529)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 66 137 mark66 mark137 template115 [(target903, maskMove303), (target1780, maskMove529)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 66 138 mark66 mark138 template115 [(target932, maskMove303), (target1787, maskMove527)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 66 139 mark66 mark139 template115 [(target915, maskMove304), (target1799, maskMove530)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 66 140 mark66 mark140 template115 [(target943, maskMove304), (target1806, maskMove528)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 66 141 mark66 mark141 template115 [(target957, maskMove303), (target1840, maskMove529)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 66 142 mark66 mark142 template116 [(target1573, maskMove309), (target2040, maskMove541)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 66 143 mark66 mark143 template116 [(target1583, maskMove311), (target2053, maskMove543)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 66 144 mark66 mark144 template116 [(target1596, maskMove312), (target2067, maskMove546)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 66 145 mark66 mark145 template116 [(target1596, maskMove313), (target2053, maskMove544)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 66 146 mark66 mark146 template116 [(target1558, maskMove317), (target2014, maskMove546)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 66 147 mark66 mark147 template116 [(target1572, maskMove316), (target2039, maskMove546)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 66 148 mark66 mark148 template116 [(target1572, maskMove317), (target2014, maskMove547)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 66 149 mark66 mark149 template116 [(target1582, maskMove318), (target2052, maskMove548)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 66 150 mark66 mark150 template116 [(target1582, maskMove319), (target2024, maskMove550)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 66 151 mark66 mark151 template116 [(target1595, maskMove317), (target2052, maskMove549)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 66 152 mark66 mark152 template117 [(target194, maskMove48)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 66 153 mark66 mark153 template117 [(target226, maskMove49)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 66 154 mark66 mark154 template117 [(target252, maskMove50)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 66 155 mark66 mark155 template117 [(target151, maskMove50)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 66 156 mark66 mark156 template117 [(target192, maskMove50)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 66 157 mark66 mark157 template117 [(target224, maskMove51)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end Representatives2048

namespace Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2080 : Rep :=
  mkMark 69 69 mark69 mark69 template118 [(target970, maskMove201), (target2002, maskMove414)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 69 70 mark69 mark70 template118 [(target973, maskMove197), (target2006, maskMove412)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 69 71 mark69 mark71 template118 [(target978, maskMove197), (target2017, maskMove412)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 69 72 mark69 mark72 template118 [(target978, maskMove199), (target2012, maskMove413)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 69 73 mark69 mark73 template118 [(target972, maskMove204), (target2005, maskMove416)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 69 74 mark69 mark74 template118 [(target977, maskMove201), (target2016, maskMove414)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 69 75 mark69 mark75 template118 [(target977, maskMove202), (target2011, maskMove415)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 69 76 mark69 mark76 template118 [(target982, maskMove201), (target2026, maskMove414)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 69 77 mark69 mark77 template118 [(target982, maskMove202), (target2022, maskMove415)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 69 107 mark69 mark107 template119 [(target1751, maskMove243), (target2073, maskMove459)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 69 108 mark69 mark108 template119 [(target1757, maskMove241), (target2078, maskMove449)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 69 109 mark69 mark109 template119 [(target1757, maskMove242), (target2078, maskMove451)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 69 110 mark69 mark110 template119 [(target1763, maskMove241), (target2078, maskMove450)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 69 111 mark69 mark111 template119 [(target1756, maskMove243), (target2077, maskMove455)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 69 112 mark69 mark112 template119 [(target1756, maskMove244), (target2077, maskMove459)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 69 113 mark69 mark113 template119 [(target1762, maskMove243), (target2077, maskMove457)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 69 114 mark69 mark114 template119 [(target1766, maskMove243), (target2081, maskMove459)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 69 115 mark69 mark115 template119 [(target1770, maskMove244), (target2081, maskMove460)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 69 124 mark69 mark124 template120 [(target1775, maskMove298), (target2085, maskMove521)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 69 126 mark69 mark126 template120 [(target1779, maskMove298), (target2093, maskMove522)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 69 127 mark69 mark127 template120 [(target1785, maskMove298), (target2089, maskMove521)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 69 128 mark69 mark128 template120 [(target1795, maskMove299), (target2096, maskMove523)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 69 129 mark69 mark129 template120 [(target1815, maskMove298), (target2107, maskMove521)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 69 130 mark69 mark130 template120 [(target1798, maskMove300), (target2102, maskMove525)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 69 131 mark69 mark131 template120 [(target1804, maskMove298), (target2099, maskMove524)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 69 132 mark69 mark132 template120 [(target1825, maskMove298), (target2113, maskMove521)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 69 133 mark69 mark133 template121 [(target1773, maskMove305), (target2083, maskMove531)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 69 134 mark69 mark134 template121 [(target1794, maskMove305), (target2095, maskMove531)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 69 135 mark69 mark135 template121 [(target1813, maskMove305), (target2105, maskMove531)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 69 136 mark69 mark136 template121 [(target1755, maskMove305), (target2076, maskMove531)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 69 137 mark69 mark137 template121 [(target1777, maskMove307), (target2091, maskMove536)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 69 138 mark69 mark138 template121 [(target1783, maskMove305), (target2087, maskMove533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end Representatives2080

end EN.Certificate.ReplayFlagActions.Block340
