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

namespace Representatives4544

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

def representative4544 : Rep :=
  mkMark 94 111 mark94 mark111 template170 [(target4138, maskMove293), (target4512, maskMove599)] (by decide +kernel)

def representative4545 : Rep :=
  mkMark 94 112 mark94 mark112 template170 [(target4132, maskMove294), (target4509, maskMove608)] (by decide +kernel)

def representative4546 : Rep :=
  mkMark 94 113 mark94 mark113 template170 [(target4183, maskMove292), (target4511, maskMove612)] (by decide +kernel)

def representative4547 : Rep :=
  mkMark 94 114 mark94 mark114 template170 [(target4171, maskMove293), (target4512, maskMove601)] (by decide +kernel)

def representative4548 : Rep :=
  mkMark 94 115 mark94 mark115 template171 [(target4031, maskMove313), (target4412, maskMove640)] (by decide +kernel)

def representative4549 : Rep :=
  mkMark 94 116 mark94 mark116 template171 [(target4083, maskMove314), (target4451, maskMove638)] (by decide +kernel)

def representative4550 : Rep :=
  mkMark 94 117 mark94 mark117 template171 [(target3987, maskMove314), (target4369, maskMove638)] (by decide +kernel)

def representative4551 : Rep :=
  mkMark 94 118 mark94 mark118 template171 [(target3988, maskMove313), (target4396, maskMove640)] (by decide +kernel)

def representative4552 : Rep :=
  mkMark 94 119 mark94 mark119 template171 [(target4048, maskMove314), (target4396, maskMove641)] (by decide +kernel)

def representative4553 : Rep :=
  mkMark 94 120 mark94 mark120 template171 [(target4063, maskMove314), (target4438, maskMove638)] (by decide +kernel)

def representative4554 : Rep :=
  mkMark 94 121 mark94 mark121 template171 [(target4092, maskMove314), (target4438, maskMove639)] (by decide +kernel)

def representative4555 : Rep :=
  mkMark 94 122 mark94 mark122 template171 [(target4093, maskMove313), (target4454, maskMove640)] (by decide +kernel)

def representative4556 : Rep :=
  mkMark 94 123 mark94 mark123 template172 [(target4363, maskMove317), (target4536, maskMove647)] (by decide +kernel)

def representative4557 : Rep :=
  mkMark 94 124 mark94 mark124 template172 [(target4431, maskMove317), (target4545, maskMove646)] (by decide +kernel)

def representative4558 : Rep :=
  mkMark 94 125 mark94 mark125 template172 [(target4431, maskMove318), (target4536, maskMove649)] (by decide +kernel)

def representative4559 : Rep :=
  mkMark 94 126 mark94 mark126 template172 [(target4400, maskMove317), (target4538, maskMove654)] (by decide +kernel)

def representative4560 : Rep :=
  mkMark 94 127 mark94 mark127 template172 [(target4371, maskMove319), (target4539, maskMove651)] (by decide +kernel)

def representative4561 : Rep :=
  mkMark 94 128 mark94 mark128 template172 [(target4400, maskMove318), (target4518, maskMove655)] (by decide +kernel)

def representative4562 : Rep :=
  mkMark 94 129 mark94 mark129 template172 [(target4441, maskMove319), (target4546, maskMove657)] (by decide +kernel)

def representative4563 : Rep :=
  mkMark 94 130 mark94 mark130 template172 [(target4457, maskMove317), (target4538, maskMove656)] (by decide +kernel)

def representative4564 : Rep :=
  mkMark 94 131 mark94 mark131 template172 [(target4441, maskMove320), (target4539, maskMove653)] (by decide +kernel)

def representative4565 : Rep :=
  mkMark 94 132 mark94 mark132 template173 [(target799, maskMove39)] (by decide +kernel)

def representative4566 : Rep :=
  mkMark 94 133 mark94 mark133 template173 [(target841, maskMove38)] (by decide +kernel)

def representative4567 : Rep :=
  mkMark 94 134 mark94 mark134 template173 [(target810, maskMove42)] (by decide +kernel)

def representative4568 : Rep :=
  mkMark 94 135 mark94 mark135 template173 [(target813, maskMove41)] (by decide +kernel)

def representative4569 : Rep :=
  mkMark 94 136 mark94 mark136 template173 [(target848, maskMove44)] (by decide +kernel)

def representative4570 : Rep :=
  mkMark 95 95 mark95 mark95 template169 [(target2773, maskMove270), (target4406, maskMove576)] (by decide +kernel)

def representative4571 : Rep :=
  mkMark 95 96 mark95 mark96 template169 [(target2761, maskMove270), (target4353, maskMove576)] (by decide +kernel)

def representative4572 : Rep :=
  mkMark 95 97 mark95 mark97 template169 [(target2776, maskMove271), (target4386, maskMove577)] (by decide +kernel)

def representative4573 : Rep :=
  mkMark 95 98 mark95 mark98 template169 [(target2779, maskMove270), (target4414, maskMove576)] (by decide +kernel)

def representative4574 : Rep :=
  mkMark 95 99 mark95 mark99 template169 [(target2784, maskMove271), (target4410, maskMove577)] (by decide +kernel)

