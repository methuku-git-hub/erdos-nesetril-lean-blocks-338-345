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

namespace Representatives4672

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

def representative4672 : Rep :=
  mkMark 98 123 mark98 mark123 template172 [(target4368, maskMove317), (target4540, maskMove646)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 98 124 mark98 mark124 template172 [(target4434, maskMove319), (target4543, maskMove657)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 98 125 mark98 mark125 template172 [(target4437, maskMove319), (target4540, maskMove648)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 98 126 mark98 mark126 template172 [(target4389, maskMove319), (target4533, maskMove657)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 98 127 mark98 mark127 template172 [(target4358, maskMove319), (target4535, maskMove650)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 98 128 mark98 mark128 template172 [(target4394, maskMove320), (target4517, maskMove657)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 98 129 mark98 mark129 template172 [(target4421, maskMove319), (target4541, maskMove657)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 98 130 mark98 mark130 template172 [(target4445, maskMove319), (target4533, maskMove659)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 98 131 mark98 mark131 template172 [(target4425, maskMove319), (target4535, maskMove652)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 98 132 mark98 mark132 template173 [(target817, maskMove38)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 98 133 mark98 mark133 template173 [(target835, maskMove44)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 98 134 mark98 mark134 template173 [(target790, maskMove44)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 98 135 mark98 mark135 template173 [(target795, maskMove40)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 98 136 mark98 mark136 template173 [(target826, maskMove44)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 99 99 mark99 mark99 template169 [(target2792, maskMove275), (target4425, maskMove576)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 99 114 mark99 mark114 template170 [(target4164, maskMove293), (target4506, maskMove604)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 99 115 mark99 mark115 template171 [(target4011, maskMove313), (target4407, maskMove640)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 99 116 mark99 mark116 template171 [(target4075, maskMove314), (target4438, maskMove640)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 99 117 mark99 mark117 template171 [(target3977, maskMove314), (target4364, maskMove638)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 99 118 mark99 mark118 template171 [(target3968, maskMove313), (target4387, maskMove640)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 99 119 mark99 mark119 template171 [(target4041, maskMove313), (target4391, maskMove641)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 99 120 mark99 mark120 template171 [(target4054, maskMove313), (target4432, maskMove638)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 99 121 mark99 mark121 template171 [(target4079, maskMove313), (target4435, maskMove639)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 99 122 mark99 mark122 template171 [(target4072, maskMove313), (target4443, maskMove640)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 99 123 mark99 mark123 template172 [(target4372, maskMove317), (target4540, maskMove647)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 99 124 mark99 mark124 template172 [(target4442, maskMove317), (target4546, maskMove658)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 99 125 mark99 mark125 template172 [(target4442, maskMove318), (target4540, maskMove649)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 99 126 mark99 mark126 template172 [(target4399, maskMove319), (target4537, maskMove657)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 99 127 mark99 mark127 template172 [(target4362, maskMove319), (target4535, maskMove651)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 99 128 mark99 mark128 template172 [(target4399, maskMove320), (target4517, maskMove658)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 99 129 mark99 mark129 template172 [(target4430, maskMove319), (target4544, maskMove650)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 99 130 mark99 mark130 template172 [(target4456, maskMove319), (target4537, maskMove659)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end Representatives4672

namespace Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 99 131 mark99 mark131 template172 [(target4430, maskMove320), (target4535, maskMove653)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 99 132 mark99 mark132 template173 [(target817, maskMove39)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 99 133 mark99 mark133 template173 [(target848, maskMove45)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 99 134 mark99 mark134 template173 [(target808, maskMove44)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 99 135 mark99 mark135 template173 [(target795, maskMove41)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 99 136 mark99 mark136 template173 [(target838, maskMove40)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 115 115 mark115 mark115 template174 [(target2721, maskMove321), (target3746, maskMove660)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 115 116 mark115 mark116 template174 [(target2724, maskMove321), (target3748, maskMove660)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 115 117 mark115 mark117 template174 [(target2663, maskMove321), (target3722, maskMove660)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 115 118 mark115 mark118 template174 [(target2677, maskMove321), (target3731, maskMove660)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 115 119 mark115 mark119 template174 [(target2700, maskMove322), (target3731, maskMove663)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 115 120 mark115 mark120 template174 [(target2687, maskMove323), (target3739, maskMove666)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 115 121 mark115 mark121 template174 [(target2710, maskMove324), (target3739, maskMove667)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 115 122 mark115 mark122 template174 [(target2727, maskMove322), (target3750, maskMove661)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 115 123 mark115 mark123 template175 [(target4259, maskMove325), (target4491, maskMove668)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 115 124 mark115 mark124 template175 [(target4264, maskMove325), (target4493, maskMove668)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 115 125 mark115 mark125 template175 [(target4277, maskMove325), (target4493, maskMove670)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 115 126 mark115 mark126 template175 [(target4209, maskMove325), (target4466, maskMove668)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 115 127 mark115 mark127 template175 [(target4225, maskMove325), (target4479, maskMove668)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 115 128 mark115 mark128 template175 [(target4228, maskMove327), (target4466, maskMove670)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 115 129 mark115 mark129 template175 [(target4239, maskMove326), (target4486, maskMove672)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 115 130 mark115 mark130 template175 [(target4242, maskMove328), (target4471, maskMove674)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 115 131 mark115 mark131 template175 [(target4269, maskMove325), (target4486, maskMove673)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 115 132 mark115 mark132 template176 [(target733, maskMove56)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 115 133 mark115 mark133 template176 [(target742, maskMove56)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 115 134 mark115 mark134 template176 [(target647, maskMove56)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 115 135 mark115 mark135 template176 [(target681, maskMove56)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 115 136 mark115 mark136 template176 [(target710, maskMove58)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 117 117 mark117 mark117 template174 [(target2653, maskMove321), (target3717, maskMove660)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 117 118 mark117 mark118 template174 [(target2656, maskMove321), (target3719, maskMove660)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 117 119 mark117 mark119 template174 [(target2659, maskMove322), (target3719, maskMove663)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 117 122 mark117 mark122 template174 [(target2666, maskMove322), (target3724, maskMove661)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end Representatives4704

end EN.Certificate.ReplayFlagActions.Block338
