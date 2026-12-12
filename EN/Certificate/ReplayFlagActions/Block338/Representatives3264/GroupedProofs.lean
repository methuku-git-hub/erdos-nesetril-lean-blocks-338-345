module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 59 81 mark59 mark81 template126 [(target3478, maskMove173), (target4293, maskMove445)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 59 82 mark59 mark82 template126 [(target3469, maskMove173), (target4318, maskMove445)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 59 83 mark59 mark83 template126 [(target3472, maskMove173), (target4325, maskMove445)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 59 84 mark59 mark84 template126 [(target3475, maskMove173), (target4330, maskMove445)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 59 85 mark59 mark85 template127 [(target3129, maskMove177), (target4034, maskMove450)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 59 86 mark59 mark86 template127 [(target3150, maskMove177), (target4044, maskMove450)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 59 87 mark59 mark87 template127 [(target3107, maskMove177), (target3956, maskMove450)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 59 88 mark59 mark88 template127 [(target3079, maskMove177), (target3999, maskMove451)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 59 89 mark59 mark89 template127 [(target3137, maskMove177), (target3999, maskMove450)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 59 90 mark59 mark90 template127 [(target3142, maskMove177), (target4039, maskMove450)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 59 91 mark59 mark91 template127 [(target3147, maskMove177), (target4047, maskMove450)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 59 92 mark59 mark92 template128 [(target3942, maskMove181), (target4378, maskMove462)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 59 93 mark59 mark93 template128 [(target3965, maskMove181), (target4388, maskMove462)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 59 94 mark59 mark94 template128 [(target3970, maskMove181), (target4388, maskMove463)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 59 95 mark59 mark95 template128 [(target3945, maskMove182), (target4348, maskMove462)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 59 96 mark59 mark96 template128 [(target3950, maskMove181), (target4385, maskMove462)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 59 97 mark59 mark97 template128 [(target3955, maskMove181), (target4348, maskMove463)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 59 98 mark59 mark98 template128 [(target3980, maskMove181), (target4398, maskMove462)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 59 99 mark59 mark99 template128 [(target3990, maskMove181), (target4398, maskMove463)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 59 100 mark59 mark100 template129 [(target3198, maskMove213), (target4087, maskMove499)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 59 101 mark59 mark101 template129 [(target3150, maskMove213), (target4044, maskMove499)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 59 102 mark59 mark102 template129 [(target3124, maskMove213), (target3971, maskMove499)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 59 103 mark59 mark103 template129 [(target3184, maskMove213), (target4070, maskMove499)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 59 104 mark59 mark104 template129 [(target3096, maskMove213), (target4024, maskMove500)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 59 105 mark59 mark105 template129 [(target3169, maskMove213), (target4014, maskMove499)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 59 106 mark59 mark106 template129 [(target3193, maskMove213), (target4091, maskMove499)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 59 107 mark59 mark107 template130 [(target4051, maskMove218), (target4420, maskMove511)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 59 108 mark59 mark108 template130 [(target3965, maskMove217), (target4388, maskMove511)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 59 109 mark59 mark109 template130 [(target4056, maskMove217), (target4433, maskMove511)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 59 110 mark59 mark110 template130 [(target3964, maskMove218), (target4357, maskMove511)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 59 111 mark59 mark111 template130 [(target4055, maskMove218), (target4429, maskMove511)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 59 112 mark59 mark112 template130 [(target4008, maskMove217), (target4409, maskMove511)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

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

def representative3296 : Rep :=
  mkMark 59 113 mark59 mark113 template130 [(target4007, maskMove218), (target4366, maskMove512)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 59 114 mark59 mark114 template130 [(target4064, maskMove218), (target4440, maskMove511)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 59 115 mark59 mark115 template131 [(target3775, maskMove227), (target4259, maskMove519)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 59 116 mark59 mark116 template131 [(target3781, maskMove227), (target4264, maskMove519)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 59 117 mark59 mark117 template131 [(target3771, maskMove227), (target4209, maskMove519)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 59 118 mark59 mark118 template131 [(target3777, maskMove228), (target4261, maskMove521)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 59 119 mark59 mark119 template131 [(target3777, maskMove229), (target4225, maskMove519)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 59 120 mark59 mark120 template131 [(target3783, maskMove230), (target4266, maskMove522)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 59 121 mark59 mark121 template131 [(target3783, maskMove231), (target4239, maskMove520)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 59 122 mark59 mark122 template131 [(target3790, maskMove227), (target4273, maskMove519)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 59 123 mark59 mark123 template132 [(target4221, maskMove240), (target4476, maskMove538)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 59 124 mark59 mark124 template132 [(target4235, maskMove240), (target4483, maskMove538)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 59 125 mark59 mark125 template132 [(target4249, maskMove240), (target4483, maskMove539)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 59 126 mark59 mark126 template132 [(target4207, maskMove240), (target4465, maskMove538)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 59 127 mark59 mark127 template132 [(target4227, maskMove240), (target4481, maskMove538)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 59 128 mark59 mark128 template132 [(target4223, maskMove242), (target4465, maskMove539)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 59 129 mark59 mark129 template132 [(target4241, maskMove240), (target4488, maskMove538)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 59 130 mark59 mark130 template132 [(target4237, maskMove243), (target4470, maskMove542)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 59 131 mark59 mark131 template132 [(target4257, maskMove240), (target4488, maskMove539)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 59 132 mark59 mark132 template133 [(target665, maskMove26)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 59 133 mark59 mark133 template133 [(target697, maskMove26)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 59 134 mark59 mark134 template133 [(target638, maskMove26)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 59 135 mark59 mark135 template133 [(target686, maskMove26)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 59 136 mark59 mark136 template133 [(target715, maskMove26)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 61 61 mark61 mark61 template123 [(target2735, maskMove131), (target3753, maskMove392)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 61 62 mark61 mark62 template123 [(target2669, maskMove131), (target3725, maskMove394)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 61 63 mark61 mark63 template123 [(target2730, maskMove131), (target3751, maskMove394)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 61 64 mark61 mark64 template123 [(target2720, maskMove132), (target3745, maskMove398)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 61 67 mark61 mark67 template124 [(target727, maskMove26)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 61 68 mark61 mark68 template125 [(target2852, maskMove165), (target3496, maskMove435)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 61 71 mark61 mark71 template124 [(target659, maskMove28)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 61 72 mark61 mark72 template125 [(target2842, maskMove167), (target3493, maskMove435)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block338
