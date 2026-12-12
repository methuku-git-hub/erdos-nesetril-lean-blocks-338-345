module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 61 73 mark61 mark73 template124 [(target752, maskMove28)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 61 74 mark61 mark74 template125 [(target2828, maskMove167), (target3487, maskMove435)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 61 77 mark61 mark77 template125 [(target2835, maskMove167), (target3490, maskMove435)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 61 78 mark61 mark78 template126 [(target3464, maskMove173), (target4295, maskMove443)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 61 80 mark61 mark80 template126 [(target3486, maskMove173), (target4299, maskMove443)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 61 81 mark61 mark81 template126 [(target3495, maskMove173), (target4309, maskMove447)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 61 82 mark61 mark82 template126 [(target3489, maskMove173), (target4303, maskMove444)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 61 84 mark61 mark84 template126 [(target3492, maskMove173), (target4307, maskMove444)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 61 85 mark61 mark85 template127 [(target3157, maskMove177), (target4044, maskMove451)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 61 86 mark61 mark86 template127 [(target3204, maskMove177), (target4089, maskMove450)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 61 87 mark61 mark87 template127 [(target3127, maskMove178), (target3981, maskMove450)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 61 88 mark61 mark88 template127 [(target3099, maskMove178), (target4014, maskMove451)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 61 89 mark61 mark89 template127 [(target3172, maskMove178), (target4024, maskMove450)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 61 90 mark61 mark90 template127 [(target3187, maskMove178), (target4077, maskMove450)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 61 91 mark61 mark91 template127 [(target3196, maskMove178), (target4091, maskMove451)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 61 92 mark61 mark92 template128 [(target3975, maskMove181), (target4402, maskMove462)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 61 93 mark61 mark93 template128 [(target4061, maskMove181), (target4444, maskMove462)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 61 94 mark61 mark94 template128 [(target4074, maskMove181), (target4444, maskMove463)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 61 95 mark61 mark95 template128 [(target3984, maskMove182), (target4374, maskMove464)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 61 96 mark61 mark96 template128 [(target4018, maskMove181), (target4417, maskMove464)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 61 97 mark61 mark97 template128 [(target4027, maskMove182), (target4374, maskMove465)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 61 98 mark61 mark98 template128 [(target4080, maskMove182), (target4455, maskMove464)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 61 99 mark61 mark99 template128 [(target4095, maskMove181), (target4455, maskMove465)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 61 115 mark61 mark115 template131 [(target3787, maskMove227), (target4277, maskMove519)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 61 117 mark61 mark117 template131 [(target3772, maskMove234), (target4214, maskMove521)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 61 118 mark61 mark118 template131 [(target3789, maskMove232), (target4272, maskMove521)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 61 119 mark61 mark119 template131 [(target3789, maskMove233), (target4255, maskMove519)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 61 122 mark61 mark122 template131 [(target3791, maskMove234), (target4287, maskMove521)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 61 123 mark61 mark123 template132 [(target4253, maskMove240), (target4490, maskMove538)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 61 125 mark61 mark125 template132 [(target4284, maskMove240), (target4490, maskMove541)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 61 126 mark61 mark126 template132 [(target4217, maskMove240), (target4474, maskMove543)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 61 127 mark61 mark127 template132 [(target4275, maskMove240), (target4496, maskMove543)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end Representatives3328

namespace Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 61 128 mark61 mark128 template132 [(target4256, maskMove242), (target4474, maskMove544)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 61 131 mark61 mark131 template132 [(target4288, maskMove242), (target4496, maskMove545)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 61 132 mark61 mark132 template133 [(target726, maskMove26)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 61 134 mark61 mark134 template133 [(target658, maskMove28)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 61 135 mark61 mark135 template133 [(target751, maskMove28)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 62 62 mark62 mark62 template123 [(target2655, maskMove131), (target3718, maskMove398)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 62 63 mark62 mark63 template123 [(target2665, maskMove131), (target3723, maskMove398)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 62 64 mark62 mark64 template123 [(target2662, maskMove132), (target3720, maskMove398)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 62 67 mark62 mark67 template124 [(target639, maskMove26)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 62 68 mark62 mark68 template125 [(target2840, maskMove165), (target3531, maskMove435)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 62 71 mark62 mark71 template124 [(target629, maskMove28)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 62 72 mark62 mark72 template125 [(target2837, maskMove167), (target3528, maskMove435)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 62 73 mark62 mark73 template124 [(target650, maskMove28)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 62 74 mark62 mark74 template125 [(target2820, maskMove167), (target3513, maskMove435)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 62 77 mark62 mark77 template125 [(target2830, maskMove167), (target3522, maskMove435)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 62 78 mark62 mark78 template126 [(target3478, maskMove173), (target4293, maskMove445)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 62 80 mark62 mark80 template126 [(target3501, maskMove173), (target4301, maskMove445)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 62 81 mark62 mark81 template126 [(target3530, maskMove173), (target4290, maskMove447)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 62 82 mark62 mark82 template126 [(target3515, maskMove173), (target4297, maskMove447)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 62 84 mark62 mark84 template126 [(target3524, maskMove173), (target4305, maskMove447)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 62 85 mark62 mark85 template127 [(target3107, maskMove177), (target3956, maskMove450)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 62 86 mark62 mark86 template127 [(target3124, maskMove177), (target3971, maskMove450)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 62 87 mark62 mark87 template127 [(target3102, maskMove178), (target3938, maskMove450)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 62 88 mark62 mark88 template127 [(target3074, maskMove178), (target3951, maskMove450)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 62 89 mark62 mark89 template127 [(target3111, maskMove178), (target3946, maskMove450)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 62 90 mark62 mark90 template127 [(target3115, maskMove178), (target3966, maskMove450)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 62 91 mark62 mark91 template127 [(target3119, maskMove178), (target3986, maskMove450)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 62 92 mark62 mark92 template128 [(target3945, maskMove182), (target4348, maskMove462)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 62 93 mark62 mark93 template128 [(target3964, maskMove182), (target4357, maskMove462)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 62 94 mark62 mark94 template128 [(target3979, maskMove182), (target4366, maskMove462)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 62 95 mark62 mark95 template128 [(target3941, maskMove182), (target4340, maskMove464)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 62 96 mark62 mark96 template128 [(target3954, maskMove182), (target4352, maskMove464)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end Representatives3360

end EN.Certificate.ReplayFlagActions.Block338
