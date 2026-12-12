module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2048 : Rep :=
  mkMark 12 249 mark12 mark249 template103 [(target5610, maskMove475), (target6163, maskMove1228)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 12 250 mark12 mark250 template103 [(target5606, maskMove475), (target6153, maskMove1230)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 12 251 mark12 mark251 template103 [(target5607, maskMove475), (target6160, maskMove1228)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 12 252 mark12 mark252 template104 [(target5640, maskMove476), (target6175, maskMove1232)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 12 253 mark12 mark253 template104 [(target5649, maskMove476), (target6183, maskMove1232)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 12 254 mark12 mark254 template104 [(target5657, maskMove476), (target6190, maskMove1231)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 12 255 mark12 mark255 template104 [(target5630, maskMove476), (target6170, maskMove1232)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 12 256 mark12 mark256 template104 [(target5669, maskMove476), (target6194, maskMove1232)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 12 257 mark12 mark257 template104 [(target5668, maskMove476), (target6193, maskMove1232)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 12 258 mark12 mark258 template104 [(target5665, maskMove476), (target6178, maskMove1234)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 12 259 mark12 mark259 template104 [(target5670, maskMove476), (target6195, maskMove1232)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 12 260 mark12 mark260 template104 [(target5666, maskMove476), (target6185, maskMove1234)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 12 261 mark12 mark261 template104 [(target5667, maskMove476), (target6192, maskMove1232)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 12 281 mark12 mark281 template107 [(target5786, maskMove504), (target6217, maskMove1268)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 12 283 mark12 mark283 template107 [(target5795, maskMove504), (target6222, maskMove1267)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 12 284 mark12 mark284 template107 [(target5805, maskMove504), (target6223, maskMove1268)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 12 285 mark12 mark285 template107 [(target5806, maskMove504), (target6224, maskMove1268)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 12 286 mark12 mark286 template107 [(target5802, maskMove504), (target6202, maskMove1268)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 12 289 mark12 mark289 template107 [(target5803, maskMove504), (target6207, maskMove1268)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 12 290 mark12 mark290 template107 [(target5804, maskMove504), (target6212, maskMove1267)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 12 291 mark12 mark291 template108 [(target5835, maskMove506), (target6250, maskMove1271)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 12 293 mark12 mark293 template108 [(target5844, maskMove506), (target6255, maskMove1270)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 12 294 mark12 mark294 template108 [(target5826, maskMove506), (target6230, maskMove1271)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 12 295 mark12 mark295 template108 [(target5854, maskMove506), (target6256, maskMove1271)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 12 296 mark12 mark296 template108 [(target5855, maskMove506), (target6257, maskMove1271)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 12 297 mark12 mark297 template108 [(target5851, maskMove506), (target6235, maskMove1271)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 12 300 mark12 mark300 template108 [(target5852, maskMove506), (target6240, maskMove1271)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 12 301 mark12 mark301 template108 [(target5853, maskMove506), (target6245, maskMove1270)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 13 13 mark13 mark13 template37 [(target189, maskMove0)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 13 14 mark13 mark14 template38 [(target311, maskMove2)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 13 15 mark13 mark15 template37 [(target210, maskMove0)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 13 16 mark13 mark16 template38 [(target317, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end Representatives2048

namespace Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2080 : Rep :=
  mkMark 13 19 mark13 mark19 template39 [(target77, maskMove0)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 13 20 mark13 mark20 template40 [(target339, maskMove6)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 13 21 mark13 mark21 template39 [(target76, maskMove1)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 13 22 mark13 mark22 template40 [(target393, maskMove6)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 13 23 mark13 mark23 template39 [(target151, maskMove1)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 13 24 mark13 mark24 template40 [(target399, maskMove6)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 13 25 mark13 mark25 template39 [(target188, maskMove1)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 13 26 mark13 mark26 template40 [(target375, maskMove6)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 13 27 mark13 mark27 template39 [(target209, maskMove0)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 13 28 mark13 mark28 template40 [(target381, maskMove6)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 13 29 mark13 mark29 template40 [(target387, maskMove6)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 13 30 mark13 mark30 template39 [(target208, maskMove1)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 13 31 mark13 mark31 template40 [(target405, maskMove6)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 13 32 mark13 mark32 template41 [(target582, maskMove7)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 13 33 mark13 mark33 template41 [(target624, maskMove7)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 13 34 mark13 mark34 template41 [(target678, maskMove7)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 13 35 mark13 mark35 template41 [(target654, maskMove7)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 13 36 mark13 mark36 template41 [(target702, maskMove7)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 13 37 mark13 mark37 template41 [(target708, maskMove7)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 13 38 mark13 mark38 template41 [(target714, maskMove7)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 13 39 mark13 mark39 template41 [(target720, maskMove7)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 13 61 mark13 mark61 template45 [(target876, maskMove10)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 13 63 mark13 mark63 template45 [(target889, maskMove10)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 13 64 mark13 mark64 template45 [(target871, maskMove10)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 13 65 mark13 mark65 template45 [(target883, maskMove10)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 13 66 mark13 mark66 template45 [(target883, maskMove11)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 13 69 mark13 mark69 template46 [(target1277, maskMove14)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 13 71 mark13 mark71 template46 [(target1327, maskMove14)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 13 72 mark13 mark72 template46 [(target1311, maskMove14)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 13 73 mark13 mark73 template46 [(target1344, maskMove14)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 13 74 mark13 mark74 template46 [(target1356, maskMove14)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 13 75 mark13 mark75 template46 [(target1350, maskMove14)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end Representatives2080

end EN.Certificate.ReplayFlagActions.Block339
