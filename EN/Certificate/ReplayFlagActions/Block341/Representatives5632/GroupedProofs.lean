module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5632 : Rep :=
  mkMark 70 329 mark70 mark329 template229 [(target7077, maskMove494), (target7507, maskMove1029)] (by decide +kernel)

def representative5633 : Rep :=
  mkMark 70 330 mark70 mark330 template229 [(target7078, maskMove494), (target7508, maskMove1029)] (by decide +kernel)

def representative5634 : Rep :=
  mkMark 70 331 mark70 mark331 template229 [(target7069, maskMove494), (target7461, maskMove1029)] (by decide +kernel)

def representative5635 : Rep :=
  mkMark 70 332 mark70 mark332 template229 [(target7069, maskMove496), (target7509, maskMove1029)] (by decide +kernel)

def representative5636 : Rep :=
  mkMark 70 333 mark70 mark333 template229 [(target7077, maskMove496), (target7510, maskMove1029)] (by decide +kernel)

def representative5637 : Rep :=
  mkMark 70 334 mark70 mark334 template229 [(target7076, maskMove496), (target7472, maskMove1029)] (by decide +kernel)

def representative5638 : Rep :=
  mkMark 70 335 mark70 mark335 template229 [(target7080, maskMove496), (target7512, maskMove1029)] (by decide +kernel)

def representative5639 : Rep :=
  mkMark 70 336 mark70 mark336 template229 [(target7079, maskMove496), (target7473, maskMove1030)] (by decide +kernel)

def representative5640 : Rep :=
  mkMark 70 337 mark70 mark337 template229 [(target7080, maskMove494), (target7484, maskMove1029)] (by decide +kernel)

def representative5641 : Rep :=
  mkMark 70 338 mark70 mark338 template229 [(target7081, maskMove494), (target7499, maskMove1029)] (by decide +kernel)

def representative5642 : Rep :=
  mkMark 72 72 mark72 mark72 template205 [(target2171, maskMove182), (target4280, maskMove708)] (by decide +kernel)

def representative5643 : Rep :=
  mkMark 72 73 mark72 mark73 template205 [(target2172, maskMove182), (target4281, maskMove708)] (by decide +kernel)

def representative5644 : Rep :=
  mkMark 72 74 mark72 mark74 template205 [(target2151, maskMove182), (target4282, maskMove708)] (by decide +kernel)

def representative5645 : Rep :=
  mkMark 72 75 mark72 mark75 template205 [(target2165, maskMove182), (target4284, maskMove708)] (by decide +kernel)

def representative5646 : Rep :=
  mkMark 72 76 mark72 mark76 template205 [(target2169, maskMove183), (target4283, maskMove709)] (by decide +kernel)

def representative5647 : Rep :=
  mkMark 72 79 mark72 mark79 template206 [(target2176, maskMove184), (target4338, maskMove711)] (by decide +kernel)

def representative5648 : Rep :=
  mkMark 72 81 mark72 mark81 template206 [(target2183, maskMove184), (target4356, maskMove711)] (by decide +kernel)

def representative5649 : Rep :=
  mkMark 72 82 mark72 mark82 template206 [(target2185, maskMove184), (target4357, maskMove711)] (by decide +kernel)

def representative5650 : Rep :=
  mkMark 72 83 mark72 mark83 template206 [(target2184, maskMove184), (target4349, maskMove711)] (by decide +kernel)

def representative5651 : Rep :=
  mkMark 72 84 mark72 mark84 template206 [(target2186, maskMove184), (target4358, maskMove711)] (by decide +kernel)

def representative5652 : Rep :=
  mkMark 72 85 mark72 mark85 template206 [(target2187, maskMove184), (target4361, maskMove711)] (by decide +kernel)

def representative5653 : Rep :=
  mkMark 72 86 mark72 mark86 template206 [(target2188, maskMove184), (target4359, maskMove711)] (by decide +kernel)

def representative5654 : Rep :=
  mkMark 72 114 mark72 mark114 template207 [(target3344, maskMove216), (target6031, maskMove732)] (by decide +kernel)

def representative5655 : Rep :=
  mkMark 72 116 mark72 mark116 template207 [(target3345, maskMove217), (target6032, maskMove733)] (by decide +kernel)

def representative5656 : Rep :=
  mkMark 72 117 mark72 mark117 template207 [(target3347, maskMove217), (target6035, maskMove733)] (by decide +kernel)

def representative5657 : Rep :=
  mkMark 72 118 mark72 mark118 template207 [(target3346, maskMove217), (target6033, maskMove733)] (by decide +kernel)

def representative5658 : Rep :=
  mkMark 72 119 mark72 mark119 template207 [(target3349, maskMove217), (target6036, maskMove733)] (by decide +kernel)

def representative5659 : Rep :=
  mkMark 72 120 mark72 mark120 template207 [(target3350, maskMove217), (target6037, maskMove733)] (by decide +kernel)

def representative5660 : Rep :=
  mkMark 72 121 mark72 mark121 template207 [(target3351, maskMove217), (target6038, maskMove733)] (by decide +kernel)

def representative5661 : Rep :=
  mkMark 72 122 mark72 mark122 template208 [(target3433, maskMove218), (target6060, maskMove734)] (by decide +kernel)

def representative5662 : Rep :=
  mkMark 72 123 mark72 mark123 template208 [(target3444, maskMove218), (target6069, maskMove734)] (by decide +kernel)

