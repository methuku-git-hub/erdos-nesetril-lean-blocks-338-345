module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2112 : Rep :=
  mkMark 69 139 mark69 mark139 template121 [(target1797, maskMove308), (target2101, maskMove538)] (by decide +kernel)

def representative2113 : Rep :=
  mkMark 69 140 mark69 mark140 template121 [(target1802, maskMove305), (target2098, maskMove535)] (by decide +kernel)

def representative2114 : Rep :=
  mkMark 69 141 mark69 mark141 template121 [(target1823, maskMove305), (target2111, maskMove531)] (by decide +kernel)

def representative2115 : Rep :=
  mkMark 69 142 mark69 mark142 template122 [(target2002, maskMove322), (target2123, maskMove556)] (by decide +kernel)

def representative2116 : Rep :=
  mkMark 69 143 mark69 mark143 template122 [(target2006, maskMove320), (target2127, maskMove551)] (by decide +kernel)

def representative2117 : Rep :=
  mkMark 69 144 mark69 mark144 template122 [(target2012, maskMove320), (target2132, maskMove551)] (by decide +kernel)

def representative2118 : Rep :=
  mkMark 69 145 mark69 mark145 template122 [(target2012, maskMove321), (target2127, maskMove553)] (by decide +kernel)

def representative2119 : Rep :=
  mkMark 69 146 mark69 mark146 template122 [(target2005, maskMove325), (target2126, maskMove563)] (by decide +kernel)

def representative2120 : Rep :=
  mkMark 69 147 mark69 mark147 template122 [(target2011, maskMove322), (target2131, maskMove556)] (by decide +kernel)

def representative2121 : Rep :=
  mkMark 69 148 mark69 mark148 template122 [(target2011, maskMove323), (target2126, maskMove564)] (by decide +kernel)

def representative2122 : Rep :=
  mkMark 69 149 mark69 mark149 template122 [(target2022, maskMove322), (target2139, maskMove556)] (by decide +kernel)

def representative2123 : Rep :=
  mkMark 69 150 mark69 mark150 template122 [(target2022, maskMove323), (target2134, maskMove575)] (by decide +kernel)

def representative2124 : Rep :=
  mkMark 69 151 mark69 mark151 template122 [(target2029, maskMove322), (target2139, maskMove558)] (by decide +kernel)

def representative2125 : Rep :=
  mkMark 69 152 mark69 mark152 template123 [(target274, maskMove56)] (by decide +kernel)

def representative2126 : Rep :=
  mkMark 69 153 mark69 mark153 template123 [(target285, maskMove52)] (by decide +kernel)

def representative2127 : Rep :=
  mkMark 69 154 mark69 mark154 template123 [(target302, maskMove52)] (by decide +kernel)

def representative2128 : Rep :=
  mkMark 69 155 mark69 mark155 template123 [(target281, maskMove60)] (by decide +kernel)

def representative2129 : Rep :=
  mkMark 69 156 mark69 mark156 template123 [(target297, maskMove56)] (by decide +kernel)

def representative2130 : Rep :=
  mkMark 69 157 mark69 mark157 template123 [(target316, maskMove56)] (by decide +kernel)

def representative2131 : Rep :=
  mkMark 71 71 mark71 mark71 template118 [(target985, maskMove197), (target2063, maskMove412)] (by decide +kernel)

def representative2132 : Rep :=
  mkMark 71 72 mark71 mark72 template118 [(target989, maskMove198), (target2042, maskMove413)] (by decide +kernel)

def representative2133 : Rep :=
  mkMark 71 73 mark71 mark73 template118 [(target981, maskMove208), (target2025, maskMove418)] (by decide +kernel)

def representative2134 : Rep :=
  mkMark 71 74 mark71 mark74 template118 [(target992, maskMove201), (target2066, maskMove414)] (by decide +kernel)

def representative2135 : Rep :=
  mkMark 71 75 mark71 mark75 template118 [(target996, maskMove202), (target2055, maskMove415)] (by decide +kernel)

def representative2136 : Rep :=
  mkMark 71 108 mark71 mark108 template119 [(target1779, maskMove241), (target2093, maskMove451)] (by decide +kernel)

def representative2137 : Rep :=
  mkMark 71 110 mark71 mark110 template119 [(target1791, maskMove242), (target2093, maskMove453)] (by decide +kernel)

def representative2138 : Rep :=
  mkMark 71 111 mark71 mark111 template119 [(target1798, maskMove243), (target2102, maskMove455)] (by decide +kernel)

def representative2139 : Rep :=
  mkMark 71 112 mark71 mark112 template119 [(target1795, maskMove244), (target2096, maskMove459)] (by decide +kernel)

def representative2140 : Rep :=
  mkMark 71 113 mark71 mark113 template119 [(target1810, maskMove242), (target2102, maskMove457)] (by decide +kernel)

def representative2141 : Rep :=
  mkMark 71 114 mark71 mark114 template119 [(target1815, maskMove242), (target2107, maskMove451)] (by decide +kernel)

def representative2142 : Rep :=
  mkMark 71 115 mark71 mark115 template119 [(target1820, maskMove242), (target2107, maskMove453)] (by decide +kernel)

