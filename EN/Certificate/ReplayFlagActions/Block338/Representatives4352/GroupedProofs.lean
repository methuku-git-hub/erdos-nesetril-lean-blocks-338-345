module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4352 : Rep :=
  mkMark 89 109 mark89 mark109 template165 [(target3441, maskMove290), (target4169, maskMove592)] (by decide +kernel)

def representative4353 : Rep :=
  mkMark 89 110 mark89 mark110 template165 [(target3354, maskMove290), (target4108, maskMove592)] (by decide +kernel)

def representative4354 : Rep :=
  mkMark 89 111 mark89 mark111 template165 [(target3328, maskMove290), (target4115, maskMove590)] (by decide +kernel)

def representative4355 : Rep :=
  mkMark 89 112 mark89 mark112 template165 [(target3371, maskMove289), (target4172, maskMove592)] (by decide +kernel)

def representative4356 : Rep :=
  mkMark 89 113 mark89 mark113 template165 [(target3430, maskMove290), (target4128, maskMove593)] (by decide +kernel)

def representative4357 : Rep :=
  mkMark 89 114 mark89 mark114 template165 [(target3407, maskMove289), (target4135, maskMove591)] (by decide +kernel)

def representative4358 : Rep :=
  mkMark 89 115 mark89 mark115 template166 [(target2318, maskMove312), (target3618, maskMove636)] (by decide +kernel)

def representative4359 : Rep :=
  mkMark 89 116 mark89 mark116 template166 [(target2331, maskMove312), (target3627, maskMove636)] (by decide +kernel)

def representative4360 : Rep :=
  mkMark 89 117 mark89 mark117 template166 [(target2262, maskMove312), (target3547, maskMove636)] (by decide +kernel)

def representative4361 : Rep :=
  mkMark 89 118 mark89 mark118 template166 [(target2268, maskMove311), (target3580, maskMove636)] (by decide +kernel)

def representative4362 : Rep :=
  mkMark 89 119 mark89 mark119 template166 [(target2299, maskMove312), (target3580, maskMove637)] (by decide +kernel)

def representative4363 : Rep :=
  mkMark 89 120 mark89 mark120 template166 [(target2321, maskMove312), (target3622, maskMove636)] (by decide +kernel)

def representative4364 : Rep :=
  mkMark 89 121 mark89 mark121 template166 [(target2326, maskMove312), (target3622, maskMove637)] (by decide +kernel)

def representative4365 : Rep :=
  mkMark 89 122 mark89 mark122 template166 [(target2336, maskMove312), (target3631, maskMove636)] (by decide +kernel)

def representative4366 : Rep :=
  mkMark 89 123 mark89 mark123 template167 [(target3619, maskMove315), (target4261, maskMove644)] (by decide +kernel)

def representative4367 : Rep :=
  mkMark 89 124 mark89 mark124 template167 [(target3651, maskMove315), (target4272, maskMove644)] (by decide +kernel)

def representative4368 : Rep :=
  mkMark 89 125 mark89 mark125 template167 [(target3651, maskMove316), (target4266, maskMove644)] (by decide +kernel)

def representative4369 : Rep :=
  mkMark 89 126 mark89 mark126 template167 [(target3586, maskMove315), (target4224, maskMove644)] (by decide +kernel)

def representative4370 : Rep :=
  mkMark 89 127 mark89 mark127 template167 [(target3552, maskMove315), (target4229, maskMove642)] (by decide +kernel)

def representative4371 : Rep :=
  mkMark 89 128 mark89 mark128 template167 [(target3586, maskMove316), (target4208, maskMove644)] (by decide +kernel)

def representative4372 : Rep :=
  mkMark 89 129 mark89 mark129 template167 [(target3640, maskMove315), (target4268, maskMove644)] (by decide +kernel)

def representative4373 : Rep :=
  mkMark 89 130 mark89 mark130 template167 [(target3647, maskMove315), (target4238, maskMove645)] (by decide +kernel)

def representative4374 : Rep :=
  mkMark 89 131 mark89 mark131 template167 [(target3640, maskMove316), (target4243, maskMove643)] (by decide +kernel)

def representative4375 : Rep :=
  mkMark 89 132 mark89 mark132 template168 [(target466, maskMove37)] (by decide +kernel)

def representative4376 : Rep :=
  mkMark 89 133 mark89 mark133 template168 [(target492, maskMove37)] (by decide +kernel)

def representative4377 : Rep :=
  mkMark 89 134 mark89 mark134 template168 [(target372, maskMove37)] (by decide +kernel)

def representative4378 : Rep :=
  mkMark 89 135 mark89 mark135 template168 [(target391, maskMove36)] (by decide +kernel)

def representative4379 : Rep :=
  mkMark 89 136 mark89 mark136 template168 [(target475, maskMove37)] (by decide +kernel)

def representative4380 : Rep :=
  mkMark 90 90 mark90 mark90 template162 [(target1543, maskMove262), (target3174, maskMove570)] (by decide +kernel)

def representative4381 : Rep :=
  mkMark 90 91 mark90 mark91 template162 [(target1548, maskMove263), (target3182, maskMove571)] (by decide +kernel)

def representative4382 : Rep :=
  mkMark 90 92 mark90 mark92 template163 [(target2492, maskMove264), (target4011, maskMove572)] (by decide +kernel)