def representative5663 : Rep :=
  mkMark 72 124 mark72 mark124 template208 [(target3454, maskMove218), (target6079, maskMove734)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end Representatives5632

namespace Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5664 : Rep :=
  mkMark 72 125 mark72 mark125 template208 [(target3456, maskMove218), (target6080, maskMove734)] (by decide +kernel)

def representative5665 : Rep :=
  mkMark 72 126 mark72 mark126 template208 [(target3455, maskMove218), (target6069, maskMove735)] (by decide +kernel)

def representative5666 : Rep :=
  mkMark 72 127 mark72 mark127 template208 [(target3457, maskMove218), (target6081, maskMove734)] (by decide +kernel)

def representative5667 : Rep :=
  mkMark 72 128 mark72 mark128 template208 [(target3458, maskMove218), (target6082, maskMove734)] (by decide +kernel)

def representative5668 : Rep :=
  mkMark 72 129 mark72 mark129 template208 [(target3459, maskMove218), (target6081, maskMove735)] (by decide +kernel)

def representative5669 : Rep :=
  mkMark 72 130 mark72 mark130 template208 [(target3461, maskMove218), (target6084, maskMove734)] (by decide +kernel)

def representative5670 : Rep :=
  mkMark 72 131 mark72 mark131 template208 [(target3463, maskMove218), (target6084, maskMove735)] (by decide +kernel)

def representative5671 : Rep :=
  mkMark 72 151 mark72 mark151 template211 [(target3797, maskMove263), (target6323, maskMove776)] (by decide +kernel)

def representative5672 : Rep :=
  mkMark 72 153 mark72 mark153 template211 [(target3816, maskMove263), (target6333, maskMove776)] (by decide +kernel)

def representative5673 : Rep :=
  mkMark 72 154 mark72 mark154 template211 [(target3817, maskMove263), (target6334, maskMove776)] (by decide +kernel)

def representative5674 : Rep :=
  mkMark 72 155 mark72 mark155 template211 [(target3786, maskMove263), (target6335, maskMove776)] (by decide +kernel)

def representative5675 : Rep :=
  mkMark 72 156 mark72 mark156 template211 [(target3806, maskMove263), (target6337, maskMove776)] (by decide +kernel)

def representative5676 : Rep :=
  mkMark 72 157 mark72 mark157 template211 [(target3811, maskMove263), (target6336, maskMove776)] (by decide +kernel)

def representative5677 : Rep :=
  mkMark 72 160 mark72 mark160 template211 [(target3818, maskMove263), (target6339, maskMove776)] (by decide +kernel)

def representative5678 : Rep :=
  mkMark 72 161 mark72 mark161 template212 [(target4194, maskMove267), (target6363, maskMove782)] (by decide +kernel)

def representative5679 : Rep :=
  mkMark 72 163 mark72 mark163 template212 [(target4202, maskMove267), (target6371, maskMove782)] (by decide +kernel)

def representative5680 : Rep :=
  mkMark 72 164 mark72 mark164 template212 [(target4204, maskMove267), (target6372, maskMove782)] (by decide +kernel)

def representative5681 : Rep :=
  mkMark 72 165 mark72 mark165 template212 [(target4203, maskMove267), (target6363, maskMove785)] (by decide +kernel)

def representative5682 : Rep :=
  mkMark 72 166 mark72 mark166 template212 [(target4205, maskMove267), (target6373, maskMove782)] (by decide +kernel)

def representative5683 : Rep :=
  mkMark 72 167 mark72 mark167 template212 [(target4206, maskMove267), (target6374, maskMove782)] (by decide +kernel)

def representative5684 : Rep :=
  mkMark 72 168 mark72 mark168 template212 [(target4207, maskMove267), (target6373, maskMove783)] (by decide +kernel)

def representative5685 : Rep :=
  mkMark 72 171 mark72 mark171 template212 [(target4209, maskMove267), (target6374, maskMove785)] (by decide +kernel)

def representative5686 : Rep :=
  mkMark 72 172 mark72 mark172 template213 [(target444, maskMove29)] (by decide +kernel)

def representative5687 : Rep :=
  mkMark 72 173 mark72 mark173 template214 [(target3634, maskMove312), (target6512, maskMove847)] (by decide +kernel)

def representative5688 : Rep :=
  mkMark 72 176 mark72 mark176 template213 [(target486, maskMove29)] (by decide +kernel)

def representative5689 : Rep :=
  mkMark 72 177 mark72 mark177 template214 [(target3649, maskMove312), (target6520, maskMove847)] (by decide +kernel)

def representative5690 : Rep :=
  mkMark 72 178 mark72 mark178 template213 [(target491, maskMove29)] (by decide +kernel)

def representative5691 : Rep :=
  mkMark 72 179 mark72 mark179 template214 [(target3647, maskMove312), (target6521, maskMove847)] (by decide +kernel)

def representative5692 : Rep :=
  mkMark 72 180 mark72 mark180 template213 [(target496, maskMove29)] (by decide +kernel)

def representative5693 : Rep :=
  mkMark 72 181 mark72 mark181 template214 [(target3625, maskMove312), (target6523, maskMove847)] (by decide +kernel)

def representative5694 : Rep :=
  mkMark 72 182 mark72 mark182 template213 [(target501, maskMove29)] (by decide +kernel)

def representative5695 : Rep :=
  mkMark 72 183 mark72 mark183 template214 [(target3641, maskMove312), (target6525, maskMove847)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end Representatives5664

end EN.Certificate.ReplayFlagActions.Block341
