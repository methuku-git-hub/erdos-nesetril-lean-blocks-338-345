module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 30 333 mark30 mark333 template133 [(target1748, maskMove128)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 30 334 mark30 mark334 template133 [(target1717, maskMove133)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 30 335 mark30 mark335 template133 [(target1747, maskMove131)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 30 336 mark30 mark336 template133 [(target1716, maskMove134)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 30 337 mark30 mark337 template133 [(target1722, maskMove137)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 30 338 mark30 mark338 template133 [(target1737, maskMove134)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 31 31 mark31 mark31 template134 [(target1766, maskMove149), (target2991, maskMove686)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 31 33 mark31 mark33 template134 [(target1767, maskMove149), (target2992, maskMove686)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 31 34 mark31 mark34 template134 [(target1768, maskMove150), (target2987, maskMove687)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 31 35 mark31 mark35 template135 [(target258, maskMove19)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 31 36 mark31 mark36 template134 [(target1772, maskMove149), (target2994, maskMove686)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 31 37 mark31 mark37 template136 [(target1815, maskMove154), (target3002, maskMove688)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 31 38 mark31 mark38 template136 [(target1823, maskMove152), (target3015, maskMove688)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 31 39 mark31 mark39 template136 [(target1824, maskMove153), (target3016, maskMove689)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 31 40 mark31 mark40 template136 [(target1826, maskMove154), (target3022, maskMove688)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 31 41 mark31 mark41 template136 [(target1825, maskMove154), (target3008, maskMove688)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 31 42 mark31 mark42 template136 [(target1819, maskMove154), (target3029, maskMove688)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 31 43 mark31 mark43 template136 [(target1820, maskMove154), (target3030, maskMove688)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 31 44 mark31 mark44 template136 [(target1821, maskMove154), (target3026, maskMove688)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 31 45 mark31 mark45 template136 [(target1827, maskMove154), (target3033, maskMove688)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 31 55 mark31 mark55 template138 [(target1915, maskMove164), (target3229, maskMove696)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 31 56 mark31 mark56 template137 [(target226, maskMove20)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 31 57 mark31 mark57 template138 [(target1917, maskMove163), (target3231, maskMove696)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 31 59 mark31 mark59 template138 [(target1917, maskMove164), (target3231, maskMove697)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 31 60 mark31 mark60 template138 [(target1918, maskMove164), (target3230, maskMove697)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 31 61 mark31 mark61 template139 [(target1932, maskMove165), (target3246, maskMove698)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 31 62 mark31 mark62 template139 [(target1941, maskMove165), (target3256, maskMove698)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 31 63 mark31 mark63 template139 [(target1949, maskMove165), (target3270, maskMove698)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 31 64 mark31 mark64 template139 [(target1960, maskMove165), (target3277, maskMove698)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 31 65 mark31 mark65 template139 [(target1955, maskMove165), (target3264, maskMove698)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 31 66 mark31 mark66 template139 [(target1965, maskMove165), (target3283, maskMove698)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 31 67 mark31 mark67 template139 [(target1966, maskMove165), (target3285, maskMove698)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 31 68 mark31 mark68 template139 [(target1968, maskMove165), (target3287, maskMove698)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 31 69 mark31 mark69 template139 [(target1969, maskMove165), (target3286, maskMove698)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 31 70 mark31 mark70 template140 [(target1928, maskMove174), (target3376, maskMove703)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 31 71 mark31 mark71 template140 [(target1941, maskMove174), (target3386, maskMove703)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 31 72 mark31 mark72 template140 [(target1942, maskMove174), (target3395, maskMove703)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 31 73 mark31 mark73 template140 [(target1943, maskMove174), (target3403, maskMove703)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 31 74 mark31 mark74 template140 [(target1937, maskMove174), (target3413, maskMove703)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 31 75 mark31 mark75 template140 [(target1938, maskMove174), (target3414, maskMove703)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 31 76 mark31 mark76 template140 [(target1939, maskMove174), (target3409, maskMove703)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 31 77 mark31 mark77 template140 [(target1944, maskMove174), (target3418, maskMove703)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 31 78 mark31 mark78 template140 [(target1945, maskMove174), (target3416, maskMove703)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 31 79 mark31 mark79 template141 [(target2015, maskMove178), (target3437, maskMove705)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 31 80 mark31 mark80 template141 [(target2022, maskMove176), (target3458, maskMove705)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 31 81 mark31 mark81 template141 [(target2023, maskMove178), (target3467, maskMove705)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 31 82 mark31 mark82 template141 [(target2024, maskMove178), (target3475, maskMove705)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 31 83 mark31 mark83 template141 [(target2023, maskMove179), (target3448, maskMove705)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 31 84 mark31 mark84 template141 [(target2019, maskMove178), (target3488, maskMove705)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 31 85 mark31 mark85 template141 [(target2020, maskMove178), (target3489, maskMove705)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 31 86 mark31 mark86 template141 [(target2020, maskMove179), (target3482, maskMove705)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 31 87 mark31 mark87 template141 [(target2025, maskMove178), (target3493, maskMove705)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 31 88 mark31 mark88 template141 [(target2025, maskMove179), (target3491, maskMove705)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 31 97 mark31 mark97 template169 [(target219, maskMove19)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 31 98 mark31 mark98 template168 [(target1921, maskMove198), (target3238, maskMove718)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 31 102 mark31 mark102 template168 [(target1923, maskMove200), (target3239, maskMove718)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 31 103 mark31 mark103 template168 [(target1924, maskMove199), (target3236, maskMove719)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 31 104 mark31 mark104 template170 [(target1933, maskMove201), (target3248, maskMove720)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 31 105 mark31 mark105 template170 [(target1950, maskMove201), (target3272, maskMove720)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 31 106 mark31 mark106 template170 [(target1942, maskMove201), (target3258, maskMove720)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 31 107 mark31 mark107 template170 [(target1961, maskMove201), (target3279, maskMove720)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 31 108 mark31 mark108 template170 [(target1956, maskMove201), (target3266, maskMove720)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 31 109 mark31 mark109 template170 [(target1970, maskMove201), (target3294, maskMove720)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 31 110 mark31 mark110 template170 [(target1966, maskMove201), (target3285, maskMove720)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block341
