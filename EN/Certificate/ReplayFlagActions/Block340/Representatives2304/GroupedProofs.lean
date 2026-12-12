module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayFlagActions.Block340.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 136 148 mark136 mark148 template125 [(target2008, maskMove338), (target2124, maskMove587)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 136 151 mark136 mark151 template125 [(target2019, maskMove338), (target2133, maskMove586)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 136 152 mark136 mark152 template126 [(target291, maskMove97)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 136 154 mark136 mark154 template126 [(target310, maskMove97)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 136 155 mark136 mark155 template126 [(target269, maskMove102)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 136 156 mark136 mark156 template126 [(target279, maskMove102)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 138 138 mark138 mark138 template124 [(target986, maskMove334), (target2034, maskMove577)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 138 140 mark138 mark140 template124 [(target993, maskMove333), (target2047, maskMove577)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 138 142 mark138 mark142 template125 [(target2040, maskMove335), (target2143, maskMove586)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 138 143 mark138 mark143 template125 [(target2053, maskMove336), (target2149, maskMove586)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 138 145 mark138 mark145 template125 [(target2067, maskMove338), (target2149, maskMove588)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 138 146 mark138 mark146 template125 [(target2014, maskMove338), (target2128, maskMove586)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 138 148 mark138 mark148 template125 [(target2039, maskMove338), (target2128, maskMove588)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 138 149 mark138 mark149 template125 [(target2024, maskMove340), (target2135, maskMove589)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 138 150 mark138 mark150 template125 [(target2052, maskMove339), (target2135, maskMove590)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 138 152 mark138 mark152 template126 [(target332, maskMove102)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 138 153 mark138 mark153 template126 [(target352, maskMove102)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 138 155 mark138 mark155 template126 [(target289, maskMove102)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 138 157 mark138 mark157 template126 [(target308, maskMove105)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 142 142 mark142 mark142 template127 [(target2123, maskMove343), (target2153, maskMove594)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 142 143 mark142 mark143 template127 [(target2127, maskMove341), (target2156, maskMove591)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 142 145 mark142 mark145 template127 [(target2132, maskMove342), (target2156, maskMove592)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 142 146 mark142 mark146 template127 [(target2126, maskMove345), (target2155, maskMove595)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 142 148 mark142 mark148 template127 [(target2131, maskMove344), (target2155, maskMove596)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 142 149 mark142 mark149 template127 [(target2134, maskMove351), (target2158, maskMove599)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 142 150 mark142 mark150 template127 [(target2139, maskMove344), (target2158, maskMove600)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 142 152 mark142 mark152 template128 [(target366, maskMove112)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 142 153 mark142 mark153 template128 [(target377, maskMove106)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 142 155 mark142 mark155 template128 [(target373, maskMove119)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 142 157 mark142 mark157 template128 [(target383, maskMove128)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 145 145 mark145 mark145 template127 [(target2145, maskMove341), (target2156, maskMove593)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 145 146 mark145 mark146 template127 [(target2138, maskMove346), (target2158, maskMove597)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 145 148 mark145 mark148 template127 [(target2151, maskMove344), (target2158, maskMove598)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 145 152 mark145 mark152 template128 [(target377, maskMove107)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 145 155 mark145 mark155 template128 [(target383, maskMove126)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 146 146 mark146 mark146 template127 [(target2122, maskMove349), (target2152, maskMove604)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 146 147 mark146 mark147 template127 [(target2125, maskMove348), (target2154, maskMove601)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 146 148 mark146 mark148 template127 [(target2130, maskMove347), (target2154, maskMove602)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 146 151 mark146 mark151 template127 [(target2137, maskMove350), (target2157, maskMove604)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 146 152 mark146 mark152 template128 [(target373, maskMove119)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 146 154 mark146 mark154 template128 [(target383, maskMove125)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 146 155 mark146 mark155 template128 [(target363, maskMove135)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 146 156 mark146 mark156 template128 [(target370, maskMove133)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 148 148 mark148 mark148 template127 [(target2144, maskMove348), (target2154, maskMove603)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 148 150 mark148 mark150 template127 [(target2150, maskMove350), (target2157, maskMove605)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 148 152 mark148 mark152 template128 [(target373, maskMove120)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 148 153 mark148 mark153 template128 [(target383, maskMove127)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 148 155 mark148 mark155 template128 [(target370, maskMove134)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 148 157 mark148 mark157 template128 [(target381, maskMove136)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 152 152 mark152 mark152 template129 [(target5, maskMove5)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 152 153 mark152 mark153 template129 [(target27, maskMove0)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 152 155 mark152 mark155 template129 [(target18, maskMove10)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 152 157 mark152 mark157 template129 [(target38, maskMove21)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 155 155 mark155 mark155 template129 [(target0, maskMove18)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 155 156 mark155 mark156 template129 [(target15, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block340
