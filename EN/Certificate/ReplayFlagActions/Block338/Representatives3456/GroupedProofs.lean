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
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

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

def representative3456 : Rep :=
  mkMark 63 110 mark63 mark110 template130 [(target3969, maskMove218), (target4361, maskMove513)] (by decide +kernel)

def representative3457 : Rep :=
  mkMark 63 111 mark63 mark111 template130 [(target4068, maskMove218), (target4448, maskMove513)] (by decide +kernel)

def representative3458 : Rep :=
  mkMark 63 112 mark63 mark112 template130 [(target4023, maskMove217), (target4413, maskMove513)] (by decide +kernel)

def representative3459 : Rep :=
  mkMark 63 113 mark63 mark113 template130 [(target4012, maskMove218), (target4370, maskMove514)] (by decide +kernel)

def representative3460 : Rep :=
  mkMark 63 114 mark63 mark114 template130 [(target4085, maskMove218), (target4452, maskMove513)] (by decide +kernel)

def representative3461 : Rep :=
  mkMark 63 115 mark63 mark115 template131 [(target3777, maskMove228), (target4261, maskMove521)] (by decide +kernel)

def representative3462 : Rep :=
  mkMark 63 116 mark63 mark116 template131 [(target3783, maskMove228), (target4266, maskMove521)] (by decide +kernel)

def representative3463 : Rep :=
  mkMark 63 117 mark63 mark117 template131 [(target3770, maskMove232), (target4208, maskMove521)] (by decide +kernel)

def representative3464 : Rep :=
  mkMark 63 118 mark63 mark118 template131 [(target3774, maskMove232), (target4258, maskMove521)] (by decide +kernel)

def representative3465 : Rep :=
  mkMark 63 119 mark63 mark119 template131 [(target3779, maskMove232), (target4229, maskMove519)] (by decide +kernel)

def representative3466 : Rep :=
  mkMark 63 120 mark63 mark120 template131 [(target3780, maskMove232), (target4263, maskMove521)] (by decide +kernel)

def representative3467 : Rep :=
  mkMark 63 121 mark63 mark121 template131 [(target3785, maskMove232), (target4243, maskMove520)] (by decide +kernel)

def representative3468 : Rep :=
  mkMark 63 122 mark63 mark122 template131 [(target3786, maskMove232), (target4276, maskMove521)] (by decide +kernel)

def representative3469 : Rep :=
  mkMark 63 123 mark63 mark123 template132 [(target4227, maskMove240), (target4481, maskMove538)] (by decide +kernel)

def representative3470 : Rep :=
  mkMark 63 124 mark63 mark124 template132 [(target4241, maskMove241), (target4488, maskMove540)] (by decide +kernel)

def representative3471 : Rep :=
  mkMark 63 125 mark63 mark125 template132 [(target4271, maskMove240), (target4488, maskMove541)] (by decide +kernel)

def representative3472 : Rep :=
  mkMark 63 126 mark63 mark126 template132 [(target4211, maskMove240), (target4467, maskMove543)] (by decide +kernel)

def representative3473 : Rep :=
  mkMark 63 127 mark63 mark127 template132 [(target4260, maskMove240), (target4492, maskMove543)] (by decide +kernel)

def representative3474 : Rep :=
  mkMark 63 128 mark63 mark128 template132 [(target4230, maskMove242), (target4467, maskMove544)] (by decide +kernel)

def representative3475 : Rep :=
  mkMark 63 129 mark63 mark129 template132 [(target4265, maskMove240), (target4494, maskMove543)] (by decide +kernel)

def representative3476 : Rep :=
  mkMark 63 130 mark63 mark130 template132 [(target4244, maskMove243), (target4472, maskMove546)] (by decide +kernel)

def representative3477 : Rep :=
  mkMark 63 131 mark63 mark131 template132 [(target4278, maskMove240), (target4494, maskMove544)] (by decide +kernel)

def representative3478 : Rep :=
  mkMark 63 132 mark63 mark132 template133 [(target686, maskMove26)] (by decide +kernel)

def representative3479 : Rep :=
  mkMark 63 133 mark63 mark133 template133 [(target715, maskMove27)] (by decide +kernel)

def representative3480 : Rep :=
  mkMark 63 134 mark63 mark134 template133 [(target649, maskMove28)] (by decide +kernel)

def representative3481 : Rep :=
  mkMark 63 135 mark63 mark135 template133 [(target735, maskMove28)] (by decide +kernel)

def representative3482 : Rep :=
  mkMark 63 136 mark63 mark136 template133 [(target744, maskMove28)] (by decide +kernel)

def representative3483 : Rep :=
  mkMark 64 64 mark64 mark64 template123 [(target2699, maskMove131), (target3729, maskMove398)] (by decide +kernel)

def representative3484 : Rep :=
  mkMark 64 66 mark64 mark66 template123 [(target2709, maskMove131), (target3737, maskMove397)] (by decide +kernel)

def representative3485 : Rep :=
  mkMark 64 67 mark64 mark67 template124 [(target675, maskMove28)] (by decide +kernel)

def representative3486 : Rep :=
  mkMark 64 68 mark64 mark68 template125 [(target2846, maskMove167), (target3479, maskMove435)] (by decide +kernel)

