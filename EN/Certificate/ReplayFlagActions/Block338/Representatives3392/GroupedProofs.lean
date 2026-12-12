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

namespace Representatives3392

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

def representative3392 : Rep :=
  mkMark 62 97 mark62 mark97 template128 [(target3949, maskMove182), (target4344, maskMove464)] (by decide +kernel)

def representative3393 : Rep :=
  mkMark 62 98 mark62 mark98 template128 [(target3969, maskMove182), (target4361, maskMove464)] (by decide +kernel)

def representative3394 : Rep :=
  mkMark 62 99 mark62 mark99 template128 [(target3989, maskMove182), (target4370, maskMove464)] (by decide +kernel)

def representative3395 : Rep :=
  mkMark 62 115 mark62 mark115 template131 [(target3771, maskMove227), (target4209, maskMove519)] (by decide +kernel)

def representative3396 : Rep :=
  mkMark 62 117 mark62 mark117 template131 [(target3768, maskMove234), (target4202, maskMove521)] (by decide +kernel)

def representative3397 : Rep :=
  mkMark 62 118 mark62 mark118 template131 [(target3770, maskMove232), (target4208, maskMove521)] (by decide +kernel)

def representative3398 : Rep :=
  mkMark 62 119 mark62 mark119 template131 [(target3770, maskMove233), (target4205, maskMove519)] (by decide +kernel)

def representative3399 : Rep :=
  mkMark 62 122 mark62 mark122 template131 [(target3773, maskMove232), (target4215, maskMove519)] (by decide +kernel)

def representative3400 : Rep :=
  mkMark 62 123 mark62 mark123 template132 [(target4207, maskMove240), (target4465, maskMove538)] (by decide +kernel)

def representative3401 : Rep :=
  mkMark 62 125 mark62 mark125 template132 [(target4213, maskMove242), (target4470, maskMove538)] (by decide +kernel)

def representative3402 : Rep :=
  mkMark 62 126 mark62 mark126 template132 [(target4203, maskMove242), (target4460, maskMove543)] (by decide +kernel)

def representative3403 : Rep :=
  mkMark 62 127 mark62 mark127 template132 [(target4211, maskMove240), (target4467, maskMove543)] (by decide +kernel)

def representative3404 : Rep :=
  mkMark 62 128 mark62 mark128 template132 [(target4206, maskMove242), (target4462, maskMove543)] (by decide +kernel)

def representative3405 : Rep :=
  mkMark 62 131 mark62 mark131 template132 [(target4216, maskMove242), (target4472, maskMove543)] (by decide +kernel)

def representative3406 : Rep :=
  mkMark 62 132 mark62 mark132 template133 [(target638, maskMove26)] (by decide +kernel)

def representative3407 : Rep :=
  mkMark 62 134 mark62 mark134 template133 [(target628, maskMove28)] (by decide +kernel)

def representative3408 : Rep :=
  mkMark 62 135 mark62 mark135 template133 [(target649, maskMove28)] (by decide +kernel)

def representative3409 : Rep :=
  mkMark 63 63 mark63 mark63 template123 [(target2723, maskMove131), (target3747, maskMove398)] (by decide +kernel)

def representative3410 : Rep :=
  mkMark 63 64 mark63 mark64 template123 [(target2703, maskMove132), (target3732, maskMove398)] (by decide +kernel)

def representative3411 : Rep :=
  mkMark 63 65 mark63 mark65 template123 [(target2726, maskMove131), (target3749, maskMove398)] (by decide +kernel)

def representative3412 : Rep :=
  mkMark 63 66 mark63 mark66 template123 [(target2713, maskMove133), (target3740, maskMove399)] (by decide +kernel)

def representative3413 : Rep :=
  mkMark 63 67 mark63 mark67 template124 [(target687, maskMove26)] (by decide +kernel)

def representative3414 : Rep :=
  mkMark 63 68 mark63 mark68 template125 [(target2823, maskMove165), (target3516, maskMove435)] (by decide +kernel)

def representative3415 : Rep :=
  mkMark 63 69 mark63 mark69 template124 [(target716, maskMove27)] (by decide +kernel)

def representative3416 : Rep :=
  mkMark 63 70 mark63 mark70 template125 [(target2826, maskMove165), (target3519, maskMove435)] (by decide +kernel)

def representative3417 : Rep :=
  mkMark 63 71 mark63 mark71 template124 [(target650, maskMove28)] (by decide +kernel)

def representative3418 : Rep :=
  mkMark 63 72 mark63 mark72 template125 [(target2820, maskMove167), (target3513, maskMove435)] (by decide +kernel)

def representative3419 : Rep :=
  mkMark 63 73 mark63 mark73 template124 [(target736, maskMove28)] (by decide +kernel)

def representative3420 : Rep :=
  mkMark 63 74 mark63 mark74 template125 [(target2814, maskMove167), (target3504, maskMove435)] (by decide +kernel)

def representative3421 : Rep :=
  mkMark 63 75 mark63 mark75 template124 [(target745, maskMove28)] (by decide +kernel)

def representative3422 : Rep :=
  mkMark 63 76 mark63 mark76 template125 [(target2816, maskMove167), (target3507, maskMove435)] (by decide +kernel)