def representative4575 : Rep :=
  mkMark 95 110 mark95 mark110 template170 [(target4190, maskMove293), (target4497, maskMove613)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end Representatives4544

namespace Representatives4576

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

def representative4576 : Rep :=
  mkMark 95 111 mark95 mark111 template170 [(target4144, maskMove293), (target4504, maskMove613)] (by decide +kernel)

def representative4577 : Rep :=
  mkMark 95 112 mark95 mark112 template170 [(target4144, maskMove294), (target4504, maskMove616)] (by decide +kernel)

def representative4578 : Rep :=
  mkMark 95 113 mark95 mark113 template170 [(target4195, maskMove294), (target4500, maskMove617)] (by decide +kernel)

def representative4579 : Rep :=
  mkMark 95 114 mark95 mark114 template170 [(target4176, maskMove293), (target4510, maskMove613)] (by decide +kernel)

def representative4580 : Rep :=
  mkMark 95 115 mark95 mark115 template171 [(target3952, maskMove314), (target4351, maskMove638)] (by decide +kernel)

def representative4581 : Rep :=
  mkMark 95 116 mark95 mark116 template171 [(target3967, maskMove314), (target4360, maskMove638)] (by decide +kernel)

def representative4582 : Rep :=
  mkMark 95 117 mark95 mark117 template171 [(target3939, maskMove314), (target4339, maskMove638)] (by decide +kernel)

def representative4583 : Rep :=
  mkMark 95 118 mark95 mark118 template171 [(target3944, maskMove314), (target4346, maskMove638)] (by decide +kernel)

def representative4584 : Rep :=
  mkMark 95 119 mark95 mark119 template171 [(target3957, maskMove314), (target4346, maskMove639)] (by decide +kernel)

def representative4585 : Rep :=
  mkMark 95 120 mark95 mark120 template171 [(target3962, maskMove314), (target4355, maskMove638)] (by decide +kernel)

def representative4586 : Rep :=
  mkMark 95 121 mark95 mark121 template171 [(target3972, maskMove314), (target4355, maskMove639)] (by decide +kernel)

def representative4587 : Rep :=
  mkMark 95 122 mark95 mark122 template171 [(target3982, maskMove314), (target4373, maskMove638)] (by decide +kernel)

def representative4588 : Rep :=
  mkMark 95 123 mark95 mark123 template172 [(target4350, maskMove317), (target4525, maskMove654)] (by decide +kernel)

def representative4589 : Rep :=
  mkMark 95 124 mark95 mark124 template172 [(target4390, maskMove317), (target4534, maskMove654)] (by decide +kernel)

def representative4590 : Rep :=
  mkMark 95 125 mark95 mark125 template172 [(target4395, maskMove317), (target4532, maskMove654)] (by decide +kernel)

def representative4591 : Rep :=
  mkMark 95 126 mark95 mark126 template172 [(target4379, maskMove319), (target4519, maskMove657)] (by decide +kernel)

def representative4592 : Rep :=
  mkMark 95 127 mark95 mark127 template172 [(target4349, maskMove319), (target4524, maskMove657)] (by decide +kernel)

def representative4593 : Rep :=
  mkMark 95 128 mark95 mark128 template172 [(target4382, maskMove319), (target4514, maskMove657)] (by decide +kernel)

def representative4594 : Rep :=
  mkMark 95 129 mark95 mark129 template172 [(target4389, maskMove319), (target4533, maskMove657)] (by decide +kernel)

def representative4595 : Rep :=
  mkMark 95 130 mark95 mark130 template172 [(target4403, maskMove319), (target4526, maskMove657)] (by decide +kernel)

def representative4596 : Rep :=
  mkMark 95 131 mark95 mark131 template172 [(target4394, maskMove319), (target4531, maskMove657)] (by decide +kernel)

def representative4597 : Rep :=
  mkMark 95 132 mark95 mark132 template173 [(target782, maskMove42)] (by decide +kernel)

def representative4598 : Rep :=
  mkMark 95 133 mark95 mark133 template173 [(target792, maskMove42)] (by decide +kernel)

def representative4599 : Rep :=
  mkMark 95 134 mark95 mark134 template173 [(target758, maskMove44)] (by decide +kernel)

def representative4600 : Rep :=
  mkMark 95 135 mark95 mark135 template173 [(target780, maskMove44)] (by decide +kernel)

def representative4601 : Rep :=
  mkMark 95 136 mark95 mark136 template173 [(target790, maskMove44)] (by decide +kernel)

def representative4602 : Rep :=
  mkMark 96 96 mark96 mark96 template169 [(target2755, maskMove270), (target4341, maskMove576)] (by decide +kernel)

def representative4603 : Rep :=
  mkMark 96 97 mark96 mark97 template169 [(target2761, maskMove273), (target4349, maskMove577)] (by decide +kernel)

def representative4604 : Rep :=
  mkMark 96 98 mark96 mark98 template169 [(target2765, maskMove270), (target4362, maskMove576)] (by decide +kernel)

def representative4605 : Rep :=
  mkMark 96 99 mark96 mark99 template169 [(target2765, maskMove273), (target4358, maskMove577)] (by decide +kernel)

def representative4606 : Rep :=
  mkMark 96 111 mark96 mark111 template170 [(target4102, maskMove293), (target4498, maskMove606)] (by decide +kernel)

def representative4607 : Rep :=
  mkMark 96 112 mark96 mark112 template170 [(target4106, maskMove293), (target4506, maskMove602)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end Representatives4576

end EN.Certificate.ReplayFlagActions.Block338
