module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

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

def representative4608 : Rep :=
  mkMark 96 113 mark96 mark113 template170 [(target4156, maskMove293), (target4510, maskMove615)] (by decide +kernel)

def representative4609 : Rep :=
  mkMark 96 114 mark96 mark114 template170 [(target4112, maskMove293), (target4502, maskMove598)] (by decide +kernel)

def representative4610 : Rep :=
  mkMark 96 115 mark96 mark115 template171 [(target3948, maskMove313), (target4383, maskMove638)] (by decide +kernel)

def representative4611 : Rep :=
  mkMark 96 116 mark96 mark116 template171 [(target3978, maskMove313), (target4396, maskMove638)] (by decide +kernel)

def representative4612 : Rep :=
  mkMark 96 117 mark96 mark117 template171 [(target3944, maskMove314), (target4346, maskMove638)] (by decide +kernel)

def representative4613 : Rep :=
  mkMark 96 118 mark96 mark118 template171 [(target3940, maskMove313), (target4377, maskMove638)] (by decide +kernel)

def representative4614 : Rep :=
  mkMark 96 119 mark96 mark119 template171 [(target3958, maskMove313), (target4380, maskMove638)] (by decide +kernel)

def representative4615 : Rep :=
  mkMark 96 120 mark96 mark120 template171 [(target3963, maskMove313), (target4387, maskMove638)] (by decide +kernel)

def representative4616 : Rep :=
  mkMark 96 121 mark96 mark121 template171 [(target3983, maskMove313), (target4391, maskMove638)] (by decide +kernel)

def representative4617 : Rep :=
  mkMark 96 122 mark96 mark122 template171 [(target3973, maskMove313), (target4401, maskMove638)] (by decide +kernel)

def representative4618 : Rep :=
  mkMark 96 123 mark96 mark123 template172 [(target4345, maskMove319), (target4523, maskMove650)] (by decide +kernel)

def representative4619 : Rep :=
  mkMark 96 124 mark96 mark124 template172 [(target4367, maskMove319), (target4539, maskMove650)] (by decide +kernel)

def representative4620 : Rep :=
  mkMark 96 125 mark96 mark125 template172 [(target4367, maskMove320), (target4530, maskMove650)] (by decide +kernel)

def representative4621 : Rep :=
  mkMark 96 126 mark96 mark126 template172 [(target4349, maskMove319), (target4524, maskMove657)] (by decide +kernel)

def representative4622 : Rep :=
  mkMark 96 127 mark96 mark127 template172 [(target4341, maskMove319), (target4520, maskMove650)] (by decide +kernel)

def representative4623 : Rep :=
  mkMark 96 128 mark96 mark128 template172 [(target4349, maskMove320), (target4515, maskMove650)] (by decide +kernel)

def representative4624 : Rep :=
  mkMark 96 129 mark96 mark129 template172 [(target4358, maskMove319), (target4535, maskMove650)] (by decide +kernel)

def representative4625 : Rep :=
  mkMark 96 130 mark96 mark130 template172 [(target4375, maskMove319), (target4531, maskMove659)] (by decide +kernel)

def representative4626 : Rep :=
  mkMark 96 131 mark96 mark131 template172 [(target4358, maskMove320), (target4527, maskMove650)] (by decide +kernel)

def representative4627 : Rep :=
  mkMark 96 132 mark96 mark132 template173 [(target774, maskMove40)] (by decide +kernel)

def representative4628 : Rep :=
  mkMark 96 133 mark96 mark133 template173 [(target813, maskMove40)] (by decide +kernel)

def representative4629 : Rep :=
  mkMark 96 134 mark96 mark134 template173 [(target780, maskMove44)] (by decide +kernel)

def representative4630 : Rep :=
  mkMark 96 135 mark96 mark135 template173 [(target761, maskMove40)] (by decide +kernel)

def representative4631 : Rep :=
  mkMark 96 136 mark96 mark136 template173 [(target795, maskMove40)] (by decide +kernel)

def representative4632 : Rep :=
  mkMark 97 97 mark97 mark97 template169 [(target2776, maskMove275), (target4382, maskMove576)] (by decide +kernel)

def representative4633 : Rep :=
  mkMark 97 98 mark97 mark98 template169 [(target2784, maskMove272), (target4399, maskMove576)] (by decide +kernel)

def representative4634 : Rep :=
  mkMark 97 99 mark97 mark99 template169 [(target2784, maskMove274), (target4394, maskMove576)] (by decide +kernel)

def representative4635 : Rep :=
  mkMark 97 111 mark97 mark111 template170 [(target4150, maskMove293), (target4504, maskMove614)] (by decide +kernel)

def representative4636 : Rep :=
  mkMark 97 113 mark97 mark113 template170 [(target4201, maskMove293), (target4508, maskMove615)] (by decide +kernel)

def representative4637 : Rep :=
  mkMark 97 114 mark97 mark114 template170 [(target4182, maskMove293), (target4510, maskMove614)] (by decide +kernel)

def representative4638 : Rep :=
  mkMark 97 115 mark97 mark115 template171 [(target3997, maskMove314), (target4351, maskMove640)] (by decide +kernel)