def representative4383 : Rep :=
  mkMark 90 93 mark90 mark93 template163 [(target2572, maskMove264), (target4084, maskMove572)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end Representatives4352

namespace Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4384 : Rep :=
  mkMark 90 94 mark90 mark94 template163 [(target2577, maskMove264), (target4075, maskMove573)] (by decide +kernel)

def representative4385 : Rep :=
  mkMark 90 95 mark90 mark95 template163 [(target2519, maskMove264), (target4020, maskMove573)] (by decide +kernel)

def representative4386 : Rep :=
  mkMark 90 96 mark90 mark96 template163 [(target2466, maskMove264), (target3968, maskMove572)] (by decide +kernel)

def representative4387 : Rep :=
  mkMark 90 97 mark90 mark97 template163 [(target2524, maskMove265), (target3977, maskMove573)] (by decide +kernel)

def representative4388 : Rep :=
  mkMark 90 98 mark90 mark98 template163 [(target2558, maskMove264), (target4067, maskMove572)] (by decide +kernel)

def representative4389 : Rep :=
  mkMark 90 99 mark90 mark99 template163 [(target2562, maskMove264), (target4054, maskMove572)] (by decide +kernel)

def representative4390 : Rep :=
  mkMark 90 103 mark90 mark103 template164 [(target2068, maskMove283), (target3359, maskMove588)] (by decide +kernel)

def representative4391 : Rep :=
  mkMark 90 106 mark90 mark106 template164 [(target2079, maskMove284), (target3381, maskMove589)] (by decide +kernel)

def representative4392 : Rep :=
  mkMark 90 107 mark90 mark107 template165 [(target3365, maskMove289), (target4173, maskMove590)] (by decide +kernel)

def representative4393 : Rep :=
  mkMark 90 108 mark90 mark108 template165 [(target3377, maskMove289), (target4191, maskMove592)] (by decide +kernel)

def representative4394 : Rep :=
  mkMark 90 109 mark90 mark109 template165 [(target3388, maskMove289), (target4173, maskMove591)] (by decide +kernel)

def representative4395 : Rep :=
  mkMark 90 110 mark90 mark110 template165 [(target3360, maskMove290), (target4140, maskMove592)] (by decide +kernel)

def representative4396 : Rep :=
  mkMark 90 111 mark90 mark111 template165 [(target3317, maskMove289), (target4141, maskMove590)] (by decide +kernel)

def representative4397 : Rep :=
  mkMark 90 112 mark90 mark112 template165 [(target3343, maskMove289), (target4188, maskMove592)] (by decide +kernel)

def representative4398 : Rep :=
  mkMark 90 113 mark90 mark113 template165 [(target3383, maskMove289), (target4140, maskMove593)] (by decide +kernel)

def representative4399 : Rep :=
  mkMark 90 114 mark90 mark114 template165 [(target3349, maskMove289), (target4141, maskMove591)] (by decide +kernel)

def representative4400 : Rep :=
  mkMark 90 115 mark90 mark115 template166 [(target2322, maskMove311), (target3639, maskMove636)] (by decide +kernel)

def representative4401 : Rep :=
  mkMark 90 116 mark90 mark116 template166 [(target2351, maskMove312), (target3662, maskMove636)] (by decide +kernel)

def representative4402 : Rep :=
  mkMark 90 117 mark90 mark117 template166 [(target2272, maskMove312), (target3555, maskMove636)] (by decide +kernel)

def representative4403 : Rep :=
  mkMark 90 118 mark90 mark118 template166 [(target2273, maskMove311), (target3590, maskMove636)] (by decide +kernel)

def representative4404 : Rep :=
  mkMark 90 119 mark90 mark119 template166 [(target2304, maskMove312), (target3594, maskMove637)] (by decide +kernel)

def representative4405 : Rep :=
  mkMark 90 120 mark90 mark120 template166 [(target2344, maskMove312), (target3654, maskMove636)] (by decide +kernel)

def representative4406 : Rep :=
  mkMark 90 121 mark90 mark121 template166 [(target2346, maskMove312), (target3658, maskMove636)] (by decide +kernel)

def representative4407 : Rep :=
  mkMark 90 122 mark90 mark122 template166 [(target2347, maskMove311), (target3667, maskMove636)] (by decide +kernel)

def representative4408 : Rep :=
  mkMark 90 123 mark90 mark123 template167 [(target3623, maskMove315), (target4269, maskMove642)] (by decide +kernel)

def representative4409 : Rep :=
  mkMark 90 124 mark90 mark124 template167 [(target3672, maskMove315), (target4281, maskMove644)] (by decide +kernel)

def representative4410 : Rep :=
  mkMark 90 125 mark90 mark125 template167 [(target3676, maskMove315), (target4269, maskMove643)] (by decide +kernel)

def representative4411 : Rep :=
  mkMark 90 126 mark90 mark126 template167 [(target3591, maskMove315), (target4246, maskMove644)] (by decide +kernel)

def representative4412 : Rep :=
  mkMark 90 127 mark90 mark127 template167 [(target3556, maskMove315), (target4247, maskMove642)] (by decide +kernel)

def representative4413 : Rep :=
  mkMark 90 128 mark90 mark128 template167 [(target3595, maskMove316), (target4212, maskMove644)] (by decide +kernel)

def representative4414 : Rep :=
  mkMark 90 129 mark90 mark129 template167 [(target3655, maskMove315), (target4279, maskMove644)] (by decide +kernel)

def representative4415 : Rep :=
  mkMark 90 130 mark90 mark130 template167 [(target3668, maskMove315), (target4246, maskMove645)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end Representatives4384

end EN.Certificate.ReplayFlagActions.Block338