def representative3487 : Rep :=
  mkMark 64 69 mark64 mark69 template124 [(target705, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end Representatives3456

namespace Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3488 : Rep :=
  mkMark 64 70 mark64 mark70 template125 [(target2850, maskMove167), (target3482, maskMove435)] (by decide +kernel)

def representative3489 : Rep :=
  mkMark 64 71 mark64 mark71 template124 [(target636, maskMove28)] (by decide +kernel)

def representative3490 : Rep :=
  mkMark 64 72 mark64 mark72 template125 [(target2839, maskMove167), (target3476, maskMove435)] (by decide +kernel)

def representative3491 : Rep :=
  mkMark 64 73 mark64 mark73 template124 [(target684, maskMove28)] (by decide +kernel)

def representative3492 : Rep :=
  mkMark 64 74 mark64 mark74 template125 [(target2822, maskMove167), (target3467, maskMove435)] (by decide +kernel)

def representative3493 : Rep :=
  mkMark 64 75 mark64 mark75 template124 [(target713, maskMove28)] (by decide +kernel)

def representative3494 : Rep :=
  mkMark 64 76 mark64 mark76 template125 [(target2825, maskMove168), (target3470, maskMove435)] (by decide +kernel)

def representative3495 : Rep :=
  mkMark 64 77 mark64 mark77 template125 [(target2832, maskMove167), (target3473, maskMove435)] (by decide +kernel)

def representative3496 : Rep :=
  mkMark 64 78 mark64 mark78 template126 [(target3481, maskMove173), (target4313, maskMove447)] (by decide +kernel)

def representative3497 : Rep :=
  mkMark 64 79 mark64 mark79 template126 [(target3484, maskMove174), (target4322, maskMove447)] (by decide +kernel)

def representative3498 : Rep :=
  mkMark 64 80 mark64 mark80 template126 [(target3503, maskMove173), (target4327, maskMove444)] (by decide +kernel)

def representative3499 : Rep :=
  mkMark 64 81 mark64 mark81 template126 [(target3533, maskMove173), (target4292, maskMove447)] (by decide +kernel)

def representative3500 : Rep :=
  mkMark 64 82 mark64 mark82 template126 [(target3518, maskMove173), (target4317, maskMove447)] (by decide +kernel)

def representative3501 : Rep :=
  mkMark 64 83 mark64 mark83 template126 [(target3521, maskMove174), (target4324, maskMove447)] (by decide +kernel)

def representative3502 : Rep :=
  mkMark 64 84 mark64 mark84 template126 [(target3527, maskMove173), (target4329, maskMove447)] (by decide +kernel)

def representative3503 : Rep :=
  mkMark 64 85 mark64 mark85 template127 [(target3132, maskMove178), (target3956, maskMove451)] (by decide +kernel)

def representative3504 : Rep :=
  mkMark 64 86 mark64 mark86 template127 [(target3153, maskMove178), (target3981, maskMove451)] (by decide +kernel)

def representative3505 : Rep :=
  mkMark 64 87 mark64 mark87 template127 [(target3106, maskMove178), (target3943, maskMove450)] (by decide +kernel)

def representative3506 : Rep :=
  mkMark 64 88 mark64 mark88 template127 [(target3078, maskMove178), (target3946, maskMove451)] (by decide +kernel)

def representative3507 : Rep :=
  mkMark 64 89 mark64 mark89 template127 [(target3136, maskMove178), (target3951, maskMove451)] (by decide +kernel)

def representative3508 : Rep :=
  mkMark 64 90 mark64 mark90 template127 [(target3141, maskMove178), (target3976, maskMove451)] (by decide +kernel)

def representative3509 : Rep :=
  mkMark 64 91 mark64 mark91 template127 [(target3146, maskMove178), (target3986, maskMove451)] (by decide +kernel)

def representative3510 : Rep :=
  mkMark 64 92 mark64 mark92 template128 [(target3960, maskMove181), (target4381, maskMove464)] (by decide +kernel)

def representative3511 : Rep :=
  mkMark 64 93 mark64 mark93 template128 [(target4038, maskMove182), (target4392, maskMove464)] (by decide +kernel)

def representative3512 : Rep :=
  mkMark 64 94 mark64 mark94 template128 [(target4043, maskMove181), (target4392, maskMove465)] (by decide +kernel)

def representative3513 : Rep :=
  mkMark 64 95 mark64 mark95 template128 [(target3959, maskMove182), (target4347, maskMove464)] (by decide +kernel)

def representative3514 : Rep :=
  mkMark 64 96 mark64 mark96 template128 [(target4003, maskMove181), (target4384, maskMove464)] (by decide +kernel)

def representative3515 : Rep :=
  mkMark 64 97 mark64 mark97 template128 [(target4002, maskMove182), (target4347, maskMove465)] (by decide +kernel)

def representative3516 : Rep :=
  mkMark 64 98 mark64 mark98 template128 [(target4042, maskMove182), (target4397, maskMove464)] (by decide +kernel)

def representative3517 : Rep :=
  mkMark 64 99 mark64 mark99 template128 [(target4049, maskMove182), (target4397, maskMove465)] (by decide +kernel)

def representative3518 : Rep :=
  mkMark 64 100 mark64 mark100 template129 [(target3201, maskMove214), (target4057, maskMove499)] (by decide +kernel)

def representative3519 : Rep :=
  mkMark 64 101 mark64 mark101 template129 [(target3154, maskMove213), (target4036, maskMove499)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end Representatives3488

end EN.Certificate.ReplayFlagActions.Block338
