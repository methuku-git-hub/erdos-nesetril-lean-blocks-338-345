module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5760 : Rep :=
  mkMark 72 281 mark72 mark281 template224 [(target6213, maskMove452), (target7294, maskMove969)] (by decide +kernel)

def representative5761 : Rep :=
  mkMark 72 282 mark72 mark282 template224 [(target6223, maskMove452), (target7256, maskMove969)] (by decide +kernel)

def representative5762 : Rep :=
  mkMark 72 283 mark72 mark283 template224 [(target6224, maskMove452), (target7265, maskMove969)] (by decide +kernel)

def representative5763 : Rep :=
  mkMark 72 284 mark72 mark284 template225 [(target6711, maskMove454), (target7352, maskMove972)] (by decide +kernel)

def representative5764 : Rep :=
  mkMark 72 285 mark72 mark285 template225 [(target6716, maskMove454), (target7360, maskMove972)] (by decide +kernel)

def representative5765 : Rep :=
  mkMark 72 286 mark72 mark286 template225 [(target6725, maskMove454), (target7367, maskMove972)] (by decide +kernel)

def representative5766 : Rep :=
  mkMark 72 287 mark72 mark287 template225 [(target6726, maskMove454), (target7368, maskMove972)] (by decide +kernel)

def representative5767 : Rep :=
  mkMark 72 288 mark72 mark288 template225 [(target6699, maskMove454), (target7316, maskMove972)] (by decide +kernel)

def representative5768 : Rep :=
  mkMark 72 289 mark72 mark289 template225 [(target6705, maskMove455), (target7369, maskMove972)] (by decide +kernel)

def representative5769 : Rep :=
  mkMark 72 290 mark72 mark290 template225 [(target6729, maskMove455), (target7370, maskMove972)] (by decide +kernel)

def representative5770 : Rep :=
  mkMark 72 291 mark72 mark291 template225 [(target6721, maskMove455), (target7325, maskMove972)] (by decide +kernel)

def representative5771 : Rep :=
  mkMark 72 292 mark72 mark292 template225 [(target6731, maskMove454), (target7372, maskMove972)] (by decide +kernel)

def representative5772 : Rep :=
  mkMark 72 293 mark72 mark293 template225 [(target6727, maskMove454), (target7334, maskMove972)] (by decide +kernel)

def representative5773 : Rep :=
  mkMark 72 294 mark72 mark294 template225 [(target6728, maskMove454), (target7343, maskMove972)] (by decide +kernel)

def representative5774 : Rep :=
  mkMark 72 316 mark72 mark316 template228 [(target6242, maskMove488), (target7432, maskMove1019)] (by decide +kernel)

def representative5775 : Rep :=
  mkMark 72 318 mark72 mark318 template228 [(target6254, maskMove488), (target7439, maskMove1019)] (by decide +kernel)

def representative5776 : Rep :=
  mkMark 72 319 mark72 mark319 template228 [(target6255, maskMove488), (target7440, maskMove1019)] (by decide +kernel)

def representative5777 : Rep :=
  mkMark 72 320 mark72 mark320 template228 [(target6232, maskMove488), (target7441, maskMove1019)] (by decide +kernel)

def representative5778 : Rep :=
  mkMark 72 321 mark72 mark321 template228 [(target6250, maskMove488), (target7442, maskMove1019)] (by decide +kernel)

def representative5779 : Rep :=
  mkMark 72 322 mark72 mark322 template228 [(target6244, maskMove490), (target7399, maskMove1019)] (by decide +kernel)

def representative5780 : Rep :=
  mkMark 72 325 mark72 mark325 template228 [(target6256, maskMove488), (target7410, maskMove1019)] (by decide +kernel)

def representative5781 : Rep :=
  mkMark 72 326 mark72 mark326 template228 [(target6257, maskMove488), (target7425, maskMove1019)] (by decide +kernel)

def representative5782 : Rep :=
  mkMark 72 327 mark72 mark327 template229 [(target7077, maskMove494), (target7507, maskMove1029)] (by decide +kernel)

def representative5783 : Rep :=
  mkMark 72 329 mark72 mark329 template229 [(target7082, maskMove494), (target7514, maskMove1029)] (by decide +kernel)

def representative5784 : Rep :=
  mkMark 72 330 mark72 mark330 template229 [(target7083, maskMove494), (target7515, maskMove1029)] (by decide +kernel)

def representative5785 : Rep :=
  mkMark 72 331 mark72 mark331 template229 [(target7070, maskMove494), (target7462, maskMove1029)] (by decide +kernel)

def representative5786 : Rep :=
  mkMark 72 332 mark72 mark332 template229 [(target7073, maskMove496), (target7516, maskMove1029)] (by decide +kernel)

def representative5787 : Rep :=
  mkMark 72 333 mark72 mark333 template229 [(target7086, maskMove496), (target7517, maskMove1029)] (by decide +kernel)

def representative5788 : Rep :=
  mkMark 72 334 mark72 mark334 template229 [(target7080, maskMove495), (target7474, maskMove1029)] (by decide +kernel)

def representative5789 : Rep :=
  mkMark 72 337 mark72 mark337 template229 [(target7084, maskMove494), (target7485, maskMove1029)] (by decide +kernel)

def representative5790 : Rep :=
  mkMark 72 338 mark72 mark338 template229 [(target7085, maskMove494), (target7500, maskMove1029)] (by decide +kernel)

