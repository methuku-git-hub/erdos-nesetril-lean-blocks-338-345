module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 19 290 mark19 mark290 template141 [(target3013, maskMove76)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 19 291 mark19 mark291 template142 [(target3210, maskMove78)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 19 292 mark19 mark292 template142 [(target3215, maskMove79)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 19 293 mark19 mark293 template142 [(target3221, maskMove78)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 19 294 mark19 mark294 template142 [(target3108, maskMove78)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 19 295 mark19 mark295 template142 [(target3227, maskMove78)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 19 296 mark19 mark296 template142 [(target3233, maskMove78)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 19 297 mark19 mark297 template142 [(target3130, maskMove78)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 19 298 mark19 mark298 template142 [(target3239, maskMove78)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 19 299 mark19 mark299 template142 [(target3135, maskMove79)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 19 300 mark19 mark300 template142 [(target3166, maskMove78)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 19 301 mark19 mark301 template142 [(target3188, maskMove78)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 20 20 mark20 mark20 template143 [(target3293, maskMove89), (target6262, maskMove834)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 20 21 mark20 mark21 template144 [(target358, maskMove6)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 20 22 mark20 mark22 template143 [(target3297, maskMove89), (target6263, maskMove834)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 20 23 mark20 mark23 template144 [(target364, maskMove6)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 20 24 mark20 mark24 template143 [(target3298, maskMove89), (target6264, maskMove834)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 20 25 mark20 mark25 template144 [(target340, maskMove6)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 20 26 mark20 mark26 template143 [(target3294, maskMove89), (target6265, maskMove834)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 20 27 mark20 mark27 template144 [(target346, maskMove6)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 20 28 mark20 mark28 template143 [(target3295, maskMove89), (target6267, maskMove834)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 20 29 mark20 mark29 template143 [(target3296, maskMove90), (target6266, maskMove835)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 20 30 mark20 mark30 template144 [(target370, maskMove6)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 20 31 mark20 mark31 template143 [(target3299, maskMove89), (target6268, maskMove834)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 20 32 mark20 mark32 template145 [(target3444, maskMove91), (target6290, maskMove836)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 20 33 mark20 mark33 template145 [(target3449, maskMove91), (target6291, maskMove836)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 20 34 mark20 mark34 template145 [(target3451, maskMove91), (target6292, maskMove836)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 20 35 mark20 mark35 template145 [(target3450, maskMove91), (target6291, maskMove837)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 20 36 mark20 mark36 template145 [(target3445, maskMove91), (target6293, maskMove836)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 20 37 mark20 mark37 template145 [(target3446, maskMove91), (target6294, maskMove837)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 20 38 mark20 mark38 template145 [(target3447, maskMove91), (target6293, maskMove837)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 20 39 mark20 mark39 template145 [(target3452, maskMove91), (target6295, maskMove836)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 20 40 mark20 mark40 template146 [(target332, maskMove6)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 20 41 mark20 mark41 template147 [(target3429, maskMove96), (target6436, maskMove842)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 20 43 mark20 mark43 template147 [(target3432, maskMove96), (target6439, maskMove842)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 20 44 mark20 mark44 template146 [(target362, maskMove6)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 20 45 mark20 mark45 template147 [(target3435, maskMove96), (target6442, maskMove842)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 20 46 mark20 mark46 template146 [(target338, maskMove6)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 20 47 mark20 mark47 template147 [(target3425, maskMove96), (target6432, maskMove842)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 20 48 mark20 mark48 template146 [(target344, maskMove6)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 20 49 mark20 mark49 template147 [(target3430, maskMove96), (target6438, maskMove842)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 20 50 mark20 mark50 template146 [(target368, maskMove6)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 20 51 mark20 mark51 template147 [(target3433, maskMove96), (target6441, maskMove842)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 20 52 mark20 mark52 template147 [(target3434, maskMove96), (target6440, maskMove842)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 20 53 mark20 mark53 template148 [(target3862, maskMove99), (target6866, maskMove844)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 20 54 mark20 mark54 template148 [(target3863, maskMove98), (target6867, maskMove844)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 20 55 mark20 mark55 template148 [(target3865, maskMove98), (target6869, maskMove844)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 20 56 mark20 mark56 template148 [(target3864, maskMove98), (target6868, maskMove844)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 20 57 mark20 mark57 template148 [(target3863, maskMove99), (target6870, maskMove844)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 20 58 mark20 mark58 template148 [(target3864, maskMove99), (target6872, maskMove844)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 20 59 mark20 mark59 template148 [(target3866, maskMove98), (target6874, maskMove844)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 20 60 mark20 mark60 template148 [(target3866, maskMove99), (target6873, maskMove844)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 20 61 mark20 mark61 template149 [(target3492, maskMove110), (target6502, maskMove851)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 20 62 mark20 mark62 template149 [(target3495, maskMove110), (target6506, maskMove851)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 20 63 mark20 mark63 template149 [(target3497, maskMove110), (target6509, maskMove851)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 20 64 mark20 mark64 template149 [(target3486, maskMove110), (target6493, maskMove851)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 20 65 mark20 mark65 template149 [(target3493, maskMove110), (target6505, maskMove851)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 20 66 mark20 mark66 template149 [(target3493, maskMove111), (target6503, maskMove851)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 20 67 mark20 mark67 template149 [(target3496, maskMove110), (target6508, maskMove851)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 20 68 mark20 mark68 template149 [(target3496, maskMove111), (target6507, maskMove851)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 20 69 mark20 mark69 template150 [(target3970, maskMove114), (target7263, maskMove853)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 20 70 mark20 mark70 template150 [(target3975, maskMove114), (target7264, maskMove853)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 20 71 mark20 mark71 template150 [(target3977, maskMove114), (target7265, maskMove853)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 20 72 mark20 mark72 template150 [(target3976, maskMove114), (target7264, maskMove854)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block339