def representative2143 : Rep :=
  mkMark 71 133 mark71 mark133 template121 [(target1813, maskMove305), (target2105, maskMove531)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end Representatives2112

namespace Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2144 : Rep :=
  mkMark 71 135 mark71 mark135 template121 [(target1855, maskMove307), (target2114, maskMove536)] (by decide +kernel)

def representative2145 : Rep :=
  mkMark 71 136 mark71 mark136 template121 [(target1765, maskMove307), (target2080, maskMove536)] (by decide +kernel)

def representative2146 : Rep :=
  mkMark 71 137 mark71 mark137 template121 [(target1812, maskMove307), (target2104, maskMove536)] (by decide +kernel)

def representative2147 : Rep :=
  mkMark 71 138 mark71 mark138 template121 [(target1843, maskMove305), (target2110, maskMove533)] (by decide +kernel)

def representative2148 : Rep :=
  mkMark 71 141 mark71 mark141 template121 [(target1858, maskMove307), (target2116, maskMove539)] (by decide +kernel)

def representative2149 : Rep :=
  mkMark 71 142 mark71 mark142 template122 [(target2012, maskMove320), (target2132, maskMove551)] (by decide +kernel)

def representative2150 : Rep :=
  mkMark 71 144 mark71 mark144 template122 [(target2033, maskMove320), (target2142, maskMove551)] (by decide +kernel)

def representative2151 : Rep :=
  mkMark 71 145 mark71 mark145 template122 [(target2037, maskMove320), (target2132, maskMove554)] (by decide +kernel)

def representative2152 : Rep :=
  mkMark 71 146 mark71 mark146 template122 [(target2021, maskMove327), (target2138, maskMove565)] (by decide +kernel)

def representative2153 : Rep :=
  mkMark 71 147 mark71 mark147 template122 [(target2046, maskMove322), (target2148, maskMove556)] (by decide +kernel)

def representative2154 : Rep :=
  mkMark 71 148 mark71 mark148 template122 [(target2050, maskMove323), (target2138, maskMove567)] (by decide +kernel)

def representative2155 : Rep :=
  mkMark 71 151 mark71 mark151 template122 [(target2060, maskMove320), (target2148, maskMove561)] (by decide +kernel)

def representative2156 : Rep :=
  mkMark 71 152 mark71 mark152 template123 [(target302, maskMove52)] (by decide +kernel)

def representative2157 : Rep :=
  mkMark 71 154 mark71 mark154 template123 [(target328, maskMove52)] (by decide +kernel)

def representative2158 : Rep :=
  mkMark 71 155 mark71 mark155 template123 [(target312, maskMove62)] (by decide +kernel)

def representative2159 : Rep :=
  mkMark 71 156 mark71 mark156 template123 [(target347, maskMove56)] (by decide +kernel)

def representative2160 : Rep :=
  mkMark 72 72 mark72 mark72 template118 [(target989, maskMove200), (target2037, maskMove412)] (by decide +kernel)

def representative2161 : Rep :=
  mkMark 72 73 mark72 mark73 template118 [(target981, maskMove209), (target2021, maskMove418)] (by decide +kernel)

def representative2162 : Rep :=
  mkMark 72 74 mark72 mark74 template118 [(target996, maskMove201), (target2056, maskMove412)] (by decide +kernel)

def representative2163 : Rep :=
  mkMark 72 75 mark72 mark75 template118 [(target996, maskMove203), (target2050, maskMove415)] (by decide +kernel)

def representative2164 : Rep :=
  mkMark 72 110 mark72 mark110 template119 [(target1833, maskMove241), (target2093, maskMove454)] (by decide +kernel)

def representative2165 : Rep :=
  mkMark 72 111 mark72 mark111 template119 [(target1809, maskMove243), (target2102, maskMove456)] (by decide +kernel)

def representative2166 : Rep :=
  mkMark 72 112 mark72 mark112 template119 [(target1803, maskMove244), (target2099, maskMove459)] (by decide +kernel)

def representative2167 : Rep :=
  mkMark 72 113 mark72 mark113 template119 [(target1839, maskMove243), (target2102, maskMove458)] (by decide +kernel)

def representative2168 : Rep :=
  mkMark 72 114 mark72 mark114 template119 [(target1845, maskMove242), (target2113, maskMove452)] (by decide +kernel)

def representative2169 : Rep :=
  mkMark 72 115 mark72 mark115 template119 [(target1850, maskMove242), (target2113, maskMove454)] (by decide +kernel)

def representative2170 : Rep :=
  mkMark 72 133 mark72 mark133 template121 [(target1818, maskMove305), (target2105, maskMove532)] (by decide +kernel)

def representative2171 : Rep :=
  mkMark 72 135 mark72 mark135 template121 [(target1859, maskMove305), (target2117, maskMove531)] (by decide +kernel)

def representative2172 : Rep :=
  mkMark 72 136 mark72 mark136 template121 [(target1769, maskMove305), (target2080, maskMove537)] (by decide +kernel)

def representative2173 : Rep :=
  mkMark 72 137 mark72 mark137 template121 [(target1822, maskMove307), (target2109, maskMove536)] (by decide +kernel)

def representative2174 : Rep :=
  mkMark 72 138 mark72 mark138 template121 [(target1848, maskMove305), (target2110, maskMove534)] (by decide +kernel)

def representative2175 : Rep :=
  mkMark 72 141 mark72 mark141 template121 [(target1864, maskMove307), (target2119, maskMove539)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end Representatives2144

end EN.Certificate.ReplayFlagActions.Block340