def representative5791 : Rep :=
  mkMark 73 73 mark73 mark73 template205 [(target2173, maskMove182), (target4285, maskMove708)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end Representatives5760

namespace Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5792 : Rep :=
  mkMark 73 74 mark73 mark74 template205 [(target2152, maskMove182), (target4286, maskMove708)] (by decide +kernel)

def representative5793 : Rep :=
  mkMark 73 75 mark73 mark75 template205 [(target2166, maskMove182), (target4288, maskMove708)] (by decide +kernel)

def representative5794 : Rep :=
  mkMark 73 76 mark73 mark76 template205 [(target2170, maskMove183), (target4287, maskMove709)] (by decide +kernel)

def representative5795 : Rep :=
  mkMark 73 79 mark73 mark79 template206 [(target2177, maskMove184), (target4339, maskMove711)] (by decide +kernel)

def representative5796 : Rep :=
  mkMark 73 81 mark73 mark81 template206 [(target2185, maskMove184), (target4357, maskMove711)] (by decide +kernel)

def representative5797 : Rep :=
  mkMark 73 82 mark73 mark82 template206 [(target2190, maskMove184), (target4363, maskMove711)] (by decide +kernel)

def representative5798 : Rep :=
  mkMark 73 83 mark73 mark83 template206 [(target2185, maskMove185), (target4350, maskMove711)] (by decide +kernel)

def representative5799 : Rep :=
  mkMark 73 84 mark73 mark84 template206 [(target2191, maskMove184), (target4364, maskMove711)] (by decide +kernel)

def representative5800 : Rep :=
  mkMark 73 85 mark73 mark85 template206 [(target2192, maskMove184), (target4367, maskMove711)] (by decide +kernel)

def representative5801 : Rep :=
  mkMark 73 86 mark73 mark86 template206 [(target2192, maskMove185), (target4365, maskMove711)] (by decide +kernel)

def representative5802 : Rep :=
  mkMark 73 116 mark73 mark116 template207 [(target3353, maskMove216), (target6040, maskMove732)] (by decide +kernel)

def representative5803 : Rep :=
  mkMark 73 117 mark73 mark117 template207 [(target3354, maskMove216), (target6041, maskMove732)] (by decide +kernel)

def representative5804 : Rep :=
  mkMark 73 118 mark73 mark118 template207 [(target3354, maskMove217), (target6041, maskMove733)] (by decide +kernel)

def representative5805 : Rep :=
  mkMark 73 119 mark73 mark119 template207 [(target3355, maskMove216), (target6042, maskMove732)] (by decide +kernel)

def representative5806 : Rep :=
  mkMark 73 120 mark73 mark120 template207 [(target3356, maskMove216), (target6043, maskMove732)] (by decide +kernel)

def representative5807 : Rep :=
  mkMark 73 121 mark73 mark121 template207 [(target3357, maskMove217), (target6044, maskMove733)] (by decide +kernel)

def representative5808 : Rep :=
  mkMark 73 122 mark73 mark122 template208 [(target3435, maskMove218), (target6061, maskMove734)] (by decide +kernel)

def representative5809 : Rep :=
  mkMark 73 123 mark73 mark123 template208 [(target3446, maskMove218), (target6070, maskMove734)] (by decide +kernel)

def representative5810 : Rep :=
  mkMark 73 124 mark73 mark124 template208 [(target3456, maskMove218), (target6080, maskMove734)] (by decide +kernel)

def representative5811 : Rep :=
  mkMark 73 125 mark73 mark125 template208 [(target3473, maskMove218), (target6086, maskMove734)] (by decide +kernel)

def representative5812 : Rep :=
  mkMark 73 126 mark73 mark126 template208 [(target3465, maskMove218), (target6070, maskMove735)] (by decide +kernel)

def representative5813 : Rep :=
  mkMark 73 127 mark73 mark127 template208 [(target3474, maskMove218), (target6087, maskMove734)] (by decide +kernel)

def representative5814 : Rep :=
  mkMark 73 128 mark73 mark128 template208 [(target3475, maskMove218), (target6088, maskMove734)] (by decide +kernel)

def representative5815 : Rep :=
  mkMark 73 129 mark73 mark129 template208 [(target3476, maskMove218), (target6087, maskMove735)] (by decide +kernel)

def representative5816 : Rep :=
  mkMark 73 130 mark73 mark130 template208 [(target3478, maskMove218), (target6090, maskMove734)] (by decide +kernel)

def representative5817 : Rep :=
  mkMark 73 131 mark73 mark131 template208 [(target3480, maskMove218), (target6090, maskMove735)] (by decide +kernel)

def representative5818 : Rep :=
  mkMark 73 151 mark73 mark151 template211 [(target3798, maskMove263), (target6324, maskMove776)] (by decide +kernel)

def representative5819 : Rep :=
  mkMark 73 153 mark73 mark153 template211 [(target3817, maskMove263), (target6334, maskMove776)] (by decide +kernel)

def representative5820 : Rep :=
  mkMark 73 154 mark73 mark154 template211 [(target3819, maskMove263), (target6340, maskMove776)] (by decide +kernel)

def representative5821 : Rep :=
  mkMark 73 155 mark73 mark155 template211 [(target3787, maskMove263), (target6341, maskMove776)] (by decide +kernel)

def representative5822 : Rep :=
  mkMark 73 156 mark73 mark156 template211 [(target3807, maskMove263), (target6343, maskMove776)] (by decide +kernel)

def representative5823 : Rep :=
  mkMark 73 157 mark73 mark157 template211 [(target3812, maskMove263), (target6342, maskMove776)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end Representatives5792

end EN.Certificate.ReplayFlagActions.Block341