def representative3423 : Rep :=
  mkMark 63 77 mark63 mark77 template125 [(target2818, maskMove167), (target3510, maskMove435)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end Representatives3392

namespace Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3424 : Rep :=
  mkMark 63 78 mark63 mark78 template126 [(target3469, maskMove173), (target4318, maskMove445)] (by decide +kernel)

def representative3425 : Rep :=
  mkMark 63 79 mark63 mark79 template126 [(target3472, maskMove174), (target4325, maskMove446)] (by decide +kernel)

def representative3426 : Rep :=
  mkMark 63 80 mark63 mark80 template126 [(target3499, maskMove173), (target4336, maskMove445)] (by decide +kernel)

def representative3427 : Rep :=
  mkMark 63 81 mark63 mark81 template126 [(target3515, maskMove173), (target4297, maskMove447)] (by decide +kernel)

def representative3428 : Rep :=
  mkMark 63 82 mark63 mark82 template126 [(target3506, maskMove173), (target4332, maskMove447)] (by decide +kernel)

def representative3429 : Rep :=
  mkMark 63 83 mark63 mark83 template126 [(target3509, maskMove173), (target4334, maskMove447)] (by decide +kernel)

def representative3430 : Rep :=
  mkMark 63 84 mark63 mark84 template126 [(target3512, maskMove173), (target4338, maskMove447)] (by decide +kernel)

def representative3431 : Rep :=
  mkMark 63 85 mark63 mark85 template127 [(target3079, maskMove177), (target3999, maskMove451)] (by decide +kernel)

def representative3432 : Rep :=
  mkMark 63 86 mark63 mark86 template127 [(target3096, maskMove177), (target4024, maskMove451)] (by decide +kernel)

def representative3433 : Rep :=
  mkMark 63 87 mark63 mark87 template127 [(target3074, maskMove178), (target3951, maskMove450)] (by decide +kernel)

def representative3434 : Rep :=
  mkMark 63 88 mark63 mark88 template127 [(target3070, maskMove178), (target3991, maskMove451)] (by decide +kernel)

def representative3435 : Rep :=
  mkMark 63 89 mark63 mark89 template127 [(target3083, maskMove178), (target3996, maskMove450)] (by decide +kernel)

def representative3436 : Rep :=
  mkMark 63 90 mark63 mark90 template127 [(target3087, maskMove178), (target4019, maskMove451)] (by decide +kernel)

def representative3437 : Rep :=
  mkMark 63 91 mark63 mark91 template127 [(target3091, maskMove178), (target4029, maskMove451)] (by decide +kernel)

def representative3438 : Rep :=
  mkMark 63 92 mark63 mark92 template128 [(target3950, maskMove181), (target4385, maskMove462)] (by decide +kernel)

def representative3439 : Rep :=
  mkMark 63 93 mark63 mark93 template128 [(target4008, maskMove181), (target4409, maskMove462)] (by decide +kernel)

def representative3440 : Rep :=
  mkMark 63 94 mark63 mark94 template128 [(target4013, maskMove181), (target4409, maskMove463)] (by decide +kernel)

def representative3441 : Rep :=
  mkMark 63 95 mark63 mark95 template128 [(target3954, maskMove182), (target4352, maskMove464)] (by decide +kernel)

def representative3442 : Rep :=
  mkMark 63 96 mark63 mark96 template128 [(target3995, maskMove181), (target4405, maskMove464)] (by decide +kernel)

def representative3443 : Rep :=
  mkMark 63 97 mark63 mark97 template128 [(target3998, maskMove182), (target4352, maskMove465)] (by decide +kernel)

def representative3444 : Rep :=
  mkMark 63 98 mark63 mark98 template128 [(target4023, maskMove181), (target4413, maskMove464)] (by decide +kernel)

def representative3445 : Rep :=
  mkMark 63 99 mark63 mark99 template128 [(target4033, maskMove181), (target4413, maskMove465)] (by decide +kernel)

def representative3446 : Rep :=
  mkMark 63 100 mark63 mark100 template129 [(target3184, maskMove213), (target4070, maskMove499)] (by decide +kernel)

def representative3447 : Rep :=
  mkMark 63 101 mark63 mark101 template129 [(target3142, maskMove213), (target4039, maskMove499)] (by decide +kernel)

def representative3448 : Rep :=
  mkMark 63 102 mark63 mark102 template129 [(target3115, maskMove214), (target3966, maskMove499)] (by decide +kernel)

def representative3449 : Rep :=
  mkMark 63 103 mark63 mark103 template129 [(target3175, maskMove214), (target4065, maskMove499)] (by decide +kernel)

def representative3450 : Rep :=
  mkMark 63 104 mark63 mark104 template129 [(target3087, maskMove214), (target4019, maskMove500)] (by decide +kernel)

def representative3451 : Rep :=
  mkMark 63 105 mark63 mark105 template129 [(target3162, maskMove214), (target4009, maskMove499)] (by decide +kernel)

def representative3452 : Rep :=
  mkMark 63 106 mark63 mark106 template129 [(target3179, maskMove214), (target4082, maskMove499)] (by decide +kernel)

def representative3453 : Rep :=
  mkMark 63 107 mark63 mark107 template130 [(target4055, maskMove218), (target4429, maskMove511)] (by decide +kernel)

def representative3454 : Rep :=
  mkMark 63 108 mark63 mark108 template130 [(target3980, maskMove217), (target4398, maskMove511)] (by decide +kernel)

def representative3455 : Rep :=
  mkMark 63 109 mark63 mark109 template130 [(target4076, maskMove218), (target4440, maskMove512)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end Representatives3424

end EN.Certificate.ReplayFlagActions.Block338
