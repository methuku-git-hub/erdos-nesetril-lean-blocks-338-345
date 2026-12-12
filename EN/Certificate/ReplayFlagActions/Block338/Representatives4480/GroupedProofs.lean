module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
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

namespace Representatives4480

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

def representative4480 : Rep :=
  mkMark 92 117 mark92 mark117 template171 [(target3952, maskMove314), (target4351, maskMove638)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 92 118 mark92 mark118 template171 [(target3948, maskMove313), (target4383, maskMove638)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 92 119 mark92 mark119 template171 [(target4001, maskMove313), (target4383, maskMove639)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 92 120 mark92 mark120 template171 [(target4006, maskMove313), (target4407, maskMove638)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 92 121 mark92 mark121 template171 [(target4026, maskMove313), (target4407, maskMove639)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 92 122 mark92 mark122 template171 [(target4016, maskMove313), (target4416, maskMove638)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 92 123 mark92 mark123 template172 [(target4342, maskMove317), (target4521, maskMove646)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 92 124 mark92 mark124 template172 [(target4359, maskMove317), (target4536, maskMove646)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 92 125 mark92 mark125 template172 [(target4359, maskMove318), (target4528, maskMove646)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 92 126 mark92 mark126 template172 [(target4350, maskMove317), (target4525, maskMove654)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 92 127 mark92 mark127 template172 [(target4345, maskMove319), (target4523, maskMove650)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 92 128 mark92 mark128 template172 [(target4350, maskMove318), (target4516, maskMove646)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 92 129 mark92 mark129 template172 [(target4368, maskMove317), (target4540, maskMove646)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 92 130 mark92 mark130 template172 [(target4376, maskMove317), (target4532, maskMove656)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 92 131 mark92 mark131 template172 [(target4368, maskMove318), (target4530, maskMove652)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 92 132 mark92 mark132 template173 [(target764, maskMove38)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 92 133 mark92 mark133 template173 [(target799, maskMove38)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 92 134 mark92 mark134 template173 [(target782, maskMove42)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 92 135 mark92 mark135 template173 [(target774, maskMove40)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 92 136 mark92 mark136 template173 [(target817, maskMove38)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 93 93 mark93 mark93 template169 [(target2789, maskMove266), (target4450, maskMove574)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 93 94 mark93 mark94 template169 [(target2793, maskMove267), (target4431, maskMove575)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 93 95 mark93 mark95 template169 [(target2780, maskMove266), (target4415, maskMove574)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 93 96 mark93 mark96 template169 [(target2769, maskMove270), (target4371, maskMove576)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 93 97 mark93 mark97 template169 [(target2785, maskMove268), (target4400, maskMove575)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 93 98 mark93 mark98 template169 [(target2796, maskMove270), (target4453, maskMove576)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 93 99 mark93 mark99 template169 [(target2799, maskMove273), (target4441, maskMove577)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 93 107 mark93 mark107 template170 [(target4107, maskMove291), (target4507, maskMove595)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 93 109 mark93 mark109 template170 [(target4119, maskMove292), (target4507, maskMove596)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 93 110 mark93 mark110 template170 [(target4145, maskMove292), (target4505, maskMove611)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 93 111 mark93 mark111 template170 [(target4127, maskMove293), (target4512, maskMove598)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 93 112 mark93 mark112 template170 [(target4124, maskMove294), (target4501, maskMove608)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end Representatives4480

namespace Representatives4512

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

def representative4512 : Rep :=
  mkMark 93 113 mark93 mark113 template170 [(target4151, maskMove292), (target4505, maskMove612)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 93 114 mark93 mark114 template170 [(target4139, maskMove292), (target4512, maskMove600)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 93 115 mark93 mark115 template171 [(target4021, maskMove313), (target4412, maskMove638)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 93 116 mark93 mark116 template171 [(target4066, maskMove314), (target4447, maskMove638)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 93 117 mark93 mark117 template171 [(target3967, maskMove314), (target4360, maskMove638)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 93 118 mark93 mark118 template171 [(target3978, maskMove313), (target4396, maskMove638)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 93 119 mark93 mark119 template171 [(target4040, maskMove314), (target4396, maskMove639)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 93 120 mark93 mark120 template171 [(target4053, maskMove314), (target4427, maskMove638)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 93 121 mark93 mark121 template171 [(target4071, maskMove314), (target4427, maskMove639)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 93 122 mark93 mark122 template171 [(target4078, maskMove314), (target4454, maskMove638)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 93 123 mark93 mark123 template172 [(target4359, maskMove317), (target4536, maskMove646)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 93 124 mark93 mark124 template172 [(target4422, maskMove317), (target4542, maskMove654)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 93 125 mark93 mark125 template172 [(target4426, maskMove317), (target4536, maskMove648)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 93 126 mark93 mark126 template172 [(target4390, maskMove317), (target4534, maskMove654)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 93 127 mark93 mark127 template172 [(target4367, maskMove319), (target4539, maskMove650)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 93 128 mark93 mark128 template172 [(target4395, maskMove318), (target4518, maskMove654)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 93 129 mark93 mark129 template172 [(target4434, maskMove319), (target4543, maskMove657)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 93 130 mark93 mark130 template172 [(target4446, maskMove317), (target4534, maskMove656)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 93 131 mark93 mark131 template172 [(target4437, maskMove320), (target4539, maskMove652)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 93 132 mark93 mark132 template173 [(target799, maskMove38)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 93 133 mark93 mark133 template173 [(target828, maskMove42)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 93 134 mark93 mark134 template173 [(target792, maskMove42)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 93 135 mark93 mark135 template173 [(target813, maskMove40)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 93 136 mark93 mark136 template173 [(target835, maskMove44)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 94 94 mark94 mark94 template169 [(target2793, maskMove269), (target4426, maskMove574)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 94 95 mark94 mark95 template169 [(target2785, maskMove266), (target4411, maskMove574)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 94 96 mark94 mark96 template169 [(target2769, maskMove272), (target4367, maskMove576)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 94 97 mark94 mark97 template169 [(target2785, maskMove269), (target4395, maskMove575)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 94 98 mark94 mark98 template169 [(target2799, maskMove270), (target4442, maskMove574)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 94 99 mark94 mark99 template169 [(target2799, maskMove275), (target4437, maskMove577)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 94 109 mark94 mark109 template170 [(target4165, maskMove291), (target4507, maskMove597)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 94 110 mark94 mark110 template170 [(target4177, maskMove292), (target4511, maskMove611)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end Representatives4512

end EN.Certificate.ReplayFlagActions.Block338