def representative4639 : Rep :=
  mkMark 97 116 mark97 mark116 template171 [(target4010, maskMove314), (target4369, maskMove640)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end Representatives4608

namespace Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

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

def representative4640 : Rep :=
  mkMark 97 117 mark97 mark117 template171 [(target3947, maskMove314), (target4343, maskMove638)] (by decide +kernel)

def representative4641 : Rep :=
  mkMark 97 118 mark97 mark118 template171 [(target3953, maskMove313), (target4346, maskMove640)] (by decide +kernel)

def representative4642 : Rep :=
  mkMark 97 119 mark97 mark119 template171 [(target4000, maskMove314), (target4346, maskMove641)] (by decide +kernel)

def representative4643 : Rep :=
  mkMark 97 120 mark97 mark120 template171 [(target4005, maskMove314), (target4364, maskMove640)] (by decide +kernel)

def representative4644 : Rep :=
  mkMark 97 121 mark97 mark121 template171 [(target4015, maskMove314), (target4364, maskMove641)] (by decide +kernel)

def representative4645 : Rep :=
  mkMark 97 122 mark97 mark122 template171 [(target4025, maskMove314), (target4373, maskMove640)] (by decide +kernel)

def representative4646 : Rep :=
  mkMark 97 123 mark97 mark123 template172 [(target4354, maskMove317), (target4525, maskMove655)] (by decide +kernel)

def representative4647 : Rep :=
  mkMark 97 124 mark97 mark124 template172 [(target4411, maskMove317), (target4538, maskMove655)] (by decide +kernel)

def representative4648 : Rep :=
  mkMark 97 125 mark97 mark125 template172 [(target4411, maskMove318), (target4532, maskMove655)] (by decide +kernel)

def representative4649 : Rep :=
  mkMark 97 126 mark97 mark126 template172 [(target4386, maskMove319), (target4522, maskMove658)] (by decide +kernel)

def representative4650 : Rep :=
  mkMark 97 127 mark97 mark127 template172 [(target4353, maskMove319), (target4524, maskMove658)] (by decide +kernel)

def representative4651 : Rep :=
  mkMark 97 128 mark97 mark128 template172 [(target4386, maskMove320), (target4514, maskMove658)] (by decide +kernel)

def representative4652 : Rep :=
  mkMark 97 129 mark97 mark129 template172 [(target4410, maskMove319), (target4537, maskMove658)] (by decide +kernel)

def representative4653 : Rep :=
  mkMark 97 130 mark97 mark130 template172 [(target4418, maskMove319), (target4529, maskMove658)] (by decide +kernel)

def representative4654 : Rep :=
  mkMark 97 131 mark97 mark131 template172 [(target4410, maskMove320), (target4531, maskMove658)] (by decide +kernel)

def representative4655 : Rep :=
  mkMark 97 132 mark97 mark132 template173 [(target782, maskMove43)] (by decide +kernel)

def representative4656 : Rep :=
  mkMark 97 133 mark97 mark133 template173 [(target810, maskMove43)] (by decide +kernel)

def representative4657 : Rep :=
  mkMark 97 134 mark97 mark134 template173 [(target771, maskMove45)] (by decide +kernel)

def representative4658 : Rep :=
  mkMark 97 135 mark97 mark135 template173 [(target780, maskMove45)] (by decide +kernel)

def representative4659 : Rep :=
  mkMark 97 136 mark97 mark136 template173 [(target808, maskMove45)] (by decide +kernel)

def representative4660 : Rep :=
  mkMark 98 98 mark98 mark98 template169 [(target2788, maskMove270), (target4449, maskMove576)] (by decide +kernel)

def representative4661 : Rep :=
  mkMark 98 99 mark98 mark99 template169 [(target2792, maskMove271), (target4430, maskMove577)] (by decide +kernel)

def representative4662 : Rep :=
  mkMark 98 111 mark98 mark111 template170 [(target4106, maskMove293), (target4506, maskMove602)] (by decide +kernel)

def representative4663 : Rep :=
  mkMark 98 114 mark98 mark114 template170 [(target4118, maskMove294), (target4506, maskMove603)] (by decide +kernel)

def representative4664 : Rep :=
  mkMark 98 115 mark98 mark115 template171 [(target4006, maskMove313), (target4407, maskMove638)] (by decide +kernel)

def representative4665 : Rep :=
  mkMark 98 116 mark98 mark116 template171 [(target4053, maskMove314), (target4427, maskMove638)] (by decide +kernel)

def representative4666 : Rep :=
  mkMark 98 117 mark98 mark117 template171 [(target3962, maskMove314), (target4355, maskMove638)] (by decide +kernel)

def representative4667 : Rep :=
  mkMark 98 118 mark98 mark118 template171 [(target3963, maskMove313), (target4387, maskMove638)] (by decide +kernel)

def representative4668 : Rep :=
  mkMark 98 119 mark98 mark119 template171 [(target4037, maskMove314), (target4391, maskMove639)] (by decide +kernel)

def representative4669 : Rep :=
  mkMark 98 120 mark98 mark120 template171 [(target4050, maskMove314), (target4419, maskMove638)] (by decide +kernel)

def representative4670 : Rep :=
  mkMark 98 121 mark98 mark121 template171 [(target4058, maskMove314), (target4423, maskMove638)] (by decide +kernel)

def representative4671 : Rep :=
  mkMark 98 122 mark98 mark122 template171 [(target4059, maskMove313), (target4443, maskMove638)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end Representatives4640

end EN.Certificate.ReplayFlagActions.Block338
