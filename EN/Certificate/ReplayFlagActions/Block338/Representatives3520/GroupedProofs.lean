module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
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
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3520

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

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3520 : Rep :=
  mkMark 64 102 mark64 mark102 template129 [(target3123, maskMove214), (target3961, maskMove499)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 64 103 mark64 mark103 template129 [(target3183, maskMove214), (target4052, maskMove499)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 64 104 mark64 mark104 template129 [(target3095, maskMove214), (target4004, maskMove500)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 64 105 mark64 mark105 template129 [(target3168, maskMove214), (target4004, maskMove499)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 64 106 mark64 mark106 template129 [(target3192, maskMove214), (target4062, maskMove499)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 64 107 mark64 mark107 template130 [(target4060, maskMove218), (target4424, maskMove513)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 64 108 mark64 mark108 template130 [(target3985, maskMove217), (target4393, maskMove511)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 64 109 mark64 mark109 template130 [(target4081, maskMove217), (target4436, maskMove513)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 64 110 mark64 mark110 template130 [(target3974, maskMove218), (target4356, maskMove513)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 64 111 mark64 mark111 template130 [(target4073, maskMove218), (target4428, maskMove513)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 64 112 mark64 mark112 template130 [(target4028, maskMove217), (target4408, maskMove513)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 64 113 mark64 mark113 template130 [(target4017, maskMove218), (target4365, maskMove514)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 64 114 mark64 mark114 template130 [(target4094, maskMove218), (target4439, maskMove513)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 64 115 mark64 mark115 template131 [(target3778, maskMove234), (target4228, maskMove521)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 64 116 mark64 mark116 template131 [(target3784, maskMove234), (target4242, maskMove521)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 64 117 mark64 mark117 template131 [(target3769, maskMove234), (target4204, maskMove521)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 64 118 mark64 mark118 template131 [(target3776, maskMove234), (target4224, maskMove521)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 64 119 mark64 mark119 template131 [(target3776, maskMove235), (target4222, maskMove521)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 64 120 mark64 mark120 template131 [(target3782, maskMove234), (target4238, maskMove521)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 64 121 mark64 mark121 template131 [(target3782, maskMove235), (target4236, maskMove521)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 64 122 mark64 mark122 template131 [(target3788, maskMove234), (target4254, maskMove521)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 64 123 mark64 mark123 template132 [(target4231, maskMove240), (target4478, maskMove543)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 64 124 mark64 mark124 template132 [(target4245, maskMove241), (target4485, maskMove543)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 64 125 mark64 mark125 template132 [(target4270, maskMove242), (target4485, maskMove544)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 64 126 mark64 mark126 template132 [(target4210, maskMove242), (target4464, maskMove543)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 64 127 mark64 mark127 template132 [(target4262, maskMove242), (target4480, maskMove543)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 64 128 mark64 mark128 template132 [(target4226, maskMove242), (target4464, maskMove544)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 64 129 mark64 mark129 template132 [(target4267, maskMove242), (target4487, maskMove543)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 64 130 mark64 mark130 template132 [(target4240, maskMove243), (target4469, maskMove546)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 64 131 mark64 mark131 template132 [(target4274, maskMove242), (target4487, maskMove544)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 64 132 mark64 mark132 template133 [(target674, maskMove28)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 64 133 mark64 mark133 template133 [(target704, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end Representatives3520

namespace Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 64 134 mark64 mark134 template133 [(target635, maskMove28)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 64 135 mark64 mark135 template133 [(target683, maskMove28)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 64 136 mark64 mark136 template133 [(target712, maskMove28)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 67 67 mark67 mark67 template134 [(target40, maskMove0)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 67 68 mark67 mark68 template135 [(target335, maskMove30)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 67 69 mark67 mark69 template134 [(target79, maskMove0)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 67 70 mark67 mark70 template135 [(target343, maskMove30)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 67 71 mark67 mark71 template134 [(target15, maskMove0)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 67 72 mark67 mark72 template135 [(target326, maskMove30)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 67 73 mark67 mark73 template134 [(target64, maskMove0)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 67 74 mark67 mark74 template135 [(target285, maskMove30)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 67 75 mark67 mark75 template134 [(target96, maskMove0)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 67 76 mark67 mark76 template135 [(target294, maskMove31)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 67 77 mark67 mark77 template135 [(target310, maskMove30)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 67 78 mark67 mark78 template136 [(target569, maskMove32)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 67 79 mark67 mark79 template136 [(target576, maskMove32)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 67 80 mark67 mark80 template136 [(target585, maskMove32)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 67 81 mark67 mark81 template136 [(target613, maskMove32)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 67 82 mark67 mark82 template136 [(target591, maskMove32)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 67 83 mark67 mark83 template136 [(target596, maskMove32)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 67 84 mark67 mark84 template136 [(target604, maskMove32)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 67 85 mark67 mark85 template137 [(target461, maskMove36)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 67 86 mark67 mark86 template137 [(target513, maskMove36)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 67 87 mark67 mark87 template137 [(target394, maskMove37)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 67 88 mark67 mark88 template137 [(target382, maskMove36)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 67 89 mark67 mark89 template137 [(target469, maskMove37)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 67 90 mark67 mark90 template137 [(target485, maskMove36)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 67 91 mark67 mark91 template137 [(target502, maskMove36)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 67 92 mark67 mark92 template138 [(target766, maskMove38)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 67 93 mark67 mark93 template138 [(target802, maskMove38)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 67 94 mark67 mark94 template138 [(target802, maskMove39)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 67 95 mark67 mark95 template138 [(target783, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end Representatives3552

end EN.Certificate.ReplayFlagActions.Block338
